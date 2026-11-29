package com.github.avbox.osc.player

import android.content.Context
import android.media.MediaPlayer
import android.media.PlaybackParams
import android.net.Uri
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.view.Surface
import android.view.SurfaceHolder
import com.github.avbox.osc.player.core.KernelPlayer
import com.github.avbox.osc.player.core.PlayState
import com.github.avbox.osc.player.core.PlaybackStateMachine
import com.github.avbox.osc.util.AppLog
import kotlinx.coroutines.flow.StateFlow

/**
 * 系统内核：直接包装 [android.media.MediaPlayer]。
 * 状态机与 ExoPlayer 内核保持一致，供 [BasePlayerView] 复用同一套播放状态流转。
 */
class SystemPlayer(context: Context) : KernelPlayer() {

    private val appContext: Context = context.applicationContext

    private val mainHandler = Handler(Looper.getMainLooper())

    val stateMachine = PlaybackStateMachine()

    private var mediaPlayer: MediaPlayer? = null

    private var surface: Surface? = null

    private var display: SurfaceHolder? = null

    @Volatile
    private var prepared = false

    @Volatile
    private var autoPlay = true

    @Volatile
    private var released = false

    private var pendingSpeed: Float? = null

    /** OnBufferingUpdateListener 上报的是 0..100 的百分比。 */
    @Volatile
    private var bufferedPercent = 0

    override val playState: PlayState
        get() = stateMachine.currentState

    override val stateFlow: StateFlow<PlayState>
        get() = stateMachine.state

    override fun initPlayer() {
        released = false
        prepared = false
        bufferedPercent = 0
        val mp = MediaPlayer()
        mediaPlayer = mp
        mp.setOnPreparedListener { player -> onPrepared(player) }
        mp.setOnCompletionListener {
            mainHandler.post {
                prepared = false
                stateMachine.onCompletion()
                playerEventListener?.onCompletion()
            }
        }
        mp.setOnErrorListener { _, what, extra ->
            AppLog.e("SystemPlayer error what=$what extra=$extra")
            mainHandler.post {
                prepared = false
                stateMachine.onError()
                playerEventListener?.onError()
            }
            true
        }
        mp.setOnInfoListener { player, what, extra -> onInfo(player, what, extra) }
        mp.setOnVideoSizeChangedListener { _, width, height ->
            mainHandler.post { playerEventListener?.onVideoSizeChanged(width, height) }
        }
        mp.setOnBufferingUpdateListener { _, percent -> bufferedPercent = percent }
        applyVideoOutput()
    }

    override fun setDataSource(path: String, headers: Map<String, String>?) {
        autoPlay = true
        prepared = false
        bufferedPercent = 0
        stateMachine.onContentReplaced()
        val mp = mediaPlayer ?: return
        try {
            mp.reset()
            applyDataSource(mp, path, headers)
            applyVideoOutput()
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
            stateMachine.onError()
            playerEventListener?.onError()
        }
    }

    private fun applyDataSource(mp: MediaPlayer, path: String, headers: Map<String, String>?) {
        if (headers.isNullOrEmpty()) {
            mp.setDataSource(path)
        } else {
            mp.setDataSource(appContext, Uri.parse(path), headers)
        }
    }

    override fun prepareAsync() {
        val mp = mediaPlayer ?: return
        stateMachine.onPrepareRequested()
        applyVideoOutput()
        try {
            mp.prepareAsync()
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
            stateMachine.onError()
            playerEventListener?.onError()
        }
    }

    private fun onPrepared(mp: MediaPlayer) {
        mainHandler.post {
            if (released || mediaPlayer !== mp) return@post
            prepared = true
            val seek = startPosition
            if (seek > 0) {
                try {
                    mp.seekTo(seek.toInt())
                    markStartPositionApplied()
                } catch (e: Exception) {
                    AppLog.e("SystemPlayer", e)
                }
            }
            stateMachine.onPrepared()
            playerEventListener?.onPrepared()
            if (autoPlay) {
                try {
                    mp.start()
                    stateMachine.onPlayRequested()
                    pendingSpeed?.let { applySpeed(mp, it) }
                } catch (e: Exception) {
                    AppLog.e("SystemPlayer", e)
                }
            }
        }
    }

    private fun onInfo(mp: MediaPlayer, what: Int, extra: Int): Boolean {
        when (what) {
            MediaPlayer.MEDIA_INFO_BUFFERING_START -> {
                stateMachine.onBufferingStart()
                playerEventListener?.onInfo(MEDIA_INFO_BUFFERING_START, extra)
                return true
            }

            MediaPlayer.MEDIA_INFO_BUFFERING_END -> {
                stateMachine.onBufferingEnd(isPlaying)
                playerEventListener?.onInfo(MEDIA_INFO_BUFFERING_END, extra)
                return true
            }

            MediaPlayer.MEDIA_INFO_VIDEO_RENDERING_START -> {
                playerEventListener?.onInfo(MEDIA_INFO_RENDERING_START, 0)
                return true
            }

            MEDIA_INFO_VIDEO_ROTATION_CHANGED -> {
                playerEventListener?.onInfo(MEDIA_INFO_VIDEO_ROTATION_CHANGED, extra)
                return true
            }
        }
        return false
    }

    override fun start(): Boolean {
        val mp = mediaPlayer ?: return false
        if (!prepared) {
            autoPlay = true
            return false
        }
        return try {
            mp.start()
            stateMachine.onPlayRequested()
            pendingSpeed?.let { applySpeed(mp, it) }
            true
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
            false
        }
    }

    override fun pause(): Boolean {
        val mp = mediaPlayer ?: return false
        if (!prepared) {
            autoPlay = false
            return false
        }
        return try {
            if (!mp.isPlaying) {
                false
            } else {
                mp.pause()
                stateMachine.onPauseRequested()
                true
            }
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
            false
        }
    }

    override fun stop(): Boolean {
        val mp = mediaPlayer ?: return false
        autoPlay = false
        prepared = false
        return try {
            mp.stop()
            stateMachine.onStopRequested()
            true
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
            false
        }
    }

    override fun abortStart() {
        autoPlay = false
        stateMachine.onStartAborted()
    }

    override fun reset() {
        prepared = false
        bufferedPercent = 0
        autoPlay = true
        mediaPlayer?.let { runCatching { it.reset() } }
        applyVideoOutput()
        stateMachine.onReset()
    }

    override fun release() {
        released = true
        prepared = false
        mediaPlayer?.let { runCatching { it.release() } }
        mediaPlayer = null
        surface = null
        display = null
        stateMachine.onReset()
    }

    override fun resetTrackSelection() = Unit

    override fun seekTo(time: Long) {
        val mp = mediaPlayer ?: return
        if (!prepared) return
        if (stateMachine.currentState == PlayState.PAUSED) stateMachine.onSeekWhilePaused()
        try {
            mp.seekTo(time.toInt())
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
        }
    }

    override val isPlaying: Boolean
        get() {
            if (!prepared || released) return false
            return try {
                mediaPlayer?.isPlaying == true
            } catch (e: Exception) {
                false
            }
        }

    override val currentPosition: Long
        get() {
            if (!prepared || released) return 0L
            return try {
                mediaPlayer?.currentPosition?.toLong() ?: 0L
            } catch (e: Exception) {
                0L
            }
        }

    override val duration: Long
        get() {
            if (released) return 0L
            return try {
                (mediaPlayer?.duration ?: 0).toLong().coerceAtLeast(0L)
            } catch (e: Exception) {
                0L
            }
        }

    override val bufferedPercentage: Int
        get() = bufferedPercent

    override val tcpSpeed: Long
        get() = 0L

    override val speed: Float
        get() = pendingSpeed ?: 1f

    override fun setSurface(surface: Surface?) {
        this.surface = surface
        this.display = null
        applyVideoOutput()
    }

    override fun setDisplay(holder: SurfaceHolder?) {
        this.display = holder
        this.surface = holder?.surface
        applyVideoOutput()
    }

    override fun clearDisplay() {
        surface = null
        display = null
        applyVideoOutput()
    }

    override fun detachVideoSurface() {
        surface = null
        display = null
        applyVideoOutput()
    }

    private fun applyVideoOutput() {
        val mp = mediaPlayer ?: return
        try {
            val currentSurface = surface
            val currentDisplay = display
            when {
                currentSurface != null -> mp.setSurface(currentSurface)
                currentDisplay != null -> mp.setDisplay(currentDisplay)
                else -> mp.setSurface(null)
            }
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
        }
    }

    override fun setVolume(leftVolume: Float, rightVolume: Float) {
        try {
            mediaPlayer?.setVolume(leftVolume, rightVolume)
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
        }
    }

    override fun setLooping(isLooping: Boolean) {
        try {
            mediaPlayer?.isLooping = isLooping
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
        }
    }

    override fun setOptions() = Unit

    override fun setSpeed(speed: Float) {
        pendingSpeed = speed
        val mp = mediaPlayer ?: return
        if (!prepared) return
        if (!isPlaying) return
        applySpeed(mp, speed)
    }

    private fun applySpeed(mp: MediaPlayer, value: Float) {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.M) return
        try {
            val params = PlaybackParams()
            params.speed = value.coerceIn(0.25f, 4f)
            mp.playbackParams = params
        } catch (e: Exception) {
            AppLog.e("SystemPlayer", e)
        }
    }
}
