package com.github.avbox.osc.ui.components

import androidx.compose.foundation.Image
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import com.github.avbox.osc.R
import com.github.avbox.osc.server.ControlManager
import com.github.avbox.osc.ui.buildQrBitmap
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext

/** 二维码内容: 指向 [path] 的手机网页地址。 */
@Composable
fun PhoneScanContent(
    path: String,
    hint: String,
    qrSize: Int = 220,
) {
    var url by remember(path) { mutableStateOf("") }
    LaunchedEffect(path) {
        val base = withContext(Dispatchers.IO) {
            runCatching { ControlManager.get().getAddress(false) }.getOrDefault("")
        }
        url = if (base.isEmpty()) "" else base.trimEnd('/') + path
    }
    val qrBitmap = remember(url) {
        if (url.isEmpty()) null else runCatching { buildQrBitmap(url) }.getOrNull()
    }
    Column(
        modifier = Modifier.fillMaxWidth(),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = Color.White,
        ) {
            if (qrBitmap != null) {
                Image(
                    bitmap = qrBitmap.asImageBitmap(),
                    contentDescription = hint,
                    contentScale = ContentScale.Fit,
                    modifier = Modifier
                        .padding(8.dp)
                        .size(qrSize.dp),
                )
            } else {
                Text(
                    text = stringResource(R.string.phone_scan_failed),
                    color = Color(0xFFB3261E),
                    textAlign = TextAlign.Center,
                    modifier = Modifier.padding(28.dp),
                )
            }
        }
        Spacer(Modifier.height(12.dp))
        Text(
            text = hint,
            style = MaterialTheme.typography.bodyMedium,
            color = MaterialTheme.colorScheme.onSurfaceVariant,
            textAlign = TextAlign.Center,
        )
        if (url.isNotEmpty()) {
            Spacer(Modifier.height(8.dp))
            Text(
                text = url,
                style = MaterialTheme.typography.bodySmall,
                color = MaterialTheme.colorScheme.primary,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
            )
        }
    }
}

/** 通用手机扫码弹窗。 */
@Composable
fun PhoneScanDialog(
    title: String,
    hint: String,
    path: String,
    onDismiss: () -> Unit,
) {
    AVBoxAlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(title) },
        text = { PhoneScanContent(path = path, hint = hint) },
        confirmButton = {
            TextButton(
                modifier = Modifier.tvFocusable(onClick = onDismiss, shape = RoundedCornerShape(20.dp)),
                onClick = onDismiss,
            ) { Text(stringResource(R.string.common_done)) }
        },
    )
}
