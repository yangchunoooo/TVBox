package com.github.avbox.osc.util

import android.Manifest
import android.app.Activity
import android.content.Context
import android.content.pm.PackageManager
import android.os.Build
import android.os.SystemClock

import androidx.core.content.PermissionChecker

import com.hjq.permissions.OnPermissionCallback
import com.hjq.permissions.XXPermissions
import com.hjq.permissions.permission.PermissionLists
import com.hjq.permissions.permission.base.IPermission

object PermissionHelper {

    @Volatile
    private var notificationAsked: Boolean = false

    private const val HOST_ASK_WINDOW_MS = 5_000L

    @Volatile
    private var hostAskAt = 0L

    @JvmStatic
    fun hostAskedStorageRecently(): Boolean =
        hostAskAt != 0L && SystemClock.elapsedRealtime() - hostAskAt <= HOST_ASK_WINDOW_MS

    @JvmStatic
    fun isStorageGranted(context: Context): Boolean {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            return XXPermissions.isGrantedPermission(context, PermissionLists.getManageExternalStoragePermission())
        }
        return XXPermissions.isGrantedPermissions(
            context,
            arrayOf<IPermission>(
                PermissionLists.getReadExternalStoragePermission(),
                PermissionLists.getWriteExternalStoragePermission()
            )
        )
    }

    @JvmStatic
    fun requestStorage(activity: Activity, callback: OnPermissionCallback) {
        hostAskAt = SystemClock.elapsedRealtime()
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            XXPermissions.with(activity)
                .permissions(arrayOf<IPermission>(PermissionLists.getManageExternalStoragePermission()))
                .request(callback)
            return
        }
        // XXPermissions 28 在 targetSdk>=33 时禁止申请 READ/WRITE_EXTERNAL_STORAGE(直接抛异常),
        // 但本应用是本地文件播放器, 低版本系统需要完整存储读写, 故走系统原生申请绕过该限制。
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.M || hasLegacyStorage(activity)) {
            callback.onPermissionResult(legacyStoragePermissions(), emptyList())
            return
        }
        pendingStorageCallback = callback
        activity.requestPermissions(legacyStoragePermissionNames(), REQ_STORAGE_LEGACY)
    }

    private const val REQ_STORAGE_LEGACY = 0x5A01

    @Volatile
    private var pendingStorageCallback: OnPermissionCallback? = null

    /** 由 Activity 的 onRequestPermissionsResult 转发, 返回是否消费了该回调。 */
    @JvmStatic
    fun onActivityRequestPermissionsResult(requestCode: Int, grantResults: IntArray): Boolean {
        if (requestCode != REQ_STORAGE_LEGACY) return false
        val callback = pendingStorageCallback
        pendingStorageCallback = null
        val granted = grantResults.isNotEmpty() && grantResults.all { it == PackageManager.PERMISSION_GRANTED }
        if (granted) callback?.onPermissionResult(legacyStoragePermissions(), emptyList())
        else callback?.onPermissionResult(emptyList(), legacyStoragePermissions())
        return true
    }

    private fun legacyStoragePermissionNames(): Array<String> = arrayOf(
        Manifest.permission.READ_EXTERNAL_STORAGE,
        Manifest.permission.WRITE_EXTERNAL_STORAGE
    )

    private fun legacyStoragePermissions(): List<IPermission> = listOf(
        PermissionLists.getReadExternalStoragePermission(),
        PermissionLists.getWriteExternalStoragePermission()
    )

    private fun hasLegacyStorage(context: Context): Boolean =
        legacyStoragePermissionNames().all {
            PermissionChecker.checkSelfPermission(context, it) == PermissionChecker.PERMISSION_GRANTED
        }

    @JvmStatic
    fun requestNotificationIfNeeded(activity: Activity?) {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU) return
        if (activity == null) return
        if (notificationAsked) return
        if (XXPermissions.isGrantedPermission(activity, PermissionLists.getPostNotificationsPermission())) return
        notificationAsked = true
        XXPermissions.with(activity)
            .permission(PermissionLists.getPostNotificationsPermission())
            .request { permissions, allGranted ->
            }
    }

    private const val SDK_ANDROID_17 = 37

    @Volatile
    private var localNetworkAutoAsked: Boolean = false

    @JvmStatic
    fun isLocalNetworkGranted(context: Context): Boolean {
        if (Build.VERSION.SDK_INT < SDK_ANDROID_17) return true
        return XXPermissions.isGrantedPermission(context, PermissionLists.getAccessLocalNetworkPermission())
    }

    @JvmStatic
    fun requestLocalNetwork(activity: Activity?, callback: OnPermissionCallback) {
        if (activity == null) return
        if (isLocalNetworkGranted(activity)) return
        XXPermissions.with(activity)
            .permission(PermissionLists.getAccessLocalNetworkPermission())
            .request(callback)
    }

    @JvmStatic
    fun requestLocalNetworkAuto(activity: Activity?, callback: OnPermissionCallback) {
        if (activity == null) return
        if (isLocalNetworkGranted(activity)) return
        if (localNetworkAutoAsked) return
        localNetworkAutoAsked = true
        requestLocalNetwork(activity, callback)
    }
}
