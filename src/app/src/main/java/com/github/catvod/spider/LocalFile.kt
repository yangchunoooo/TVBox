package com.github.catvod.spider

import android.content.Context

import com.github.avbox.osc.io.FileUtils
import com.github.avbox.osc.util.AppLog
import com.github.avbox.osc.util.LocalPySource
import com.github.avbox.osc.util.MD5
import com.github.catvod.crawler.Spider

import org.json.JSONObject

import java.io.File
import java.util.HashMap

/**
 * TVBox 内置的 LocalFile spider：直接把 ext 指向的本地 py/js 脚本加载进来。
 * 各 host（Pobox/AVBox）原先缺少此类，csp_LocalFile 会去 jar 里找并因依赖缺失而失败。
 * DexClassLoader 采用双亲委派，app 内的本类会优先于 jar 中的同名类被加载。
 */
class LocalFile : Spider() {

    private var inner: Spider? = null

    override fun init(context: Context?, extend: String?) {
        super.init(context, extend)
        val raw = extend?.trim().orEmpty()
        if (raw.isEmpty()) return
        val key = siteKey?.takeIf { it.isNotEmpty() } ?: MD5.string2MD5(raw) ?: "localfile"
        inner = try {
            resolve(key, raw)
        } catch (t: Throwable) {
            AppLog.e("echo-LocalFile", t)
            null
        }
        inner?.siteKey = siteKey
        inner?.init(context, "")
    }

    private fun resolve(key: String, raw: String): Spider? {
        if (raw.startsWith("{")) {
            try {
                val jo = JSONObject(raw)
                val code = jo.optString("code").ifEmpty { jo.optString("content") }
                if (code.isNotEmpty()) return fromContent(key, code)
                val target = jo.optString("url").ifEmpty { jo.optString("api") }
                    .ifEmpty { jo.optString("path") }.ifEmpty { jo.optString("file") }
                if (target.isNotEmpty()) fromTarget(key, target)?.let { return it }
            } catch (ignored: Throwable) {
            }
        }
        fromTarget(key, raw.substringBefore(';'))?.let { return it }
        if (raw.contains("class Spider") || raw.contains("def homeContent")) {
            return fromContent(key, raw)
        }
        return null
    }

    private fun fromTarget(key: String, target: String): Spider? {
        val loader = com.github.catvod.crawler.pyLoader()
        val path = when {
            target.startsWith("file://") -> target.substring(7)
            target.startsWith("clan://") || target.startsWith("http://127.0.0.1") ||
                target.startsWith("http://localhost") -> LocalPySource.toFilePath(target)
            target.startsWith("http") -> null
            File(target).isFile -> target
            else -> null
        }
        if (path != null && File(path).isFile) {
            return loader.getSpider(key, "file://" + path, "")
        }
        if (target.startsWith("http")) {
            return loader.getSpider(key, target, "")
        }
        return null
    }

    private fun fromContent(key: String, code: String): Spider? {
        val dir = File(File(FileUtils.externalFilesPath(), "config"), "localfile")
        if (!dir.exists()) dir.mkdirs()
        val f = File(dir, "lf_" + (MD5.string2MD5(code) ?: "x") + ".py")
        f.writeText(code, Charsets.UTF_8)
        return com.github.catvod.crawler.pyLoader().getSpider(key, "file://" + f.absolutePath, "")
    }

    override fun homeContent(filter: Boolean): String? = inner?.homeContent(filter) ?: "{}"

    override fun homeVideoContent(): String? = inner?.homeVideoContent() ?: "{}"

    override fun categoryContent(tid: String?, pg: String, filter: Boolean, extend: HashMap<String, String>?): String? =
        inner?.categoryContent(tid, pg, filter, extend) ?: "{}"

    override fun detailContent(ids: List<String>?): String? = inner?.detailContent(ids) ?: "{}"

    override fun searchContent(key: String?, quick: Boolean): String? = inner?.searchContent(key, quick) ?: "{}"

    override fun searchContent(key: String?, quick: Boolean, pg: String?): String? =
        inner?.searchContent(key, quick, pg) ?: "{}"

    override fun playerContent(flag: String?, id: String, vipFlags: List<String>?): String? =
        inner?.playerContent(flag, id, vipFlags) ?: "{}"

    override fun isVideoFormat(url: String?): Boolean = inner?.isVideoFormat(url) ?: false

    override fun manualVideoCheck(): Boolean = inner?.manualVideoCheck() ?: false

    override fun liveContent(url: String?): String? = inner?.liveContent(url) ?: "{}"

    override fun cancelByTag() {
        inner?.cancelByTag()
    }

    override fun destroy() {
        inner?.destroy()
    }

    override fun proxyLocal(params: Map<String, String>?): Array<Any?>? = inner?.proxyLocal(params)

    override fun proxy(params: Map<String, String>?): Array<Any?>? = inner?.proxy(params)

    override fun action(action: String): String? = inner?.action(action)
}
