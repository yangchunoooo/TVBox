package com.github.avbox.osc.ui

import android.content.Context
import android.content.Intent
import android.net.Uri
import android.os.Environment
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.ComposeView
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import com.github.avbox.osc.R
import com.github.avbox.osc.ui.base.BaseActivity
import com.github.avbox.osc.ui.components.TvFocusController
import com.github.avbox.osc.ui.components.tvFocusable
import com.github.avbox.osc.ui.theme.AVBoxTheme
import com.github.avbox.osc.ui.theme.enableTransparentEdgeToEdge
import com.github.avbox.osc.util.PermissionHelper
import java.io.File

/**
 * 电视/盒子上的应用内文件选择器。
 * 系统 DocumentsUI 在部分盒子上被裁掉, 调用 OpenDocument 会直接提示"没有可执行此操作的应用",
 * 所以这里自己列目录, 让遥控器也能选中本地配置文件。
 */
class TvFilePickerActivity : BaseActivity() {

    companion object {
        fun buildIntent(context: Context): Intent =
            Intent(context, TvFilePickerActivity::class.java)
    }

    override fun init() {
        enableTransparentEdgeToEdge()
        if (!PermissionHelper.isStorageGranted(this)) {
            PermissionHelper.requestStorage(this) { _, _ -> }
        }
        findViewById<ComposeView>(R.id.compose_view).setContent {
            AVBoxTheme {
                TvFilePickerScreen(
                    onPick = { file -> finishWithFile(file) },
                    onCancel = {
                        setResult(RESULT_CANCELED)
                        finish()
                    },
                )
            }
        }
        window.decorView.postDelayed({ TvFocusController.focusDefault() }, 300L)
    }

    private fun finishWithFile(file: File) {
        setResult(RESULT_OK, Intent().setData(Uri.fromFile(file)))
        finish()
    }
}

private fun storageRoots(): List<Pair<String, File>> {
    val roots = mutableListOf<Pair<String, File>>()
    val primary = Environment.getExternalStorageDirectory()
    roots.add("内部存储" to primary)
    val download = File(primary, "Download")
    if (download.isDirectory) roots.add("下载" to download)
    File("/storage").listFiles()?.forEach { dir ->
        val name = dir.name
        if (dir.isDirectory && name != "emulated" && name != "self" && name != "sdcard") {
            roots.add("U盘($name)" to dir)
        }
    }
    return roots
}

@Composable
private fun TvFilePickerScreen(onPick: (File) -> Unit, onCancel: () -> Unit) {
    val roots = remember { storageRoots() }
    var current by remember { mutableStateOf(roots.firstOrNull()?.second ?: Environment.getExternalStorageDirectory()) }
    var entries by remember { mutableStateOf<List<File>>(emptyList()) }
    var message by remember { mutableStateOf<String?>(null) }

    fun load(dir: File) {
        current = dir
        val listed = runCatching {
            (dir.listFiles() ?: emptyArray())
                .filter { !it.name.startsWith(".") }
                .sortedWith(compareBy({ !it.isDirectory }, { it.name.lowercase() }))
        }.getOrElse { emptyList() }
        entries = listed
        message = when {
            listed.isNotEmpty() -> null
            !dir.canRead() -> "无法读取该目录, 请在系统设置里给 AVBox 存储权限"
            else -> "这个文件夹是空的"
        }
    }

    LaunchedEffect(Unit) { load(current) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(MaterialTheme.colorScheme.background)
            .padding(horizontal = 24.dp, vertical = 20.dp),
    ) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            TextButton(
                modifier = Modifier.tvFocusable(onClick = onCancel, shape = RoundedCornerShape(20.dp)),
                onClick = onCancel,
            ) {
                Text("返回")
            }
            Spacer(Modifier.width(16.dp))
            Text(
                text = current.absolutePath,
                style = MaterialTheme.typography.titleMedium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f),
            )
        }
        Spacer(Modifier.height(12.dp))
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            roots.forEach { (label, dir) ->
                RootChip(label = label, selected = current == dir) { load(dir) }
            }
        }
        Spacer(Modifier.height(12.dp))
        // 自定义焦点引擎只识别已组合的控件: LazyColumn 只组合可视区域,
        // 焦点走到最后一行时会找不到下一行而卡住。这里改用整列组合 + 自动滚动。
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(rememberScrollState()),
            verticalArrangement = Arrangement.spacedBy(8.dp),
        ) {
            val parent = current.parentFile
            if (parent != null && parent.canRead()) {
                PickerRow("..  上一级") { load(parent) }
            }
            entries.forEach { file ->
                val isDir = file.isDirectory
                PickerRow(if (isDir) file.name + "/" else file.name) {
                    if (isDir) load(file) else onPick(file)
                }
            }
            message?.let { text ->
                Text(
                    text = text,
                    style = MaterialTheme.typography.bodyMedium,
                    color = MaterialTheme.colorScheme.onSurfaceVariant,
                    modifier = Modifier.padding(8.dp),
                )
            }
        }
    }
}

@Composable
private fun RootChip(label: String, selected: Boolean, onClick: () -> Unit) {
    Text(
        text = label,
        style = MaterialTheme.typography.labelLarge,
        modifier = Modifier
            .background(
                if (selected) MaterialTheme.colorScheme.primaryContainer
                else MaterialTheme.colorScheme.surfaceContainerHigh,
                RoundedCornerShape(50),
            )
            .clickable(onClick = onClick)
            .padding(horizontal = 16.dp, vertical = 8.dp)
            .tvFocusable(onClick = onClick, shape = RoundedCornerShape(50)),
    )
}

@Composable
private fun PickerRow(label: String, onClick: () -> Unit) {
    Text(
        text = label,
        style = MaterialTheme.typography.bodyLarge,
        maxLines = 1,
        overflow = TextOverflow.Ellipsis,
        modifier = Modifier
            .fillMaxWidth()
            .background(MaterialTheme.colorScheme.surfaceContainerHigh, RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .padding(horizontal = 16.dp, vertical = 14.dp)
            .tvFocusable(onClick = onClick, shape = RoundedCornerShape(12.dp)),
    )
}
