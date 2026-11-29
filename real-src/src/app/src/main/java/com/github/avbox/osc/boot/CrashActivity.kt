package com.github.avbox.osc.boot

import android.app.Activity
import android.graphics.Color
import android.os.Bundle
import android.view.Gravity
import android.widget.ScrollView
import android.widget.TextView

/**
 * 极简崩溃展示页：运行在独立进程(:crash)，主进程闪退后仍能拉起，把堆栈显示在屏幕上，
 * 方便没有 adb / 不好传文件的电视端直接拍照反馈。
 */
class CrashActivity : Activity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        val text = intent?.getStringExtra("stack") ?: "无崩溃信息"
        val tv = TextView(this).apply {
            setText(text)
            setTextColor(Color.WHITE)
            textSize = 11f
            gravity = Gravity.START
            setPadding(24, 24, 24, 24)
            setTextIsSelectable(true)
        }
        val scroll = ScrollView(this).apply {
            setBackgroundColor(Color.BLACK)
            addView(tv)
        }
        setContentView(scroll)
    }
}
