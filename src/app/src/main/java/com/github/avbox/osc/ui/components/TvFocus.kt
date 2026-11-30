package com.github.avbox.osc.ui.components

import android.app.Activity
import android.content.Context
import android.content.ContextWrapper
import android.view.KeyEvent
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.relocation.BringIntoViewRequester
import androidx.compose.foundation.relocation.bringIntoViewRequester
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.MutableState
import androidx.compose.runtime.SideEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.runtime.staticCompositionLocalOf
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.Shape
import androidx.compose.ui.graphics.addOutline
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalWindowInfo
import androidx.compose.ui.unit.dp
import kotlin.math.abs

/**
 * 电视/盒子遥控器焦点引擎。
 *
 * 这台盒子(Android 9 / SDK28)上 Compose 自带的焦点系统完全不工作:
 * 方向键到达 Activity 后无人消费, Compose 里也没有任何焦点目标。
 * 所以这里完全不依赖 Compose 焦点, 自己维护一个"可聚焦控件注册表",
 * 由 Activity 层直接把方向键翻译成"空间最近邻"移动, OK 键触发点击。
 */
enum class TvDirection { Up, Down, Left, Right }

/** 当前所在的焦点层。弹窗/底部面板会切到独立层, 避免选中被遮挡的底层控件。 */
val LocalTvFocusLayer = staticCompositionLocalOf { "root" }

/** 当前控件所属的分页(Pager 页)。只有当前显示页的控件参与导航, 彻底避免跨页乱跳。 */
val LocalTvFocusPage = staticCompositionLocalOf { "" }

/**
 * 播放器专用开关: 只有播放器控件/面板可见时才让焦点引擎接管方向键,
 * 否则方向键要留给播放器做快进/快退/音量。
 *
 * 该开关记录"是谁打开的", 只有所属 Activity 仍在前台时才生效。否则退出播放器后
 * 播放器容器若仍留在后台组合树里, 会把这个全局开关一直置为 true, 导致其它所有页面
 * 的方向键滚动被误禁用。
 */
object PlayerTvFocusGate {

    @Volatile
    private var activeFlag: Boolean = false

    @Volatile
    private var ownerScope: Int = 0

    val active: Boolean
        get() = activeFlag && ownerScope != 0 && ownerScope == TvFocusController.activeScope

    fun set(value: Boolean, ownerScope: Int) {
        activeFlag = value
        this.ownerScope = ownerScope
    }

    fun reset() {
        activeFlag = false
        ownerScope = 0
    }

    /** 播放器菜单可见时的任意遥控按键回调, 用于重置控件自动隐藏计时。 */
    @Volatile
    var onRemoteInteraction: () -> Unit = {}
}

object TvFocusController {

    private class Node(
        val id: String,
        var scope: Int,
        var layer: String,
        var page: String,
        var bounds: Rect,
        var enabled: Boolean,
        var entry: Boolean,
        /** 该控件不参与其它区域的上下导航(例如左侧资源栏), 避免从内容区按下键时斜跳到侧栏。 */
        var skipVertical: Boolean,
        /** 左右移动只允许在同一排内进行, 避免一排分类走到最右边时斜跳到下两排的最右控件。 */
        var rowLock: Boolean,
        var onClick: (() -> Unit)?,
        var windowWidth: Float,
        val focusedState: MutableState<Boolean>,
    )

    private val nodes = LinkedHashMap<String, Node>()
    private val layerStacks = HashMap<Int, ArrayDeque<String>>()
    private var focusedId: String? = null
    private var counter = 0

    /** 当前前台 Activity 的标识, 只有这个 Activity 里的控件参与导航。 */
    @Volatile
    var activeScope: Int = 0
        set(value) {
            if (field != value) {
                field = value
                entryFocusedScope = Int.MIN_VALUE
                // 页面切换: 旧页面的焦点作废, 立刻在新 Activity 里落一个焦点。
                focusedId?.let { nodes[it]?.focusedState?.value = false }
                focusedId = null
                if (value != 0) setFocused(defaultId())
            }
        }

    /** 已经为哪个 Activity 自动落过入口焦点, 避免用户手动移动后被重新抢走。 */
    private var entryFocusedScope: Int = Int.MIN_VALUE

    /** 当前显示的 Pager 页标识; 空串表示全局控件(导航栏、顶栏等), 任何页都可用。 */
    @Volatile
    var activePage: String = ""
        set(value) {
            if (field != value) {
                field = value
                val current = focusedId?.let { nodes[it] }
                if (current != null && !isUsable(current)) setFocused(defaultId())
            }
        }

    /** 当前窗口宽度(px), 用来过滤掉 Pager 里位于屏幕外的其它页面。 */
    @Volatile
    var windowWidth: Float = 1920f

    private fun stackFor(scope: Int): ArrayDeque<String> =
        layerStacks.getOrPut(scope) { ArrayDeque<String>().apply { add("root") } }

    private fun activeLayer(): String =
        stackFor(activeScope).lastOrNull() ?: "root"

    /** 当前 Activity 是否有弹窗/面板层压在上面。 */
    fun hasOverlayLayer(): Boolean = stackFor(activeScope).size > 1

    fun nextId(): String = "tv_${++counter}"

    fun pushLayer(scope: Int, layer: String) {
        if (layer.isEmpty()) return
        val stack = stackFor(scope)
        if (stack.lastOrNull() == layer) return
        stack.remove(layer)
        stack.addLast(layer)
        if (scope == activeScope) setFocused(defaultId())
    }

    fun popLayer(scope: Int, layer: String) {
        val stack = stackFor(scope)
        stack.remove(layer)
        if (stack.isEmpty()) stack.add("root")
        if (scope == activeScope) setFocused(defaultId())
    }

    fun register(
        id: String,
        scope: Int,
        layer: String,
        page: String,
        bounds: Rect,
        enabled: Boolean,
        entry: Boolean,
        skipVertical: Boolean = false,
        rowLock: Boolean = false,
        onClick: (() -> Unit)?,
        windowWidth: Float,
        focusedState: MutableState<Boolean>,
    ) {
        // 快速路径: 节点已存在时只就地更新字段。滚动时每一帧每个可见控件都会回调整理,
        // 如果每次都重新分配对象并跑一遍 defaultId() 全表扫描, 会造成明显掉帧卡顿。
        val existing = nodes[id]
        if (existing != null) {
            existing.scope = scope
            existing.layer = layer
            existing.page = page
            existing.bounds = bounds
            existing.enabled = enabled
            existing.entry = entry
            existing.skipVertical = skipVertical
            existing.rowLock = rowLock
            existing.onClick = onClick
            existing.windowWidth = windowWidth
            if (focusedId == id) {
                if (!enabled || scope != activeScope || layer != activeLayer()) {
                    setFocused(defaultId())
                } else {
                    existing.focusedState.value = true
                }
            }
            return
        }
        val state = focusedState
        val node = Node(id, scope, layer, page, bounds, enabled, entry, skipVertical, rowLock, onClick, windowWidth, state)
        nodes[id] = node
        if (focusedId == id) {
            state.value = true
            if (!enabled || scope != activeScope || layer != activeLayer()) {
                setFocused(defaultId())
            }
        }
        // 当前 Activity 还没有焦点时, 自动落一个, 保证任何页面一进来就能看到高亮框。
        // 入口控件(导航栏第一项/返回键)优先, 但只自动落一次, 不跟用户抢。
        if (isUsable(node)) {
            if (entry && entryFocusedScope != activeScope) {
                setFocused(id)
                entryFocusedScope = activeScope
            } else {
                val current = focusedId?.let { nodes[it] }
                if (current == null || !isUsable(current)) {
                    setFocused(defaultId())
                }
            }
        }
    }

    fun unregister(id: String) {
        nodes.remove(id)
        if (focusedId == id) {
            focusedId = null
            setFocused(defaultId())
        }
    }

    private fun isUsable(node: Node): Boolean {
        if (node.scope != activeScope || node.layer != activeLayer()) return false
        // 分页过滤: 只有当前显示页的控件可选中; 全局控件(page 为空)任何页都可用。
        if (node.page.isNotEmpty() && node.page != activePage) return false
        if (!node.enabled || node.bounds.width <= 0f) return false
        // 只保留水平方向上处于当前页面内的控件, 过滤掉 Pager 中位于屏幕外的其它页面。
        // 窗口宽度取自控件自己所在 Compose 窗口, 避免与 displayMetrics 的坐标系不一致。
        val width = if (node.windowWidth > 0f) node.windowWidth else windowWidth
        val cx = node.bounds.center.x
        return cx > 0f && cx < width
    }

    private fun activeNodes(): List<Node> = nodes.values.filter(::isUsable)

    private fun defaultId(): String? {
        val list = activeNodes()
        if (list.isEmpty()) return null
        list.firstOrNull { it.entry }?.let { return it.id }
        return list.minWithOrNull(compareBy({ it.bounds.top }, { it.bounds.left }))?.id
    }

    /** 焦点变化计数, 播放器可据此重置"控件自动隐藏"计时。 */
    var focusTick by mutableStateOf(0)
        private set

    private fun setFocused(id: String?) {
        if (focusedId == id) return
        focusedId?.let { nodes[it]?.focusedState?.value = false }
        focusedId = id
        id?.let { nodes[it]?.focusedState?.value = true }
        focusTick++
    }


    /** 把焦点落到入口(导航栏第一项)。 */
    fun focusDefault(): Boolean {
        val id = defaultId() ?: return false
        setFocused(id)
        return true
    }

    /** 当前焦点节点 id, 供页面做"焦点没落上就补一次"的兜底。 */
    fun currentFocusedId(): String? = focusedId

    /** 按节点 id 聚焦(用于弹窗打开后直接选中当前集数/首个菜单项)。 */
    fun focusById(id: String): Boolean {
        val node = nodes[id] ?: return false
        if (!isUsable(node)) return false
        setFocused(id)
        return true
    }

    /** 如果当前没有可用焦点, 自动落到默认项。 */
    fun ensureFocus(): Boolean {
        val current = focusedId?.let { nodes[it] }?.takeIf(::isUsable)
        if (current != null) return true
        return focusDefault()
    }

    /** 当前 Activity 里是否已经有被选中的控件。 */
    fun hasFocusInActiveScope(): Boolean {
        val node = focusedId?.let { nodes[it] } ?: return false
        return node.enabled && node.scope == activeScope
    }

    fun move(direction: TvDirection): Boolean {
        val list = activeNodes()
        if (list.isEmpty()) return false
        var current = focusedId?.let { nodes[it] }?.takeIf(::isUsable)
        if (current == null) {
            setFocused(defaultId())
            current = focusedId?.let { nodes[it] } ?: return false
        }
        val cx = current.bounds.center.x
        val cy = current.bounds.center.y
        val vertical = direction == TvDirection.Up || direction == TvDirection.Down
        val horizontal = direction == TvDirection.Left || direction == TvDirection.Right
        var best: Node? = null
        var bestScore = Float.MAX_VALUE
        for (node in list) {
            if (node.id == current.id) continue
            // 从内容区上下移动时跳过侧栏控件, 只有已经位于侧栏时才允许在侧栏内上下选择。
            if (vertical && node.skipVertical && !current.skipVertical) continue
            // 同一排内的横向导航: 只接受同一排且纵向范围有重叠的控件, 避免斜跳。
            if (horizontal && current.rowLock) {
                if (!node.rowLock) continue
                val overlap = minOf(node.bounds.bottom, current.bounds.bottom) -
                    maxOf(node.bounds.top, current.bounds.top)
                if (overlap <= 0f) continue
            }
            val dx = node.bounds.center.x - cx
            val dy = node.bounds.center.y - cy
            val primary: Float
            val secondary: Float
            when (direction) {
                TvDirection.Up -> {
                    if (dy >= -2f) continue
                    primary = -dy
                    secondary = abs(dx)
                }

                TvDirection.Down -> {
                    if (dy <= 2f) continue
                    primary = dy
                    secondary = abs(dx)
                }

                TvDirection.Left -> {
                    if (dx >= -2f) continue
                    primary = -dx
                    secondary = abs(dy)
                }

                TvDirection.Right -> {
                    if (dx <= 2f) continue
                    primary = dx
                    secondary = abs(dy)
                }
            }
            // 主方向距离为主, 侧向偏移加权重, 避免斜跨到很远的控件。
            val score = primary + secondary * 2.5f
            if (score < bestScore) {
                bestScore = score
                best = node
            }
        }
        val target = best
        if (target == null) {
            // 向左走到底时, 回到导航栏入口, 避免"卡在内容区回不去导航栏"。
            if (direction == TvDirection.Left) {
                val entryNode = list.firstOrNull { it.entry && it.id != current.id }
                if (entryNode != null) {
                    setFocused(entryNode.id)
                    return true
                }
            }
            return false
        }
        setFocused(target.id)
        return true
    }

    /** 当前焦点控件的窗口坐标，供 Activity 在边界处做滚动兜底。 */
    fun focusedBounds(): Rect? = focusedId?.let { nodes[it]?.bounds }

    /**
     * 同步控件的可用状态。onGloballyPositioned 只在控件位置/尺寸变化时才回调,
     * 若 enabled 在没有布局变化的前提下翻转(例如"保存"按钮从禁用变可用),
     * 引擎里的旧值会一直留着, 导致该按钮永远无法被焦点选中。这里在每次重组时
     * 把最新 enabled 推给引擎, 保证状态实时一致。
     */
    fun setEnabled(id: String, enabled: Boolean) {
        val node = nodes[id] ?: return
        if (node.enabled == enabled) return
        node.enabled = enabled
        val current = focusedId?.let { nodes[it] }
        if (focusedId == id && !enabled) {
            setFocused(defaultId())
        } else if (current == null || !isUsable(current)) {
            if (enabled) setFocused(defaultId())
        }
    }

    fun activate(): Boolean {        var node = focusedId?.let { nodes[it] }?.takeIf(::isUsable)
        if (node == null) {
            setFocused(defaultId())
            node = focusedId?.let { nodes[it] }?.takeIf(::isUsable) ?: return false
        }
        node.onClick?.invoke()
        return true
    }
}

/**
 * 处理一次遥控按键(方向/确认)。返回 true 表示已被焦点引擎消费。
 * 供弹窗(Popup/DropdownMenu)自己所在的窗口使用, 因为那些窗口的按键不会经过 Activity。
 */
fun handleTvKeyEvent(event: KeyEvent): Boolean {
    if (event.action != KeyEvent.ACTION_DOWN) return false
    val direction = when (event.keyCode) {
        KeyEvent.KEYCODE_DPAD_UP -> TvDirection.Up
        KeyEvent.KEYCODE_DPAD_DOWN -> TvDirection.Down
        KeyEvent.KEYCODE_DPAD_LEFT -> TvDirection.Left
        KeyEvent.KEYCODE_DPAD_RIGHT -> TvDirection.Right
        else -> null
    }
    if (direction != null && TvFocusController.move(direction)) return true
    val confirm = event.keyCode == KeyEvent.KEYCODE_DPAD_CENTER ||
        event.keyCode == KeyEvent.KEYCODE_ENTER ||
        event.keyCode == KeyEvent.KEYCODE_NUMPAD_ENTER
    if (confirm && TvFocusController.hasFocusInActiveScope() && TvFocusController.activate()) return true
    return false
}

/** 把一组内容放到独立的焦点层里(弹窗/对话框), 打开时只允许本层控件被选中。 */
@Composable
fun TvFocusLayer(layerId: String, content: @Composable () -> Unit) {
    val scope = LocalContext.current.tvFocusScope()
    DisposableEffect(scope, layerId) {
        TvFocusController.pushLayer(scope, layerId)
        onDispose { TvFocusController.popLayer(scope, layerId) }
    }
    CompositionLocalProvider(LocalTvFocusLayer provides layerId) {
        content()
    }
}

private val TvFocusRingColor = Color(0xFF2979FF)

internal fun Context.tvFocusScope(): Int {
    var ctx: Context? = this
    while (ctx is ContextWrapper) {
        if (ctx is Activity) return System.identityHashCode(ctx)
        ctx = ctx.baseContext
    }
    return System.identityHashCode(this)
}

/**
 * 把一个可点击控件登记进遥控器焦点体系, 并在获得焦点时画出高对比描边。
 * 触屏点击仍然走原有的 clickable, 不受影响。
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
fun Modifier.tvFocusable(
    onClick: (() -> Unit)? = null,
    enabled: Boolean = true,
    entry: Boolean = false,
    shape: Shape = RoundedCornerShape(12.dp),
    id: String? = null,
    skipVerticalNav: Boolean = false,
    rowLockNav: Boolean = false,
): Modifier {
    val scope = LocalContext.current.tvFocusScope()
    val layer = LocalTvFocusLayer.current
    val page = LocalTvFocusPage.current
    val density = LocalDensity.current
    val configuration = LocalConfiguration.current
    val windowInfo = LocalWindowInfo.current
    val nodeId = remember { id ?: TvFocusController.nextId() }
    val focusedState = remember { mutableStateOf(false) }
    val bringIntoViewRequester = remember { BringIntoViewRequester() }
    val currentOnClick by rememberUpdatedState(onClick)
    val currentEnabled by rememberUpdatedState(enabled)
    DisposableEffect(nodeId) {
        onDispose { TvFocusController.unregister(nodeId) }
    }
    // 自建焦点不经过 Compose 原生焦点系统, 因此焦点变化时要主动让 Lazy 列表滚到该项。
    // 尤其向上返回上一行时, 不能只移动描边而把焦点留在顶栏遮挡区或屏幕外。
    LaunchedEffect(focusedState.value) {
        if (focusedState.value) bringIntoViewRequester.bringIntoView()
    }
    // 每次重组都把最新 enabled 推给引擎, 避免 onGloballyPositioned 不回调时状态卡住。
    SideEffect {
        TvFocusController.setEnabled(nodeId, currentEnabled)
    }

    return this
        .bringIntoViewRequester(bringIntoViewRequester)
        .onGloballyPositioned { coords ->
            val bounds = coords.boundsInWindow()
            val containerWidth = windowInfo.containerSize.width.toFloat()
            val widthPx = if (containerWidth > 0f) {
                containerWidth
            } else {
                with(density) { configuration.screenWidthDp.dp.toPx() }
            }
            TvFocusController.register(
                id = nodeId,
                scope = scope,
                layer = layer,
                page = page,
                bounds = bounds,
                enabled = currentEnabled,
                entry = entry,
                skipVertical = skipVerticalNav,
                rowLock = rowLockNav,
                onClick = { currentOnClick?.invoke() },
                windowWidth = widthPx,
                focusedState = focusedState,
            )
        }
        .then(
            // 用 drawWithContent 在内容之后绘制焦点框, 保证不会被控件自己的背景/子节点盖住。
            Modifier.drawWithContent {
                drawContent()
                if (focusedState.value) {
                    val outline = shape.createOutline(size, layoutDirection, this)
                    val ring = Path().apply { addOutline(outline) }
                    drawPath(ring, color = TvFocusRingColor, style = Stroke(width = 3.dp.toPx()))
                }
            },
        )
}
