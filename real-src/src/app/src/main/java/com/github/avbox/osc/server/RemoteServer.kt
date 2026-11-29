package com.github.avbox.osc.server

import android.annotation.SuppressLint
import android.content.Context
import android.net.wifi.WifiManager
import android.os.Environment
import android.text.TextUtils
import android.util.Base64

import com.github.avbox.osc.bean.VodInfo
import com.github.avbox.osc.data.PlaybackPorts
import com.github.avbox.osc.io.LocalSourceTree
import com.github.avbox.osc.net.HttpClients
import com.github.avbox.osc.net.StreamProxy
import com.github.avbox.osc.net.ProxyResponsePolicy
import com.github.avbox.osc.util.AppContextHolder
import com.github.avbox.osc.util.AppLog
import com.github.avbox.osc.util.RegexUtils
import com.google.gson.JsonArray
import com.google.gson.JsonObject


import java.io.ByteArrayInputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.io.IOException
import java.io.InputStream
import java.io.PushbackInputStream
import java.net.Inet4Address
import java.net.Inet6Address
import java.net.InetAddress
import java.net.NetworkInterface
import java.net.SocketException
import java.text.SimpleDateFormat
import java.util.Calendar
import java.util.Collections
import java.util.concurrent.atomic.AtomicLong
import java.util.regex.Pattern

import fi.iki.elonen.NanoHTTPD
import okio.Buffer

class RemoteServer(port: Int, context: Context) : NanoHTTPD(port) {
    private val hostContext: Context = context

    @Volatile
    private var isStarted = false

    private val getRequestList = ArrayList<RequestProcess>()
    private val postRequestList = ArrayList<RequestProcess>()

    init {
        addGetRequestProcess()
        addPostRequestProcess()
    }

    private fun addGetRequestProcess() {
        getRequestList.add(CacheRequestProcess())
    }

    private fun addPostRequestProcess() {
        postRequestList.add(CacheRequestProcess())
    }

    override fun start(timeout: Int, daemon: Boolean) {
        isStarted = true
        super.start(timeout, daemon)
    }

    override fun stop() {
        super.stop()
        isStarted = false
    }

    private fun getProxy(rs: Array<Any?>?, url: String?): NanoHTTPD.Response {
        try {
            if (rs == null || rs.size < 3) {
                AppLog.e("echo-proxy error: empty proxy result")
                return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, NanoHTTPD.MIME_PLAINTEXT, "500")
            }
            if (rs[0] is NanoHTTPD.Response) return rs[0] as NanoHTTPD.Response
            val code = rs[0] as Int
            val mime = rs[1] as String
            val body = if (rs[2] != null) rs[2] as InputStream else null
            val probe = if (body != null) PushbackInputStream(body, 1) else null
            val firstByte = try {
                probe?.read() ?: -1
            } catch (th: Throwable) {
                -1
            }
            val m3u8 = ProxyResponsePolicy.isM3u8Mime(mime)
            val status = ProxyResponsePolicy.effectiveStatus(code, mime, firstByte)
            if (status != code) {
                AppLog.e("echo-proxy-m3u8 empty body code=$code url=" + url.orEmpty().takeLast(80))
                return NanoHTTPD.newFixedLengthResponse(nanoStatus(status), NanoHTTPD.MIME_PLAINTEXT, "empty m3u8")
            }
            if (firstByte >= 0) probe?.unread(firstByte)
            val stream = if (probe != null && m3u8) ProxyBodyStream(probe, url) else probe
            val response = NanoHTTPD.newChunkedResponse(
                nanoStatus(status),
                mime,
                stream
            )
            if (rs.size >= 4 && rs[3] is Map<*, *>) {
                @Suppress("UNCHECKED_CAST")
                val mapHeader = rs[3] as Map<String, String>
                if (mapHeader.isNotEmpty()) {
                    for (key in mapHeader.keys) {
                        response.addHeader(key, mapHeader[key])
                    }
                }
            }
            return response
        } catch (th: Throwable) {
            AppLog.e("echo-proxy error: " + th.message)
            return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, NanoHTTPD.MIME_PLAINTEXT, "500")
        }
    }

    private fun nanoStatus(code: Int): NanoHTTPD.Response.Status =
        NanoHTTPD.Response.Status.lookup(code) ?: NanoHTTPD.Response.Status.INTERNAL_ERROR

    private class ProxyBodyStream(private val delegate: InputStream, private val url: String?) : InputStream() {

        private var count = 0

        private var closed = false

        override fun read(): Int {
            val value = delegate.read()
            if (value >= 0) count += 1
            return value
        }

        override fun read(b: ByteArray, off: Int, len: Int): Int {
            val read = delegate.read(b, off, len)
            if (read > 0) count += read
            return read
        }

        override fun available(): Int = delegate.available()

        override fun close() {
            synchronized(this) {
                if (closed) return
                closed = true
            }
            try {
                delegate.close()
            } finally {
                AppLog.i("echo-proxy-m3u8 served bytes=$count url=" + url.orEmpty().takeLast(80))
            }
        }
    }

    override fun serve(session: NanoHTTPD.IHTTPSession): NanoHTTPD.Response {
        if (!session.uri.isEmpty()) {
            var fileName = session.uri.trim { it <= ' ' }
            if (fileName.indexOf('?') >= 0) {
                fileName = fileName.substring(0, fileName.indexOf('?'))
            }
            if (session.method == NanoHTTPD.Method.GET) {
                if (isProxyRequest(fileName, session.parms)) {
                    return handleProxy(session)
                }
                for (process in getRequestList) {
                    if (process.isRequest(session, fileName)) {
                        return process.doResponse(session, fileName, session.parms, null)
                    }
                }
                if (fileName.startsWith("/file/")) {
                    try {
                        val f = fileName.substring(6)
                        if (f.contains("..")) {
                            return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.FORBIDDEN, NanoHTTPD.MIME_PLAINTEXT, "Forbidden")
                        }
                        val root = Environment.getExternalStorageDirectory().absolutePath
                        val file = "$root/$f"
                        val localFile = File(file)
                        if (localFile.isDirectory) {
                            return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.OK, NanoHTTPD.MIME_PLAINTEXT, fileList(root, f))
                        }
                        if (localFile.isFile) {
                            try {
                                return NanoHTTPD.newChunkedResponse(NanoHTTPD.Response.Status.OK, "application/octet-stream", FileInputStream(localFile))
                            } catch (ignored: Throwable) {
                                AppLog.d("RemoteServer", "file open failed, fallback to tree grant")
                            }
                        }
                        val granted = if (isLocalRequest(session)) LocalSourceTree.open(requireNotNull(AppContextHolder.context()) { "app context not initialized" }, f) else null
                        if (granted != null) {
                            return NanoHTTPD.newChunkedResponse(NanoHTTPD.Response.Status.OK, "application/octet-stream", granted)
                        }
                        return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, NanoHTTPD.MIME_PLAINTEXT, "File $file not found!")
                    } catch (th: Throwable) {
                        return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, NanoHTTPD.MIME_PLAINTEXT, th.message)
                    }
                } else if (fileName == "/push") {
                    return NanoHTTPD.newFixedLengthResponse(
                        NanoHTTPD.Response.Status.OK,
                        "text/html; charset=utf-8",
                        PUSH_PAGE,
                    )
                } else if (fileName == "/subscribe") {
                    return NanoHTTPD.newFixedLengthResponse(
                        NanoHTTPD.Response.Status.OK,
                        "text/html; charset=utf-8",
                        SUBSCRIBE_PAGE,
                    )
                } else if (fileName == "/search") {
                    return NanoHTTPD.newFixedLengthResponse(
                        NanoHTTPD.Response.Status.OK,
                        "text/html; charset=utf-8",
                        SEARCH_PAGE,
                    )
                } else if (fileName == "/dns-query") {
                    val name = session.parms["name"]
                    var rs = ByteArray(0)
                    try {
                        val dnsOverHttps = HttpClients.dnsOverHttps
                        val hostName = name
                        if (dnsOverHttps != null && !hostName.isNullOrEmpty()) {
                            rs = buildDnsResponse(hostName, dnsOverHttps.lookup(hostName))
                        }
                    } catch (th: Throwable) {
                        rs = ByteArray(0)
                    }
                    return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.OK, "application/dns-message", ByteArrayInputStream(rs), rs.size.toLong())
                } else if (fileName.startsWith("/proxyM3u8")) {
                    val content = getM3u8Content(session.parms["k"])
                    if (content == null) {
                        return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.NOT_FOUND, NanoHTTPD.MIME_PLAINTEXT, "m3u8 slot not found")
                    }
                    return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.OK, "application/vnd.apple.mpegurl", content)
                } else if (fileName.startsWith("/dash/")) {
                    val dashData = ServerQueryPorts.ports?.dashData()
                    try {
                        val data = String(Base64.decode(dashData, Base64.DEFAULT or Base64.NO_WRAP), Charsets.UTF_8)
                        return NanoHTTPD.newFixedLengthResponse(
                            NanoHTTPD.Response.Status.OK,
                            "application/dash+xml",
                            data
                        )
                    } catch (th: Throwable) {
                        return NanoHTTPD.newFixedLengthResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, NanoHTTPD.MIME_PLAINTEXT, dashData)
                    }
                }
            } else if (session.method == NanoHTTPD.Method.POST) {
                // 手机扫码上传: 直接按原始字节流写盘, 避免 multipart 先缓存临时文件再拷贝。
                if (fileName == "/upload") {
                    return handleUpload(session)
                }
                if (fileName == "/add-subscribe") {
                    val name = session.parms["name"]?.trim().orEmpty()
                    val url = session.parms["url"]?.trim().orEmpty()
                    if (url.isEmpty()) {
                        return createPlainTextResponse(NanoHTTPD.Response.Status.BAD_REQUEST, "missing url")
                    }
                    val ok = RemoteCommandPorts.ports?.addVodSubscribe(name, url) == true
                    return createPlainTextResponse(
                        if (ok) NanoHTTPD.Response.Status.OK else NanoHTTPD.Response.Status.INTERNAL_ERROR,
                        if (ok) "ok" else "failed",
                    )
                }
                if (fileName == "/search-text") {
                    val q = session.parms["q"]?.trim().orEmpty()
                    if (q.isEmpty()) {
                        return createPlainTextResponse(NanoHTTPD.Response.Status.BAD_REQUEST, "missing q")
                    }
                    val ok = RemoteCommandPorts.ports?.submitSearch(q) == true
                    return createPlainTextResponse(
                        if (ok) NanoHTTPD.Response.Status.OK else NanoHTTPD.Response.Status.INTERNAL_ERROR,
                        if (ok) "ok" else "failed",
                    )
                }
                val files = HashMap<String, String>()
                try {
                    if (session.headers.containsKey("content-type")) {
                        val hd = session.headers["content-type"]
                        if (hd != null) {
                            if (hd.lowercase().contains("multipart/form-data") && !hd.lowercase().contains("charset=")) {
                                val matcher = RegexUtils.getPattern("[ |\t]*(boundary[ |\t]*=[ |\t]*['|\"]?[^\"^'^;^,]*['|\"]?)", Pattern.CASE_INSENSITIVE).matcher(hd)
                                val boundary = if (matcher.find()) matcher.group(1) else null
                                if (boundary != null) {
                                    session.headers["content-type"] = "multipart/form-data; charset=utf-8; " + boundary
                                }
                            }
                        }
                    }
                    session.parseBody(files)
                } catch (ioExc: IOException) {
                    return createPlainTextResponse(NanoHTTPD.Response.Status.INTERNAL_ERROR, "SERVER INTERNAL ERROR: IOException: " + ioExc.message)
                } catch (rex: NanoHTTPD.ResponseException) {
                    return createPlainTextResponse(rex.status, rex.message)
                }
                for (process in postRequestList) {
                    if (process.isRequest(session, fileName)) {
                        return process.doResponse(session, fileName, session.parms, files)
                    }
                }
            }
        }
        return createPlainTextResponse(NanoHTTPD.Response.Status.NOT_FOUND, "Not Found")
    }

    private fun isProxyRequest(fileName: String, params: Map<String, String>?): Boolean {
        if (params == null) return false
        if (!params.containsKey("do") && !params.containsKey("go")) return false
        return fileName == "/proxy" || fileName == "/"
    }

    private fun handleProxy(session: NanoHTTPD.IHTTPSession): NanoHTTPD.Response {
        val params = HashMap<String, String>(session.headers)
        params.putAll(session.parms)
        if (params.containsKey("do")) {
            val isDanmuProxy = "danmu" == params["do"]
            if (isDanmuProxy) normalizeDanmuParams(params)
            if (isDanmuProxy) AppLog.i("echo-proxy-danmu params: " + params.toString())
            val rs = ServerQueryPorts.ports?.proxyLocal(params)
            return getProxy(rs, params["url"])
        }
        if (params.containsKey("go")) {
            val rs = StreamProxy.proxy(params)
            return getProxy(rs, params["url"])
        }
        return getProxy(null, null)
    }

    private fun normalizeDanmuParams(params: MutableMap<String, String>) {
        try {
            val vodInfo = PlaybackPorts.ports?.currentVod() ?: return
            val vodName = vodInfo.name
            if (!vodName.isNullOrEmpty()) params["vodName"] = vodName
            if (!isNumeric(params["vodIndex"])) {
                val episode = currentEpisodeIndex(vodInfo)
                if (!episode.isNullOrEmpty()) params["vodIndex"] = episode
            }
        } catch (th: Throwable) {
            AppLog.e("echo-proxy-danmu normalize error: " + th.message)
        }
    }

    private fun currentEpisodeIndex(vodInfo: VodInfo): String? {
        val seriesMap = vodInfo.seriesMap
        if (seriesMap != null && !TextUtils.isEmpty(vodInfo.playFlag)) {
            val series = seriesMap[vodInfo.playFlag]
            if (series != null && vodInfo.playIndex >= 0 && vodInfo.playIndex < series.size) {
                val current: VodInfo.VodSeries? = series[vodInfo.playIndex]
                if (current != null && !TextUtils.isEmpty(current.name)) {
                    val number = extractNumber(current.name)
                    return if (TextUtils.isEmpty(number)) current.name else number
                }
            }
        }
        return (Math.max(0, vodInfo.playIndex) + 1).toString()
    }

    private fun isNumeric(text: String?): Boolean {
        return !text.isNullOrEmpty() && text.matches("\\d+".toRegex())
    }

    private fun extractNumber(text: String?): String {
        if (TextUtils.isEmpty(text)) return ""
        val matcher = RegexUtils.getPattern("\\d+").matcher(text)
        return if (matcher.find()) matcher.group() else ""
    }

    fun isStarting(): Boolean {
        return isStarted
    }

    fun serverAddress(): String {
        val ipAddress = getLocalIPAddress(hostContext)
        return "http://" + ipAddress + ":" + RemoteServer.serverPort + "/"
    }

    fun loadAddress(): String {
        return "http://127.0.0.1:" + RemoteServer.serverPort + "/"
    }

    private fun isLocalRequest(session: NanoHTTPD.IHTTPSession): Boolean {
        val address = session.remoteIpAddress
        return address != null && (address.startsWith("127.") || address == "::1")
    }

    private fun handleUpload(session: NanoHTTPD.IHTTPSession): NanoHTTPD.Response {
        val rawName = session.parms["name"]?.trim().orEmpty()
        val safeName = sanitizeFileName(rawName)
        if (safeName.isEmpty()) {
            return createPlainTextResponse(NanoHTTPD.Response.Status.BAD_REQUEST, "missing file name")
        }
        val root = Environment.getExternalStorageDirectory()
        // 同名文件直接覆盖, 不再追加 (1)。
        val target = File(root, safeName)
        val length = session.headers["content-length"]?.toLongOrNull() ?: -1L
        try {
            FileOutputStream(target).use { output ->
                val input = session.inputStream
                val buffer = ByteArray(64 * 1024)
                if (length >= 0) {
                    var remaining = length
                    while (remaining > 0) {
                        val read = input.read(buffer, 0, minOf(buffer.size.toLong(), remaining).toInt())
                        if (read <= 0) break
                        output.write(buffer, 0, read)
                        remaining -= read
                    }
                } else {
                    input.copyTo(output, buffer.size)
                }
                output.flush()
            }
            AppLog.i("echo-push-upload saved=" + target.absolutePath + " size=" + target.length())
            val body = "{\"ok\":true,\"name\":\"" + escapeJson(target.name) +
                "\",\"path\":\"" + escapeJson(target.absolutePath) +
                "\",\"size\":" + target.length() + "}"
            return NanoHTTPD.newFixedLengthResponse(
                NanoHTTPD.Response.Status.OK,
                "application/json; charset=utf-8",
                body,
            )
        } catch (th: Throwable) {
            AppLog.e("echo-push-upload failed", th)
            return createPlainTextResponse(
                NanoHTTPD.Response.Status.INTERNAL_ERROR,
                "save failed: " + th.message,
            )
        }
    }

    private fun sanitizeFileName(input: String): String {
        var name = input.substringAfterLast('/').substringAfterLast('\\').trim()
            .replace("\u0000", "")
            .replace(Regex("[\\r\\n]"), "_")
        if (name == "." || name == "..") name = ""
        if (name.length > 120) {
            val dot = name.lastIndexOf('.')
            name = if (dot > 0 && name.length - dot <= 12) {
                name.substring(0, 110) + name.substring(dot)
            } else {
                name.substring(0, 120)
            }
        }
        return name
    }

    private fun escapeJson(text: String): String = buildString {
        for (ch in text) {
            when (ch) {
                '\\' -> append("\\\\")
                '"' -> append("\\\"")
                '\n' -> append("\\n")
                '\r' -> append("\\r")
                '\t' -> append("\\t")
                else -> if (ch < ' ') append(' ') else append(ch)
            }
        }
    }

    private fun fileTime(time: Long, fmt: String): String {
        val calendar = Calendar.getInstance()
        calendar.setTimeInMillis(time)
        val date = calendar.time
        val sdf = SimpleDateFormat(fmt)
        return sdf.format(date)
    }

    private fun fileList(root: String, path: String): String {
        val file = File("$root/$path")
        val list = file.listFiles()
        val info = JsonObject()
        info.addProperty("remote", serverAddress().replace("http://", "clan://"))
        info.addProperty("del", 0)
        if (path.isEmpty()) {
            info.addProperty("parent", ".")
        } else {
            info.addProperty("parent", file.parentFile.absolutePath.replace("$root/", "").replace(root, ""))
        }
        if (list == null || list.isEmpty()) {
            info.add("files", JsonArray())
            return info.toString()
        }
        list.sortWith { o1, o2 ->
            if (o1.isDirectory && o2.isFile) -1
            else if (o1.isFile && o2.isDirectory) 1
            else o1.name.compareTo(o2.name)
        }
        val result = JsonArray()
        for (f in list) {
            if (f.name.startsWith(".")) {
                if (f.name == ".tvbox_folder") {
                    info.addProperty("del", 1)
                }
                continue
            }
            val fileObj = JsonObject()
            fileObj.addProperty("name", f.name)
            fileObj.addProperty("path", f.absolutePath.replace("$root/", ""))
            fileObj.addProperty("time", fileTime(f.lastModified(), "yyyy/MM/dd aHH:mm:ss"))
            fileObj.addProperty("dir", if (f.isDirectory) 1 else 0)
            result.add(fileObj)
        }
        info.add("files", result)
        return info.toString()
    }

    companion object {
        @JvmField
        var serverPort = 9978

        private const val M3U8_SLOT_LIMIT = 4

        private val SUBSCRIBE_PAGE = """
<!DOCTYPE html>
<html lang="zh-CN">
<head>
<meta charset="utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=1, user-scalable=no"/>
<title>添加订阅</title>
<style>
*{box-sizing:border-box;margin:0;padding:0}
body{font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,'PingFang SC','Microsoft YaHei',sans-serif;background:#0b1220;color:#e8eef8;min-height:100vh;padding:24px 18px 40px}
h1{font-size:22px;margin-bottom:8px}
.desc{color:#9fb0c6;font-size:14px;line-height:1.6;margin-bottom:18px}
label{display:block;font-size:13px;color:#9fb0c6;margin:14px 0 6px}
input{width:100%;height:48px;border:1px solid #2f4a6d;border-radius:12px;background:#101c2f;color:#e8eef8;font-size:16px;padding:0 14px}
button{width:100%;height:52px;border:0;border-radius:14px;background:#2f7bff;color:#fff;font-size:17px;font-weight:600;margin-top:22px}
button:disabled{background:#2a3b55;color:#8093ab}
.tip{margin-top:16px;color:#6f839c;font-size:12px;line-height:1.6}
.result{margin-top:16px;font-size:15px}
</style>
</head>
<body>
<h1>添加订阅</h1>
<div class="desc">在手机上填写订阅名称和链接，提交后会直接添加到电视的订阅列表。</div>
<label>名称</label>
<input id="name" type="text" placeholder="例如：某某源"/>
<label>链接</label>
<input id="url" type="url" placeholder="http:// 或 https:// 开头的接口地址"/>
<button id="submit" disabled>添加到电视</button>
<div class="result" id="result"></div>
<div class="tip">请保持手机与电视连接同一 Wi-Fi。</div>
<script>
var nameInput=document.getElementById('name');
var urlInput=document.getElementById('url');
var btn=document.getElementById('submit');
var result=document.getElementById('result');
function sync(){btn.disabled=urlInput.value.trim().length===0;}
nameInput.addEventListener('input',sync);
urlInput.addEventListener('input',sync);
btn.addEventListener('click',function(){
  var name=nameInput.value.trim();
  var url=urlInput.value.trim();
  if(!url)return;
  btn.disabled=true;
  result.textContent='提交中…';
  fetch('/add-subscribe?name='+encodeURIComponent(name)+'&url='+encodeURIComponent(url),{method:'POST'})
    .then(function(r){return r.text().then(function(t){return {ok:r.ok,body:t};});})
    .then(function(res){
      if(res.ok){result.textContent='已添加到电视';result.style.color='#2ecc71';nameInput.value='';urlInput.value='';}
      else{result.textContent='添加失败，请重试';result.style.color='#ff5c5c';btn.disabled=false;}
    })
    .catch(function(){result.textContent='网络错误，请重试';result.style.color='#ff5c5c';btn.disabled=false;});
});
</script>
</body>
</html>
"""

        private val SEARCH_PAGE = """
<!DOCTYPE html>
<html lang="zh-CN">
<head>
<meta charset="utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=1, user-scalable=no"/>
<title>手机搜索</title>
<style>
*{box-sizing:border-box;margin:0;padding:0}
body{font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,'PingFang SC','Microsoft YaHei',sans-serif;background:#0b1220;color:#e8eef8;min-height:100vh;padding:24px 18px 40px}
h1{font-size:22px;margin-bottom:8px}
.desc{color:#9fb0c6;font-size:14px;line-height:1.6;margin-bottom:18px}
input{width:100%;height:52px;border:1px solid #2f4a6d;border-radius:12px;background:#101c2f;color:#e8eef8;font-size:17px;padding:0 14px}
button{width:100%;height:52px;border:0;border-radius:14px;background:#2f7bff;color:#fff;font-size:17px;font-weight:600;margin-top:18px}
button:disabled{background:#2a3b55;color:#8093ab}
.result{margin-top:16px;font-size:15px}
.tip{margin-top:16px;color:#6f839c;font-size:12px;line-height:1.6}
</style>
</head>
<body>
<h1>手机搜索</h1>
<div class="desc">输入搜索词后，会立即在电视的搜索页发起搜索。</div>
<input id="q" type="search" placeholder="输入要搜索的片名"/>
<button id="send" disabled>发送到电视</button>
<div class="result" id="result"></div>
<div class="tip">请保持手机与电视连接同一 Wi-Fi，电视需停留在搜索页。</div>
<script>
var input=document.getElementById('q');
var btn=document.getElementById('send');
var result=document.getElementById('result');
input.addEventListener('input',function(){btn.disabled=input.value.trim().length===0;});
input.addEventListener('keydown',function(e){if(e.key==='Enter'&&!btn.disabled)btn.click();});
btn.addEventListener('click',function(){
  var q=input.value.trim();
  if(!q)return;
  btn.disabled=true;
  result.textContent='发送中…';
  fetch('/search-text?q='+encodeURIComponent(q),{method:'POST'})
    .then(function(r){return r.text().then(function(t){return {ok:r.ok,body:t};});})
    .then(function(res){
      if(res.ok){result.textContent='已发送到电视';result.style.color='#2ecc71';}
      else{result.textContent='发送失败，请重试';result.style.color='#ff5c5c';}
      btn.disabled=false;
    })
    .catch(function(){result.textContent='网络错误，请重试';result.style.color='#ff5c5c';btn.disabled=false;});
});
</script>
</body>
</html>
"""

        private val PUSH_PAGE = """
<!DOCTYPE html>
<html lang="zh-CN">
<head>
<meta charset="utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=1, user-scalable=no"/>
<title>推送到电视</title>
<style>
*{box-sizing:border-box;margin:0;padding:0}
body{font-family:-apple-system,BlinkMacSystemFont,'Segoe UI',Roboto,'PingFang SC','Microsoft YaHei',sans-serif;background:#0b1220;color:#e8eef8;min-height:100vh;padding:24px 18px 40px}
h1{font-size:22px;margin-bottom:8px}
.desc{color:#9fb0c6;font-size:14px;line-height:1.6;margin-bottom:18px}
.pick{display:flex;align-items:center;justify-content:center;height:120px;border:2px dashed #2f4a6d;border-radius:16px;background:#101c2f;color:#7fb2ff;font-size:16px;margin-bottom:16px;position:relative;overflow:hidden}
.pick input{position:absolute;left:0;top:0;width:100%;height:100%;opacity:0}
button{width:100%;height:52px;border:0;border-radius:14px;background:#2f7bff;color:#fff;font-size:17px;font-weight:600}
button:disabled{background:#2a3b55;color:#8093ab}
.list{margin-top:20px;display:flex;flex-direction:column;gap:12px}
.item{background:#101c2f;border-radius:12px;padding:12px 14px}
.row{display:flex;justify-content:space-between;gap:10px;font-size:14px;margin-bottom:8px}
.name{overflow:hidden;text-overflow:ellipsis;white-space:nowrap}
.state{color:#9fb0c6;flex:none}
.bar{height:6px;border-radius:3px;background:#22344d;overflow:hidden}
.bar i{display:block;height:100%;width:0;background:#2f7bff;transition:width .15s}
.item.done .bar i{background:#2ecc71}
.item.err .bar i{background:#ff5c5c}
.tip{margin-top:18px;color:#6f839c;font-size:12px;line-height:1.6}
</style>
</head>
<body>
<h1>推送到电视</h1>
<div class="desc">选择手机里的文件，上传后会保存到电视根目录。支持压缩包、图片、安装包等任意文件。</div>
<label class="pick">点击选择文件<input id="file" type="file" multiple/></label>
<button id="upload" disabled>开始上传</button>
<div class="list" id="list"></div>
<div class="tip">请保持手机与电视连接同一 Wi-Fi，上传过程中不要关闭本页面。</div>
<script>
var input=document.getElementById('file');
var btn=document.getElementById('upload');
var list=document.getElementById('list');
var files=[];
input.addEventListener('change',function(){
  files=Array.prototype.slice.call(input.files||[]);
  btn.disabled=files.length===0;
  list.innerHTML='';
});
btn.addEventListener('click',function(){
  if(!files.length)return;
  btn.disabled=true;
  uploadNext(0);
});
function addItem(name){
  var el=document.createElement('div');
  el.className='item';
  var row=document.createElement('div');
  row.className='row';
  var n=document.createElement('div');
  n.className='name';
  n.textContent=name;
  var s=document.createElement('div');
  s.className='state';
  s.textContent='等待中';
  row.appendChild(n);
  row.appendChild(s);
  var bar=document.createElement('div');
  bar.className='bar';
  var progress=document.createElement('i');
  bar.appendChild(progress);
  el.appendChild(row);
  el.appendChild(bar);
  list.appendChild(el);
  return {el:el,state:s,bar:progress};
}
function uploadNext(index){
  if(index>=files.length){
    var button=document.getElementById('upload');
    button.textContent='全部完成';
    return;
  }
  var f=files[index];
  var view=addItem(f.name);
  view.state.textContent='上传中';
  var xhr=new XMLHttpRequest();
  xhr.open('POST','/upload?name='+encodeURIComponent(f.name));
  xhr.upload.onprogress=function(e){
    if(e.lengthComputable){
      var pc=Math.round(e.loaded*100/e.total);
      view.bar.style.width=pc+'%';
    }
  };
  xhr.onload=function(){
    if(xhr.status>=200&&xhr.status<300){
      view.el.className='item done';
      view.bar.style.width='100%';
      view.state.textContent='已完成';
    }else{
      view.el.className='item err';
      view.state.textContent='失败';
    }
    uploadNext(index+1);
  };
  xhr.onerror=function(){
    view.el.className='item err';
    view.state.textContent='失败';
    uploadNext(index+1);
  };
  xhr.send(f);
}
</script>
</body>
</html>
"""

        private val m3u8Seq = AtomicLong(0)

        private val m3u8Slots: MutableMap<String, String> = Collections.synchronizedMap(
            object : LinkedHashMap<String, String>(8, 0.75f, true) {
                override fun removeEldestEntry(eldest: MutableMap.MutableEntry<String, String>): Boolean {
                    return size > M3U8_SLOT_LIMIT
                }
            })

        @JvmStatic
        fun putM3u8Content(content: String): String {
            val key = "${System.currentTimeMillis()}-${m3u8Seq.incrementAndGet()}"
            m3u8Slots[key] = content
            return key
        }

        @JvmStatic
        fun getM3u8Content(key: String?): String? {
            return if (key == null) null else m3u8Slots[key]
        }

        @JvmStatic
        fun createPlainTextResponse(status: NanoHTTPD.Response.IStatus, text: String?): NanoHTTPD.Response {
            return NanoHTTPD.newFixedLengthResponse(status, NanoHTTPD.MIME_PLAINTEXT, text)
        }

        @SuppressLint("DefaultLocale")
        @JvmStatic
        fun getLocalIPAddress(context: Context?): String {
            val appContext = context ?: return ""
            val wifiManager = appContext.getSystemService(Context.WIFI_SERVICE) as WifiManager
            val ipAddress = wifiManager.connectionInfo.ipAddress
            if (ipAddress == 0) {
                try {
                    val enumerationNi = NetworkInterface.getNetworkInterfaces()
                    while (enumerationNi.hasMoreElements()) {
                        val networkInterface = enumerationNi.nextElement()
                        val interfaceName = networkInterface.displayName
                        if (interfaceName == "eth0" || interfaceName == "wlan0") {
                            val enumIpAddr = networkInterface.inetAddresses
                            while (enumIpAddr.hasMoreElements()) {
                                val inetAddress = enumIpAddr.nextElement()
                                if (!inetAddress.isLoopbackAddress && inetAddress is Inet4Address) {
                                    return inetAddress.hostAddress ?: ""
                                }
                            }
                        }
                    }
                } catch (e: SocketException) {
                    AppLog.e("RemoteServer", e)
                }
            } else {
                return String.format("%d.%d.%d.%d", (ipAddress and 0xff), (ipAddress shr 8 and 0xff), (ipAddress shr 16 and 0xff), (ipAddress shr 24 and 0xff))
            }
            return "0.0.0.0"
        }

        @JvmStatic
        fun buildDnsResponse(hostname: String, addresses: List<InetAddress>): ByteArray {
            var ipv6Only = addresses.isNotEmpty()
            for (address in addresses) {
                if (address !is Inet6Address) {
                    ipv6Only = false
                    break
                }
            }
            val rCode = if (addresses.isEmpty()) 2 else 0
            val buffer = Buffer()
            buffer.writeShort(0)
            buffer.writeShort(0x8180 or rCode)
            buffer.writeShort(1)
            buffer.writeShort(addresses.size)
            buffer.writeShort(0)
            buffer.writeShort(0)
            for (label in RegexUtils.getPattern("\\.").split(hostname)) {
                val raw = label.toByteArray(Charsets.UTF_8)
                buffer.writeByte(raw.size)
                buffer.write(raw)
            }
            buffer.writeByte(0)
            buffer.writeShort(if (ipv6Only) 0x001c else 0x0001)
            buffer.writeShort(1)
            for (address in addresses) {
                val ipv6 = address is Inet6Address
                val raw = address.address
                buffer.writeByte(0xc0)
                buffer.writeByte(0x0c)
                buffer.writeShort(if (ipv6) 0x001c else 0x0001)
                buffer.writeShort(1)
                buffer.writeInt(60)
                buffer.writeShort(raw.size)
                buffer.write(raw)
            }
            return buffer.readByteString().toByteArray()
        }
    }
}
