package com.dha.axisforge.service

import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.content.ServiceConnection
import android.content.pm.PackageManager
import android.os.Handler
import android.os.IBinder
import android.os.Looper
import android.os.SystemClock
import android.util.Log
import com.dha.axisforge.BuildConfig
import com.dha.axisforge.IVDMapperService
import com.dha.axisforge.model.AppPreferences
import com.topjohnwu.superuser.Shell
import com.topjohnwu.superuser.ipc.RootService
import rikka.shizuku.Shizuku
import java.util.concurrent.CopyOnWriteArraySet
import java.util.concurrent.atomic.AtomicBoolean

object ShizukuServiceManager {
    private const val TAG = "ShizukuServiceManager"
    const val SHIZUKU_PACKAGE = "moe.shizuku.privileged.api"
    const val REQUEST_CODE_PERMISSION = 1001

    enum class Backend { NONE, ROOT, SHIZUKU }

    @Volatile
    var service: IVDMapperService? = null
        private set

    @Volatile
    var activeBackend: Backend = Backend.NONE
        private set

    @Volatile
    var isConnecting: Boolean = false
        private set

    @Volatile
    var rootGranted: Boolean = false
        private set

    @Volatile
    var rootChecked: Boolean = false
        private set

    private var connectingBackend: Backend = Backend.NONE
    private var appContext: Context? = null
    private val listeners = CopyOnWriteArraySet<(Boolean) -> Unit>()
    private val mainHandler = Handler(Looper.getMainLooper())
    private val shellConfigured = AtomicBoolean(false)

    init {
        ensureShellConfigured()
    }

    private fun ensureShellConfigured() {
        if (shellConfigured.compareAndSet(false, true)) {
            runCatching {
                Shell.enableVerboseLogging = BuildConfig.DEBUG
                Shell.setDefaultBuilder(Shell.Builder.create().setTimeout(10))
            }.onFailure {
                Log.w(TAG, "Shell default builder init skipped: ${it.message}")
            }
        }
    }

    private fun runOnMain(block: () -> Unit) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            block()
        } else {
            mainHandler.post(block)
        }
    }

    private val shizukuConnection = object : ServiceConnection {
        override fun onServiceConnected(name: ComponentName?, binder: IBinder?) {
            val svc = IVDMapperService.Stub.asInterface(binder)
            if (activeBackend == Backend.ROOT && service != null) {
                Log.w(TAG, "Ignoring late Shizuku connection while Root backend is active")
                return
            }
            isConnecting = false
            connectingBackend = Backend.NONE
            service = svc
            activeBackend = if (svc != null) Backend.SHIZUKU else Backend.NONE
            appContext?.let { ctx ->
                runCatching {
                    svc?.setSupportDiagnosticsEnabled(AppPreferences.isDiagnosticsEnabled(ctx))
                }
            }
            Log.i(TAG, "Connected to VDMapperServiceImpl via Shizuku")
            notifyListeners(svc != null)
        }

        override fun onServiceDisconnected(name: ComponentName?) {
            if (activeBackend == Backend.SHIZUKU || connectingBackend == Backend.SHIZUKU) {
                isConnecting = false
                connectingBackend = Backend.NONE
                service = null
                activeBackend = Backend.NONE
                Log.i(TAG, "Disconnected from Shizuku VDMapperServiceImpl")
                notifyListeners(false)
            }
        }
    }

    private val rootConnection = object : ServiceConnection {
        override fun onServiceConnected(name: ComponentName?, binder: IBinder?) {
            val svc = IVDMapperService.Stub.asInterface(binder)
            if (activeBackend == Backend.SHIZUKU && service != null) {
                Log.w(TAG, "Ignoring late Root connection while Shizuku backend is active")
                return
            }
            isConnecting = false
            connectingBackend = Backend.NONE
            service = svc
            activeBackend = if (svc != null) Backend.ROOT else Backend.NONE
            appContext?.let { ctx ->
                runCatching {
                    svc?.setSupportDiagnosticsEnabled(AppPreferences.isDiagnosticsEnabled(ctx))
                }
            }
            Log.i(TAG, "Connected to VDMapperServiceImpl via RootService")
            notifyListeners(svc != null)
        }

        override fun onServiceDisconnected(name: ComponentName?) {
            if (activeBackend == Backend.ROOT || connectingBackend == Backend.ROOT) {
                isConnecting = false
                connectingBackend = Backend.NONE
                service = null
                activeBackend = Backend.NONE
                Log.i(TAG, "Disconnected from RootService VDMapperServiceImpl")
                notifyListeners(false)
            }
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

    fun hasShizukuPermission(): Boolean {
        if (!isShizukuRunning()) return false
        return runCatching {
            Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED
        }.getOrDefault(false)
    }

    fun isRootGranted(): Boolean =
        (runCatching { Shell.isAppGrantedRoot() }.getOrNull() == true) || rootGranted

    fun refreshRootStatusAsync(context: Context, onResult: ((Boolean) -> Unit)? = null) {
        appContext = context.applicationContext
        ensureShellConfigured()
        runCatching {
            Shell.getShell { shell ->
                rootGranted = shell.isRoot
                rootChecked = true
                onResult?.invoke(rootGranted)
            }
        }.onFailure {
            rootChecked = true
            rootGranted = false
            onResult?.invoke(false)
        }
    }

    fun requestRootPermission(context: Context, onResult: (Boolean) -> Unit) {
        appContext = context.applicationContext
        ensureShellConfigured()
        runCatching {
            Shell.getShell { shell ->
                rootGranted = shell.isRoot
                rootChecked = true
                if (rootGranted) {
                    bind(context.applicationContext)
                }
                onResult(rootGranted)
            }
        }.onFailure {
            rootChecked = true
            rootGranted = false
            onResult(false)
        }
    }

    fun hasPermission(): Boolean {
        val ctx = appContext
        return if (ctx != null) hasPermission(ctx) else (isRootGranted() || hasShizukuPermission())
    }

    fun hasPermission(context: Context): Boolean {
        appContext = context.applicationContext
        return when (AppPreferences.getPrivilegedMode(context)) {
            AppPreferences.PRIVILEGED_MODE_ROOT -> isRootGranted()
            AppPreferences.PRIVILEGED_MODE_SHIZUKU -> hasShizukuPermission()
            else -> isRootGranted() || hasShizukuPermission()
        }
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

    fun switchMode(context: Context, newMode: String) {
        val appCtx = context.applicationContext
        appContext = appCtx
        AppPreferences.setPrivilegedMode(appCtx, newMode)
        unbind(appCtx)
        bind(appCtx)
    }

    fun bind(context: Context) {
        val appCtx = context.applicationContext
        appContext = appCtx
        ensureShellConfigured()

        val mode = AppPreferences.getPrivilegedMode(appCtx)
        val desiredBackend = when (mode) {
            AppPreferences.PRIVILEGED_MODE_ROOT -> Backend.ROOT
            AppPreferences.PRIVILEGED_MODE_SHIZUKU -> Backend.SHIZUKU
            else -> {
                when {
                    isRootGranted() -> Backend.ROOT
                    !rootChecked -> {
                        refreshRootStatusAsync(appCtx) { granted ->
                            if (granted) {
                                bindRootInternal(appCtx)
                            } else if (AppPreferences.getPrivilegedMode(appCtx) == AppPreferences.PRIVILEGED_MODE_AUTO &&
                                isShizukuRunning() && hasShizukuPermission()
                            ) {
                                bindShizukuInternal(appCtx)
                            }
                        }
                        return
                    }
                    isShizukuRunning() && hasShizukuPermission() -> Backend.SHIZUKU
                    else -> Backend.NONE
                }
            }
        }

        when (desiredBackend) {
            Backend.ROOT -> {
                if (activeBackend == Backend.SHIZUKU || connectingBackend == Backend.SHIZUKU) {
                    unbindShizukuOnly(appCtx)
                }
                if (isRootGranted()) {
                    bindRootInternal(appCtx)
                }
            }
            Backend.SHIZUKU -> {
                if (activeBackend == Backend.ROOT || connectingBackend == Backend.ROOT) {
                    unbindRootOnly(appCtx)
                }
                if (isShizukuRunning() && hasShizukuPermission()) {
                    bindShizukuInternal(appCtx)
                }
            }
            Backend.NONE -> Unit
        }
    }

    private fun bindRootInternal(appCtx: Context) {
        if ((service != null && activeBackend == Backend.ROOT) ||
            (isConnecting && connectingBackend == Backend.ROOT)
        ) return
        if (activeBackend == Backend.SHIZUKU || connectingBackend == Backend.SHIZUKU) {
            unbindShizukuOnly(appCtx)
        }
        isConnecting = true
        connectingBackend = Backend.ROOT
        runOnMain {
            runCatching {
                val intent = Intent(appCtx, RootVDMapperService::class.java)
                RootService.bind(intent, rootConnection)
            }.onFailure {
                isConnecting = false
                connectingBackend = Backend.NONE
                Log.e(TAG, "RootService.bind failed: ${it.message}")
            }
        }
    }

    private fun bindShizukuInternal(appCtx: Context) {
        if ((service != null && activeBackend == Backend.SHIZUKU) ||
            (isConnecting && connectingBackend == Backend.SHIZUKU)
        ) return
        if (activeBackend == Backend.ROOT || connectingBackend == Backend.ROOT) {
            unbindRootOnly(appCtx)
        }
        if (!isShizukuRunning() || !hasShizukuPermission()) return
        isConnecting = true
        connectingBackend = Backend.SHIZUKU
        runCatching {
            val args = Shizuku.UserServiceArgs(
                ComponentName(appCtx.packageName, VDMapperServiceImpl::class.java.name)
            )
                .daemon(false)
                .processNameSuffix("vdmaper_service")
                .debuggable(BuildConfig.DEBUG)
                .version(BuildConfig.VERSION_CODE)
            Shizuku.bindUserService(args, shizukuConnection)
        }.onFailure {
            isConnecting = false
            connectingBackend = Backend.NONE
            Log.e(TAG, "bindUserService failed: ${it.message}")
        }
    }

    private fun unbindRootOnly(appCtx: Context) {
        val current = if (activeBackend == Backend.ROOT) service else null
        runCatching { current?.stopService() }
        runOnMain {
            runCatching { RootService.unbind(rootConnection) }
            runCatching { RootService.stop(Intent(appCtx, RootVDMapperService::class.java)) }
        }
        if (activeBackend == Backend.ROOT) {
            service = null
            activeBackend = Backend.NONE
        }
        if (connectingBackend == Backend.ROOT) {
            isConnecting = false
            connectingBackend = Backend.NONE
        }
    }

    private fun unbindShizukuOnly(appCtx: Context) {
        val current = if (activeBackend == Backend.SHIZUKU) service else null
        runCatching { current?.stopService() }
        runCatching {
            val args = Shizuku.UserServiceArgs(
                ComponentName(appCtx.packageName, VDMapperServiceImpl::class.java.name)
            )
                .daemon(false)
                .processNameSuffix("vdmaper_service")
                .debuggable(BuildConfig.DEBUG)
                .version(BuildConfig.VERSION_CODE)
            Shizuku.unbindUserService(args, shizukuConnection, true)
        }
        if (activeBackend == Backend.SHIZUKU) {
            service = null
            activeBackend = Backend.NONE
        }
        if (connectingBackend == Backend.SHIZUKU) {
            isConnecting = false
            connectingBackend = Backend.NONE
        }
    }

    fun unbind(context: Context) {
        val appCtx = context.applicationContext
        unbindRootOnly(appCtx)
        unbindShizukuOnly(appCtx)
        service = null
        activeBackend = Backend.NONE
        isConnecting = false
        connectingBackend = Backend.NONE
        notifyListeners(false)
    }

    fun awaitService(context: Context, timeoutMs: Long = 2500L): IVDMapperService? {
        service?.let { return it }
        bind(context)
        val deadline = SystemClock.elapsedRealtime() + timeoutMs
        while (service == null && SystemClock.elapsedRealtime() < deadline) {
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
