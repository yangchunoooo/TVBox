package com.github.avbox.osc.util

import android.net.Uri
import android.os.Environment
import com.github.avbox.osc.io.FileUtils
import java.io.File

/**
 * 本地 py/js 源的地址换算。
 *
 * 本地导入的脚本可能以多种形式出现：
 *  - clan://localhost/<相对外部存储路径>
 *  - http://127.0.0.1:<port>/file/<相对外部存储路径>（ConfigParser.fixContentPath 改写后的地址）
 *  - file://<绝对路径> / 绝对路径
 *  - ./x.py、../x.py、x.py 等相对路径（相对配置文件所在目录）
 *
 * 这些地址交给 Python 的 downloadPlugin 时，只有 file:// 会被直接读盘，
 * 其它形式会走 requests，请求本地 HTTP 服务或直接失败，从而“下载插件失败”。
 * 这里统一换算成真实磁盘路径，再用 file:// 交给 downloadPlugin 直接读盘。
 */
object LocalPySource {

    /** 当前配置文件的真实磁盘目录；用于把 `./py/x.py` 这类相对地址按配置所在目录精确解析。 */
    @Volatile
    var configBase: String? = null

    /** 统一的诊断日志：追加到手机 Download/avbox_py_error.txt，便于用户一键回传。 */
    fun diag(msg: String) {
        // 异步写盘: 之前每次 sort/list 都在调用线程(可能主线程)上同步 appendText,
        // 会阻塞加载并拖慢首页。这里改为单线程后台串行写入, 不影响主流程。
        try {
            diagExecutor.execute {
                try {
                    val dir = android.os.Environment.getExternalStoragePublicDirectory(android.os.Environment.DIRECTORY_DOWNLOADS)
                    val f = File(dir, "avbox_py_error.txt")
                    val ts = java.text.SimpleDateFormat("MM-dd HH:mm:ss", java.util.Locale.US).format(java.util.Date())
                    f.appendText("[$ts] $msg\n")
                } catch (ignored: Throwable) {
                }
            }
        } catch (ignored: Throwable) {
        }
    }

    private val diagExecutor = java.util.concurrent.Executors.newSingleThreadExecutor { r ->
        Thread(r, "avbox-diag").apply { isDaemon = true }
    }

    /** 解析成本地可读文件的 file:// 地址；解析不到或文件不可读时返回 null。 */
    @JvmStatic
    fun resolve(url: String?): String? {
        val path = toFilePath(url) ?: return null
        val file = File(path)
        if (!file.isFile || !file.canRead()) return null
        return "file://" + file.absolutePath
    }

    /** 把各种本地地址换算成绝对磁盘路径；无法判定或文件不存在时返回 null。 */
    @JvmStatic
    fun toFilePath(url: String?): String? {
        if (url.isNullOrEmpty()) return null
        val raw = url.trim()
        val noQuery = raw.substringBefore('?').substringBefore('#')

        // 1) 本地服务地址 http://127.0.0.1:<port>/file/<相对外部存储路径>
        if (noQuery.startsWith("http://127.0.0.1:") || noQuery.startsWith("http://localhost:")) {
            val idx = noQuery.indexOf("/file/")
            if (idx < 0) return null
            return preferExisting(underStorageRoot(decode(noQuery.substring(idx + 6))), decode(noQuery.substring(idx + 6)))
        }
        // 2) clan://localhost/<相对外部存储路径>
        if (noQuery.startsWith("clan://localhost/")) {
            val rel = decode(noQuery.removePrefix("clan://localhost/"))
            return preferExisting(underStorageRoot(rel), rel)
        }
        // 3) file://
        if (noQuery.startsWith("file://")) {
            val p = decode(noQuery.substring(7))
            val f = File(p)
            if (f.isAbsolute) return f.absolutePath
            return findRelative(p)
        }
        // 4) 绝对路径
        if (noQuery.startsWith("/")) {
            return File(noQuery).absolutePath
        }
        // 其它带协议的（远程 http、assets 等）不是本地文件，交给上层按 URL 处理
        if (noQuery.contains("://")) return null
        // 5) 相对路径（./x.py、../x.py、x.py）
        return findRelative(noQuery)
    }

    private fun underStorageRoot(rel: String): String? {
        val clean = rel.trimStart('/')
        if (clean.isEmpty()) return null
        return File(Environment.getExternalStorageDirectory(), clean).absolutePath
    }

    /** 直接映射路径存在则用它；否则按相对路径再找一遍；都没有则返回直接映射路径（交给调用方判断）。 */
    private fun preferExisting(direct: String?, rel: String): String? {
        if (direct != null && File(direct).isFile) return direct
        findRelative(rel)?.let { return it }
        return direct
    }

    /**
     * 相对路径解析：优先在外部存储根、应用外部目录、应用配置目录下直接拼接，
     * 找不到再在配置目录里按文件名递归查找（导入器把脚本放在 config/<md5>/ 下）。
     */
    private fun findRelative(rel: String): String? {
        var p = rel.replace('\\', '/')
        while (p.startsWith("./")) p = p.substring(2)
        if (p.isEmpty()) return null

        // 首选：相对「当前配置文件所在目录」精确解析
        val base = configBase
        if (base != null) {
            val f = File(base, p)
            if (f.isFile) return f.absolutePath
        }

        val direct = ArrayList<File>()
        direct.add(File(Environment.getExternalStorageDirectory(), p))
        runCatching { direct.add(File(FileUtils.externalFilesPath(), p)) }
        runCatching { direct.add(File(File(FileUtils.externalFilesPath(), "config"), p)) }
        for (f in direct) {
            if (f.isFile) return f.absolutePath
        }

        val name = p.substringAfterLast('/')
        if (name.isEmpty()) return null
        val roots = ArrayList<File>()
        runCatching { roots.add(File(FileUtils.externalFilesPath(), "config")) }
        roots.add(File(Environment.getExternalStorageDirectory(), "config"))
        for (r in roots) {
            search(r, name, 4)?.let { return it.absolutePath }
        }
        return null
    }

    private fun search(dir: File, name: String, depth: Int): File? {
        if (depth < 0 || !dir.isDirectory) return null
        val direct = File(dir, name)
        if (direct.isFile) return direct
        val children = dir.listFiles() ?: return null
        for (c in children) {
            if (c.isDirectory) search(c, name, depth - 1)?.let { return it }
        }
        return null
    }

    private fun decode(s: String): String = try {
        Uri.decode(s)
    } catch (ignored: Throwable) {
        s
    }
}
