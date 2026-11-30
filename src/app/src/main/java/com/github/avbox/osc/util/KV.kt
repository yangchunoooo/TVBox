package com.github.avbox.osc.util

import android.content.Context
import android.content.SharedPreferences

import com.github.avbox.osc.util.kv.KVCodec
import com.tencent.mmkv.MMKV

object KV {

    private const val MMAP_ID = "avbox_kv"

    private var store: MMKV? = null

    private var prefs: SharedPreferences? = null

    @JvmStatic
    fun init(context: Context) {
        val appContext = context.applicationContext ?: context
        try {
            MMKV.initialize(appContext)
            store = MMKV.mmkvWithID(MMAP_ID, MMKV.SINGLE_PROCESS_MODE)
            prefs = null
        } catch (t: Throwable) {
            // 32 位设备无 MMKV 原生库时降级 SharedPreferences，保证读写可用
            store = null
            prefs = appContext.getSharedPreferences(MMAP_ID, Context.MODE_PRIVATE)
            AppLog.e("echo-kv mmkv-unavailable fallback-prefs " + t.message)
        }
    }

    @JvmStatic
    fun <T> put(key: String, value: T?): Boolean {
        ensureReady()
        if (value == null) {
            removeRaw(key)
            return true
        }
        val encoded: String
        try {
            encoded = KVCodec.encode(value)
        } catch (e: Throwable) {
            AppLog.e("echo-kv encode-failed key=" + key + " valueType=" + value.javaClass.name + " " + e.message)
            return false
        }
        return putRaw(key, encoded)
    }

    @JvmStatic
    fun <T> get(key: String): T? {
        return getInternal(key, null)
    }

    @JvmStatic
    fun <T> get(key: String, defaultValue: T?): T {
        @Suppress("UNCHECKED_CAST")
        return getInternal(key, defaultValue) as T
    }

    private fun <T> getInternal(key: String, defaultValue: T?): T? {
        Probe.countKvCall()
        return KVCodec.decode(key, getRaw(key), defaultValue)
    }

    @JvmStatic
    fun contains(key: String): Boolean {
        ensureReady()
        val s = store
        if (s != null) return s.containsKey(key)
        return prefs?.contains(key) == true
    }

    @JvmStatic
    fun delete(key: String) {
        ensureReady()
        removeRaw(key)
    }

    @JvmStatic
    fun keys(prefix: String): List<String> {
        ensureReady()
        val all = allKeysRaw()
        val matched = ArrayList<String>()
        for (key in all) {
            if (key.startsWith(prefix)) matched.add(key)
        }
        return matched
    }

    private fun ensureReady() {
        if (store == null && prefs == null) {
            throw IllegalStateException("KV.init(Context) 未调用") // i18n: keep(异常消息)
        }
    }

    private fun getRaw(key: String): String? {
        val s = store
        if (s != null) return s.decodeString(key)
        return prefs?.getString(key, null)
    }

    private fun putRaw(key: String, value: String): Boolean {
        val s = store
        if (s != null) {
            val ok = s.encode(key, value)
            if (!ok) AppLog.e("echo-kv put-failed key=" + key)
            return ok
        }
        prefs?.edit()?.putString(key, value)?.apply()
        return true
    }

    private fun removeRaw(key: String) {
        val s = store
        if (s != null) {
            s.removeValueForKey(key)
            return
        }
        prefs?.edit()?.remove(key)?.apply()
    }

    private fun allKeysRaw(): List<String> {
        val s = store
        if (s != null) return s.allKeys()?.filterNotNull() ?: emptyList()
        return prefs?.all?.keys?.toList() ?: emptyList()
    }
}
