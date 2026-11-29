@file:OptIn(
    androidx.compose.material3.ExperimentalMaterial3Api::class,
    androidx.compose.material3.ExperimentalMaterial3ExpressiveApi::class,
    androidx.compose.foundation.layout.ExperimentalLayoutApi::class,
)

package com.github.avbox.osc.ui.page

import android.widget.Toast
import androidx.annotation.StringRes
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.calculateEndPadding
import androidx.compose.foundation.layout.calculateStartPadding
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.Send
import androidx.compose.material.icons.filled.Cast
import androidx.compose.material.icons.filled.Favorite
import androidx.compose.material.icons.filled.History
import androidx.compose.material.icons.filled.LiveTv
import androidx.compose.material.icons.filled.Search
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material3.ContainedLoadingIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalLayoutDirection
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.lifecycle.compose.collectAsStateWithLifecycle
import com.github.avbox.osc.R
import com.github.avbox.osc.bean.CastVideo
import com.github.avbox.osc.bean.Movie
import com.github.avbox.osc.player.PlaybackService
import com.github.avbox.osc.player.state.CastSheetState
import com.github.avbox.osc.ui.ConfigManageActivity
import com.github.avbox.osc.ui.PartitionListActivity
import com.github.avbox.osc.ui.components.ProvideTmdbPosterLookup
import com.github.avbox.osc.ui.components.SkeletonBox
import com.github.avbox.osc.ui.components.VodCard
import com.github.avbox.osc.ui.components.VodCardMenu
import com.github.avbox.osc.ui.components.VodCardStyle
import com.github.avbox.osc.ui.components.rememberVodCardMenuState
import com.github.avbox.osc.ui.components.TvFocusController
import com.github.avbox.osc.ui.components.TvFocusLayer
import com.github.avbox.osc.ui.components.tvFocusable
import com.github.avbox.osc.ui.player.CastSheet
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale
import kotlinx.coroutines.delay

private val TvHomeSurface = Color(0xFF0C192A)
private val TvHomeCapsule = Color(0xFF14263B)
private val TvHomeSelectedCapsule = Color(0xFF173F68)
private val TvHomeText = Color(0xFFF3F7FC)
private val TvHomeSecondaryText = Color(0xFFA9B8CA)

@Composable
fun TvHomePage(
    vm: HomeViewModel,
    contentPadding: PaddingValues = PaddingValues(0.dp),
    onOpenHistory: () -> Unit,
    onOpenCollect: () -> Unit,
    onOpenLive: () -> Unit,
    onOpenSearch: () -> Unit,
    onOpenSettings: () -> Unit,
    onOpenPush: () -> Unit,
) {
    val context = LocalContext.current
    val layoutDirection = LocalLayoutDirection.current
    val currentSource by vm.currentSource.collectAsStateWithLifecycle()
    val sources by vm.sources.collectAsStateWithLifecycle()
    val rec by vm.rec.collectAsStateWithLifecycle()
    val partitions by vm.partitions.collectAsStateWithLifecycle()
    val sorts by vm.sorts.collectAsStateWithLifecycle()
    val pageLoading by vm.pageLoading.collectAsStateWithLifecycle()
    val vodMenu = rememberVodCardMenuState(
        lookupCollected = vm::isVideoCollected,
        onCollectToggle = vm::toggleVideoCollect,
    )
    var showSourceSheet by remember { mutableStateOf(false) }
    var castSheet by remember { mutableStateOf<CastSheetState?>(null) }
    var showCastHint by remember { mutableStateOf(false) }

    val castMessage = stringResource(R.string.tv_home_cast_select_video)
    // 首页投屏: 直接对当前正在播放的内容发起 DLNA 投屏。
    val openCast: () -> Unit = {
        val engine = PlaybackService.peek()
        val bridge = engine?.headlessBridge()
        val url = bridge?.currentUrl()
        if (engine == null || bridge == null || url.isNullOrEmpty()) {
            // 没有可投屏内容时也给出明确弹窗反馈, 避免遥控器按 OK 后看起来"无响应"。
            showCastHint = true
        } else {
            castSheet = CastSheetState(
                CastVideo(url, engine.controller().vod()?.name, null, bridge.currentPosition() / 1000L),
            ) {}
        }
    }

    LaunchedEffect(vm) {
        vm.pageErrorEvents.collect { msg ->
            Toast.makeText(context, msg, Toast.LENGTH_LONG).show()
        }
    }
    LaunchedEffect(vm) {
        vm.actionMessages.collect { msg ->
            Toast.makeText(context, msg, Toast.LENGTH_SHORT).show()
            vm.refreshPartitions()
        }
    }

    // 首页背景与其它页面保持一致, 统一使用主题背景色。
    val pageBackground = MaterialTheme.colorScheme.background
    val colorScheme = MaterialTheme.colorScheme.copy(
        onBackground = TvHomeText,
        surface = pageBackground,
        onSurface = TvHomeText,
        surfaceVariant = TvHomeCapsule,
        onSurfaceVariant = TvHomeSecondaryText,
        surfaceContainer = TvHomeSurface,
        surfaceContainerHigh = TvHomeCapsule,
        surfaceBright = TvHomeCapsule,
    )
    MaterialTheme(colorScheme = colorScheme) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(pageBackground),
        ) {
            ProvideTmdbPosterLookup(vm) {
                LazyColumn(
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(
                        start = contentPadding.calculateStartPadding(layoutDirection) + 32.dp,
                        top = contentPadding.calculateTopPadding() + 24.dp,
                        end = contentPadding.calculateEndPadding(layoutDirection) + 32.dp,
                        bottom = contentPadding.calculateBottomPadding() + 32.dp,
                    ),
                ) {
                    item(key = "header") {
                        TvHomeHeader(
                            sourceName = currentSource?.name?.takeIf { it.isNotEmpty() }
                                ?: stringResource(R.string.home_subscription_source),
                            onSourceClick = {
                                vm.refreshSubscribes()
                                showSourceSheet = true
                            },
                        )
                    }
                    item(key = "primary_navigation") {
                        LazyRow(
                            modifier = Modifier.padding(bottom = 10.dp),
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            item(key = "home") {
                                TvHomeCapsule(
                                    text = stringResource(R.string.tab_home),
                                    onClick = { vm.reload() },
                                    selected = true,
                                    entry = true,
                                )
                            }
                            items(sorts) { sort ->
                                TvHomeCapsule(
                                    text = sort.name.orEmpty(),
                                    onClick = { PartitionListActivity.startForPartition(context, sort) },
                                    trailingArrow = true,
                                )
                            }
                        }
                    }
                    item(key = "actions") {
                        val actions = listOf(
                            TvHomeAction(R.string.history_title, Icons.Filled.History, onOpenHistory),
                            TvHomeAction(R.string.common_live, Icons.Filled.LiveTv, onOpenLive),
                            TvHomeAction(R.string.common_search, Icons.Filled.Search, onOpenSearch),
                            TvHomeAction(R.string.common_collect, Icons.Filled.Favorite, onOpenCollect),
                            TvHomeAction(
                                R.string.source_push_agent,
                                Icons.AutoMirrored.Filled.Send,
                                {
                                    // 扫码推送: 在首页内直接显示二维码页面, 避免跨 Activity 启动无响应。
                                    onOpenPush()
                                },
                            ),
                            TvHomeAction(
                                R.string.common_cast,
                                Icons.Filled.Cast,
                                openCast,
                            ),
                            TvHomeAction(R.string.tv_home_settings, Icons.Filled.Settings, onOpenSettings),
                        )
                        // 用 FlowRow 自动换行铺满整行, 避免后面的"推送/投屏/设置"被挤到屏幕外够不到。
                        FlowRow(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(bottom = 16.dp),
                            horizontalArrangement = Arrangement.spacedBy(10.dp),
                            verticalArrangement = Arrangement.spacedBy(10.dp),
                        ) {
                            actions.forEach { action ->
                                TvHomeCapsule(
                                    text = stringResource(action.labelRes),
                                    icon = action.icon,
                                    onClick = action.onClick,
                                )
                            }
                        }
                    }

                    if (sources.isEmpty()) {
                        item(key = "source_state") {
                            if (pageLoading) {
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(260.dp),
                                    contentAlignment = Alignment.Center,
                                ) {
                                    ContainedLoadingIndicator(Modifier.size(64.dp))
                                }
                            } else {
                                Column(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(260.dp),
                                    horizontalAlignment = Alignment.CenterHorizontally,
                                    verticalArrangement = Arrangement.Center,
                                ) {
                                    Text(
                                        text = stringResource(R.string.home_no_source),
                                        style = MaterialTheme.typography.bodyLarge,
                                        color = TvHomeSecondaryText,
                                    )
                                    Spacer(Modifier.height(16.dp))
                                    TvHomeCapsule(
                                        text = stringResource(R.string.config_add_subscribe),
                                        onClick = { ConfigManageActivity.start(context) },
                                    )
                                }
                            }
                        }
                    } else {
                        item(key = "recommend_grid") {
                            TvRecommendGrid(
                                partitions = partitions,
                                fallback = rec.videos,
                                loading = pageLoading,
                                onCardClick = { video ->
                                    context.dispatchVodCardClick(video, onAction = { vm.handleAction(it) })
                                },
                                onCardLongClick = { video -> vodMenu.show(video) },
                            )
                        }
                    }
                }
            }
        }

        if (showSourceSheet) {
            HomeSourceSheet(
                vm = vm,
                onDismissRequest = { showSourceSheet = false },
            )
        }
        VodCardMenu(vodMenu) { context.jumpToSearch(it) }
        castSheet?.let { sheet ->
            CastSheet(sheet) { castSheet = null }
        }
        if (showCastHint) {
            TvFocusLayer("cast_hint") {
                com.github.avbox.osc.ui.player.PlayerDialog(onDismiss = { showCastHint = false }) {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 48.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                    ) {
                        Text(
                            text = castMessage,
                            style = MaterialTheme.typography.bodyLarge,
                            color = MaterialTheme.colorScheme.onSurface,
                        )
                        Spacer(Modifier.height(20.dp))
                        com.github.avbox.osc.ui.player.SheetButton(
                            text = stringResource(R.string.common_confirm),
                            onClick = { showCastHint = false },
                            entry = true,
                            modifier = Modifier.fillMaxWidth(),
                        )
                    }
                    LaunchedEffect(Unit) {
                        delay(150)
                        TvFocusController.focusDefault()
                    }
                }
            }
        }
    }
}

private data class TvHomeAction(
    @StringRes val labelRes: Int,
    val icon: ImageVector,
    val onClick: () -> Unit,
)

/**
 * 首页"更新推荐": 汇总当前资源下所有分类(轮询各分类各取一条), 排成 4 列 × 8 行(最多 32 张)。
 */
@Composable
private fun TvRecommendGrid(
    partitions: List<HomeViewModel.Partition>,
    fallback: List<Movie.Video>,
    loading: Boolean,
    onCardClick: (Movie.Video) -> Unit,
    onCardLongClick: (Movie.Video) -> Unit,
) {
    val videos = remember(partitions, fallback) { buildRecommendGrid(partitions, fallback, 32) }
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 24.dp),
    ) {
        Text(
            text = stringResource(R.string.tv_home_update_recommend),
            style = MaterialTheme.typography.titleLarge,
            color = TvHomeText,
            modifier = Modifier.padding(start = 16.dp, bottom = 12.dp),
        )
        BoxWithConstraints(modifier = Modifier.fillMaxWidth()) {
            val columns = 4
            val gap = 12.dp
            val hPad = 16.dp
            val cardWidth = ((maxWidth - hPad * 2 - gap * (columns - 1)) / columns)
                .coerceIn(120.dp, 320.dp)
            if (videos.isEmpty()) {
                if (loading) {
                    Row(
                        modifier = Modifier.padding(horizontal = hPad),
                        horizontalArrangement = Arrangement.spacedBy(gap),
                    ) {
                        repeat(columns) {
                            SkeletonBox(
                                modifier = Modifier
                                    .width(cardWidth)
                                    .height(cardWidth * 1.5f)
                                    .clip(RoundedCornerShape(16.dp)),
                                shape = RoundedCornerShape(16.dp),
                            )
                        }
                    }
                } else {
                    Text(
                        text = stringResource(R.string.common_empty_content),
                        style = MaterialTheme.typography.bodyMedium,
                        color = TvHomeSecondaryText,
                        modifier = Modifier.padding(horizontal = hPad),
                    )
                }
            } else {
                Column(
                    modifier = Modifier.padding(horizontal = hPad),
                    verticalArrangement = Arrangement.spacedBy(16.dp),
                ) {
                    videos.chunked(columns).forEach { rowVideos ->
                        Row(horizontalArrangement = Arrangement.spacedBy(gap)) {
                            rowVideos.forEach { video ->
                                VodCard(
                                    video = video,
                                    onClick = { onCardClick(video) },
                                    onLongClick = { onCardLongClick(video) },
                                    modifier = Modifier.width(cardWidth),
                                    style = VodCardStyle.Stacked,
                                )
                            }
                            repeat(columns - rowVideos.size) {
                                Spacer(Modifier.width(cardWidth))
                            }
                        }
                    }
                }
            }
        }
    }
}

/** 每个分类轮流各取一条, 拼接去重后截断到 [max] 条, 保证各分类都有内容露出。 */
private fun buildRecommendGrid(
    partitions: List<HomeViewModel.Partition>,
    fallback: List<Movie.Video>,
    max: Int,
): List<Movie.Video> {
    val seen = HashSet<String>()
    val result = ArrayList<Movie.Video>()
    val lists = partitions.map { it.videos }.filter { it.isNotEmpty() }
    if (lists.isEmpty()) {
        fallback.forEach { if (seen.add(it.sourceKey + "/" + it.id)) result.add(it) }
        return result.take(max)
    }
    var index = 0
    while (result.size < max && index < 500) {
        var added = false
        for (list in lists) {
            if (index < list.size) {
                val video = list[index]
                if (seen.add(video.sourceKey + "/" + video.id)) {
                    result.add(video)
                    added = true
                }
                if (result.size >= max) break
            }
        }
        if (!added) break
        index++
    }
    return result
}

@Composable
private fun TvHomeHeader(
    sourceName: String,
    onSourceClick: () -> Unit,
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(bottom = 20.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Image(
            painter = painterResource(R.drawable.ic_launcher_foreground),
            contentDescription = null,
            modifier = Modifier.size(52.dp),
        )
        Spacer(Modifier.width(10.dp))
        Text(
            text = stringResource(R.string.app_name),
            style = MaterialTheme.typography.headlineMedium,
            fontWeight = FontWeight.Bold,
            color = TvHomeText,
        )
        Spacer(Modifier.width(16.dp))
        TvHomeSourceChip(text = sourceName, onClick = onSourceClick)
        Spacer(Modifier.weight(1f))
        TvHomeClock()
    }
}

/** 顶栏资源名称标签: 点击切换到其它订阅源。 */
@Composable
private fun TvHomeSourceChip(text: String, onClick: () -> Unit) {
    val shape = RoundedCornerShape(18.dp)
    Row(
        modifier = Modifier
            .clip(shape)
            .background(TvHomeCapsule)
            .tvFocusable(onClick = onClick, shape = shape)
            .clickable(onClick = onClick)
            .padding(horizontal = 14.dp, vertical = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(
            text = text,
            style = MaterialTheme.typography.titleSmall,
            color = TvHomeSecondaryText,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.widthIn(max = 260.dp),
        )
        Spacer(Modifier.width(6.dp))
        Icon(
            painter = painterResource(R.drawable.ic_arrow_down),
            contentDescription = null,
            tint = TvHomeSecondaryText,
            modifier = Modifier.size(18.dp),
        )
    }
}

@Composable
private fun TvHomeClock() {
    val formatter = remember { SimpleDateFormat("HH:mm:ss", Locale.getDefault()) } // i18n: keep(24 小时制时间格式)
    var now by remember { mutableStateOf(System.currentTimeMillis()) }
    LaunchedEffect(Unit) {
        while (true) {
            delay(1_000L)
            now = System.currentTimeMillis()
        }
    }
    Text(
        text = remember(now) { formatter.format(Date(now)) },
        style = MaterialTheme.typography.headlineSmall,
        fontWeight = FontWeight.Medium,
        color = TvHomeText,
    )
}

@Composable
private fun TvHomeCapsule(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    icon: ImageVector? = null,
    selected: Boolean = false,
    entry: Boolean = false,
    trailingArrow: Boolean = false,
) {
    val shape = RoundedCornerShape(30.dp)
    Row(
        modifier = modifier
            .clip(shape)
            .background(if (selected) TvHomeSelectedCapsule else TvHomeCapsule)
            .tvFocusable(onClick = onClick, entry = entry, shape = shape)
            .clickable(onClick = onClick)
            .heightIn(min = 58.dp)
            .padding(horizontal = 24.dp, vertical = 16.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.Center,
    ) {
        if (icon != null) {
            Icon(
                imageVector = icon,
                contentDescription = null,
                tint = TvHomeText,
                modifier = Modifier.size(26.dp),
            )
            Spacer(Modifier.width(10.dp))
        }
        Text(
            text = text,
            style = MaterialTheme.typography.titleMedium,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            color = if (selected) TvHomeText else TvHomeSecondaryText,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            // 不能用 weight(1f, fill=false): 在 LazyRow 的无界宽度约束下文字会被量成 0 宽,
            // 导致除了带 widthIn 约束的"豆瓣·首页"外, 其余胶囊文字全部消失。
            modifier = Modifier.widthIn(max = 300.dp),
        )
        if (trailingArrow) {
            Spacer(Modifier.width(8.dp))
            Icon(
                painter = painterResource(R.drawable.ic_arrow_down),
                contentDescription = null,
                tint = TvHomeSecondaryText,
                modifier = Modifier.size(22.dp),
            )
        }
    }
}
