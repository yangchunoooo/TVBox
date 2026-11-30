package com.github.avbox.osc.server

/**
 * 手机网页(扫码)向电视下发简单指令的端口。
 * server 包只做协议, 具体落库/触发搜索由宿主(ui)实现。
 */
interface RemoteCommandPort {

    /** 新增一条点播订阅(名称 + 链接)。 */
    fun addVodSubscribe(name: String, url: String): Boolean

    /** 把手机输入的搜索词送到电视端搜索页。 */
    fun submitSearch(text: String): Boolean
}

object RemoteCommandPorts {

    @Volatile
    var ports: RemoteCommandPort? = null
}
