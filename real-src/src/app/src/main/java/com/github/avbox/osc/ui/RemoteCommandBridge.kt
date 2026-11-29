package com.github.avbox.osc.ui

import com.github.avbox.osc.server.RemoteCommandPort
import com.github.avbox.osc.server.RemoteCommandPorts
import com.github.avbox.osc.ui.page.SUBSCRIBE_SPLIT
import com.github.avbox.osc.ui.page.parseSubscribe
import com.github.avbox.osc.util.KV
import com.github.avbox.osc.util.KVKeys
import kotlinx.coroutines.flow.MutableSharedFlow
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.SharedFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asSharedFlow
import kotlinx.coroutines.flow.asStateFlow

/**
 * 手机扫码网页与电视 UI 之间的桥: 订阅新增、搜索词下发。
 */
object RemoteCommandBridge {

    private val _search = MutableSharedFlow<String>(extraBufferCapacity = 4)
    val search: SharedFlow<String> = _search.asSharedFlow()

    private val _subscribeVersion = MutableStateFlow(0)
    val subscribeVersion: StateFlow<Int> = _subscribeVersion.asStateFlow()

    @Volatile
    private var installed = false

    fun install() {
        if (installed) return
        installed = true
        RemoteCommandPorts.ports = object : RemoteCommandPort {
            override fun addVodSubscribe(name: String, url: String): Boolean {
                val cleanUrl = url.trim()
                if (cleanUrl.isEmpty()) return false
                val cleanName = name.trim().ifEmpty { cleanUrl }
                val list = ArrayList(KV.get(KVKeys.SUBSCRIBE_LIST, ArrayList<String>()))
                val index = list.indexOfFirst { parseSubscribe(it).url == cleanUrl }
                val value = cleanName + SUBSCRIBE_SPLIT + cleanUrl
                if (index >= 0) list[index] = value else list.add(value)
                KV.put(KVKeys.SUBSCRIBE_LIST, list)
                _subscribeVersion.value += 1
                return true
            }

            override fun submitSearch(text: String): Boolean {
                val keyword = text.trim()
                if (keyword.isEmpty()) return false
                _search.tryEmit(keyword)
                return true
            }
        }
    }
}
