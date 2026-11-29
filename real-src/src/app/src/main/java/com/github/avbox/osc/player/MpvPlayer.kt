package com.github.avbox.osc.player

import android.content.Context
import android.os.Handler
import android.os.HandlerThread
import android.os.Looper
import android.view.Surface
import android.view.SurfaceHolder
import com.github.avbox.osc.player.core.KernelPlayer
import com.github.avbox.osc.player.core.PlayState
import com.github.avbox.osc.player.core.PlaybackStateMachine
import com.github.avbox.osc.util.AppLog
import `is`.xyz.mpv.MPVLib
import kotlinx.coroutines.flow.StateFlow
import kotlin.math.roundToInt

/**
 * MPV 内核：包装 [is.xyz.mpv.MPVLib]。
 *
 * 注意：[MPVLib] 是进程级单例（native 只允许初始化一份），因此这里用 [Lib] 做引用计数，
 * 首次使用 create/init 后常驻不销毁（规避“旧实例 destroy 与新实例 init 并发”的竞态），
 * 每个实例只负责挂/摘自己的 observer 与 surface。所有 MPVLib 调用都收敛在独立的
 * HandlerThread 上执行，回调再切回主线程驱动状态机。
 */
class MpvPlayer(context: Context) : KernelPlayer(), MPVLib.EventObserver {

    private val appContext: Context = context.applicationContext

    private val mainHandler = Handler(Looper.getMainLooper())

    val stateMachine = PlaybackStateMachine()

    private var thread: HandlerThread? = null

    private var worker: Handler? = null

    private var initialized = false

    private var surface: Surface? = null

    private var attachedSurface: Surface? = null

    private var dataSourcePath: String? = null

    private var dataSourceHeaders: Map<String, String>? = null

    @Volatile
    private var prepared = false

    @Volatile
    private var autoPlay = true

    @Volatile
    private var released = false

    private var fileLoadedOnce = false

    private var loadRequested = false

    private var completedDelivered = false

    private var pendingSpeed: Float? = null

    override val playState: PlayState
        get() = stateMachine.currentState

    override val stateFlow: StateFlow<PlayState>
        get() = stateMachine.state

    private val ticker = object : Runnable {
        override fun run() {
            if (released) return
            if (prepared) {
                syncBuffering()
                if (propBoolean("eof-reached") == true) notifyCompletion()
            }
            mainHandler.postDelayed(this, TICK_INTERVAL_MS)
        }
    }

    override fun initPlayer() {
        released = false
        prepared = false
        fileLoadedOnce = false
        completedDelivered = false
        ensureThread()
        worker?.post { ensureLibLocked() }
        mainHandler.removeCallbacks(ticker)
        mainHandler.postDelayed(ticker, TICK_INTERVAL_MS)
    }

    private fun ensureThread() {
        val existing = thread
        if (existing != null && existing.isAlive) {
            worker = Handler(existing.looper)
            return
        }
        val t = HandlerThread("avbox-mpv")
        t.start()
        thread = t
        worker = Handler(t.looper)
    }

    private fun ensureLibLocked() {
        if (initialized || released) return
        if (!Lib.ready) {
            try {
                MPVLib.create(appContext, "warn")
                MPVLib.setOptionString("config", "no")
                MPVLib.setOptionString("vo", "gpu")
                MPVLib.setOptionString("gpu-context", "android")
                MPVLib.setOptionString("opengl-es", "yes")
                MPVLib.setOptionString("hwdec", "auto")
                MPVLib.setOptionString("ao", "audiotrack,opensles")
                MPVLib.setOptionString("idle", "yes")
                MPVLib.setOptionString("keep-open", "no")
                MPVLib.setOptionString("force-window", "no")
                MPVLib.setOptionString("demuxer-max-bytes", "${64 * 1024 * 1024}")
                MPVLib.setOptionString("demuxer-max-back-bytes", "${32 * 1024 * 1024}")
                MPVLib.init()
                Lib.ready = true
            } catch (e: Throwable) {
                AppLog.e("MpvPlayer", e)
                mainHandler.post {
                    stateMachine.onError()
                    playerEventListener?.onError()
                }
                return
            }
        }
        Lib.refCount++
        try {
            synchronized(Lib.lock) { MPVLib.addObserver(this) }
            MPVLib.observeProperty("pause", MPVLib.mpvFormat.MPV_FORMAT_FLAG)
            MPVLib.observeProperty("eof-reached", MPVLib.mpvFormat.MPV_FORMAT_FLAG)
            MPVLib.observeProperty("paused-for-cache", MPVLib.mpvFormat.MPV_FORMAT_FLAG)
            MPVLib.observeProperty("duration/full", MPVLib.mpvFormat.MPV_FORMAT_DOUBLE)
        } catch (e: Throwable) {
            AppLog.e("MpvPlayer", e)
        }
        initialized = true
        applySurfaceLocked()
    }

    override fun setDataSource(path: String, headers: Map<String, String>?) {
        dataSourcePath = path
        dataSourceHeaders = headers
        autoPlay = true
        prepared = false
        fileLoadedOnce = false
        completedDelivered = false
        stateMachine.onContentReplaced()
    }

    override fun prepareAsync() {
        stateMachine.onPrepareRequested()
        prepared = false
        loadRequested = true
        worker?.post { startLoadLocked() } ?: run {
            stateMachine.onError()
            playerEventListener?.onError()
        }
    }

    private fun startLoadLocked() {
        if (released || !initialized) return
        val path = dataSourcePath ?: return
        if (attachedSurface == null) {
            // 没有有效 surface 时 mpv 无法出画，等 setSurface 后再加载。
            return
        }
        loadRequested = false
        applyHeadersLocked()
        runCatching { MPVLib.setPropertyBoolean("pause", !autoPlay) }
        try {
            MPVLib.command(arrayOf("loadfile", path, "replace"))
        } catch (e: Throwable) {
            AppLog.e("MpvPlayer", e)
            mainHandler.post {
                stateMachine.onError()
                playerEventListener?.onError()
            }
        }
    }

    private fun applyHeadersLocked() {
        val headers = dataSourceHeaders
        if (headers.isNullOrEmpty()) return
        val fields = headers.entries.joinToString(",") { "${it.key}: ${it.value}" }
        runCatching { MPVLib.setPropertyString("http-header-fields", fields) }
    }

    private fun onFileLoaded() {
        if (released || !initialized) return
        fileLoadedOnce = true
        prepared = true
        completedDelivered = false
        val seek = startPosition
        if (seek > 0) {
            seekLocked(seek)
            markStartPositionApplied()
        }
        stateMachine.onPrepared()
        playerEventListener?.onPrepared()
        if (autoPlay) {
            setPaused(false)
            stateMachine.onPlayRequested()
        } else {
            setPaused(true)
        }
    }

    private fun notifyCompletion() {
        if (completedDelivered) return
        completedDelivered = true
        prepared = false
        stateMachine.onCompletion()
        playerEventListener?.onCompletion()
    }

    override fun start(): Boolean {
        if (!prepared || released) {
            autoPlay = true
            return false
        }
        setPaused(false)
        stateMachine.onPlayRequested()
        return true
    }

    override fun pause(): Boolean {
        if (!prepared || released) {
            autoPlay = false
            return false
        }
        setPaused(true)
        stateMachine.onPauseRequested()
        return true
    }

    private fun setPaused(paused: Boolean) {
        worker?.post { runCatching { MPVLib.setPropertyBoolean("pause", paused) } }
    }

    override fun stop(): Boolean {
        if (released) return false
        autoPlay = false
        prepared = false
        worker?.post {
            runCatching { MPVLib.command(arrayOf("stop")) }
            runCatching { MPVLib.setPropertyBoolean("pause", true) }
        }
        stateMachine.onStopRequested()
        return true
    }

    override fun abortStart() {
        autoPlay = false
        stateMachine.onStartAborted()
    }

    override fun reset() {
        prepared = false
        fileLoadedOnce = false
        loadRequested = false
        completedDelivered = false
        autoPlay = true
        worker?.post { runCatching { MPVLib.command(arrayOf("stop")) } }
        stateMachine.onReset()
    }

    override fun release() {
        if (released) return
        released = true
        prepared = false
        mainHandler.removeCallbacks(ticker)
        val handler = worker
        val workerThread = thread
        handler?.post {
            if (initialized) {
                synchronized(Lib.lock) { runCatching { MPVLib.removeObserver(this) } }
                detachSurfaceLocked()
                synchronized(Lib.lock) { Lib.refCount = (Lib.refCount - 1).coerceAtLeast(0) }
                initialized = false
            }
            workerThread?.quitSafely()
        }
        thread = null
        worker = null
        surface = null
        stateMachine.onReset()
    }

    override fun seekTo(time: Long) {
        if (!prepared || released) return
        if (stateMachine.currentState == PlayState.PAUSED) stateMachine.onSeekWhilePaused()
        seekLocked(time)
    }

    private fun seekLocked(time: Long) {
        val seconds = (time.coerceAtLeast(0L) / 1000.0).toString()
        worker?.post { runCatching { MPVLib.command(arrayOf("seek", seconds, "absolute")) } }
    }

    override val isPlaying: Boolean
        get() {
            if (!prepared || released) return false
            return propBoolean("pause") == false
        }

    override val currentPosition: Long
        get() {
            if (released) return 0L
            val pos = propDouble("time-pos/full") ?: propDouble("time-pos") ?: return 0L
            return (pos * 1000.0).toLong().coerceAtLeast(0L)
        }

    override val duration: Long
        get() {
            if (released) return 0L
            val full = propDouble("duration/full")
            if (full != null && full > 0) return (full * 1000.0).toLong()
            val plain = propInt("duration") ?: return 0L
            return plain.toLong() * 1000L
        }

    override val bufferedPercentage: Int
        get() {
            if (released || !prepared) return 0
            val durationSeconds = propDouble("duration/full") ?: propDouble("duration") ?: return 0
            if (durationSeconds <= 0) return 0
            val cached = propDouble("demuxer-cache-time") ?: return 0
            return ((cached / durationSeconds) * 100.0).roundToInt().coerceIn(0, 100)
        }

    override val tcpSpeed: Long
        get() = 0L

    override val speed: Float
        get() = pendingSpeed ?: propDouble("speed")?.toFloat() ?: 1f

    override fun setSurface(surface: Surface?) {
        this.surface = surface
        worker?.post { applySurfaceLocked() }
    }

    override fun setDisplay(holder: SurfaceHolder?) {
        this.surface = holder?.surface
        worker?.post { applySurfaceLocked() }
    }

    override fun clearDisplay() {
        surface = null
        worker?.post { applySurfaceLocked() }
    }

    override fun detachVideoSurface() {
        surface = null
        worker?.post { applySurfaceLocked() }
    }

    private fun applySurfaceLocked() {
        if (!initialized || released) return
        val target = surface
        val current = attachedSurface
        if (target != null && target.isValid) {
            if (current === target) return
            synchronized(Lib.lock) {
                if (Lib.surfaceOwner === this) runCatching { MPVLib.detachSurface() }
                try {
                    MPVLib.attachSurface(target)
                    Lib.surfaceOwner = this
                    attachedSurface = target
                    runCatching { MPVLib.setOptionString("force-window", "yes") }
                } catch (e: Throwable) {
                    AppLog.e("MpvPlayer", e)
                    attachedSurface = null
                }
            }
            if (loadRequested) startLoadLocked()
        } else if (current != null) {
            detachSurfaceLocked()
            runCatching { MPVLib.setOptionString("force-window", "no") }
        }
    }

    private fun detachSurfaceLocked() {
        synchronized(Lib.lock) {
            if (Lib.surfaceOwner === this) {
                runCatching { MPVLib.detachSurface() }
                Lib.surfaceOwner = null
            }
        }
        attachedSurface = null
    }

    override fun setVolume(leftVolume: Float, rightVolume: Float) {
        val volume = maxOf(leftVolume, rightVolume) * 100.0
        worker?.post { runCatching { MPVLib.setPropertyDouble("volume", volume) } }
    }

    override fun setLooping(isLooping: Boolean) {
        val value = if (isLooping) "inf" else "no"
        worker?.post { runCatching { MPVLib.setPropertyString("loop-file", value) } }
    }

    override fun setOptions() = Unit

    override fun setSpeed(speed: Float) {
        pendingSpeed = speed
        worker?.post { runCatching { MPVLib.setPropertyDouble("speed", speed.toDouble()) } }
    }

    private fun syncBuffering() {
        val buffering = propBoolean("paused-for-cache")
        if (buffering == true) {
            if (stateMachine.currentState != PlayState.BUFFERING) {
                stateMachine.onBufferingStart()
                playerEventListener?.onInfo(MEDIA_INFO_BUFFERING_START, 0)
            }
        } else if (buffering == false && stateMachine.currentState == PlayState.BUFFERING) {
            val playing = propBoolean("pause") == false
            stateMachine.onBufferingEnd(playing)
            playerEventListener?.onInfo(MEDIA_INFO_BUFFERING_END, 0)
        }
    }

    private fun propDouble(name: String): Double? =
        if (!Lib.ready || released) null else runCatching { MPVLib.getPropertyDouble(name) }.getOrNull()

    private fun propInt(name: String): Int? =
        if (!Lib.ready || released) null else runCatching { MPVLib.getPropertyInt(name) }.getOrNull()

    private fun propBoolean(name: String): Boolean? =
        if (!Lib.ready || released) null else runCatching { MPVLib.getPropertyBoolean(name) }.getOrNull()

    // MPVLib.EventObserver：native 线程回调，统一切回主线程。
    override fun event(eventId: Int) {
        mainHandler.post {
            if (released) return@post
            when (eventId) {
                MPVLib.mpvEventId.MPV_EVENT_FILE_LOADED -> onFileLoaded()

                MPVLib.mpvEventId.MPV_EVENT_PLAYBACK_RESTART ->
                    playerEventListener?.onInfo(MEDIA_INFO_RENDERING_START, 0)

                MPVLib.mpvEventId.MPV_EVENT_END_FILE -> {
                    if (!prepared && !fileLoadedOnce) {
                        stateMachine.onError()
                        playerEventListener?.onError()
                    }
                }
            }
        }
    }

    override fun eventProperty(property: String) = Unit

    override fun eventProperty(property: String, value: Long) = Unit

    override fun eventProperty(property: String, value: Boolean) {
        if (property == "eof-reached" && value) mainHandler.post { notifyCompletion() }
    }

    override fun eventProperty(property: String, value: String) = Unit

    override fun eventProperty(property: String, value: Double) = Unit

    override fun efEvent(message: String) {
        AppLog.e("MpvPlayer $message")
    }

    private object Lib {
        var refCount = 0
        var ready = false
        var surfaceOwner: Any? = null
        val lock = Any()
    }

    companion object {
        private const val TICK_INTERVAL_MS = 500L
    }
}
