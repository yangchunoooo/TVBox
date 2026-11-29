package com.github.avbox.osc.ui.player

import android.content.res.Configuration
import androidx.annotation.DrawableRes
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.shape.RoundedCornerShape
import com.github.avbox.osc.ui.components.tvFocusable
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.PointerEventType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import com.github.avbox.osc.R
import com.github.avbox.osc.api.ApiConfig
import com.github.avbox.osc.player.state.PlayerActions
import com.github.avbox.osc.player.state.PlayerUiState
import com.github.avbox.osc.util.AppLog
import com.github.avbox.osc.util.PlayerUtils.stringForTime

private const val SEEK_MAX = 1000

private val PreviewPlayPauseBox = 40.dp

private val SeekTrackHeight = 5.dp

private val SeekThumbRadius = 6.dp

private val SeekThumbRadiusActive = 9.dp

// 诊断用：上一次实际绘制的进度比例，仅用于避免重复打印
private var lastDrawnProgress = Float.NaN

@Composable
fun PlayerBottomBar(
    state: PlayerUiState,
    actions: PlayerActions,
    modifier: Modifier = Modifier,
) {
    val edge = playerEdgePadding()
    val configuration = LocalConfiguration.current
    val portraitActions = configuration.orientation == Configuration.ORIENTATION_PORTRAIT
    val bottomPad = if (state.previewMode) {
        (16.dp + playerDim(R.dimen.vs_30) / 2 - PreviewPlayPauseBox / 2).coerceAtLeast(0.dp)
    } else {
        6.dp
    }
    Column(
        modifier
            .fillMaxWidth()
            .background(
                Brush.verticalGradient(
                    0f to Color.Transparent,
                    0.5f to Color.Black.copy(alpha = 0.35f),
                    1f to Color.Black.copy(alpha = 0.7f),
                )
            )
            .padding(start = edge, end = edge, top = 10.dp, bottom = bottomPad)
    ) {
        if (!state.previewMode) {
            Box(
                Modifier
                    .fillMaxWidth()
                    .padding(bottom = 4.dp)
            ) {
                PlayerTimePill(state = state, modifier = Modifier.align(Alignment.CenterStart))
                if (state.netSpeedTopRightVisible && state.netSpeedTopRight.isNotBlank()) {
                    PlayerInfoPill(modifier = Modifier.align(Alignment.CenterEnd)) {
                        Text(
                            text = state.netSpeedTopRight,
                            color = Color.White,
                            fontSize = playerTextSize(R.dimen.ts_20),
                            fontWeight = FontWeight.Medium,
                            maxLines = 1,
                        )
                    }
                }
            }
        }

        if (portraitActions) {
            PlayerTextActions(
                actions = actions,
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(bottom = 8.dp),
                spread = true,
            )
        }

        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier.padding(end = if (state.previewMode) 44.dp else 0.dp),
        ) {
            if (state.previewMode) {
                PreviewPlayPauseButton(state, actions)
            }

            if (state.previewMode) {
                CurrentTimeText(state)
            }
            PlayerSeekRow(
                state = state,
                actions = actions,
                modifier = Modifier
                    .weight(1f)
                    .padding(horizontal = if (state.previewMode) 8.dp else 0.dp),
            )
            if (state.previewMode) {
                Text(
                    text = stringForTime(state.duration),
                    color = Color.White,
                    fontSize = playerTextSize(R.dimen.ts_20),
                    fontWeight = FontWeight.Medium,
                    maxLines = 1,
                    modifier = Modifier.widthIn(min = 48.dp),
                )
            }
        }

        if (!state.previewMode) {
            PlayerActionRow(
                state = state,
                actions = actions,
                modifier = Modifier.padding(top = 6.dp),
            )
        }

        if (state.showParseRow && !state.previewMode) {
            val parseList = remember(state.parseListVersion) { ApiConfig.get().parseBeanList.toList() }
            Row(
                Modifier.padding(top = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text = stringResource(R.string.player_menu_parse),
                    color = Color.White,
                    fontSize = playerTextSize(R.dimen.ts_20),
                    maxLines = 1,
                    modifier = Modifier.padding(end = playerDim(R.dimen.vs_10)),
                )
                LazyRow(horizontalArrangement = Arrangement.spacedBy(playerDim(R.dimen.vs_5))) {
                    items(parseList.size) { index ->
                        val item = parseList[index]
                        PlayerMenuButton(
                            item.name.orEmpty(),
                            onClick = { actions.onParseSelected(index) },
                            textColor = if (item.isDefault) Color(0xFF02F8E1) else Color.White,
                            textSizeId = R.dimen.ts_20,
                        )
                    }
                }
            }
        }
    }
}

internal const val OVERLAY_PILL_ALPHA = 0.2f

@Composable
private fun PlayerActionRow(
    state: PlayerUiState,
    actions: PlayerActions,
    modifier: Modifier = Modifier,
) {
    Row(
        modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        PlayerTransportRow(state = state, actions = actions)
        Spacer(Modifier.width(playerDim(R.dimen.vs_15)))
        PlayerTextActions(actions = actions, modifier = Modifier.weight(1f))
    }
}

/** 播放器功能菜单: 纯文字两字按钮, 顺序由设置页的"播放器功能菜单排序"决定。 */
@Composable
private fun PlayerTextActions(
    actions: PlayerActions,
    modifier: Modifier = Modifier,
    spread: Boolean = false,
) {
    val order = PlayerMenuConfig.order
    if (spread) {
        LazyRow(
            modifier = modifier,
            horizontalArrangement = Arrangement.spacedBy(playerDim(R.dimen.vs_5)),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            items(order.size) { index ->
                PlayerTextActionItem(id = order[index], actions = actions)
            }
        }
    } else {
        Row(
            modifier = modifier,
            horizontalArrangement = Arrangement.spacedBy(playerDim(R.dimen.vs_5)),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            order.forEach { id ->
                PlayerTextActionItem(id = id, actions = actions)
            }
        }
    }
}

@Composable
private fun PlayerTextActionItem(
    id: String,
    actions: PlayerActions,
    modifier: Modifier = Modifier,
) {
    val shape = RoundedCornerShape(12.dp)
    val onClick: () -> Unit = {
        when (id) {
            PlayerMenuConfig.EPISODES -> actions.onEpisodeClicked()
            PlayerMenuConfig.PARAMS -> actions.onParamsClicked()
            PlayerMenuConfig.CAST -> actions.onCastClicked()
            PlayerMenuConfig.SUBTITLE -> actions.onSubtitleClicked()
            PlayerMenuConfig.DANMU -> actions.onDanmuSettingClicked()
            PlayerMenuConfig.AUDIO -> actions.onAudioTrackClicked()
            PlayerMenuConfig.VIDEO -> actions.onVideoTrackClicked()
            PlayerMenuConfig.TIME_START -> actions.onTimeStartClicked()
            PlayerMenuConfig.TIME_END -> actions.onTimeEndClicked()
        }
    }
    Box(
        modifier = modifier
            .height(playerDim(R.dimen.vs_40))
            .tvFocusable(onClick = onClick, shape = shape)
            .padding(horizontal = playerDim(R.dimen.vs_8)),
        contentAlignment = Alignment.Center,
    ) {
        Text(
            text = stringResource(PlayerMenuConfig.labelRes(id)),
            color = Color.White,
            fontSize = playerTextSize(R.dimen.ts_20),
            fontWeight = FontWeight.Medium,
            maxLines = 1,
        )
    }
}

private const val TRANSPORT_COUNT = 3

internal const val TRANSPORT_PLAY_PAUSE_TAG = "playerTransportPlayPause"

private const val TRANSPORT_SIDE_RATIO = 5f / 7f

@Composable
private fun PlayerTransportRow(
    state: PlayerUiState,
    actions: PlayerActions,
    modifier: Modifier = Modifier,
) {
    val gap = playerDim(R.dimen.vs_12)
    val preferred = playerDim(R.dimen.vs_70)
    BoxWithConstraints(modifier) {
        val box = minOf(preferred, (maxWidth - gap * (TRANSPORT_COUNT - 1)) / TRANSPORT_COUNT)
            .coerceAtLeast(1.dp)
        val sideIcon = box * TRANSPORT_SIDE_RATIO
        val playing = state.playbackActive
        Row(
            horizontalArrangement = Arrangement.spacedBy(gap),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            TransportButton(
                iconRes = R.drawable.player_ic_prev,
                contentDescription = stringResource(R.string.player_prev_episode),
                box = box,
                iconSize = sideIcon,
                enabled = state.controlsVisible,
                onClick = actions::onPreClicked,
            )
            TransportButton(
                iconRes = if (playing) R.drawable.player_ic_pause else R.drawable.player_ic_play,
                contentDescription = stringResource(if (playing) R.string.common_pause else R.string.common_play),
                box = box,
                iconSize = box,
                enabled = state.controlsVisible,
                testTag = TRANSPORT_PLAY_PAUSE_TAG,
                onClick = actions::onPlayPauseClicked,
            )
            TransportButton(
                iconRes = R.drawable.player_ic_next,
                contentDescription = stringResource(R.string.player_next_episode),
                box = box,
                iconSize = sideIcon,
                enabled = state.controlsVisible,
                onClick = actions::onNextClicked,
            )
        }
    }
}

@Composable
private fun TransportButton(
    @DrawableRes iconRes: Int,
    contentDescription: String,
    box: Dp,
    iconSize: Dp,
    onClick: () -> Unit,
    enabled: Boolean = true,
    testTag: String? = null,
) {
    Box(
        Modifier
            .size(box)
            .tvFocusable(onClick = onClick, enabled = enabled, shape = RoundedCornerShape(12.dp)),
        contentAlignment = Alignment.Center,
    ) {
        Image(
            painter = painterResource(iconRes),
            contentDescription = contentDescription,
            modifier = Modifier
                .size(iconSize)
                .then(if (testTag != null) Modifier.testTag(testTag) else Modifier)
                .playerPressEffect(onTap = onClick),
        )
    }
}

@Composable
private fun PlayerInfoPill(modifier: Modifier = Modifier, content: @Composable RowScope.() -> Unit) {
    Row(
        modifier
            .background(Color.Black.copy(alpha = OVERLAY_PILL_ALPHA), RoundedCornerShape(50))
            .padding(
                horizontal = playerDim(R.dimen.vs_10),
                vertical = playerDim(R.dimen.vs_5),
            ),
        verticalAlignment = Alignment.CenterVertically,
        content = content,
    )
}

@Composable
private fun PlayerTimePill(state: PlayerUiState, modifier: Modifier = Modifier) {
    PlayerInfoPill(modifier) { TimeRangeText(state) }
}

@Composable
private fun TimeRangeText(state: PlayerUiState) {
    Text(
        text = stringForTime(state.seekPreviewOrPosition) + " / " + stringForTime(state.duration),
        color = Color.White,
        fontSize = playerTextSize(R.dimen.ts_20),
        fontWeight = FontWeight.Medium,
        maxLines = 1,
    )
}

@Composable
private fun CurrentTimeText(state: PlayerUiState, modifier: Modifier = Modifier) {
    Text(
        text = stringForTime(state.seekPreviewOrPosition),
        color = Color.White,
        fontSize = playerTextSize(R.dimen.ts_20),
        fontWeight = FontWeight.Medium,
        maxLines = 1,
        textAlign = TextAlign.End,
        modifier = modifier.widthIn(min = 48.dp),
    )
}

@Composable
private fun PreviewPlayPauseButton(state: PlayerUiState, actions: PlayerActions) {
    val playing = state.playbackActive
    Box(
        modifier = Modifier.size(PreviewPlayPauseBox),
        contentAlignment = Alignment.Center,
    ) {
        Image(
            painter = painterResource(
                if (playing) R.drawable.player_ic_pause else R.drawable.player_ic_play
            ),
            contentDescription = stringResource(if (playing) R.string.common_pause else R.string.common_play),
            colorFilter = ColorFilter.tint(Color.White.copy(alpha = 0.9f)),
            modifier = Modifier
                .size(22.dp)
                .playerPressEffect(onTap = actions::onPlayPauseClicked),
        )
    }
}

@Composable
private fun PlayerSeekRow(
    state: PlayerUiState,
    actions: PlayerActions,
    modifier: Modifier,
) {
    var draggingLocal by remember { mutableStateOf(false) }
    var dragProgress by remember { mutableStateOf(0f) }

    val thumbActive = draggingLocal || state.dragging
    val density = LocalDensity.current
    val thumbRadiusDp = animateFloatAsState(
        targetValue = if (thumbActive) SeekThumbRadiusActive.value else SeekThumbRadius.value,
        animationSpec = tween(
            durationMillis = if (thumbActive) PLAYER_IN_MS else PLAYER_OUT_MS,
            easing = if (thumbActive) PLAYER_ENTER_EASING else PLAYER_EXIT_EASING,
        ),
        label = "seekThumbRadius",
    ).value
    val thumbRadiusPx = with(density) { thumbRadiusDp.dp.toPx() }

    var seekModifier = modifier
        .height(playerDim(R.dimen.vs_30))
        .pointerInput(Unit) {
            awaitPointerEventScope {
                while (true) {
                    val event = awaitPointerEvent()
                    if (event.type == PointerEventType.Scroll && state.duration > 0) {
                        val delta = event.changes.firstOrNull()?.scrollDelta ?: continue
                        val dir = when {
                            delta.y != 0f -> if (delta.y > 0) 1 else -1
                            delta.x != 0f -> if (delta.x > 0) 1 else -1
                            else -> continue
                        }
                        actions.onSeekStep(dir)
                        event.changes.forEach { it.consume() }
                    }
                }
            }
        }
        .pointerInput(Unit) {
            // 单击定位 + 拖动调整共用一个手势: 按下即消费事件, 避免被外层
            // videoGestureLayer 抢走而导致进度条"能点不能拖"。
            awaitEachGesture {
                val down = awaitFirstDown(requireUnconsumed = false)
                if (state.duration <= 0 || size.width <= 0) return@awaitEachGesture
                down.consume()
                actions.onSeekStarted()
                draggingLocal = true
                dragProgress = (down.position.x / size.width * SEEK_MAX).coerceIn(0f, SEEK_MAX.toFloat())
                actions.onSeekPreview(dragProgress.toInt())
                while (true) {
                    val event = awaitPointerEvent()
                    val change = event.changes.firstOrNull { it.id == down.id } ?: continue
                    if (!change.pressed) {
                        change.consume()
                        break
                    }
                    if (change.positionChanged()) {
                        dragProgress = (change.position.x / size.width * SEEK_MAX)
                            .coerceIn(0f, SEEK_MAX.toFloat())
                        actions.onSeekPreview(dragProgress.toInt())
                        change.consume()
                    }
                }
                actions.onSeekFinished(dragProgress.toInt())
                draggingLocal = false
            }
        }

    Canvas(seekModifier) {
        val progress: Float = when {
            state.dragging && state.duration > 0 ->
                state.seekPreviewPositionMs.toFloat() / state.duration * SEEK_MAX
            state.duration > 0 -> state.position.toFloat() / state.duration * SEEK_MAX
            else -> 0f
        }
        if (!state.dragging && lastDrawnProgress != progress) {
            lastDrawnProgress = progress
            AppLog.i(
                "echo-bar-draw: progress=$progress uiPosition=${state.position}"
                    + " uiDuration=${state.duration} dragging=${state.dragging}",
            )
        }
        val buffered: Float =
            if (state.duration > 0) state.bufferedPercent / 100f * SEEK_MAX else 0f
        val trackHeight = SeekTrackHeight.toPx()
        val centerY = size.height / 2
        val corner = CornerRadius(trackHeight / 2)
        drawRoundRect(
            color = Color(0x4DFFFFFF),
            topLeft = Offset(0f, centerY - trackHeight / 2),
            size = androidx.compose.ui.geometry.Size(size.width, trackHeight),
            cornerRadius = corner,
        )
        if (buffered > 0f) {
            drawRoundRect(
                color = Color(0x66FFFFFF),
                topLeft = Offset(0f, centerY - trackHeight / 2),
                size = androidx.compose.ui.geometry.Size(size.width * (buffered / SEEK_MAX), trackHeight),
                cornerRadius = corner,
            )
        }
        if (progress > 0f) {
            drawRoundRect(
                color = Color.White.copy(alpha = 0.95f),
                topLeft = Offset(0f, centerY - trackHeight / 2),
                size = androidx.compose.ui.geometry.Size(size.width * (progress / SEEK_MAX), trackHeight),
                cornerRadius = corner,
            )
        }
        val thumbRadius = thumbRadiusPx
        val thumbCenter = Offset(size.width * (progress / SEEK_MAX), centerY)
        drawCircle(Color.White, radius = thumbRadius, center = thumbCenter)
        drawCircle(
            Color.White.copy(alpha = 0.55f),
            radius = thumbRadius,
            center = thumbCenter,
            style = Stroke(width = 2.dp.toPx()),
        )
    }
}
