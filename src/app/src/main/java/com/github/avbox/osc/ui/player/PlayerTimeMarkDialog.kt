package com.github.avbox.osc.ui.player

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.style.TextAlign
import com.github.avbox.osc.R
import com.github.avbox.osc.player.state.PlayerUiState
import com.github.avbox.osc.player.state.TimeMarkSheetState
import com.github.avbox.osc.ui.components.TvFocusLayer

/**
 * 片头/片尾设置弹窗: 显示当前标记, 支持标记当前位置、按秒微调与清除。
 */
@Composable
fun PlayerTimeMarkDialog(
    sheet: TimeMarkSheetState,
    state: PlayerUiState,
    onDismiss: () -> Unit,
) {
    TvFocusLayer("player_time_mark") {
        PlayerDialog(onDismiss = onDismiss) {
            val dismiss = LocalPlayerSheetDismiss.current
            SheetPanel(width = playerDim(R.dimen.vs_480)) {
                Spacer(Modifier.height(playerDim(R.dimen.vs_20)))
                SheetTitle(sheet.title)
                Spacer(Modifier.height(playerDim(R.dimen.vs_10)))
                val valueText = if (sheet.isStart) state.timeStartText else state.timeEndText
                val valueLabel = when {
                    valueText.isBlank() -> stringResource(R.string.player_time_mark_none)
                    sheet.isStart -> stringResource(R.string.player_time_start_value, valueText)
                    else -> stringResource(R.string.player_time_end_remain, valueText)
                }
                Text(
                    text = valueLabel,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    fontSize = playerTextSize(R.dimen.ts_22),
                    textAlign = TextAlign.Center,
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = playerDim(R.dimen.vs_30)),
                )
                Spacer(Modifier.height(playerDim(R.dimen.vs_15)))
                Text(
                    text = stringResource(R.string.player_time_mark_adjust),
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    fontSize = playerTextSize(R.dimen.ts_18),
                    textAlign = TextAlign.Center,
                    modifier = Modifier.fillMaxWidth(),
                )
                Spacer(Modifier.height(playerDim(R.dimen.vs_10)))
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = playerDim(R.dimen.vs_30)),
                    horizontalArrangement = Arrangement.spacedBy(playerDim(R.dimen.vs_10)),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    listOf(-5, -1, 1, 5).forEach { delta ->
                        SheetButton(
                            text = if (delta > 0) "+${delta}s" else "${delta}s",
                            onClick = { sheet.onAdjust(delta) },
                            modifier = Modifier.weight(1f),
                        )
                    }
                }
                Spacer(Modifier.height(playerDim(R.dimen.vs_15)))
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = playerDim(R.dimen.vs_30)),
                    horizontalArrangement = Arrangement.spacedBy(playerDim(R.dimen.vs_10)),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    SheetButton(
                        text = stringResource(R.string.player_time_mark_here),
                        onClick = { sheet.onMarkHere() },
                        modifier = Modifier.weight(1f),
                    )
                    SheetButton(
                        text = stringResource(R.string.player_time_mark_clear),
                        onClick = { sheet.onClear() },
                        modifier = Modifier.width(playerDim(R.dimen.vs_120)),
                    )
                }
                Spacer(Modifier.height(playerDim(R.dimen.vs_15)))
                SheetButton(
                    text = stringResource(R.string.common_done),
                    onClick = { dismiss() },
                    selected = true,
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = playerDim(R.dimen.vs_30)),
                )
                Spacer(Modifier.height(playerDim(R.dimen.vs_20)))
            }
        }
    }
}
