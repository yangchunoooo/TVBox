package com.github.avbox.osc.ui.player

import androidx.annotation.StringRes
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import com.github.avbox.osc.R
import com.github.avbox.osc.util.KV

/**
 * 播放器底部功能菜单的顺序配置。
 * 遥控器菜单项较多, 允许在设置页调整先后顺序, 结果持久化到 KV。
 */
object PlayerMenuConfig {

    const val PREV = "prev"
    const val NEXT = "next"
    const val EPISODES = "episodes"
    const val PARAMS = "params"
    const val CAST = "cast"
    const val SUBTITLE = "subtitle"
    const val DANMU = "danmu"
    const val AUDIO = "audio"
    const val VIDEO = "video"
    const val TIME_START = "timeStart"
    const val TIME_END = "timeEnd"

    private const val KEY = "player_menu_order"

    /** 底部菜单第一项的固定节点 id, 按下方向键唤出菜单时直接聚焦它。 */
    const val FIRST_ITEM_ID = "player_menu_first"

    private val defaultOrder = listOf(
        PREV,
        NEXT,
        EPISODES,
        PARAMS,
        CAST,
        SUBTITLE,
        DANMU,
        AUDIO,
        VIDEO,
        TIME_START,
        TIME_END,
    )

    @StringRes
    fun labelRes(id: String): Int = when (id) {
        PREV -> R.string.player_prev_short
        NEXT -> R.string.player_next_short
        EPISODES -> R.string.player_menu_episodes_short
        PARAMS -> R.string.player_menu_params_short
        CAST -> R.string.player_menu_cast_short
        SUBTITLE -> R.string.player_menu_subtitle_short
        DANMU -> R.string.player_menu_danmu_short
        AUDIO -> R.string.player_menu_audio_short
        VIDEO -> R.string.player_menu_video_short
        TIME_START -> R.string.player_menu_time_start_short
        TIME_END -> R.string.player_menu_time_end_short
        else -> R.string.player_menu_params_short
    }

    var order: List<String> by mutableStateOf(load())
        private set

    private fun load(): List<String> {
        val saved = KV.get<String>(KEY, "").orEmpty()
        val ids = saved.split(",").filter { it.isNotBlank() && it in defaultOrder }.distinct()
        // 老版本保存的顺序里没有上集/下集, 补在最前面, 避免它们被排到最后。
        val head = listOf(PREV, NEXT).filter { it !in ids }
        return head + ids + defaultOrder.filter { it !in ids && it !in head }
    }

    private fun persist() {
        KV.put(KEY, order.joinToString(","))
    }

    fun move(id: String, delta: Int) {
        val current = order.toMutableList()
        val index = current.indexOf(id)
        val target = index + delta
        if (index < 0 || target < 0 || target >= current.size) return
        val item = current.removeAt(index)
        current.add(target, item)
        order = current
        persist()
    }

    fun canMove(id: String, delta: Int): Boolean {
        val index = order.indexOf(id)
        val target = index + delta
        return index >= 0 && target >= 0 && target < order.size
    }

    fun reset() {
        order = defaultOrder
        persist()
    }
}
