package com.github.avbox.osc.ui.base

import com.github.avbox.osc.util.AppLog
import android.content.Context
import android.content.pm.ActivityInfo
import android.content.res.Configuration
import android.content.res.Resources
import android.os.Build
import android.os.Bundle
import android.os.Looper
import android.os.SystemClock
import android.util.DisplayMetrics
import android.view.KeyEvent
import android.view.MotionEvent
import android.view.View
import android.view.ViewGroup

import androidx.appcompat.app.AppCompatActivity
import androidx.compose.runtime.snapshotFlow
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.platform.ComposeView
import androidx.core.content.PermissionChecker
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import androidx.lifecycle.Lifecycle
import androidx.lifecycle.lifecycleScope
import androidx.lifecycle.repeatOnLifecycle

import com.github.avbox.osc.R
import com.github.avbox.osc.ui.WindowSize
import com.github.avbox.osc.ui.components.PlayerTvFocusGate
import com.github.avbox.osc.ui.components.TvDirection
import com.github.avbox.osc.ui.components.TvFocusController
import com.github.avbox.osc.ui.settings.UiSettingsState
import com.github.avbox.osc.util.ActivityStack
import com.github.avbox.osc.util.ScreenUtils
import com.github.avbox.osc.util.LanguageManager
import com.github.avbox.osc.util.PermissionHelper
import com.github.avbox.osc.util.Probe
import com.github.avbox.osc.util.SpiderStorageNotice

import java.io.BufferedReader
import java.io.File
import java.io.IOException
import java.io.InputStreamReader
import kotlinx.coroutines.flow.distinctUntilChanged
import kotlinx.coroutines.launch

import me.jessyan.autosize.AutoSizeCompat
import me.jessyan.autosize.AutoSizeConfig
import me.jessyan.autosize.internal.CustomAdapt
import com.github.avbox.osc.util.CutoutUtil

abstract class BaseActivity : AppCompatActivity(), CustomAdapt {

    @JvmField
    protected var hostContext: Context? = null

    private var orientationPolicy = Int.MIN_VALUE

    /** 最近一次派发合成滚动手势的时间, 用于按住方向键连发时节流, 避免窜页。 */
    private var lastGestureMs = 0L

    /** 当前合成手势还没结束时, 不再叠加派发, 否则多个拖动互相打断会完全不滚动。 */
    private var gestureBusyUntil = 0L

    private val refreshAutoSizeRunnable = Runnable {
        if (shouldRefreshAutoSize()) {
            refreshAutoSize()
        }
    }

    private val hideSysBarRunnable = Runnable {
        hideSysBar()
    }

    override fun attachBaseContext(newBase: Context) {
        super.attachBaseContext(LanguageManager.wrap(newBase))
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        try {
            if (screenRatio < 0) {
                val dm = DisplayMetrics()
                windowManager.defaultDisplay.getMetrics(dm)
                updateScreenRatio(dm)
            }
        } catch (th: Throwable) {
            AppLog.e("BaseActivity", th)
        }
        super.onCreate(savedInstanceState)
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            window.setNavigationBarContrastEnforced(false)
            window.setStatusBarContrastEnforced(false)
        }
        val composeView = ComposeView(this).apply {
            id = R.id.compose_view
            layoutParams = ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.MATCH_PARENT,
            )
            // 焦点完全由 TvFocusController 管理, 不再让 ComposeView 抢 View 级焦点,
            // 否则 Compose 可能把方向键吞掉却不做任何移动。
            isFocusable = false
            isFocusableInTouchMode = false
        }
        setContentView(composeView)
        hostContext = this
        initSystemUiListener()
        observeHideStatusBar()
        CutoutUtil.adaptCutoutAboveAndroidP(this, true)
        ActivityStack.getInstance().addActivity(this)
        applyOrientationPolicy()
        init()
    }

    override fun onResume() {
        Probe.measure(this, "onResume") {
            super.onResume()
            // 遥控器焦点引擎: 只让当前前台 Activity 里的控件参与导航。
            TvFocusController.activeScope = System.identityHashCode(this)
            TvFocusController.windowWidth = resources.displayMetrics.widthPixels.toFloat()
            window.decorView.postDelayed({ TvFocusController.ensureFocus() }, 600L)
            SpiderStorageNotice.onHostResumed(this)
            applyOrientationPolicy()
            applyHideStatusBarPref()
            hideSysBar()
            if (shouldRefreshAutoSize()) {
                refreshAutoSize()
                scheduleRefreshAutoSize()
            }
        }
    }

    internal fun applyHideStatusBarPref() {
        val controller = WindowCompat.getInsetsController(window, window.decorView)
        if (UiSettingsState.config.hideStatusBar || keepStatusBarHidden()) {
            controller.systemBarsBehavior =
                WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
            controller.hide(WindowInsetsCompat.Type.statusBars())
        } else {
            controller.show(WindowInsetsCompat.Type.statusBars())
        }
    }

    private fun observeHideStatusBar() {
        lifecycleScope.launch {
            repeatOnLifecycle(Lifecycle.State.STARTED) {
                snapshotFlow { UiSettingsState.config.hideStatusBar }
                    .distinctUntilChanged()
                    .collect { applyHideStatusBarPref() }
            }
        }
    }

    protected open fun keepStatusBarHidden(): Boolean = false

    open fun hideSysBar() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            var uiOptions = window.decorView.systemUiVisibility
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_LAYOUT_STABLE
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_FULLSCREEN
            uiOptions = uiOptions or View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
            window.decorView.systemUiVisibility = uiOptions
        }
        val controller = WindowCompat.getInsetsController(window, window.decorView)
        controller.systemBarsBehavior = WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
        controller.hide(WindowInsetsCompat.Type.systemBars())
    }

    private fun initSystemUiListener() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            val decorView = window.decorView
            decorView.setOnSystemUiVisibilityChangeListener { visibility ->
                val hiddenBars = View.SYSTEM_UI_FLAG_HIDE_NAVIGATION or View.SYSTEM_UI_FLAG_FULLSCREEN
                if ((visibility and hiddenBars) != hiddenBars) {
                    decorView.removeCallbacks(hideSysBarRunnable)
                    decorView.postDelayed(hideSysBarRunnable, SYSBAR_REHIDE_DELAY_MS)
                }
            }
        }
    }

    override fun onPause() {
        super.onPause()
        SpiderStorageNotice.onHostPaused(this)
        window.decorView.removeCallbacks(refreshAutoSizeRunnable)
        window.decorView.removeCallbacks(hideSysBarRunnable)
    }

    override fun onWindowFocusChanged(hasFocus: Boolean) {
        Probe.measure(this, "onWindowFocusChanged") {
            super.onWindowFocusChanged(hasFocus)
            if (hasFocus) {
                applyHideStatusBarPref()
                hideSysBar()
                if (shouldRefreshAutoSize()) {
                    scheduleRefreshAutoSize()
                }
            }
        }
    }

    protected open fun shouldRefreshAutoSize(): Boolean {
        return false
    }

    open fun applyOrientationPolicy() {
        try {
            val desired = orientationPolicyValue()
            if (orientationPolicy == desired) {
                return
            }
            orientationPolicy = desired
            requestedOrientation = desired
        } catch (th: Throwable) {
            AppLog.e("BaseActivity", th)
        }
    }

    open fun orientationPolicyValue(): Int {
        try {
            // 电视/盒子:始终横屏,不套用手机的小屏竖屏锁定策略
            if (ScreenUtils.isTv(this)) {
                return ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE
            }
            val configuration = super.getResources().configuration
            return if (WindowSize.shouldLockPortrait(configuration.smallestScreenWidthDp))
                ActivityInfo.SCREEN_ORIENTATION_SENSOR_PORTRAIT
            else ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
        } catch (th: Throwable) {
            AppLog.e("BaseActivity", th)
            return ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
        }
    }

    override fun onConfigurationChanged(newConfig: Configuration) {
        super.onConfigurationChanged(newConfig)
        applyOrientationPolicy()
    }

    private fun scheduleRefreshAutoSize() {
        val decorView = window.decorView
        decorView.removeCallbacks(refreshAutoSizeRunnable)
        decorView.postDelayed(refreshAutoSizeRunnable, 300)
    }

    private fun refreshAutoSize() {
        try {
            val dm = DisplayMetrics()
            windowManager.defaultDisplay.getMetrics(dm)
            if (dm.widthPixels <= 0 || dm.heightPixels <= 0) {
                return
            }
            updateScreenRatio(dm)
            AutoSizeConfig.getInstance()
                .setScreenWidth(dm.widthPixels)
                .setScreenHeight(dm.heightPixels)
            AutoSizeCompat.autoConvertDensityOfCustomAdapt(super.getResources(), this)
            window.decorView.requestLayout()
        } catch (th: Throwable) {
            AppLog.e("BaseActivity", th)
        }
    }

    private fun updateScreenRatio(dm: DisplayMetrics) {
        val screenWidth = dm.widthPixels
        val screenHeight = dm.heightPixels
        val min = Math.min(screenWidth, screenHeight)
        if (min > 0) {
            screenRatio = Math.max(screenWidth, screenHeight).toFloat() / min.toFloat()
        }
    }

    override fun getResources(): Resources {
        if (Looper.myLooper() === Looper.getMainLooper()) {
            AutoSizeCompat.autoConvertDensityOfCustomAdapt(super.getResources(), this)
        }
        return super.getResources()
    }

    fun hasPermission(permission: String): Boolean {
        var has = true
        try {
            has = PermissionChecker.checkSelfPermission(this, permission) == PermissionChecker.PERMISSION_GRANTED
        } catch (e: Exception) {
            AppLog.e("BaseActivity", e)
        }
        return has
    }

    override fun onRequestPermissionsResult(requestCode: Int, permissions: Array<out String>, grantResults: IntArray) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults)
        PermissionHelper.onActivityRequestPermissionsResult(requestCode, grantResults)
    }

    /**
     * 电视/盒子遥控器。
     *
     * 实测: 遥控器方向键到达这里时 super.dispatchKeyEvent 返回 false,
     * 且 Compose 内没有任何焦点目标, 方向键完全失效。
     * 因此这里在 Compose 未消费时, 直接驱动自建焦点引擎。
     *
     * 一旦焦点引擎里已有选中控件, 就优先由它处理方向键/OK,
     * 避免 ComposeView 拿到焦点后"吞掉"按键却不做任何事。
     */
    /**
     * 焦点移动成功后, 若新焦点控件落在屏幕上下边缘之外, 用一次精确合成手势把它
     * 刚好滚进可视区, 实现"按一下方向键只走一条"。部分盒子上 Compose 的
     * bringIntoView 不生效, 这里作为兜底, 避免焦点跑到屏幕外看不见。
     */
    /**
     * 合成手势的起点: 取焦点控件与可视区域的交集中心。
     *
     * 只用控件中心时, 控件被滚到屏幕边缘、露出一半的情况下中心可能已经跑到屏幕外,
     * 手势会落到边距/顶栏上被吞掉; 只用屏幕中心时, 又可能落到别的列表/空白区域。
     * 交集中心保证起点一定落在当前列表的这一行/这一列上。
     */
    private fun gestureStartPoint(
        bounds: Rect,
        location: IntArray,
        view: View,
    ): Pair<Float, Float> {
        val left = (bounds.left - location[0]).coerceIn(0f, view.width.toFloat())
        val right = (bounds.right - location[0]).coerceIn(0f, view.width.toFloat())
        val top = (bounds.top - location[1]).coerceIn(0f, view.height.toFloat())
        val bottom = (bounds.bottom - location[1]).coerceIn(0f, view.height.toFloat())
        val cx = if (right > left) (left + right) / 2f else view.width * 0.5f
        val cy = if (bottom > top) (top + bottom) / 2f else view.height * 0.5f
        return cx.coerceIn(4f, view.width - 4f) to cy.coerceIn(4f, view.height - 4f)
    }

    /** 焦点控件是否已经贴在屏幕的上下边缘(按方向判断)。 */
    private fun focusedAtScreenEdge(direction: TvDirection): Boolean {
        val bounds = TvFocusController.focusedBounds() ?: return false
        val view = findViewById<View>(R.id.compose_view) ?: return false
        if (view.height <= 0) return false
        val location = IntArray(2)
        view.getLocationInWindow(location)
        val top = bounds.top - location[1]
        val bottom = bounds.bottom - location[1]
        val margin = view.height * 0.1f
        return when (direction) {
            TvDirection.Up -> top <= margin
            TvDirection.Down -> bottom >= view.height - margin
            else -> false
        }
    }

    private fun ensureFocusedVisible(direction: TvDirection) {
        // 播放器控件/面板可见时, 方向键只在控件间导航, 不要对播放画面派发滑动手势
        // (否则会被播放器识别成亮度/音量手势)。但播放器上的弹窗(选集/设置)有自己的焦点层,
        // 这时需要正常滚动弹窗内的列表。
        if (PlayerTvFocusGate.active && !TvFocusController.hasOverlayLayer()) return
        if (direction != TvDirection.Up && direction != TvDirection.Down &&
            direction != TvDirection.Left && direction != TvDirection.Right
        ) {
            return
        }
        val bounds = TvFocusController.focusedBounds() ?: return
        val view = findViewById<View>(R.id.compose_view) ?: return
        if (view.width <= 0 || view.height <= 0) return
        val location = IntArray(2)
        view.getLocationInWindow(location)
        val left = bounds.left - location[0]
        val top = bounds.top - location[1]
        val right = bounds.right - location[0]
        val bottom = bounds.bottom - location[1]
        val marginV = (view.height * 0.08f).coerceAtLeast(24f)
        val marginH = (view.width * 0.03f).coerceAtLeast(16f)
        var dx = 0f
        var dy = 0f
        when (direction) {
            TvDirection.Down -> dy = (bottom - (view.height - marginV)).coerceAtLeast(0f)
            TvDirection.Up -> dy = (marginV - top).coerceAtLeast(0f)
            // 向右走露不出右侧控件: 内容左移, 手指向左滑 (dx 为负)
            TvDirection.Right -> dx = (right - (view.width - marginH)).coerceAtLeast(0f)
            TvDirection.Left -> dx = (marginH - left).coerceAtLeast(0f)
        }
        val distance = if (dx > 0f) dx else dy
        if (distance <= 0f) return
        val (x, startY) = gestureStartPoint(bounds, location, view)
        // 向下/向右翻: 手指朝反方向滑
        if (dx > 0f) {
            val fingerDx = if (direction == TvDirection.Right) -dx else dx
            dispatchScrollGesture(view, x, startY, fingerDx, 0f, steps = 3)
        } else {
            val fingerDy = if (direction == TvDirection.Down) -dy else dy
            dispatchScrollGesture(view, x, startY, 0f, fingerDy, steps = 3)
        }
    }

    /**
     * 焦点走到列表末端时(屏幕外的项还没组合出来), 滚动约一个控件的大小,
     * 让下一项重新组合出来再交给焦点引擎。只滚一项, 不会一下跳过好几条。
     */
    private fun scrollListByGesture(direction: TvDirection): Boolean {
        // 播放器菜单可见时没有可滚动的列表, 直接消费按键, 避免误触发亮度/音量手势。
        // 弹窗层(选集/设置)除外: 那里需要滚动列表。
        if (PlayerTvFocusGate.active && !TvFocusController.hasOverlayLayer()) return true
        if (direction != TvDirection.Up && direction != TvDirection.Down &&
            direction != TvDirection.Left && direction != TvDirection.Right
        ) {
            return false
        }
        // 节流: 按住方向键连发时, 限制滚动手势频率, 避免一次按键窜过好几行甚至整页。
        val now = SystemClock.uptimeMillis()
        if (now - lastGestureMs < 80L) return true
        val bounds = TvFocusController.focusedBounds() ?: return false
        val view = findViewById<View>(R.id.compose_view) ?: return false
        if (view.width <= 0 || view.height <= 0) return false
        val location = IntArray(2)
        view.getLocationInWindow(location)
        val horizontal = direction == TvDirection.Left || direction == TvDirection.Right
        // 起点取焦点控件在可视区域的交集中心: 无论控件贴在屏幕哪条边,
        // 手势都会落在同一个列表的控件上, 不会被边距/其它列表吃掉。
        val (x, startY) = gestureStartPoint(bounds, location, view)
        val started: Boolean
        if (horizontal) {
            // 横向列表(分类胶囊/功能按钮): 滚约一个控件宽度, 让右侧还没组合的项露出来。
            val itemWidth = bounds.width.coerceAtLeast(view.width * 0.04f)
            val distance = (itemWidth * 1.2f).coerceAtMost(view.width * 0.4f)
            val fingerDx = if (direction == TvDirection.Right) -distance else distance
            lastGestureMs = now
            started = dispatchScrollGesture(view, x, startY, fingerDx, 0f, steps = 6) {
                view.postDelayed({
                    TvFocusController.move(direction)
                    ensureFocusedVisible(direction)
                }, 60L)
            }
        } else {
            val itemHeight = bounds.height.coerceAtLeast(view.height * 0.06f)
            val distance = (itemHeight * 1.2f).coerceAtMost(view.height * 0.22f)
            val fingerDy = if (direction == TvDirection.Down) -distance else distance
            lastGestureMs = now
            started = dispatchScrollGesture(view, x, startY, 0f, fingerDy, steps = 6) {
                view.postDelayed({
                    TvFocusController.move(direction)
                    ensureFocusedVisible(direction)
                }, 60L)
            }
        }
        if (!started) {
            // 上一个手势还没结束: 本节按键不再叠加, 但等手势结束后补一次选中,
            // 保证按住方向键时的连发不会全部丢失。
            view.postDelayed({
                TvFocusController.move(direction)
                ensureFocusedVisible(direction)
            }, 120L)
        }
        return true
    }

    /**
     * 向 ComposeView 派发一次合成滑动手势 (DOWN -> 多次 MOVE -> CANCEL)。
     * 关键: 用 ACTION_CANCEL 结束拖动。Compose 的 scrollable 收到 CANCEL 会立即停在当前位置,
     * 不会产生 fling(惯性), 既避免"按一下方向键一跃跳过整页", 又比"原地停顿多帧再抬指"更轻量、更跟手。
     */
    private fun dispatchScrollGesture(
        view: View,
        startX: Float,
        startY: Float,
        dx: Float,
        dy: Float,
        steps: Int = 6,
        onDone: (() -> Unit)? = null,
    ): Boolean {
        val now = SystemClock.uptimeMillis()
        // 上一个合成手势还在进行中: 不叠加, 由调用方决定是否补一次选中。
        if (now < gestureBusyUntil) return false
        val moveSteps = steps.coerceAtLeast(2)
        gestureBusyUntil = now + moveSteps * 24L + 100L
        val downTime = now
        fun send(action: Int, x: Float, y: Float): Boolean = runCatching {
            val event = MotionEvent.obtain(downTime, SystemClock.uptimeMillis(), action, x, y, 0)
            view.dispatchTouchEvent(event)
            event.recycle()
            true
        }.getOrDefault(false)
        // 按帧逐步派发 MOVE: 一次同步灌完所有事件, Compose 的拖动识别经常会直接忽略;
        // 分帧后和真实手指滑动一致, 列表才会稳定跟手滚动。
        send(MotionEvent.ACTION_DOWN, startX, startY)
        var index = 0
        fun step() {
            index++
            if (index <= moveSteps) {
                send(
                    MotionEvent.ACTION_MOVE,
                    startX + dx * index / moveSteps,
                    startY + dy * index / moveSteps,
                )
                view.postOnAnimation { step() }
            } else {
                send(MotionEvent.ACTION_CANCEL, startX + dx, startY + dy)
                gestureBusyUntil = SystemClock.uptimeMillis()
                onDone?.invoke()
            }
        }
        view.postOnAnimation { step() }
        return true
    }

    override fun dispatchKeyEvent(event: KeyEvent): Boolean {
        if (!tvFocusEngineEnabled()) return super.dispatchKeyEvent(event)
        if (!tvFocusInterceptEnabled()) return super.dispatchKeyEvent(event)
        if (event.action == KeyEvent.ACTION_DOWN || event.action == KeyEvent.ACTION_UP) {
            if (event.action == KeyEvent.ACTION_DOWN && PlayerTvFocusGate.active) {
                PlayerTvFocusGate.onRemoteInteraction()
            }
            val direction = when (event.keyCode) {
                KeyEvent.KEYCODE_DPAD_UP -> TvDirection.Up
                KeyEvent.KEYCODE_DPAD_DOWN -> TvDirection.Down
                KeyEvent.KEYCODE_DPAD_LEFT -> TvDirection.Left
                KeyEvent.KEYCODE_DPAD_RIGHT -> TvDirection.Right
                else -> null
            }
            val isConfirm = event.keyCode == KeyEvent.KEYCODE_DPAD_CENTER ||
                event.keyCode == KeyEvent.KEYCODE_ENTER ||
                event.keyCode == KeyEvent.KEYCODE_NUMPAD_ENTER
            // 自建引擎接管方向键。即使已经到达边界、没有下一个控件，也必须消费按键；
            // 否则交回 Compose/系统后，外层 HorizontalPager 可能把右键解释成翻页。
            if (direction != null) {
                // 焦点已经贴在屏幕上下边缘时, 先滚动列表而不是直接把焦点跳出去
                // (否则上键会跳到顶栏, 看起来就是"往上到边缘不能滚动")。
                if (event.action == KeyEvent.ACTION_DOWN &&
                    (direction == TvDirection.Up || direction == TvDirection.Down) &&
                    focusedAtScreenEdge(direction)
                ) {
                    if (scrollListByGesture(direction)) return true
                }
                val moved = event.action == KeyEvent.ACTION_DOWN &&
                    TvFocusController.move(direction)
                if (moved) {
                    // 焦点已移到下一个控件: 若它落在屏幕外, 精确滚动刚好让它可见,
                    // 实现按一下方向键只走一条, 不会一下跳过整页。
                    if (event.action == KeyEvent.ACTION_DOWN) ensureFocusedVisible(direction)
                    return true
                }
                if (TvFocusController.hasFocusInActiveScope()) {
                    // 焦点已在列表末端(LazyColumn 屏幕外的行还没组合出来):
                    // 合成一次小幅度滑动手势滚出下一行, 再交给焦点引擎。
                    if (event.action == KeyEvent.ACTION_DOWN) {
                        scrollListByGesture(direction)
                    }
                    return true
                }
            }
            if (isConfirm && TvFocusController.hasFocusInActiveScope()) {
                if (event.action == KeyEvent.ACTION_DOWN) {
                    TvFocusController.activate()
                }
                return true
            }
            return super.dispatchKeyEvent(event)
        }
        return super.dispatchKeyEvent(event)
    }

    /** 播放器类页面需要方向键做快进/快退, 关闭自建焦点引擎。 */
    protected open fun tvFocusEngineEnabled(): Boolean = true

    /** 播放器控件隐藏时让方向键回到播放器(快进/快退), 控件或弹窗可见时交给焦点引擎。 */
    protected open fun tvFocusInterceptEnabled(): Boolean = true

    protected abstract fun init()

    override fun onDestroy() {
        super.onDestroy()
        ActivityStack.getInstance().finishActivity(this)
    }

    protected fun assetText(fileName: String): String {
        val stringBuilder = StringBuilder()
        try {
            val assets = assets
            val bf = BufferedReader(InputStreamReader(assets.open(fileName)))
            var line = bf.readLine()
            while (line != null) {
                stringBuilder.append(line)
                line = bf.readLine()
            }
            return stringBuilder.toString()
        } catch (e: IOException) {
            AppLog.e("BaseActivity", e)
        }
        return ""
    }

    override fun getSizeInDp(): Float {
        return if (isBaseOnWidth()) 1280f else 720f
    }

    override fun isBaseOnWidth(): Boolean {
        return !(screenRatio >= 4.0f)
    }

    companion object {
        private const val SYSBAR_REHIDE_DELAY_MS = 100L

        private var screenRatio = -100.0f
    }
}
