package com.datpc207.vdmaper.service

import android.content.ComponentName
import android.content.Context
import android.content.ServiceConnection
import android.content.pm.PackageManager
import android.os.IBinder
import android.util.Log
import com.datpc207.vdmaper.BuildConfig
import com.datpc207.vdmaper.IVDMapperService
import com.datpc207.vdmaper.model.AppPreferences
import rikka.shizuku.Shizuku
import java.util.concurrent.CopyOnWriteArraySet

object ShizukuServiceManager {
    private const val TAG = "ShizukuServiceManager"
    const val SHIZUKU_PACKAGE = "moe.shizuku.privileged.api"
    const val REQUEST_CODE_PERMISSION = 1001

    @Volatile
    var service: IVDMapperService? = null
        private set

    @Volatile
    var isConnecting: Boolean = false
        private set

    private var appContext: Context? = null
    private val listeners = CopyOnWriteArraySet<(Boolean) -> Unit>()

    private val connection = object : ServiceConnection {
        override fun onServiceConnected(name: ComponentName?, binder: IBinder?) {
            isConnecting = false
            val svc = IVDMapperService.Stub.asInterface(binder)
            service = svc
            appContext?.let { ctx ->
                runCatching {
                    svc?.setSupportDiagnosticsEnabled(AppPreferences.isDiagnosticsEnabled(ctx))
                }
            }
            Log.i(TAG, "Connected to VDMapperServiceImpl")
            notifyListeners(svc != null)
        }

        override fun onServiceDisconnected(name: ComponentName?) {
            isConnecting = false
            service = null
            Log.i(TAG, "Disconnected from VDMapperServiceImpl")
            notifyListeners(false)
        }
    }

    fun isShizukuInstalled(context: Context): Boolean {
        return try {
            context.packageManager.getPackageInfo(SHIZUKU_PACKAGE, 0)
            true
        } catch (_: PackageManager.NameNotFoundException) {
            false
        }
    }

    fun isShizukuRunning(): Boolean = runCatching { Shizuku.pingBinder() }.getOrDefault(false)

    fun hasPermission(): Boolean {
        if (!isShizukuRunning()) return false
        return runCatching {
            Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED
        }.getOrDefault(false)
    }

    fun requestPermission() {
        if (!isShizukuRunning()) return
        runCatching {
            Shizuku.requestPermission(REQUEST_CODE_PERMISSION)
        }
    }

    fun addConnectionListener(listener: (Boolean) -> Unit) {
        listeners.add(listener)
    }

    fun removeConnectionListener(listener: (Boolean) -> Unit) {
        listeners.remove(listener)
    }

    fun bind(context: Context) {
        appContext = context.applicationContext
        if (service != null || isConnecting) return
        if (!isShizukuRunning() || !hasPermission()) return
        isConnecting = true
        runCatching {
            val args = Shizuku.UserServiceArgs(
                ComponentName(context.packageName, VDMapperServiceImpl::class.java.name)
            )
                .daemon(false)
                .processNameSuffix("vdmaper_service")
                .debuggable(BuildConfig.DEBUG)
                .version(BuildConfig.VERSION_CODE)
            Shizuku.bindUserService(args, connection)
        }.onFailure {
            isConnecting = false
            Log.e(TAG, "bindUserService failed: ${it.message}")
        }
    }

    fun unbind(context: Context) {
        runCatching {
            val args = Shizuku.UserServiceArgs(
                ComponentName(context.packageName, VDMapperServiceImpl::class.java.name)
            )
                .daemon(false)
                .processNameSuffix("vdmaper_service")
                .debuggable(BuildConfig.DEBUG)
                .version(BuildConfig.VERSION_CODE)
            Shizuku.unbindUserService(args, connection, true)
        }
        service = null
        isConnecting = false
        notifyListeners(false)
    }

    fun awaitService(context: Context, timeoutMs: Long = 2500L): IVDMapperService? {
        service?.let { return it }
        bind(context)
        val deadline = android.os.SystemClock.elapsedRealtime() + timeoutMs
        while (service == null && android.os.SystemClock.elapsedRealtime() < deadline) {
            try {
                Thread.sleep(50L)
            } catch (_: InterruptedException) {
                Thread.currentThread().interrupt()
                break
            }
        }
        return service
    }

    fun executeShell(command: String): String {
        val svc = service ?: return ""
        return runCatching { svc.executeCommand(command).orEmpty() }.getOrDefault("")
    }

    private fun notifyListeners(connected: Boolean) {
        listeners.forEach { it(connected) }
    }
}
