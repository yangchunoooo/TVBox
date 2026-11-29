package com.github.avbox.osc.api

import android.os.Handler
import android.os.Looper
import android.text.TextUtils
import android.util.Base64

import com.github.catvod.crawler.JarLoader
import com.github.catvod.crawler.JsLoader
import com.github.catvod.crawler.Spider
import com.github.catvod.crawler.python.IPyLoader
import com.github.avbox.osc.R
import com.github.avbox.osc.base.App
import com.github.avbox.osc.bean.SourceBean
import com.github.avbox.osc.io.FileUtils
import com.github.avbox.osc.net.HttpClients
import com.github.avbox.osc.boot.BootGuard
import com.github.avbox.osc.util.DefaultConfig
import com.github.avbox.osc.util.AppLog
import com.github.avbox.osc.util.LanguageManager
import com.github.avbox.osc.util.MD5
import com.github.avbox.osc.util.LocalPySource
import com.github.avbox.osc.util.RegexUtils
import com.google.gson.JsonObject

import org.json.JSONObject

import java.io.Closeable
import java.io.File
import java.io.FileOutputStream
import java.io.InputStream
import java.nio.charset.Charset
import java.util.HashSet
import java.util.concurrent.ExecutorService
import java.util.concurrent.Executors

import kotlin.coroutines.resume
import kotlinx.coroutines.suspendCancellableCoroutine

class SpiderLoader {

    private fun str(resId: Int, vararg args: Any?): String {
        val app = App.getInstance()
        return if (app == null) "" else LanguageManager.localized(app).getString(resId, *args)
    }

    private val jarLoader = JarLoader()
    private val jsLoader = JsLoader()
    private val pyLoader: IPyLoader = com.github.catvod.crawler.pyLoader()
    private val jarLoadExecutor: ExecutorService = Executors.newSingleThreadExecutor()
    private val jarLoadEpoch = LoadEpoch()

    @Volatile
    private var activeJarCall: okhttp3.Call? = null

    private val danmuSearchExecutor: ExecutorService = Executors.newSingleThreadExecutor()
    private val mainHandler = Handler(Looper.getMainLooper())
    private val warmedSearchSpiderKeys: MutableSet<String> = HashSet()
    private val userAgent = "okhttp/3.15"

    var spider: String? = null
    var liveSpider: String = ""
    var currentLiveSpider: String? = null
        private set
    var currentPyKey: String? = ""
    var currentLivePyKey: String? = ""
        private set
    var jarCache: String = "true"

    suspend fun loadJar(useCache: Boolean, spider: String): String? = suspendCancellableCoroutine { cont ->
        loadJar(useCache, spider, object : ApiConfig.LoadConfigCallback {
            override fun success() {
                cont.resume(null)
            }

            override fun error(msg: String?) {
                cont.resume(msg)
            }
        }, 0, jarLoadEpoch.current())
    }

    fun invalidateJarLoads() {
        jarLoadEpoch.next()
        val call = activeJarCall
        if (call != null) {
            AppLog.debugI("echo-switch: cancel jar download")
            call.cancel()
        }
    }

    private fun isJarLoadStale(epoch: Long): Boolean = jarLoadEpoch.isStale(epoch)

    private interface JarLoadCallback {
        fun complete(success: Boolean)
    }

    private interface JarDownloadCallback {
        fun complete(file: File?, error: String?)
    }

    private fun loadJarAsync(file: File?, callback: JarLoadCallback, epoch: Long) {
        jarLoadExecutor.execute(Runnable {
            if (isJarLoadStale(epoch)) {
                AppLog.debugI("echo-switch: drop stale jar load")
                mainHandler.post(Runnable {
                    callback.complete(false)
                })
                return@Runnable
            }
            if (file != null) BootGuard.onJarLoadStart(file.absolutePath, BootGuard.SCOPE_VOD)
            var success = false
            try {
                success = file != null && file.exists() && jarLoader.load(file.absolutePath)
            } catch (th: Throwable) {
                AppLog.e("echo---jar Loader threw exception: " + th.message)
            }
            if (success) BootGuard.scheduleStableRunReset()
            val result = success
            mainHandler.post(Runnable {
                callback.complete(result)
            })
        })
    }

    private fun downloadJarAsync(url: String, isJarInImg: Boolean, cache: File, callback: JarDownloadCallback, epoch: Long) {
        jarLoadExecutor.execute(Runnable {
            if (isJarLoadStale(epoch)) {
                AppLog.debugI("echo-switch: drop stale jar download")
                mainHandler.post(Runnable {
                    callback.complete(null, "stale")
                })
                return@Runnable
            }
            var result: File? = null
            var error: String? = ""
            var response: okhttp3.Response? = null
            var inputStream: InputStream? = null
            var outputStream: FileOutputStream? = null
            var call: okhttp3.Call? = null
            val temp = File(cache.absolutePath + ".tmp")
            try {
                val cacheDir = cache.parentFile
                if (cacheDir != null && !cacheDir.exists()) cacheDir.mkdirs()
                if (temp.exists()) temp.delete()
                val request = okhttp3.Request.Builder()
                        .url(url)
                        .header("User-Agent", userAgent)
                        .build()
                var client: okhttp3.OkHttpClient? = HttpClients.defaultClient
                if (client == null) client = com.github.catvod.net.OkHttp.client()
                val jarCall = client.newCall(request)
                call = jarCall
                activeJarCall = jarCall
                response = jarCall.execute()
                if (!response.isSuccessful) {
                    error = "HTTP " + response.code
                } else if (response.body == null) {
                    error = "empty body"
                } else if (isJarInImg) {
                    val respData = response.body.string()
                    AppLog.i("echo---jar Response: " + respData)
                    val imgJar = getImgJar(respData)
                    if (imgJar == null || imgJar.size == 0) {
                        error = "empty img jar"
                    } else {
                        val output = FileOutputStream(temp)
                        outputStream = output
                        output.write(imgJar)
                        output.flush()
                        closeQuietly(output)
                        outputStream = null
                        result = replaceCache(temp, cache)
                    }
                } else {
                    val input = response.body.byteStream()
                    inputStream = input
                    val output = FileOutputStream(temp)
                    outputStream = output
                    val buffer = ByteArray(16384)
                    var bytesRead = input.read(buffer)
                    while (bytesRead != -1) {
                        output.write(buffer, 0, bytesRead)
                        bytesRead = input.read(buffer)
                    }
                    output.flush()
                    closeQuietly(output)
                    outputStream = null
                    result = replaceCache(temp, cache)
                }
            } catch (th: Throwable) {
                error = th.message
            } finally {
                if (call != null && activeJarCall === call) activeJarCall = null
                closeQuietly(inputStream)
                closeQuietly(outputStream)
                if (response != null) closeQuietly(response.body)
                if (result == null && temp.exists()) temp.delete()
            }
            if (isJarLoadStale(epoch)) {
                AppLog.debugI("echo-switch: discard stale jar download")
                result = null
                error = "stale"
            }
            val finalResult = result
            val finalError = error
            mainHandler.post(Runnable {
                callback.complete(finalResult, finalError)
            })
        })
    }

    private fun replaceCache(temp: File, cache: File): File {
        if (cache.exists() && !cache.delete()) {
            AppLog.i("echo---delete old jar cache failed:" + cache.absolutePath)
        }
        if (!temp.renameTo(cache)) {
            FileUtils.copyFile(temp, cache)
            temp.delete()
        }
        return cache
    }

    private fun getImgJar(body: String): ByteArray? {
        val pattern = RegexUtils.getPattern("[A-Za-z0-9]{8}\\*\\*")
        val matcher = pattern.matcher(body)
        var body = body
        if (matcher.find()) {
            body = body.substring(body.indexOf(matcher.group()) + 10)
            return Base64.decode(body, Base64.DEFAULT)
        }
        return "".toByteArray(Charset.defaultCharset())
    }

    private fun loadJar(useCache: Boolean, spider: String, callback: ApiConfig.LoadConfigCallback, retryCount: Int, epoch: Long) {
        if (isJarLoadStale(epoch)) {
            AppLog.debugI("echo-switch: abort stale jar load")
            callback.error(str(R.string.toast_jar_load_failed))
            return
        }
        val urls = RegexUtils.getPattern(";md5;").split(spider)
        var jarUrl = urls[0]
        val md5 = if (urls.size > 1) urls[1].trim { it <= ' ' } else ""
        val cache = File(requireNotNull(App.getInstance()) { "app instance not ready" }.getFilesDir().getAbsolutePath() + "/csp/" + MD5.string2MD5(jarUrl) + ".jar")

        if (BootGuard.isJarDisabled(cache.absolutePath)) {
            AppLog.i("echo-boot-guard: skip disabled jar " + cache.absolutePath)
            callback.success()
            return
        }

        if (!md5.isEmpty() || useCache) {
            if (cache.exists() && (useCache || MD5.fileMd5(cache).equals(md5, ignoreCase = true))) {
                if (cache.exists()) {
                    loadJarAsync(cache, object : JarLoadCallback {
                        override fun complete(success: Boolean) {
                            if (success) {
                                callback.success()
                            } else {
                                callback.error(str(R.string.toast_jar_load_failed))
                            }
                        }
                    }, epoch)
                    return
                }
                if (jarLoader.load(cache.absolutePath)) {
                    callback.success()
                } else {
                    callback.error(str(R.string.toast_jar_load_failed))
                }
                return
            }
        } else {
            if (jarCache.toBoolean() && cache.exists() && !FileUtils.isWeekAgo(cache)) {
                AppLog.i("echo-load jar jarCache:" + jarUrl)
                if (cache.exists()) {
                    loadJarAsync(cache, object : JarLoadCallback {
                        override fun complete(success: Boolean) {
                            if (success) {
                                callback.success()
                            } else {
                                loadJar(false, spider, callback, retryCount, epoch)
                            }
                        }
                    }, epoch)
                    return
                }
                if (jarLoader.load(cache.absolutePath)) {
                    callback.success()
                    return
                }
            }
        }

        val isJarInImg = jarUrl.startsWith("img+")
        jarUrl = jarUrl.replace("img+", "")
        AppLog.i("echo-load jar start:" + jarUrl)
        val requestUrl = jarUrl
        downloadJarAsync(requestUrl, isJarInImg, cache, object : JarDownloadCallback {
            private fun retryLoad(reason: String): Boolean {
                if (retryCount >= LOAD_JAR_MAX_RETRY) return false
                if (isJarLoadStale(epoch)) {
                    AppLog.debugI("echo-switch: abort stale jar retry")
                    return false
                }
                if (cache.exists() && !cache.delete()) {
                    AppLog.i("echo---delete bad jar cache failed:" + cache.absolutePath)
                }
                AppLog.i("echo---retry load jar reason:" + reason + " url:" + requestUrl + " retry:" + (retryCount + 1))
                loadJar(false, spider, callback, retryCount + 1, epoch)
                return true
            }

            override fun complete(file: File?, error: String?) {
                if (file == cache) {
                    loadJarAsync(file, object : JarLoadCallback {
                        override fun complete(success: Boolean) {
                            if (success) {
                                AppLog.i("echo---load-jar-success")
                                callback.success()
                            } else {
                                AppLog.e("echo---jar Loader returned false")
                                if (retryLoad("loader_false")) return
                                callback.error(str(R.string.toast_jar_load_failed))
                            }
                        }
                    }, epoch)
                    return
                }
                if (!TextUtils.isEmpty(error)) {
                    AppLog.i("echo---jar Request failed: " + error)
                }
                if (cache.exists()) {
                    loadJarAsync(cache, object : JarLoadCallback {
                        override fun complete(success: Boolean) {
                            if (success) {
                                callback.success()
                            } else {
                                if (retryLoad("request_error")) return
                                callback.error(str(R.string.toast_network_error))
                            }
                        }
                    }, epoch)
                    return
                }
                if (retryLoad("request_error")) return
                callback.error(str(R.string.toast_network_error))
            }
        }, epoch)
    }

    fun getCSP(sourceBean: SourceBean): Spider {
        val api = sourceBean.api ?: ""
        // TVBox 的 LocalFile 内置 spider 协议：api=csp_LocalFile，真实脚本在 ext 里。
        // AVBox 没有该内置类，这里直接解出 ext 指向的本地脚本交给 py 加载器。
        if (api.startsWith("csp_LocalFile")) {
            localFileSpider(sourceBean)?.let { return it }
        }
        // 本机导入的 py/js 会被导入器包成 spider_xxxxxxxx.json；此处解包后直接走 py/js 加载，
        // 避免被误判成 TVBox 配置去请求本地 clan 地址而报“加载失败，请检查网络”。
        val packed = unpackLocalScript(api)
        if (packed != null) {
            val type = packed[0]
            val key = packed[1]
            val scriptApi = packed[2]
            if (type == "py") {
                currentPyKey = key
                pyLoader.setRecentPyKey(currentPyKey)
                return pyLoader.getSpider(key, scriptApi, sourceBean.ext)
            }
            currentPyKey = ""
            return jsLoader.getSpider(key, scriptApi, sourceBean.ext, sourceBean.jar)
        }
        if (api.endsWith(".js") || api.contains(".js?")) {
            currentPyKey = ""
            return jsLoader.getSpider(sourceBean.key, sourceBean.api, sourceBean.ext, sourceBean.jar)
        } else if (api.contains(".py")) {
            currentPyKey = sourceBean.key
            pyLoader.setRecentPyKey(currentPyKey)
            return pyLoader.getSpider(requireNotNull(sourceBean.key) { "source key missing" }, sourceBean.api, sourceBean.ext)
        } else {
            currentPyKey = ""
            // 与「默影视」对齐：站点未指定 jar 时，回落到配置根部的 spider 分包，
            // 否则 csp_XXX 类站点(如 csp_Wwys)会因找不到类而返回空导致“加载失败”。
            val siteJar = sourceBean.jar?.takeIf { it.isNotEmpty() }
                ?: spider?.takeIf { it.isNotEmpty() } ?: ""
            LocalPySource.diag("CSP GET key=${sourceBean.key} name=${sourceBean.name} api=$api siteJar=${(sourceBean.jar ?: "").take(100)} root=${(spider ?: "").take(100)}")
            val sp = jarLoader.getSpider(sourceBean.key, sourceBean.api, sourceBean.ext, siteJar)
            LocalPySource.diag("CSP GOT key=${sourceBean.key} api=$api impl=${sp.javaClass.name}")
            return sp
        }
    }

    /** csp_LocalFile：从 ext 解出真实本地脚本，按后缀交给 py/js 加载器。 */
    private fun localFileSpider(sb: SourceBean): Spider? {
        val raw = sb.ext ?: return null
        if (raw.isEmpty()) return null
        val key = sb.key?.takeIf { it.isNotEmpty() } ?: MD5.string2MD5(raw) ?: "localfile"
        val text = raw.trim()
        // A) ext 是 JSON：取 code/content 或 url/api/path/file
        if (text.startsWith("{")) {
            try {
                val jo = JSONObject(text)
                val code = jo.optString("code").ifEmpty { jo.optString("content") }
                if (code.isNotEmpty()) return loadPyContent(key, code)
                val target = jo.optString("url").ifEmpty { jo.optString("api") }
                    .ifEmpty { jo.optString("path") }.ifEmpty { jo.optString("file") }
                if (target.isNotEmpty()) return loadPyTarget(key, target)
            } catch (ignored: Throwable) {
            }
        }
        // B) 路径;参数
        loadPyTarget(key, text.substringBefore(';'))?.let { return it }
        // C) ext 本身就是脚本内容
        if (text.contains("class Spider") || text.contains("def homeContent")) {
            return loadPyContent(key, text)
        }
        return null
    }

    private fun loadPyTarget(key: String, target: String): Spider? {
        // 无论 file:// / clan:// / 本地服务 http://127.0.0.1/file/ / 绝对路径 / 相对路径，
        // 都先尝试换算成真实磁盘路径，命中则直接用 file:// 交给加载器，绕开 requests 与本地 HTTP 服务。
        val local = com.github.avbox.osc.util.LocalPySource.toFilePath(target)
        if (local != null && File(local).isFile) {
            if (local.endsWith(".js", true)) {
                currentPyKey = ""
                return jsLoader.getSpider(key, "file://" + local, null, null)
            }
            currentPyKey = key
            pyLoader.setRecentPyKey(key)
            return pyLoader.getSpider(key, "file://" + local, "")
        }
        // 远程/本地 HTTP 地址交给 py 加载器按 URL 处理。
        if (target.startsWith("http")) {
            currentPyKey = key
            pyLoader.setRecentPyKey(key)
            return pyLoader.getSpider(key, target, "")
        }
        return null
    }

    private fun loadPyContent(key: String, code: String): Spider? {
        return try {
            val dir = File(File(FileUtils.externalFilesPath(), "config"), "localfile")
            if (!dir.exists()) dir.mkdirs()
            val f = File(dir, "lf_" + (MD5.string2MD5(code) ?: "x") + ".py")
            f.writeText(code, Charsets.UTF_8)
            currentPyKey = key
            pyLoader.setRecentPyKey(key)
            pyLoader.getSpider(key, "file://" + f.absolutePath, "")
        } catch (t: Throwable) {
            AppLog.e("echo-local-src localFile content failed: " + t.message)
            null
        }
    }

    /** 解包导入器生成的 spider_xxxxxxxx.json，返回 [类型(py/js), key, 脚本绝对 file:// 地址]；非此类返回 null。 */
    private fun unpackLocalScript(api: String): Array<String>? {
        if (!Regex("spider_[0-9a-fA-F]{8}\\.json").containsMatchIn(api)) return null
        val path = com.github.avbox.osc.util.LocalPySource.toFilePath(api) ?: return null
        val file = File(path)
        if (!file.isFile) return null
        return try {
            val site = JSONObject(file.readText(Charsets.UTF_8)).optJSONArray("sites")?.optJSONObject(0)
                ?: return null
            val innerApi = site.optString("api")
            val key = site.optString("key")
            if (innerApi.isEmpty()) return null
            val abs = if (innerApi.startsWith("./")) {
                File(file.parentFile, innerApi.substring(2)).absolutePath
            } else {
                innerApi
            }
            when {
                abs.endsWith(".py", true) -> arrayOf("py", key, "file://" + abs)
                abs.endsWith(".js", true) -> arrayOf("js", key, "file://" + abs)
                else -> null
            }
        } catch (t: Throwable) {
            AppLog.e("echo-local-src unpack failed: " + t.message)
            null
        }
    }

    fun pySpider(key: String?, api: String?, ext: String?): Spider {
        val keyValue = requireNotNull(key) { "py spider key missing" }
        val result = pyLoader.getSpider(keyValue, api, ext)
        pyLoader.setRecentPyKey(keyValue)
        return result
    }

    fun setLiveJar(liveJar: String) {
        if (liveJar.contains(".py")) {
            val key = requireNotNull(MD5.string2MD5(liveJar)) { "md5 of live jar failed" }
            currentLivePyKey = key
            pyLoader.getSpider(key, liveJar, "")
            pyLoader.setRecentPyKey(currentLivePyKey)
        } else if (liveJar.contains(".js")) {
            jsLoader.getSpider(MD5.string2MD5(liveJar), liveJar, "", "")
        } else {
            val jarUrl = if (!liveJar.isEmpty()) liveJar else liveSpider
            jarLoader.setRecentJarKey(MD5.string2MD5(jarUrl))
        }
        currentLiveSpider = liveJar
    }

    fun getPyCSP(url: String): Spider {
        val key = requireNotNull(MD5.string2MD5(url)) { "md5 of live url failed" }
        currentLivePyKey = key
        currentLiveSpider = url
        return pyLoader.getSpider(key, url, "")
    }

    fun getJsCSP(url: String): Spider {
        currentLiveSpider = url
        return jsLoader.getSpider(MD5.string2MD5(url), url, "", "")
    }

    fun getLiveCSP(url: String): Spider {
        return if (url.contains(".js")) getJsCSP(url) else getPyCSP(url)
    }

    fun loadLiveSpider(api: String, jarUrl: String, livesOBJ: JsonObject) {
        AppLog.i("echo-liveApi1" + api)
        if (api.contains(".py")) {
            AppLog.i("echo-pyLoader.getSpider")
            val ext = liveExt(livesOBJ)
            val key = requireNotNull(MD5.string2MD5(api)) { "md5 of live api failed" }
            currentLivePyKey = key
            currentLiveSpider = api
            pyLoader.getSpider(key, api, ext)
        } else if (api.contains(".js")) {
            AppLog.i("echo-jsLoader.getSpider")
            val ext = liveExt(livesOBJ)
            currentLiveSpider = api
            jsLoader.getSpider(MD5.string2MD5(api), api, ext, jarUrl)
        }
        if (!jarUrl.isEmpty() && !isLiveSpiderApi(api)) {
            jarLoader.loadLiveJar(jarUrl)
            if (TextUtils.isEmpty(currentLiveSpider)) {
                currentLiveSpider = jarUrl
            }
        } else if (!liveSpider.isEmpty() && !isLiveSpiderApi(api)) {
            jarLoader.loadLiveJar(liveSpider)
            if (TextUtils.isEmpty(currentLiveSpider)) {
                currentLiveSpider = liveSpider
            }
        }
    }

    private fun liveExt(livesOBJ: JsonObject): String {
        if (livesOBJ.has("ext") && (livesOBJ.get("ext").isJsonObject || livesOBJ.get("ext").isJsonArray)) {
            return livesOBJ.get("ext").toString()
        }
        return DefaultConfig.safeJsonString(livesOBJ, "ext", "")
    }

    fun resetCurrentLiveSpider() {
        currentLiveSpider = ""
        currentLivePyKey = ""
    }

    fun markWarmed(warmKey: String): Boolean {
        synchronized(warmedSearchSpiderKeys) {
            return warmedSearchSpiderKeys.add(warmKey)
        }
    }

    fun proxyInvokeJar(param: Map<String, String>): Array<Any?>? {
        return jarLoader.proxyInvoke(param)
    }

    fun proxyInvokeJs(param: Map<String, String>): Array<Any?>? {
        return jsLoader.proxyInvoke(param)
    }

    fun proxyInvokePy(param: Map<String, String>, pyKey: String?): Array<Any?>? {
        return pyLoader.proxyInvoke(param, pyKey)
    }

    fun jsonExt(key: String, jxs: LinkedHashMap<String, String>, url: String): JSONObject? {
        return jarLoader.jsonExt(key, jxs, url)
    }

    fun jsonExtMix(flag: String, key: String, name: String, jxs: LinkedHashMap<String, HashMap<String, String>>, url: String): JSONObject? {
        return jarLoader.jsonExtMix(flag, key, name, jxs, url)
    }

    fun searchDanmuUi(name: String, episode: String, longClick: Boolean) {
        danmuSearchExecutor.execute(Runnable {
            try {
                jarLoader.searchDanmuUi(name, episode, longClick)
            } catch (th: Throwable) {
                AppLog.e("ApiConfig searchDanmuUi error: " + th.message)
                AppLog.e("SpiderLoader", th)
            }
        })
    }

    fun hasDanmuSearchUi(): Boolean {
        return jarLoader.hasDanmuSearchUi()
    }

    fun clearJarLoader() {
        jarLoader.clear()
    }

    fun clearLoader() {
        invalidateJarLoads()
        val startedAt = System.currentTimeMillis()
        jarLoader.clear()
        val jarDone = System.currentTimeMillis()
        pyLoader.clear()
        val pyDone = System.currentTimeMillis()
        jsLoader.clear()
        val jsDone = System.currentTimeMillis()
        synchronized(warmedSearchSpiderKeys) {
            warmedSearchSpiderKeys.clear()
        }
        AppLog.debugI(
            "echo-switch: clear jar=" + (jarDone - startedAt) + "ms py=" + (pyDone - jarDone) +
                "ms js=" + (jsDone - pyDone) + "ms"
        )
    }

    fun clearSpiderCache() {
        currentPyKey = ""
        currentLivePyKey = ""
        currentLiveSpider = ""
        clearLoader()
    }

    companion object {
        private const val LOAD_JAR_MAX_RETRY = 1

        @JvmStatic
        fun closeQuietly(closeable: Closeable?) {
            try {
                if (closeable != null) closeable.close()
            } catch (ignored: Throwable) {
                AppLog.d("ApiConfig", "close failed")
            }
        }

        @JvmStatic
        fun isLiveSpiderApi(api: String): Boolean {
            return api.contains(".py") || api.contains(".js")
        }
    }
}
