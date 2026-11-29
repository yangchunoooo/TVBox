package com.github.avbox.osc.ui

import android.graphics.Bitmap
import android.os.Environment
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.ComposeView
import androidx.compose.ui.res.stringResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import com.github.avbox.osc.R
import com.github.avbox.osc.server.ControlManager
import com.github.avbox.osc.ui.base.BaseActivity
import com.github.avbox.osc.ui.components.TvFocusController
import com.github.avbox.osc.ui.components.tvFocusable
import com.github.avbox.osc.ui.theme.AVBoxTheme
import com.github.avbox.osc.ui.theme.enableTransparentEdgeToEdge
import com.google.zxing.BarcodeFormat
import com.google.zxing.EncodeHintType
import com.google.zxing.qrcode.QRCodeWriter
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext

private val PushBackground = Color(0xFF07111F)
private val PushText = Color(0xFFF3F7FC)
private val PushSecondary = Color(0xFFA9B8CA)
private val PushCapsule = Color(0xFF14263B)

/**
 * 手机扫码推送文件到电视根目录。
 *
 * 电视端只负责展示二维码(指向内置 HTTP 服务的 /push 页面), 手机扫码后在网页里
 * 选择文件直接上传, 文件写入外部存储根目录(通常为 /storage/emulated/0)。
 */
class TvPushActivity : BaseActivity() {

    override fun shouldRefreshAutoSize(): Boolean = true

    override fun init() {
        enableTransparentEdgeToEdge()
        findViewById<ComposeView>(R.id.compose_view).setContent {
            AVBoxTheme {
                TvPushScreen(onBack = { finish() })
            }
        }
    }
}

@Composable
internal fun TvPushScreen(onBack: () -> Unit) {
    var reload by remember { mutableStateOf(0) }
    var address by remember { mutableStateOf("") }
    var failed by remember { mutableStateOf(false) }
    val rootPath = remember { Environment.getExternalStorageDirectory().absolutePath }

    LaunchedEffect(reload) {
        failed = false
        address = withContext(Dispatchers.IO) {
            runCatching { ControlManager.get().getAddress(false) }.getOrDefault("")
        }
        failed = address.isEmpty()
        delay(300)
        TvFocusController.focusDefault()
    }

    val pushUrl = remember(address) {
        val base = address.trimEnd('/')
        if (base.isEmpty()) "" else base + "/push"
    }
    val qrBitmap = remember(pushUrl) {
        if (pushUrl.isEmpty()) null else runCatching { buildQrBitmap(pushUrl) }.getOrNull()
    }

    MaterialTheme(
        colorScheme = MaterialTheme.colorScheme.copy(
            background = PushBackground,
            onBackground = PushText,
            surface = PushBackground,
            onSurface = PushText,
            surfaceContainer = Color(0xFF0C192A),
            onSurfaceVariant = PushSecondary,
        ),
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(PushBackground),
        ) {
            Box(
                modifier = Modifier
                    .align(Alignment.TopStart)
                    .padding(start = 28.dp, top = 24.dp)
                    .tvFocusable(onClick = onBack, entry = true, shape = CircleShape)
                    .clip(CircleShape)
                    .background(PushCapsule)
                    .clickable(onClick = onBack)
                    .padding(horizontal = 20.dp, vertical = 10.dp),
            ) {
                Text(
                    text = stringResource(R.string.tv_push_back),
                    style = MaterialTheme.typography.titleSmall,
                    color = PushText,
                )
            }

            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 32.dp, vertical = 24.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center,
            ) {
                Text(
                    text = stringResource(R.string.tv_push_title),
                    style = MaterialTheme.typography.headlineMedium,
                    fontWeight = FontWeight.Bold,
                    color = PushText,
                )
                Spacer(Modifier.height(18.dp))
                Surface(
                    shape = RoundedCornerShape(20.dp),
                    color = Color.White,
                    modifier = Modifier.padding(8.dp),
                ) {
                    if (qrBitmap != null) {
                        Image(
                            bitmap = qrBitmap.asImageBitmap(),
                            contentDescription = stringResource(R.string.tv_push_scan_hint),
                            contentScale = ContentScale.Fit,
                            modifier = Modifier
                                .padding(12.dp)
                                .size(280.dp),
                        )
                    } else {
                        Box(
                            modifier = Modifier.size(304.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            Text(
                                text = stringResource(R.string.tv_push_server_failed),
                                style = MaterialTheme.typography.bodyLarge,
                                color = Color(0xFFB3261E),
                                textAlign = TextAlign.Center,
                            )
                        }
                    }
                }
                Spacer(Modifier.height(18.dp))
                Text(
                    text = stringResource(R.string.tv_push_scan_hint),
                    style = MaterialTheme.typography.titleLarge,
                    fontWeight = FontWeight.SemiBold,
                    color = PushText,
                )
                Spacer(Modifier.height(8.dp))
                Text(
                    text = stringResource(R.string.tv_push_scan_desc),
                    style = MaterialTheme.typography.bodyMedium,
                    color = PushSecondary,
                    textAlign = TextAlign.Center,
                )
                Spacer(Modifier.height(8.dp))
                Text(
                    text = stringResource(R.string.tv_push_types),
                    style = MaterialTheme.typography.bodySmall,
                    color = PushSecondary,
                    textAlign = TextAlign.Center,
                )
                Spacer(Modifier.height(4.dp))
                Text(
                    text = stringResource(R.string.tv_push_target_hint, rootPath),
                    style = MaterialTheme.typography.bodySmall,
                    color = PushSecondary,
                    textAlign = TextAlign.Center,
                )
                if (pushUrl.isNotEmpty()) {
                    Spacer(Modifier.height(12.dp))
                    Text(
                        text = pushUrl,
                        style = MaterialTheme.typography.titleSmall,
                        color = MaterialTheme.colorScheme.primary,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.fillMaxWidth(),
                        textAlign = TextAlign.Center,
                    )
                }
                if (failed) {
                    Spacer(Modifier.height(16.dp))
                    Box(
                        modifier = Modifier
                            .tvFocusable(
                                onClick = { reload++ },
                                shape = CircleShape,
                            )
                            .clip(CircleShape)
                            .background(PushCapsule)
                            .clickable { reload++ }
                            .padding(horizontal = 26.dp, vertical = 12.dp),
                    ) {
                        Text(
                            text = stringResource(R.string.tv_push_retry),
                            style = MaterialTheme.typography.titleSmall,
                            color = PushText,
                        )
                    }
                }
            }
        }
    }
}

internal fun buildQrBitmap(text: String, sizePx: Int = 640): Bitmap {
    val hints = mapOf(
        EncodeHintType.MARGIN to 1,
        EncodeHintType.CHARACTER_SET to "UTF-8",
    )
    val matrix = QRCodeWriter().encode(text, BarcodeFormat.QR_CODE, sizePx, sizePx, hints)
    val width = matrix.width
    val height = matrix.height
    val pixels = IntArray(width * height)
    for (y in 0 until height) {
        for (x in 0 until width) {
            pixels[y * width + x] = if (matrix.get(x, y)) android.graphics.Color.BLACK else android.graphics.Color.WHITE
        }
    }
    return Bitmap.createBitmap(pixels, width, height, Bitmap.Config.ARGB_8888)
}
