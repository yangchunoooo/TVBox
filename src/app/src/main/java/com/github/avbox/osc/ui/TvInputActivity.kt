package com.github.avbox.osc.ui

import android.app.Activity
import android.content.Context
import android.content.Intent
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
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
import androidx.compose.ui.platform.ComposeView
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.github.avbox.osc.R
import com.github.avbox.osc.ui.base.BaseActivity
import com.github.avbox.osc.ui.components.TvFocusController
import com.github.avbox.osc.ui.components.tvFocusable
import com.github.avbox.osc.ui.theme.AVBoxTheme
import com.github.avbox.osc.ui.theme.enableTransparentEdgeToEdge
import kotlinx.coroutines.delay

/**
 * 电视盒子上的文字输入页。
 *
 * 盒子通常没有可用的输入法, Compose 文本框又无法通过遥控器聚焦,
 * 所以这里提供一个完全用方向键 + OK 操作的全屏键盘。
 */
class TvInputActivity : BaseActivity() {

    companion object {
        const val EXTRA_TITLE = "tv_input_title"
        const val EXTRA_INITIAL = "tv_input_initial"
        const val EXTRA_RESULT = "tv_input_result"

        fun buildIntent(context: Context, title: String, initial: String): Intent =
            Intent(context, TvInputActivity::class.java)
                .putExtra(EXTRA_TITLE, title)
                .putExtra(EXTRA_INITIAL, initial)
    }

    private fun finishWith(text: String) {
        setResult(Activity.RESULT_OK, Intent().putExtra(EXTRA_RESULT, text))
        finish()
    }

    override fun init() {
        enableTransparentEdgeToEdge()
        val title = intent.getStringExtra(EXTRA_TITLE).orEmpty()
        val initial = intent.getStringExtra(EXTRA_INITIAL).orEmpty()
        findViewById<ComposeView>(R.id.compose_view).setContent {
            AVBoxTheme {
                TvKeyboardScreen(
                    title = title,
                    initial = initial,
                    onConfirm = { finishWith(it) },
                    onCancel = { finish() },
                )
            }
        }
    }
}

private val KeyRows = listOf(
    "1234567890",
    "qwertyuiop",
    "asdfghjkl.",
    "zxcvbnm-_/",
    ":?=&%#@+,~",
)

@Composable
private fun TvKeyboardScreen(
    title: String,
    initial: String,
    onConfirm: (String) -> Unit,
    onCancel: () -> Unit,
) {
    var text by remember { mutableStateOf(initial) }

    LaunchedEffect(Unit) {
        delay(300)
        TvFocusController.focusDefault()
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background),
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 32.dp, vertical = 24.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Text(
                text = title.ifEmpty { "输入" },
                style = MaterialTheme.typography.titleLarge,
                color = MaterialTheme.colorScheme.onBackground,
            )
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = MaterialTheme.colorScheme.surfaceContainer,
                modifier = Modifier.fillMaxWidth(),
            ) {
                Text(
                    text = text.ifEmpty { " " },
                    fontSize = 20.sp,
                    color = MaterialTheme.colorScheme.onSurface,
                    maxLines = 2,
                    modifier = Modifier.padding(horizontal = 16.dp, vertical = 12.dp),
                )
            }
            Spacer(Modifier.height(4.dp))
            KeyRows.forEach { row ->
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    row.forEach { ch ->
                        KeyboardKey(
                            label = ch.toString(),
                            modifier = Modifier.weight(1f),
                            onClick = { text += ch },
                        )
                    }
                }
            }
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(10.dp),
            ) {
                KeyboardKey(
                    label = "空格",
                    modifier = Modifier.weight(1.4f),
                    onClick = { text += " " },
                )
                KeyboardKey(
                    label = "删除",
                    modifier = Modifier.weight(1.2f),
                    onClick = { if (text.isNotEmpty()) text = text.dropLast(1) },
                )
                KeyboardKey(
                    label = "清空",
                    modifier = Modifier.weight(1f),
                    onClick = { text = "" },
                )
                KeyboardKey(
                    label = "取消",
                    modifier = Modifier.weight(1f),
                    onClick = onCancel,
                )
                KeyboardKey(
                    label = "完成",
                    modifier = Modifier.weight(1.4f),
                    primary = true,
                    onClick = { onConfirm(text.trim()) },
                )
            }
        }
    }
}

@Composable
private fun KeyboardKey(
    label: String,
    modifier: Modifier = Modifier,
    primary: Boolean = false,
    onClick: () -> Unit,
) {
    val container = if (primary) {
        MaterialTheme.colorScheme.primary
    } else {
        MaterialTheme.colorScheme.surfaceContainerHigh
    }
    val content = if (primary) {
        MaterialTheme.colorScheme.onPrimary
    } else {
        MaterialTheme.colorScheme.onSurface
    }
    Box(
        modifier = modifier
            .height(56.dp)
            .clip(RoundedCornerShape(10.dp))
            .background(container)
            .tvFocusable(onClick = onClick, shape = RoundedCornerShape(10.dp))
            .clickable(onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Text(
            text = label,
            fontSize = 18.sp,
            fontWeight = FontWeight.Medium,
            color = content,
        )
    }
}
