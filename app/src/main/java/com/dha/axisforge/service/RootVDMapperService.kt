package com.dha.axisforge.service

import android.content.Intent
import android.os.IBinder
import com.topjohnwu.superuser.ipc.RootService

class RootVDMapperService : RootService() {
    private var impl: VDMapperServiceImpl? = null

    override fun onBind(intent: Intent): IBinder {
        val current = impl ?: VDMapperServiceImpl(this).also { impl = it }
        return current
    }

    override fun onUnbind(intent: Intent): Boolean {
        runCatching { impl?.stopService() }
        return false
    }

    override fun onDestroy() {
        runCatching { impl?.stopService() }
        impl = null
        super.onDestroy()
    }
}
