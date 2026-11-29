package com.github.avbox.osc.util

import java.util.concurrent.Callable
import java.util.concurrent.Executors
import java.util.concurrent.TimeUnit
import java.util.concurrent.TimeoutException

object BoundedCall {

    // 复用一个共享线程池: 之前每次调用都新建一个单线程 Executor, 频繁的 sort/list
    // (首页十几个分类同时加载)会不断创建/销毁线程, 明显拖慢加载。共享池可复用空闲线程。
    private val executor = Executors.newCachedThreadPool { runnable ->
        Thread(runnable, "bounded-call").apply { isDaemon = true }
    }

    @JvmStatic
    fun <T> call(task: Callable<T>, timeoutMs: Long, tag: String): T? {
        val future = executor.submit(task)
        return try {
            future.get(timeoutMs, TimeUnit.MILLISECONDS)
        } catch (e: TimeoutException) {
            AppLog.i("$tag-timeout(${timeoutMs}ms)")
            future.cancel(true)
            null
        } catch (e: InterruptedException) {
            Thread.currentThread().interrupt()
            AppLog.i("$tag-interrupted")
            null
        } catch (e: Exception) {
            AppLog.e("BoundedCall", "$tag-error: ${e.cause ?: e}", e.cause ?: e)
            null
        }
    }
}
