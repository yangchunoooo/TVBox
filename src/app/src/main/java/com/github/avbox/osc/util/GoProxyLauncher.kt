package com.github.avbox.osc.util

import android.content.Context
import java.io.File
import java.net.HttpURLConnection
import java.net.URL
import java.util.concurrent.atomic.AtomicBoolean

/**
 * 启动 Go 多线程代理 (FishGo, 监听 127.0.0.1:1314)。
 *
 * 动态加载的爬虫在 Init.startGoProxy() 中只会在 targetSdkVersion < 29 时才下载并执行 Go 程序;
 * 宿主 targetSdk 为 37, 该分支永远不会执行, 因此代理引擎弹窗里 Go 一直显示离线。
 *
 * 这里改为由宿主直接执行随 APK 安装到 nativeLibraryDir 的 Go 程序
 * (与爬虫下载的 pvideo 二进制 MD5 完全一致), 使其真正监听 1314 并通过 /api/ping。
 * targetSdk=37 时无法执行应用私有目录中的程序, 但 nativeLibraryDir 内的文件是可执行的,
 * 所以把二进制作为 libpvideo.so 随 APK 分发。Java 代理(9978)不受影响。
 */
object GoProxyLauncher {

    private const val PORT = 1314
    private const val PING_URL = "http://127.0.0.1:$PORT/api/ping"
    private const val BIN_NAME = "libpvideo.so"

    private val launched = AtomicBoolean(false)

    @JvmStatic
    fun ensureStarted(context: Context) {
        if (!launched.compareAndSet(false, true)) return
        val app = context.applicationContext ?: return
        Thread({
            try {
                startInternal(app)
            } catch (t: Throwable) {
                AppLog.e("GoProxy", "start failed", t)
            }
        }, "go-proxy-boot").start()
    }

    private fun startInternal(context: Context) {
        if (isAlive()) {
            AppLog.i("GoProxy already online, skip start")
            return
        }
        // 上一次可能留下同可执行文件的僵尸进程, 它占着 1314 但不返回 ok,
        // 会让新的 ProcessBuilder.start() 因 EADDRINUSE 而失败。先清理掉。
        killStaleProcesses()

        val bin = File(context.applicationInfo.nativeLibraryDir, BIN_NAME)
        if (!bin.isFile) {
            AppLog.e("GoProxy binary missing: ${bin.absolutePath}")
            return
        }
        if (!bin.canExecute() && !bin.setExecutable(true)) {
            AppLog.e("GoProxy not executable: ${bin.absolutePath}")
            return
        }
        val workDir = File(context.filesDir, "Pizazz")
        if (!workDir.exists()) workDir.mkdirs()

        val process = ProcessBuilder(bin.absolutePath, "-port", PORT.toString())
            .directory(workDir)
            .redirectErrorStream(true)
            .start()
        // 持续消费子进程输出, 避免管道写满导致 Go 进程阻塞。
        Thread({
            try {
                val buf = ByteArray(4096)
                process.inputStream.use { input ->
                    while (input.read(buf) >= 0) {
                        // discard
                    }
                }
            } catch (_: Throwable) {
            }
        }, "go-proxy-log").apply { isDaemon = true }.start()

        AppLog.i("GoProxy started: ${bin.absolutePath}")

        val deadline = System.currentTimeMillis() + 8000L
        while (System.currentTimeMillis() < deadline) {
            if (isAlive()) {
                AppLog.i("GoProxy online: $PING_URL")
                return
            }
            if (!isProcessAlive(process)) {
                AppLog.e("GoProxy exited early")
                return
            }
            try {
                Thread.sleep(400L)
            } catch (_: InterruptedException) {
                return
            }
        }
        AppLog.e("GoProxy start timeout: $PING_URL")
    }

    private fun isProcessAlive(process: Process): Boolean =
        try {
            process.exitValue()
            false
        } catch (_: IllegalThreadStateException) {
            true
        }

    private fun isAlive(): Boolean {
        var conn: HttpURLConnection? = null
        return try {
            conn = (URL(PING_URL).openConnection() as HttpURLConnection).apply {
                connectTimeout = 400
                readTimeout = 400
                requestMethod = "GET"
            }
            conn.inputStream.use { it.readBytes().decodeToString().trim() } == "ok"
        } catch (_: Throwable) {
            false
        } finally {
            conn?.disconnect()
        }
    }

    /**
     * 干掉所有可执行文件 basename 等于 [BIN_NAME] 的进程。Android 的 killall
     * 只匹配 /proc/*/exe 的 basename, 所以重名进程会一起被清理; 但 [BIN_NAME]
     * 是本包独有的 (libpvideo.so), 不会误伤别的 App。
     * 启动前调用一次, 避免上一次崩溃后 1314 被僵尸进程占住导致本次 start 报 EADDRINUSE。
     */
    private fun killStaleProcesses() {
        try {
            val p = ProcessBuilder("killall", BIN_NAME).start()
            // 吃掉输出, 不阻塞。失败(例如进程不存在)时 exitValue 非 0, 忽略。
            Thread({
                try { p.inputStream.copyTo(NullOutputStream) } catch (_: Throwable) {}
                try { p.waitFor() } catch (_: InterruptedException) {}
            }, "go-proxy-kill").apply { isDaemon = true }.start()
        } catch (_: Throwable) {
        }
    }
}

private object NullOutputStream : java.io.OutputStream() {
    override fun write(b: Int) = Unit
    override fun write(b: ByteArray, off: Int, len: Int) = Unit
}
