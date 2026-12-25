package com.dha.axisforge

import android.annotation.SuppressLint
import android.app.AlertDialog
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.content.pm.ServiceInfo
import android.content.res.Configuration
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.graphics.PixelFormat
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.hardware.display.DisplayManager
import android.hardware.input.InputManager
import android.view.InputDevice
import android.os.Build
import android.os.Handler
import android.os.IBinder
import android.os.Looper
import android.os.SystemClock
import android.provider.Settings
import android.text.InputType
import android.text.TextUtils
import android.util.DisplayMetrics
import android.util.Log
import android.view.Choreographer
import android.view.Gravity
import android.view.KeyEvent
import android.view.MotionEvent
import android.view.View
import android.view.WindowManager
import android.view.animation.PathInterpolator
import android.view.inputmethod.InputMethodManager
import android.widget.Button
import android.widget.CheckBox
import android.widget.EditText
import android.widget.FrameLayout
import android.widget.GridLayout
import android.widget.HorizontalScrollView
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.RadioButton
import android.widget.RadioGroup
import android.widget.ScrollView
import android.widget.SeekBar
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast
import androidx.core.app.NotificationCompat
import com.dha.axisforge.engine.EvdevKeyMapper
import com.dha.axisforge.engine.MacroEngine
import com.dha.axisforge.graphics.AngleTextureManager
import com.dha.axisforge.graphics.DisplayColorManager
import com.dha.axisforge.graphics.LaunchOptionsManager
import com.dha.axisforge.graphics.FpsMonitor
import com.dha.axisforge.graphics.ResolutionDpiManager
import com.dha.axisforge.model.AppPreferences
import com.dha.axisforge.service.ShizukuServiceManager
import com.dha.axisforge.ui.overlay.OverlayKeyView
import java.io.File
import java.util.concurrent.Executors
import java.util.concurrent.atomic.AtomicBoolean
import kotlin.math.abs
import kotlin.math.hypot

class FloatingOverlayService : Service() {

    companion object {
        const val EXTRA_TARGET_PACKAGE = "target_package"
        const val EXTRA_GAME_PACKAGE = "game_package"
        const val ACTION_SHOW_FLOATING_BUBBLE = "com.dha.axisforge.ACTION_SHOW_FLOATING_BUBBLE"
        const val ACTION_STOP_APP = "com.dha.axisforge.ACTION_STOP_APP"
        private const val CHANNEL_ID = "axisforge_overlay"
        private const val NOTIF_ID = 101
        private const val TAG = "AxisForgeOverlay"
        private const val FG_POLL_INTERVAL_MS = 650L
        private const val BUBBLE_AUTO_TUCK_MS = 3000L

        // Hallmark Darkroom: amber colourway overlay tokens
        private const val BG_SURFACE = 0xF51A1816.toInt()
        private const val BG_ELEVATED = 0xFF221F1C.toInt()
        private const val BG_SECONDARY = 0xFF2B2723.toInt()
        private const val STROKE_SUBTLE = 0xFF3E3934.toInt()
        private const val ACCENT_PRIMARY = 0xFFD9923B.toInt()
        private const val ACCENT_INK = 0xFF1A1816.toInt()
        private const val ACCENT_FORGE = 0xFFD9923B.toInt()
        private const val ACCENT_DANGER = 0xFFD95C48.toInt()
        private const val TEXT_PRIMARY = 0xFFEBE6DC.toInt()
        private const val TEXT_MUTED = 0xFF968E82.toInt()
    }

    private lateinit var windowManager: WindowManager
    private lateinit var displayManager: DisplayManager
    private lateinit var inputManager: InputManager
    private val knownPeripherals = mutableMapOf<Int, String>()
    private val mainHandler = Handler(Looper.getMainLooper())
    private val bgExecutor = Executors.newSingleThreadExecutor()
    private val fpsExecutor = Executors.newSingleThreadExecutor()
    private val fpsMonitor = FpsMonitor()
    private val fgCheckInFlight = AtomicBoolean(false)
    private val fpsCheckInFlight = AtomicBoolean(false)

    private var targetPackage: String = ""
    private var activeSlot: Int = 1
    private var screenWidth: Int = 1080
    private var screenHeight: Int = 2400

    private var inGame = false
    private var screenInteractive = true
    private var colorApplied = false
    private var launchOptionsApplied = false

    private var bubbleView: View? = null
    private var bubbleParams: WindowManager.LayoutParams? = null
    private var menuView: View? = null
    private var hudOverlay: FrameLayout? = null
    private var hintsOverlay: FrameLayout? = null
    private var editorOverlay: FrameLayout? = null
    private var macroPickerOverlay: View? = null
    private var cursorView: FrameLayout? = null
    private var cursorIcon: ImageView? = null
    private var cursorParams: WindowManager.LayoutParams? = null
    private var lastCursorX = -1f
    private var lastCursorY = -1f
    private var lastCursorVisible = false
    private var cursorChoreoRunning = false
    private var crosshairView: View? = null
    private var hudStatusBar: LinearLayout? = null
    private var fpsBadge: TextView? = null
    private var mappingNameBadge: TextView? = null
    private var toastView: TextView? = null
    private var touchWarningView: LinearLayout? = null
    private var touchWarningVisible = false
    private val touchWarningInterpolator = PathInterpolator(0.22f, 1f, 0.36f, 1f)
    private val touchWarningHideRunnable = Runnable { animateHideTouchWarning() }
    private var activeDialog: AlertDialog? = null
    private var keyCaptureDialog: AlertDialog? = null

    private var editMode = false
    private var hintsVisible = true
    private var overlayHidden = false
    private var bubbleTucked = false
    private val bubbleAutoTuckRunnable = Runnable { tuckFloatingBubble() }
    private var lastEditorBgTapMs = 0L
    private var lastEditorBgTapX = 0f
    private var lastEditorBgTapY = 0f
    private var editorPaletteX = -1
    private var editorPaletteY = -1
    private var editorPaletteCollapsed = true
    private var fpsMonitoring = false
    private var selectedWidgetTag: String? = null
    private var topWindowSeq = 0L
    private var cursorWindowSeq = -1L
    private var cursorElevateScheduled = false

    private val elevateCursorRunnable = Runnable {
        cursorElevateScheduled = false
        ensureCursorOnTop()
    }

    private val cursorFrameCallback = object : Choreographer.FrameCallback {
        override fun doFrame(frameTimeNanos: Long) {
            if (!cursorChoreoRunning) return
            if (inGame) {
                val svc = ShizukuServiceManager.service
                if (svc != null && svc.isActive) {
                    runCatching {
                        val vmPacked = svc.takeVirtualMouseStatePacked()
                        val fpsMode = (vmPacked and 1L) != 0L
                        val y = ((vmPacked ushr 1) and 0x7fffffffL).toInt()
                        val x = ((vmPacked ushr 32) and 0x7fffffffL).toInt()
                        val cursorShouldShow = !fpsMode || menuView != null || editMode
                        updateCursorPosition(x, y, cursorShouldShow)
                    }
                }
            }
            if (cursorChoreoRunning) {
                Choreographer.getInstance().postFrameCallback(this)
            }
        }
    }

    private val positions = mutableListOf<KeyPositionManager.KeyPosition>()
    private val autoTaps = mutableListOf<KeyPositionManager.AutoTapEntry>()
    private val macros = mutableListOf<KeyPositionManager.MacroEntry>()
    private val radials = mutableListOf<KeyPositionManager.RadialEntry>()
    private val releaseTaps = mutableListOf<KeyPositionManager.ReleaseTapEntry>()

    private val hotReloadRunnable = Runnable {
        if (!inGame) return@Runnable
        bgExecutor.execute {
            if (inGame) startEngine()
        }
    }

    private fun isMouseOrKeyboard(dev: InputDevice): Boolean {
        if (dev.isVirtual) return false
        if (Build.VERSION.SDK_INT >= 29 && !dev.isExternal) return false
        val src = dev.sources
        val isTouchscreen = (src and InputDevice.SOURCE_TOUCHSCREEN) == InputDevice.SOURCE_TOUCHSCREEN
        val isMouse = (src and InputDevice.SOURCE_MOUSE) == InputDevice.SOURCE_MOUSE && !isTouchscreen
        val isKbd = (src and InputDevice.SOURCE_KEYBOARD) == InputDevice.SOURCE_KEYBOARD &&
            dev.keyboardType == InputDevice.KEYBOARD_TYPE_ALPHABETIC
        val name = dev.name.lowercase()
        val ignored = name.contains("gpio") || name.contains("pwrkey") || name.contains("kpd") ||
            name.contains("headset") || name.contains("fingerprint") || name.contains("uinput") ||
            name.contains("virtual")
        return (isMouse || isKbd) && !ignored
    }

    private fun scheduleHotReload() {
        if (!inGame) return
        mainHandler.removeCallbacks(hotReloadRunnable)
        mainHandler.postDelayed(hotReloadRunnable, 400L)
    }

    private val inputDeviceListener = object : InputManager.InputDeviceListener {
        override fun onInputDeviceAdded(deviceId: Int) {
            val dev = inputManager.getInputDevice(deviceId) ?: return
            if (!isMouseOrKeyboard(dev)) return
            knownPeripherals[deviceId] = dev.name
            if (inGame) {
                showOverlayToast(getString(R.string.input_device_toast_added, dev.name))
                scheduleHotReload()
            }
        }

        override fun onInputDeviceRemoved(deviceId: Int) {
            val removedName = knownPeripherals.remove(deviceId) ?: return
            if (inGame) {
                showOverlayToast("Disconnected: $removedName")
                scheduleHotReload()
            }
        }

        override fun onInputDeviceChanged(deviceId: Int) {
            if (inGame && knownPeripherals.containsKey(deviceId)) {
                scheduleHotReload()
            }
        }
    }

    private val displayListener = object : DisplayManager.DisplayListener {
        override fun onDisplayAdded(displayId: Int) = Unit
        override fun onDisplayRemoved(displayId: Int) = Unit
        override fun onDisplayChanged(displayId: Int) {
            mainHandler.post { checkScreenSizeChanged() }
        }
    }

    private val screenReceiver = object : BroadcastReceiver() {
        override fun onReceive(context: Context?, intent: Intent?) {
            when (intent?.action) {
                Intent.ACTION_SCREEN_OFF -> {
                    screenInteractive = false
                    setInGame(false)
                }
                Intent.ACTION_SCREEN_ON, Intent.ACTION_USER_PRESENT -> {
                    screenInteractive = true
                    mainHandler.removeCallbacks(foregroundCheckRunnable)
                    mainHandler.post(foregroundCheckRunnable)
                }
            }
        }
    }

    private val foregroundCheckRunnable = object : Runnable {
        override fun run() {
            if (targetPackage.isEmpty()) {
                mainHandler.postDelayed(this, FG_POLL_INTERVAL_MS)
                return
            }
            if (!screenInteractive) {
                setInGame(false)
                mainHandler.postDelayed(this, FG_POLL_INTERVAL_MS)
                return
            }
            val svc = ShizukuServiceManager.service
            if (svc != null && fgCheckInFlight.compareAndSet(false, true)) {
                bgExecutor.execute {
                    val fgPkg = runCatching { svc.getForegroundPackage() }.getOrDefault("")
                    fgCheckInFlight.set(false)
                    mainHandler.post {
                        if (!screenInteractive) {
                            setInGame(false)
                        } else if (fgPkg.isNotEmpty()) {
                            setInGame(fgPkg == targetPackage)
                        }
                    }
                }
            }
            mainHandler.postDelayed(this, FG_POLL_INTERVAL_MS)
        }
    }

    private val pollRunnable = object : Runnable {
        override fun run() {
            if (inGame) {
                val svc = ShizukuServiceManager.service
                if (svc != null && svc.isActive) {
                    runCatching {
                        val ctrlPacked = svc.takeControlEventsPacked()
                        if ((ctrlPacked and 1L) != 0L) {
                            overlayHidden = !overlayHidden
                            AppPreferences.setFloatingBubbleHidden(this@FloatingOverlayService, targetPackage, overlayHidden)
                            applyOverlayVisibility()
                        }
                        if ((ctrlPacked and 4L) != 0L) {
                            val target = (ctrlPacked ushr 32).toInt()
                            switchSlot(if (target > 0) target else nextSlot())
                        }
                        val isPhysicalTouching = (ctrlPacked and 8L) != 0L
                        val physicalTouchTriggered = (ctrlPacked and 16L) != 0L
                        if (!editMode && menuView == null) {
                            when {
                                isPhysicalTouching -> showTouchWarning(holdIndefinitely = true)
                                physicalTouchTriggered -> showTouchWarning(holdIndefinitely = false)
                                touchWarningVisible -> scheduleTouchWarningHide()
                            }
                        } else if (touchWarningVisible) {
                            hideTouchWarningImmediate()
                        }
                    }
                }
            }
            mainHandler.postDelayed(this, 100L)
        }
    }

    private val fpsRunnable = object : Runnable {
        override fun run() {
            if (!fpsMonitoring || !inGame) return
            if (fpsCheckInFlight.compareAndSet(false, true)) {
                fpsExecutor.execute {
                    val fps = runCatching { fpsMonitor.sampleFps(targetPackage) }.getOrDefault(0)
                    fpsCheckInFlight.set(false)
                    mainHandler.post {
                        fpsBadge?.apply {
                            text = "$fps FPS"
                            setTextColor(
                                when {
                                    fps >= 50 -> 0xFF7FB87A.toInt()
                                    fps >= 30 -> 0xFFD9923B.toInt()
                                    else -> 0xFFD95C48.toInt()
                                }
                            )
                        }
                    }
                }
            }
            mainHandler.postDelayed(this, 1000L)
        }
    }

    private val shizukuConnListener: (Boolean) -> Unit = { connected ->
        if (connected) {
            mainHandler.post {
                if (targetPackage.isNotEmpty()) {
                    mainHandler.removeCallbacks(foregroundCheckRunnable)
                    mainHandler.post(foregroundCheckRunnable)
                    if (inGame) {
                        startEngine()
                    }
                }
            }
        }
    }

    private fun dialogContext(): Context =
        android.view.ContextThemeWrapper(localizedContext(), android.R.style.Theme_DeviceDefault_Dialog_Alert)

    private fun localizedContext(): Context {
        val code = AppPreferences.getLanguageMode(this).let { if (it == "in") "id" else it }
        if (code.isBlank() || code == "system") return this
        val cfg = Configuration(resources.configuration)
        cfg.setLocale(java.util.Locale.forLanguageTag(code))
        return createConfigurationContext(cfg)
    }

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onCreate() {
        super.onCreate()
        windowManager = getSystemService(Context.WINDOW_SERVICE) as WindowManager
        displayManager = getSystemService(Context.DISPLAY_SERVICE) as DisplayManager
        inputManager = getSystemService(Context.INPUT_SERVICE) as InputManager
        updateDisplayMetrics()
        startForegroundNotification()
        displayManager.registerDisplayListener(displayListener, mainHandler)
        inputManager.inputDeviceIds.forEach { id ->
            val dev = inputManager.getInputDevice(id) ?: return@forEach
            if (isMouseOrKeyboard(dev)) knownPeripherals[id] = dev.name
        }
        inputManager.registerInputDeviceListener(inputDeviceListener, mainHandler)
        val filter = IntentFilter().apply {
            addAction(Intent.ACTION_SCREEN_OFF)
            addAction(Intent.ACTION_SCREEN_ON)
            addAction(Intent.ACTION_USER_PRESENT)
        }
        if (Build.VERSION.SDK_INT >= 33) {
            registerReceiver(screenReceiver, filter, Context.RECEIVER_NOT_EXPORTED)
        } else {
            registerReceiver(screenReceiver, filter)
        }
        ShizukuServiceManager.addConnectionListener(shizukuConnListener)
        ShizukuServiceManager.bind(this)
    }

    override fun onConfigurationChanged(newConfig: Configuration) {
        super.onConfigurationChanged(newConfig)
        checkScreenSizeChanged()
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        if (intent?.action == ACTION_STOP_APP) {
            val appCtx = applicationContext
            Thread {
                runCatching { DisplayColorManager.reset(appCtx) }
                runCatching { AngleTextureManager.restore(appCtx) }
                runCatching { ResolutionDpiManager.reset() }
                runCatching { ShizukuServiceManager.unbind(appCtx) }
            }.apply { isDaemon = true }.start()
            stopForeground(STOP_FOREGROUND_REMOVE)
            stopSelf()
            return START_NOT_STICKY
        }
        if (intent?.action == ACTION_SHOW_FLOATING_BUBBLE) {
            overlayHidden = false
            AppPreferences.setFloatingBubbleHidden(this, targetPackage, false)
            applyOverlayVisibility()
            return START_STICKY
        }
        val pkg = intent?.getStringExtra(EXTRA_GAME_PACKAGE)
            ?: intent?.getStringExtra(EXTRA_TARGET_PACKAGE)
        val pkgChanged = !pkg.isNullOrEmpty() && pkg != targetPackage
        if (!pkg.isNullOrEmpty()) targetPackage = pkg
        if (pkgChanged && inGame) {
            setInGame(false)
        }
        updateDisplayMetrics()
        activeSlot = AppPreferences.getActiveSlot(this, targetPackage)
        overlayHidden = AppPreferences.isFloatingBubbleHidden(this, targetPackage)
        hintsVisible = AppPreferences.isHintsVisible(this, targetPackage) &&
            AppPreferences.getOverlayOpacity(this, targetPackage) > 0
        loadSlotData()

        // Ensure overlays stay hidden until foreground monitor confirms target game is active
        mainHandler.removeCallbacks(foregroundCheckRunnable)
        mainHandler.post(foregroundCheckRunnable)
        mainHandler.removeCallbacks(pollRunnable)
        mainHandler.post(pollRunnable)
        startCursorChoreographer()
        return START_STICKY
    }

    private fun startCursorChoreographer() {
        if (cursorChoreoRunning) return
        cursorChoreoRunning = true
        Choreographer.getInstance().postFrameCallback(cursorFrameCallback)
    }

    private fun stopCursorChoreographer() {
        cursorChoreoRunning = false
        runCatching { Choreographer.getInstance().removeFrameCallback(cursorFrameCallback) }
    }

    override fun onDestroy() {
        ShizukuServiceManager.removeConnectionListener(shizukuConnListener)
        runCatching { displayManager.unregisterDisplayListener(displayListener) }
        runCatching { inputManager.unregisterInputDeviceListener(inputDeviceListener) }
        runCatching { unregisterReceiver(screenReceiver) }
        stopCursorChoreographer()
        mainHandler.removeCallbacksAndMessages(null)
        dismissActiveDialog()
        if (editMode) {
            saveSlotData()
            editMode = false
        }
        fpsMonitoring = false
        removeAllOverlayViews()
        restoreDisplayColorIfNeeded(detached = true)
        restoreLaunchOptionsIfNeeded(detached = true)
        runCatching { ShizukuServiceManager.service?.stopService() }
        bgExecutor.shutdownNow()
        fpsExecutor.shutdownNow()
        super.onDestroy()
    }

    private fun startForegroundNotification() {
        val loc = localizedContext()
        val nm = getSystemService(Context.NOTIFICATION_SERVICE) as NotificationManager
        val ch = NotificationChannel(CHANNEL_ID, "AxisForge Engine", NotificationManager.IMPORTANCE_LOW)
        nm.createNotificationChannel(ch)
        val showIntent = Intent(this, FloatingOverlayService::class.java).apply {
            action = ACTION_SHOW_FLOATING_BUBBLE
        }
        val showPendingIntent = PendingIntent.getService(
            this,
            0,
            showIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val stopIntent = Intent(this, FloatingOverlayService::class.java).apply {
            action = ACTION_STOP_APP
        }
        val stopPendingIntent = PendingIntent.getService(
            this,
            1,
            stopIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val notif: Notification = NotificationCompat.Builder(this, CHANNEL_ID)
            .setSmallIcon(R.mipmap.ic_launcher)
            .setContentTitle("AxisForge")
            .setContentText(loc.getString(R.string.notif_tap_to_stop))
            .setContentIntent(stopPendingIntent)
            .addAction(0, loc.getString(R.string.notif_show_bubble), showPendingIntent)
            .addAction(0, loc.getString(R.string.notif_stop_app), stopPendingIntent)
            .setOngoing(true)
            .build()
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(NOTIF_ID, notif, ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE)
        } else {
            startForeground(NOTIF_ID, notif)
        }
    }

    private fun updateDisplayMetrics() {
        if (Build.VERSION.SDK_INT >= 30) {
            val bounds = windowManager.currentWindowMetrics.bounds
            screenWidth = bounds.width().coerceAtLeast(1)
            screenHeight = bounds.height().coerceAtLeast(1)
        } else {
            val metrics = DisplayMetrics()
            @Suppress("DEPRECATION")
            windowManager.defaultDisplay.getRealMetrics(metrics)
            screenWidth = metrics.widthPixels.coerceAtLeast(1)
            screenHeight = metrics.heightPixels.coerceAtLeast(1)
        }
    }

    private fun checkScreenSizeChanged() {
        val prevW = screenWidth
        val prevH = screenHeight
        updateDisplayMetrics()
        if (screenWidth != prevW || screenHeight != prevH) {
            Log.d(TAG, "Screen resized: ${prevW}x${prevH} -> ${screenWidth}x${screenHeight}")
            onScreenSizeChanged()
        }
    }

    private fun onScreenSizeChanged() {
        val bp = bubbleParams
        val bv = bubbleView
        if (bp != null && bv != null) {
            val sz = bp.width.coerceAtLeast(dp(44))
            val maxX = (screenWidth - sz).coerceAtLeast(0)
            val maxY = (screenHeight - sz).coerceAtLeast(0)
            val rx = AppPreferences.getBubblePosXRatio(this, targetPackage)
            val ry = AppPreferences.getBubblePosYRatio(this, targetPackage)
            bp.x = if (rx >= 0f) (rx * maxX).toInt().coerceIn(0, maxX) else bp.x.coerceIn(0, maxX)
            bp.y = if (ry >= 0f) (ry * maxY).toInt().coerceIn(0, maxY) else bp.y.coerceIn(0, maxY)
            bubbleTucked = false
            bv.alpha = AppPreferences.getFloatIconOpacity(this) / 100f
            runCatching { windowManager.updateViewLayout(bv, bp) }
            scheduleBubbleAutoTuck()
        }
        runCatching { ShizukuServiceManager.service?.updateScreenSize(screenWidth, screenHeight) }
        pushProfileToEngine()
        if (inGame) {
            if (editMode) {
                rebuildEditorViews()
            } else {
                updateHintsOverlay()
            }
            setupCrosshairOverlay()
        }
    }

    private fun setInGame(nowInGame: Boolean) {
        if (inGame == nowInGame) return
        inGame = nowInGame
        Log.d(TAG, "setInGame($nowInGame) target=$targetPackage size=${screenWidth}x${screenHeight}")
        if (nowInGame) {
            fpsMonitor.reset()
            updateDisplayMetrics()
            loadSlotData()
            val col = AppPreferences.getColorSettings(this, targetPackage)
            if (col.enabled) {
                colorApplied = true
                bgExecutor.execute {
                    if (ShizukuServiceManager.awaitService(this, 2000L) != null) {
                        runCatching { DisplayColorManager.apply(this, col) }
                    }
                }
            }
            val launchOpts = AppPreferences.getLaunchOptions(this, targetPackage)
            if (launchOpts.isAnyEnabled) {
                launchOptionsApplied = true
                bgExecutor.execute {
                    if (ShizukuServiceManager.awaitService(this, 2000L) != null) {
                        runCatching { LaunchOptionsManager.apply(this, targetPackage, launchOpts) }
                    }
                }
            }
            setupFloatingBubble()
            setupCrosshairOverlay()
            setupHudStatusOverlay()
            hintsVisible = AppPreferences.isHintsVisible(this, targetPackage) &&
                AppPreferences.getOverlayOpacity(this, targetPackage) > 0
            updateHintsOverlay()
            setupCursorOverlay()
            overlayHidden = AppPreferences.isFloatingBubbleHidden(this, targetPackage)
            applyOverlayVisibility()
            startEngine()
            runCatching {
                ShizukuServiceManager.service?.setTypingMode(false)
                ShizukuServiceManager.service?.setInputDisabled(false)
                ShizukuServiceManager.service?.setMapperPaused(false)
            }
        } else {
            if (editMode) {
                toggleEditMode(false, save = true)
            }
            dismissActiveDialog()
            removeAllOverlayViews()
            fpsMonitoring = false
            fpsMonitor.reset()
            mainHandler.removeCallbacks(fpsRunnable)
            runCatching { ShizukuServiceManager.service?.stopService() }
            restoreDisplayColorIfNeeded()
        restoreLaunchOptionsIfNeeded()
        }
    }

    private fun restoreDisplayColorIfNeeded(detached: Boolean = false) {
        if (!colorApplied) return
        colorApplied = false
        val appCtx = applicationContext
        if (detached) {
            Thread({ runCatching { DisplayColorManager.reset(appCtx) } }, "AF-ColorRestore").apply {
                isDaemon = true
                start()
            }
        } else {
            bgExecutor.execute {
                runCatching { DisplayColorManager.reset(appCtx) }
            }
        }
    }

    private fun restoreLaunchOptionsIfNeeded(detached: Boolean = false) {
        val shouldRestore = launchOptionsApplied || LaunchOptionsManager.hasPendingRestore(this)
        if (!shouldRestore) return
        launchOptionsApplied = false
        val appCtx = applicationContext
        if (detached) {
            Thread({ runCatching { LaunchOptionsManager.restore(appCtx) } }, "AF-LaunchRestore").apply {
                isDaemon = true
                start()
            }
        } else {
            bgExecutor.execute {
                runCatching { LaunchOptionsManager.restore(appCtx) }
            }
        }
    }

    private fun removeAllOverlayViews() {
        removeViewSafe(bubbleView); bubbleView = null; bubbleParams = null
        removeViewSafe(menuView); menuView = null
        removeViewSafe(hudOverlay); hudOverlay = null
        hintsOverlay = null
        removeViewSafe(editorOverlay); editorOverlay = null
        removeViewSafe(macroPickerOverlay); macroPickerOverlay = null
        removeViewSafe(cursorView); cursorView = null; cursorIcon = null; cursorParams = null
        lastCursorX = -1f
        lastCursorY = -1f
        lastCursorVisible = false
        crosshairView = null
        hudStatusBar = null
        fpsBadge = null
        mappingNameBadge = null
        toastView = null
        touchWarningView = null
        touchWarningVisible = false
        mainHandler.removeCallbacks(touchWarningHideRunnable)
        topWindowSeq = 0L
        cursorWindowSeq = -1L
        cursorElevateScheduled = false
        mainHandler.removeCallbacks(elevateCursorRunnable)
        mainHandler.removeCallbacks(bubbleAutoTuckRunnable)
        bubbleTucked = false
    }

    private fun dismissKeyCaptureDialog() {
        runCatching { keyCaptureDialog?.dismiss() }
        keyCaptureDialog = null
    }

    private fun dismissActiveDialog() {
        dismissKeyCaptureDialog()
        runCatching { activeDialog?.dismiss() }
        activeDialog = null
    }

    private fun hideSoftKeyboard(view: View?) {
        val token = view?.windowToken ?: return
        runCatching {
            val imm = getSystemService(Context.INPUT_METHOD_SERVICE) as? InputMethodManager
            imm?.hideSoftInputFromWindow(token, 0)
        }
    }

    private fun restoreKeyboardMapping() {
        bgExecutor.execute {
            runCatching {
                ShizukuServiceManager.service?.setTypingMode(false)
            }
        }
    }

    private fun showManagedDialog(dlg: AlertDialog) {
        dismissActiveDialog()
        dlg.window?.setType(WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY)
        dlg.setOnDismissListener {
            hideSoftKeyboard(dlg.currentFocus ?: dlg.window?.decorView)
            if (activeDialog === dlg) activeDialog = null
            restoreKeyboardMapping()
            mainHandler.postDelayed({
                if (inGame && activeDialog == null && keyCaptureDialog == null) {
                    restoreKeyboardMapping()
                }
            }, 200L)
        }
        activeDialog = dlg
        dlg.show()
        mainHandler.post { ensureCursorOnTop(force = true) }
        mainHandler.postDelayed({
            if (activeDialog === dlg) ensureCursorOnTop(force = true)
        }, 80L)
    }

    private fun loadSlotData() {
        positions.clear()
        positions.addAll(AppPreferences.loadPositions(this, targetPackage, activeSlot))
        autoTaps.clear()
        autoTaps.addAll(AppPreferences.loadAutoTaps(this, targetPackage, activeSlot))
        macros.clear()
        macros.addAll(AppPreferences.loadMacros(this, targetPackage, activeSlot))
        radials.clear()
        radials.addAll(AppPreferences.loadRadials(this, targetPackage, activeSlot))
        releaseTaps.clear()
        releaseTaps.addAll(AppPreferences.loadReleaseTaps(this, targetPackage, activeSlot))
    }

    private fun saveSlotData() {
        AppPreferences.savePositions(this, targetPackage, activeSlot, positions)
        AppPreferences.saveAutoTaps(this, targetPackage, activeSlot, autoTaps)
        AppPreferences.saveMacros(this, targetPackage, activeSlot, macros)
        AppPreferences.saveRadials(this, targetPackage, activeSlot, radials)
        AppPreferences.saveReleaseTaps(this, targetPackage, activeSlot, releaseTaps)
        val svc = ShizukuServiceManager.service
        if (svc != null && svc.isActive) {
            pushProfileToEngine()
        } else if (inGame) {
            startEngine()
        }
    }

    private fun startEngine() {
        val svc = ShizukuServiceManager.service ?: return
        runCatching {
            val profile = AppPreferences.buildProfile(this, targetPackage, activeSlot, screenWidth, screenHeight)
            svc.setRandomClickSettings(AppPreferences.getRandomMode(this, targetPackage), 12)
            val joyRand = AppPreferences.getRandomJoystickLevel(this, targetPackage)
            svc.setRandomJoystickSettings(joyRand > 0, joyRand)
            svc.setShiftWasdMode(AppPreferences.getShiftWasdMode(this, targetPackage))
            svc.setCursorAreaMode(if (AppPreferences.getCursorAreaLimit(this, targetPackage)) 1 else 0)
            svc.setMouseSensitivity(AppPreferences.getCursorSensitivity(this, targetPackage))
            svc.setPollingRate(profile.fpsCamera.mousePollingRate)
            svc.startService(profile.toJsonString(), screenWidth, screenHeight)
        }.onFailure {
            Log.w(TAG, "startEngine failed: ${it.message}")
        }
    }

    private fun pushProfileToEngine() {
        val svc = ShizukuServiceManager.service ?: return
        runCatching {
            val profile = AppPreferences.buildProfile(this, targetPackage, activeSlot, screenWidth, screenHeight)
            svc.updateProfile(profile.toJsonString())
        }
    }

    private fun nextSlot(): Int {
        val count = AppPreferences.getSlotCount(this, targetPackage)
        return if (activeSlot >= count) 1 else activeSlot + 1
    }

    private fun switchSlot(slot: Int) {
        val count = AppPreferences.getSlotCount(this, targetPackage)
        activeSlot = slot.coerceIn(1, count)
        AppPreferences.setActiveSlot(this, targetPackage, activeSlot)
        runCatching { ShizukuServiceManager.service?.prepareMappingSwitch() }
        loadSlotData()
        pushProfileToEngine()
        runCatching { ShizukuServiceManager.service?.resetAimAfterMappingSwitch() }
        if (editMode) {
            selectedWidgetTag = null
            rebuildEditorViews()
        } else {
            updateHintsOverlay()
        }
        setupHudStatusOverlay()
        showOverlayToast(getString(R.string.mapping_switched, AppPreferences.getSlotName(this, targetPackage, activeSlot)))
    }

    // --- Floating Bubble & Quick Menu ---

    @SuppressLint("ClickableViewAccessibility")
    private fun setupFloatingBubble() {
        removeViewSafe(bubbleView)
        if (!inGame) {
            bubbleView = null
            bubbleParams = null
            return
        }
        val size = dp(AppPreferences.getFloatIconSizeDp(this))
        val maxX = (screenWidth - size).coerceAtLeast(0)
        val maxY = (screenHeight - size).coerceAtLeast(0)
        val savedXRatio = AppPreferences.getBubblePosXRatio(this, targetPackage)
        val savedYRatio = AppPreferences.getBubblePosYRatio(this, targetPackage)
        val params = baseOverlayParams(size, size, notFocusable = true).apply {
            gravity = Gravity.TOP or Gravity.START
            x = if (savedXRatio >= 0f) (savedXRatio * maxX).toInt().coerceIn(0, maxX) else dp(16).coerceIn(0, maxX)
            y = if (savedYRatio >= 0f) (savedYRatio * maxY).toInt().coerceIn(0, maxY) else (screenHeight / 3).coerceIn(0, maxY)
            title = "AF-Logo"
        }
        val baseAlpha = AppPreferences.getFloatIconOpacity(this) / 100f
        val customIconPath = AppPreferences.getFloatIconPath(this)
        val customBmp = customIconPath?.takeIf { java.io.File(it).exists() }?.let {
            runCatching { BitmapFactory.decodeFile(it) }.getOrNull()
        }
        val bubble = ImageView(this).apply {
            if (customBmp != null) {
                setImageBitmap(customBmp)
            } else {
                setImageResource(R.mipmap.app_icon_nobg)
            }
            scaleType = ImageView.ScaleType.FIT_CENTER
            contentDescription = getString(R.string.menu_title)
            elevation = dp(6).toFloat()
            alpha = baseAlpha
            setBackgroundColor(Color.TRANSPARENT)
        }
        var initX = 0; var initY = 0; var downX = 0f; var downY = 0f; var moved = false
        bubble.setOnTouchListener { _, ev ->
            when (ev.actionMasked) {
                MotionEvent.ACTION_DOWN -> {
                    untuckFloatingBubble(reschedule = false)
                    initX = params.x; initY = params.y
                    downX = ev.rawX; downY = ev.rawY
                    moved = false
                    true
                }
                MotionEvent.ACTION_MOVE -> {
                    val dx = (ev.rawX - downX).toInt()
                    val dy = (ev.rawY - downY).toInt()
                    if (abs(dx) > dp(6) || abs(dy) > dp(6)) moved = true
                    params.x = (initX + dx).coerceIn(0, (screenWidth - size).coerceAtLeast(0))
                    params.y = (initY + dy).coerceIn(0, (screenHeight - size).coerceAtLeast(0))
                    runCatching { windowManager.updateViewLayout(bubble, params) }
                    true
                }
                MotionEvent.ACTION_UP -> {
                    if (!moved) {
                        toggleMenu()
                    } else {
                        val curMaxX = (screenWidth - size).coerceAtLeast(1)
                        val curMaxY = (screenHeight - size).coerceAtLeast(1)
                        AppPreferences.setBubblePosXRatio(this@FloatingOverlayService, targetPackage, params.x.toFloat() / curMaxX)
                        AppPreferences.setBubblePosYRatio(this@FloatingOverlayService, targetPackage, params.y.toFloat() / curMaxY)
                        scheduleBubbleAutoTuck()
                    }
                    true
                }
                else -> false
            }
        }
        bubbleParams = params
        bubbleView = bubble
        bubbleTucked = false
        addViewSafe(bubble, params)
        scheduleBubbleAutoTuck()
    }

    private fun scheduleBubbleAutoTuck() {
        mainHandler.removeCallbacks(bubbleAutoTuckRunnable)
        if (inGame && !overlayHidden && !editMode && menuView == null && bubbleView != null) {
            mainHandler.postDelayed(bubbleAutoTuckRunnable, BUBBLE_AUTO_TUCK_MS)
        }
    }

    private fun tuckFloatingBubble() {
        if (!inGame || overlayHidden || editMode || menuView != null) return
        val bv = bubbleView ?: return
        val bp = bubbleParams ?: return
        val size = bp.width.coerceAtLeast(dp(44))
        val snapLeft = (bp.x + size / 2) < (screenWidth / 2)
        bp.x = if (snapLeft) -(size / 2) else (screenWidth - size / 2)
        val baseAlpha = AppPreferences.getFloatIconOpacity(this) / 100f
        bubbleTucked = true
        bv.alpha = (baseAlpha * 0.55f).coerceAtLeast(0.15f)
        runCatching { windowManager.updateViewLayout(bv, bp) }
    }

    private fun untuckFloatingBubble(reschedule: Boolean = true) {
        mainHandler.removeCallbacks(bubbleAutoTuckRunnable)
        val bv = bubbleView
        val bp = bubbleParams
        if (bubbleTucked && bv != null && bp != null) {
            val size = bp.width.coerceAtLeast(dp(44))
            val maxX = (screenWidth - size).coerceAtLeast(0)
            bp.x = bp.x.coerceIn(0, maxX)
            bubbleTucked = false
            bv.alpha = AppPreferences.getFloatIconOpacity(this) / 100f
            runCatching { windowManager.updateViewLayout(bv, bp) }
        }
        if (reschedule) scheduleBubbleAutoTuck()
    }

    private fun makeCardBg(
        fillColor: Int,
        @Suppress("UNUSED_PARAMETER") radiusDp: Int = 0,
        strokeColor: Int = STROKE_SUBTLE,
        strokeDp: Int = 1
    ): GradientDrawable = GradientDrawable().apply {
        setColor(fillColor)
        cornerRadius = 0f
        if (strokeDp > 0) setStroke(dp(strokeDp), strokeColor)
    }

    private fun makePillButton(
        ctx: Context,
        label: String,
        bgColor: Int = BG_ELEVATED,
        heightDp: Int = 44,
        radiusDp: Int = 0,
        strokeColor: Int = STROKE_SUBTLE,
        onClick: () -> Unit
    ): Button = Button(ctx).apply {
        text = label
        setTextColor(if (bgColor == ACCENT_PRIMARY) ACCENT_INK else TEXT_PRIMARY)
        textSize = 13f
        typeface = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)
        isAllCaps = false
        includeFontPadding = false
        minWidth = 0
        minimumWidth = 0
        minHeight = dp(heightDp)
        minimumHeight = dp(heightDp)
        setPadding(dp(12), 0, dp(12), 0)
        background = makeCardBg(bgColor, radiusDp, strokeColor, if (bgColor == ACCENT_PRIMARY || bgColor == ACCENT_DANGER) 0 else 1)
        stateListAnimator = null
        setOnClickListener { onClick() }
    }

    private fun makeSectionHeader(ctx: Context, title: String): TextView = TextView(ctx).apply {
        text = title
        textSize = 12f
        typeface = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)
        setTextColor(TEXT_MUTED)
        setPadding(0, dp(12), 0, dp(4))
    }

    private fun makeStyledInput(
        ctx: Context,
        value: String,
        hintText: String,
        inputTypeFlags: Int = InputType.TYPE_CLASS_TEXT
    ): EditText = EditText(ctx).apply {
        setText(value)
        hint = hintText
        setTextColor(TEXT_PRIMARY)
        setHintTextColor(TEXT_MUTED)
        textSize = 14f
        inputType = inputTypeFlags
        minHeight = dp(44)
        setPadding(dp(12), dp(8), dp(12), dp(8))
        background = makeCardBg(BG_ELEVATED, 8)
        layoutParams = LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            LinearLayout.LayoutParams.WRAP_CONTENT
        ).apply { bottomMargin = dp(8) }
    }

    private fun toggleMenu() {
        if (menuView != null) {
            removeViewSafe(menuView)
            menuView = null
            scheduleBubbleAutoTuck()
            return
        }
        if (!inGame) return
        untuckFloatingBubble(reschedule = false)
        val panel = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 16)
            elevation = dp(12).toFloat()
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }

        // Header row: active slot + AxisForge subtitle | Close button
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(12) }
        }
        val titleCol = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        }
        titleCol.addView(TextView(this).apply {
            text = AppPreferences.getSlotName(this@FloatingOverlayService, targetPackage, activeSlot)
            setTextColor(TEXT_PRIMARY)
            textSize = 15f
            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
            maxLines = 1
            ellipsize = TextUtils.TruncateAt.END
        })
        titleCol.addView(TextView(this).apply {
            text = "AxisForge"
            setTextColor(TEXT_MUTED)
            textSize = 11f
        })
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.cancel)
            background = null
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
            setOnClickListener { toggleMenu() }
        }
        header.addView(titleCol)
        header.addView(closeBtn)
        panel.addView(header)
        panel.addView(
            View(this).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { bottomMargin = dp(12) }
            }
        )

        // Primary action: full-width Edit button
        val editBtn = makePillButton(this, getString(R.string.btn_edit), ACCENT_PRIMARY, heightDp = 44) {
            toggleMenu()
            toggleEditMode(true)
        }.apply {
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(8) }
        }
        panel.addView(editBtn)

        // 2-column grid for secondary & destructive actions
        val grid = GridLayout(this).apply {
            columnCount = 2
            useDefaultMargins = false
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            )
        }
        val gap = dp(8)
        fun addGridBtn(label: String, row: Int, col: Int, bg: Int = BG_ELEVATED, onClick: () -> Unit) {
            val btn = makePillButton(this, label, bg, heightDp = 44, onClick = onClick).apply {
                maxLines = 1
                ellipsize = TextUtils.TruncateAt.END
                setPadding(dp(8), 0, dp(8), 0)
            }
            val lp = GridLayout.LayoutParams(
                GridLayout.spec(row),
                GridLayout.spec(col, 1f)
            ).apply {
                width = 0
                height = dp(44)
                setMargins(if (col == 0) 0 else gap / 2, if (row == 0) 0 else gap, if (col == 1) 0 else gap / 2, 0)
            }
            btn.layoutParams = lp
            grid.addView(btn)
        }

        addGridBtn(getString(R.string.btn_setting), 0, 0) { toggleMenu(); showEngineSettingsDialog() }
        addGridBtn(getString(R.string.btn_crosshair), 0, 1) { toggleMenu(); showCrosshairDialog() }
        addGridBtn(getString(R.string.menu_switch_mapping), 1, 0) {
            toggleMenu()
            showMappingListDialog()
        }
        addGridBtn(
            if (hintsVisible) "Hints: On" else "Hints: Off",
            1, 1,
            bg = if (hintsVisible) 0x26D9923B.toInt() else BG_ELEVATED
        ) {
            toggleMenu()
            hintsVisible = !hintsVisible
            AppPreferences.setHintsVisible(this@FloatingOverlayService, targetPackage, hintsVisible)
            if (hintsVisible && AppPreferences.getOverlayOpacity(this@FloatingOverlayService, targetPackage) <= 0) {
                AppPreferences.setOverlayOpacity(this@FloatingOverlayService, targetPackage, 50)
            }
            updateHintsOverlay()
            showOverlayToast(if (hintsVisible) "Hints: On" else "Hints: Off")
        }
        addGridBtn("Hide Button", 2, 0, bg = BG_SECONDARY) {
            toggleMenu()
            overlayHidden = true
            AppPreferences.setFloatingBubbleHidden(this@FloatingOverlayService, targetPackage, true)
            applyOverlayVisibility()
            showOverlayToast("Hidden — tap notification to show")
        }
        val exitBtn = makePillButton(
            this,
            getString(R.string.exit_app),
            bgColor = 0x1FE5484D.toInt(),
            heightDp = 44,
            radiusDp = 8,
            strokeColor = 0x4DE5484D.toInt()
        ) { stopSelf() }.apply {
            setTextColor(ACCENT_DANGER)
            maxLines = 1
            ellipsize = TextUtils.TruncateAt.END
            setPadding(dp(8), 0, dp(8), 0)
            layoutParams = GridLayout.LayoutParams(
                GridLayout.spec(2),
                GridLayout.spec(1, 1f)
            ).apply {
                width = 0
                height = dp(44)
                setMargins(gap / 2, gap, 0, 0)
            }
        }
        grid.addView(exitBtn)
        panel.addView(grid)

        val menuW = dp(272).coerceAtMost((screenWidth - dp(32)).coerceAtLeast(dp(220)))
        val params = baseOverlayParams(
            menuW,
            WindowManager.LayoutParams.WRAP_CONTENT,
            notFocusable = true
        ).apply {
            gravity = Gravity.CENTER
            title = "AF-Menu"
        }
        menuView = panel
        addViewSafe(panel, params)
    }

    // --- Hints Overlay (separate window from Editor) ---

    private fun resolveWidgetSizePx(pos: KeyPositionManager.KeyPosition, defaultPx: Int): Int = when {
        pos.sizeRatio > 0f -> (pos.sizeRatio * screenWidth).toInt().coerceIn(dp(24), 600)
        pos.size > 0 -> pos.size.coerceIn(dp(24), 600)
        else -> defaultPx
    }

    private fun ensureHudOverlay(): FrameLayout? {
        if (!inGame) return null
        val existing = hudOverlay
        if (existing != null) return existing
        val root = FrameLayout(this).apply {
            isClickable = false
            isFocusable = false
            isFocusableInTouchMode = false
        }
        val params = baseOverlayParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            notFocusable = true,
            notTouchable = true
        ).apply {
            title = "AF-HUD"
        }
        hudOverlay = root
        addViewSafe(root, params)
        return root
    }

    private fun updateHintsOverlay() {
        hintsOverlay?.let { hudOverlay?.removeView(it) }
        hintsOverlay = null
        if (!inGame || editMode || !hintsVisible) return

        val opacityPct = AppPreferences.getOverlayOpacity(this, targetPackage)
        if (opacityPct <= 0) return

        val root = FrameLayout(this).apply {
            isClickable = false
            isFocusable = false
            isFocusableInTouchMode = false
        }
        val opacity = (opacityPct / 100f).coerceIn(0f, 1.0f)
        val scale = (AppPreferences.getOverlaySize(this, targetPackage) / 25f).coerceIn(0.5f, 2.5f)
        root.alpha = opacity

        positions.forEach { pos ->
            if (pos.key == "KEY_SWITCH_MAPPING") return@forEach
            val defaultSz = if (pos.key == "KEY_WASD_JOYSTICK") dp(130) else dp(44)
            val baseSz = resolveWidgetSizePx(pos, defaultSz)
            val sz = (baseSz * scale).toInt().coerceIn(dp(20), 600)
            val kv = OverlayKeyView(this).apply {
                keyId = pos.key
                hintMode = true
                showDelete = false
                resizable = false
                keyLabel = when (pos.key) {
                    "KEY_WASD_JOYSTICK" -> "WASD"
                    "KEY_FPS_LOOK" -> "Look"
                    "KEY_HIDE_OVERLAY" -> "Hide"
                    "KEY_SWITCH_MAPPING" -> "Swap"
                    else -> EvdevKeyMapper.toShortLabel(pos.key)
                }
                if (pos.key == "KEY_WASD_JOYSTICK") {
                    wasdLabels = currentWasdLabels()
                }
            }
            val lp = FrameLayout.LayoutParams(sz, sz).apply {
                leftMargin = (AppPreferences.coordToRatioX(pos.x) * screenWidth - sz / 2f).toInt()
                topMargin = (AppPreferences.coordToRatioY(pos.y) * screenHeight - sz / 2f).toInt()
            }
            root.addView(kv, lp)
        }

        hintsOverlay = root
        ensureHudOverlay()?.addView(
            root,
            0,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            )
        )
    }

    // --- Visual Keymap Editor ---

    private fun toggleEditMode(enable: Boolean, save: Boolean = true) {
        if (editMode == enable) return
        editMode = enable
        selectedWidgetTag = null
        runCatching { ShizukuServiceManager.service?.setMapperPaused(enable) }

        if (!enable) {
            hideSoftKeyboard(editorOverlay)
            dismissActiveDialog()
            removeViewSafe(editorOverlay)
            editorOverlay = null
            if (save) {
                saveSlotData()
            } else {
                loadSlotData()
            }
            if (inGame) {
                bubbleView?.visibility = if (overlayHidden) View.GONE else View.VISIBLE
                scheduleBubbleAutoTuck()
                updateHintsOverlay()
                restoreKeyboardMapping()
                runCatching {
                    ShizukuServiceManager.service?.setInputDisabled(false)
                    ShizukuServiceManager.service?.setMapperPaused(false)
                }
            }
            return
        }

        // Entering Edit Mode
        editorPaletteX = -1
        editorPaletteY = -1
        editorPaletteCollapsed = true
        updateDisplayMetrics()
        removeViewSafe(menuView); menuView = null
        removeViewSafe(hintsOverlay); hintsOverlay = null
        removeViewSafe(editorOverlay); editorOverlay = null
        removeViewSafe(macroPickerOverlay); macroPickerOverlay = null
        bubbleView?.visibility = View.GONE

        val root = FrameLayout(this).apply {
            setBackgroundColor(0x55000000)
            clipChildren = false
        }
        editorOverlay = root
        val params = baseOverlayParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            notFocusable = true,
            notTouchable = false
        ).apply {
            title = "AF-Editor"
        }
        addViewSafe(root, params)
        rebuildEditorViews()
        cursorIcon?.visibility = if (!overlayHidden) View.VISIBLE else View.GONE
        mainHandler.post { ensureCursorOnTop(force = true) }
    }

    private fun currentWasdLabels(): Array<String> {
        val kp = AppPreferences.keyPositionsPrefs(this)
        val u = EvdevKeyMapper.toShortLabel(kp.getString(KeyPositionManager.joyKeyUp(targetPackage, activeSlot), "KEY_W") ?: "KEY_W")
        val d = EvdevKeyMapper.toShortLabel(kp.getString(KeyPositionManager.joyKeyDown(targetPackage, activeSlot), "KEY_S") ?: "KEY_S")
        val l = EvdevKeyMapper.toShortLabel(kp.getString(KeyPositionManager.joyKeyLeft(targetPackage, activeSlot), "KEY_A") ?: "KEY_A")
        val r = EvdevKeyMapper.toShortLabel(kp.getString(KeyPositionManager.joyKeyRight(targetPackage, activeSlot), "KEY_D") ?: "KEY_D")
        return arrayOf(u, d, l, r)
    }

    @SuppressLint("ClickableViewAccessibility")
    private fun rebuildEditorViews() {
        val root = editorOverlay ?: return
        root.removeAllViews()

        // Swipe connector lines layer
        val lineLayer = SwipeLineOverlayView(this, positions, screenWidth, screenHeight)
        root.addView(lineLayer, FrameLayout.LayoutParams(
            FrameLayout.LayoutParams.MATCH_PARENT,
            FrameLayout.LayoutParams.MATCH_PARENT
        ))

        // Tapping empty background deselects active key; double-tapping adds a new tap key
        root.setOnTouchListener { _, ev ->
            when (ev.actionMasked) {
                MotionEvent.ACTION_DOWN -> true
                MotionEvent.ACTION_UP -> {
                    val now = SystemClock.uptimeMillis()
                    if ((now - lastEditorBgTapMs) <= 350L &&
                        hypot(ev.x - lastEditorBgTapX, ev.y - lastEditorBgTapY) <= dp(32)
                    ) {
                        lastEditorBgTapMs = 0L
                        val xPct = AppPreferences.ratioToPercent(ev.x / screenWidth.coerceAtLeast(1))
                        val yPct = AppPreferences.ratioToPercent(ev.y / screenHeight.coerceAtLeast(1))
                        val newPos = KeyPositionManager.KeyPosition("KEY_SPACE", xPct, yPct, dp(52))
                        positions.add(newPos)
                        val newIdx = positions.lastIndex
                        selectedWidgetTag = "pos_$newIdx"
                        rebuildEditorViews()
                        showKeyCaptureDialog(localizedContext().getString(R.string.menu_tap)) { k ->
                            newPos.key = k
                            rebuildEditorViews()
                        }
                    } else {
                        lastEditorBgTapMs = now
                        lastEditorBgTapX = ev.x
                        lastEditorBgTapY = ev.y
                        if (selectedWidgetTag != null) {
                            selectedWidgetTag = null
                            rebuildEditorViews()
                        }
                    }
                    true
                }
                else -> false
            }
        }

        // Render mapped positions (skip legacy KEY_SWITCH_MAPPING now managed in overlay settings)
        positions.toList().forEachIndexed { idx, pos ->
            if (pos.key == "KEY_SWITCH_MAPPING") return@forEachIndexed
            val tag = "pos_$idx"
            val isSelected = (selectedWidgetTag == tag)
            val label = when (pos.key) {
                "KEY_WASD_JOYSTICK" -> "WASD"
                "KEY_FPS_LOOK" -> "Look"
                "KEY_HIDE_OVERLAY" -> "Hide\n[${EvdevKeyMapper.toShortLabel(AppPreferences.keyPositionsPrefs(this).getString(KeyPositionManager.hideOverlayKey(targetPackage, activeSlot), "").orEmpty())}]"
                "KEY_SWITCH_MAPPING" -> "Swap\n[${EvdevKeyMapper.toShortLabel(AppPreferences.getSwitchKey(this, targetPackage))}]"
                else -> {
                    val modeTag = when (pos.actionType) {
                        1 -> "\n(Hold)"
                        2 -> "\n(Swipe)"
                        else -> ""
                    }
                    "${EvdevKeyMapper.toShortLabel(pos.key)}$modeTag"
                }
            }
            val defaultSz = if (pos.key == "KEY_WASD_JOYSTICK") dp(130) else dp(52)
            val sizePx = resolveWidgetSizePx(pos, defaultSz)
            val kv = OverlayKeyView(this).apply {
                keyId = pos.key
                keyLabel = label
                showDelete = isSelected
                isSelectedKey = isSelected
                resizable = isSelected
                if (pos.key == "KEY_WASD_JOYSTICK") {
                    wasdLabels = currentWasdLabels()
                }
            }
            val lp = FrameLayout.LayoutParams(sizePx, sizePx).apply {
                leftMargin = (AppPreferences.coordToRatioX(pos.x) * screenWidth - sizePx / 2f).toInt()
                    .coerceIn(0, (screenWidth - sizePx).coerceAtLeast(0))
                topMargin = (AppPreferences.coordToRatioY(pos.y) * screenHeight - sizePx / 2f).toInt()
                    .coerceIn(0, (screenHeight - sizePx).coerceAtLeast(0))
            }
            attachDraggableKey(
                kv, lp,
                onMove = { cx, cy ->
                    pos.x = AppPreferences.ratioToPercent(cx / screenWidth)
                    pos.y = AppPreferences.ratioToPercent(cy / screenHeight)
                    lineLayer.invalidate()
                },
                onResize = { newSize ->
                    pos.size = 0
                    pos.sizeRatio = newSize.toFloat() / screenWidth.coerceAtLeast(1)
                },
                onDelete = {
                    val removed = positions.removeAt(idx)
                    if (removed.key == "KEY_HIDE_OVERLAY") {
                        AppPreferences.keyPositionsPrefs(this).edit()
                            .putString(KeyPositionManager.hideOverlayKey(targetPackage, activeSlot), "")
                            .apply()
                        pushProfileToEngine()
                    } else if (removed.key == "KEY_SWITCH_MAPPING") {
                        AppPreferences.setSwitchKey(this, targetPackage, "")
                        pushProfileToEngine()
                    }
                    selectedWidgetTag = null
                    rebuildEditorViews()
                },
                onTap = {
                    selectedWidgetTag = tag
                    rebuildEditorViews()
                    when (pos.key) {
                        "KEY_FPS_LOOK" -> showFpsConfigDialog(pos)
                        "KEY_WASD_JOYSTICK" -> showJoystickConfigDialog(pos)
                        "KEY_HIDE_OVERLAY" -> showKeyCaptureDialog("Hide overlay key", allowLeftClick = false) { newKey ->
                            AppPreferences.keyPositionsPrefs(this).edit()
                                .putString(KeyPositionManager.hideOverlayKey(targetPackage, activeSlot), newKey)
                                .apply()
                            rebuildEditorViews()
                        }
                        "KEY_SWITCH_MAPPING" -> showKeyCaptureDialog("Switch mapping key", allowLeftClick = false) { newKey ->
                            AppPreferences.setSwitchKey(this, targetPackage, newKey)
                            rebuildEditorViews()
                        }
                        else -> showMappedKeyDialog(pos, idx)
                    }
                }
            )
            root.addView(kv, lp)

            // Secondary draggable node for SWIPE mode
            if (pos.actionType == 2) {
                if (pos.swipeEndX < 0f || pos.swipeEndY < 0f) {
                    val rx = AppPreferences.coordToRatioX(pos.x)
                    val ry = AppPreferences.coordToRatioY(pos.y)
                    pos.swipeEndX = AppPreferences.ratioToPercent((rx + 0.14f).coerceAtMost(0.95f))
                    pos.swipeEndY = AppPreferences.ratioToPercent(ry)
                }
                val endSz = dp(38)
                val endNode = OverlayKeyView(this).apply {
                    keyLabel = "END"
                    showDelete = false
                    resizable = false
                }
                val endLp = FrameLayout.LayoutParams(endSz, endSz).apply {
                    leftMargin = (AppPreferences.coordToRatioX(pos.swipeEndX) * screenWidth - endSz / 2f).toInt()
                        .coerceIn(0, (screenWidth - endSz).coerceAtLeast(0))
                    topMargin = (AppPreferences.coordToRatioY(pos.swipeEndY) * screenHeight - endSz / 2f).toInt()
                        .coerceIn(0, (screenHeight - endSz).coerceAtLeast(0))
                }
                attachDraggableKey(
                    endNode, endLp,
                    onMove = { cx, cy ->
                        pos.swipeEndX = AppPreferences.ratioToPercent(cx / screenWidth)
                        pos.swipeEndY = AppPreferences.ratioToPercent(cy / screenHeight)
                        lineLayer.invalidate()
                    },
                    onResize = {},
                    onDelete = {},
                    onTap = {}
                )
                root.addView(endNode, endLp)
            }
        }

        autoTaps.toList().forEachIndexed { idx, at ->
            val tag = "at_$idx"
            addSpecialWidget(
                root, tag, "Auto tap\n[${EvdevKeyMapper.toShortLabel(at.key)}]", at.x, at.y,
                onMove = { cx, cy ->
                    at.x = AppPreferences.ratioToPercent(cx / screenWidth)
                    at.y = AppPreferences.ratioToPercent(cy / screenHeight)
                },
                onDelete = { autoTaps.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() },
                onTap = { selectedWidgetTag = tag; rebuildEditorViews(); showAutoTapDialog(at, idx) }
            )
        }
        macros.toList().forEachIndexed { idx, m ->
            val tag = "macro_$idx"
            addSpecialWidget(
                root, tag, "Macro\n[${EvdevKeyMapper.toShortLabel(m.key)}]", m.x, m.y,
                onMove = { cx, cy ->
                    m.x = AppPreferences.ratioToPercent(cx / screenWidth)
                    m.y = AppPreferences.ratioToPercent(cy / screenHeight)
                },
                onDelete = { macros.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() },
                onTap = { selectedWidgetTag = tag; rebuildEditorViews(); showMacroEditorDialog(m, idx) }
            )
        }
        radials.toList().forEachIndexed { idx, r ->
            val tag = "radial_$idx"
            addSpecialWidget(
                root, tag, "Radial\n[${EvdevKeyMapper.toShortLabel(r.key)}]", r.x, r.y,
                onMove = { cx, cy ->
                    r.x = AppPreferences.ratioToPercent(cx / screenWidth)
                    r.y = AppPreferences.ratioToPercent(cy / screenHeight)
                },
                onDelete = { radials.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() },
                onTap = {
                    selectedWidgetTag = tag
                    rebuildEditorViews()
                    showDelayEntryDialog("Radial", r.key, r.delay,
                        onSave = { k, d -> r.key = k; r.delay = d; rebuildEditorViews() },
                        onDelete = { radials.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() }
                    )
                }
            )
        }
        releaseTaps.toList().forEachIndexed { idx, rt ->
            val tag = "rt_$idx"
            addSpecialWidget(
                root, tag, "Release tap\n[${EvdevKeyMapper.toShortLabel(rt.key)}]", rt.x, rt.y,
                onMove = { cx, cy ->
                    rt.x = AppPreferences.ratioToPercent(cx / screenWidth)
                    rt.y = AppPreferences.ratioToPercent(cy / screenHeight)
                },
                onDelete = { releaseTaps.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() },
                onTap = {
                    selectedWidgetTag = tag
                    rebuildEditorViews()
                    showDelayEntryDialog("Release tap", rt.key, rt.ms,
                        onSave = { k, d -> rt.key = k; rt.ms = d; rebuildEditorViews() },
                        onDelete = { releaseTaps.removeAt(idx); selectedWidgetTag = null; rebuildEditorViews() }
                    )
                }
            )
        }

        // Draggable, collapsible, localized floating key palette window (2-column descriptive cards)
        val loc = localizedContext()
        val paletteW = dp(296).coerceAtMost((screenWidth - dp(24)).coerceAtLeast(dp(220)))
        val palette = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 16)
            elevation = dp(12).toFloat()
            setPadding(dp(12), dp(12), dp(12), dp(12))
        }

        // Compute initial/clamped position
        val initX = if (editorPaletteX >= 0) {
            editorPaletteX.coerceIn(0, (screenWidth - paletteW).coerceAtLeast(0))
        } else {
            ((screenWidth - paletteW) / 2).coerceAtLeast(0)
        }
        val initY = if (editorPaletteY >= 0) {
            editorPaletteY.coerceIn(0, (screenHeight - dp(96)).coerceAtLeast(0))
        } else {
            dp(12)
        }
        val paletteLp = FrameLayout.LayoutParams(
            paletteW,
            FrameLayout.LayoutParams.WRAP_CONTENT
        ).apply {
            leftMargin = initX
            topMargin = initY
        }

        // Draggable header bar: grip + localized title on left, collapse button on right
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(38)
            )
        }
        val dragHandle = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.MATCH_PARENT, 1f)
            contentDescription = loc.getString(R.string.palette_title)
            addView(ToolIconView(this@FloatingOverlayService, "grip", TEXT_MUTED).apply {
                layoutParams = LinearLayout.LayoutParams(dp(18), dp(18)).apply { marginEnd = dp(8) }
            })
            addView(TextView(this@FloatingOverlayService).apply {
                text = loc.getString(R.string.palette_title)
                setTextColor(TEXT_PRIMARY)
                textSize = 14f
                typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
                maxLines = 1
                ellipsize = TextUtils.TruncateAt.END
            })
        }
        var dragDownX = 0f; var dragDownY = 0f; var dragStartL = 0; var dragStartT = 0
        dragHandle.setOnTouchListener { _, ev ->
            when (ev.actionMasked) {
                MotionEvent.ACTION_DOWN -> {
                    dragDownX = ev.rawX; dragDownY = ev.rawY
                    dragStartL = paletteLp.leftMargin; dragStartT = paletteLp.topMargin
                    true
                }
                MotionEvent.ACTION_MOVE -> {
                    val maxL = (screenWidth - palette.width.coerceAtLeast(paletteW)).coerceAtLeast(0)
                    val maxT = (screenHeight - palette.height.coerceAtLeast(dp(80))).coerceAtLeast(0)
                    paletteLp.leftMargin = (dragStartL + (ev.rawX - dragDownX).toInt()).coerceIn(0, maxL)
                    paletteLp.topMargin = (dragStartT + (ev.rawY - dragDownY).toInt()).coerceIn(0, maxT)
                    editorPaletteX = paletteLp.leftMargin
                    editorPaletteY = paletteLp.topMargin
                    palette.layoutParams = paletteLp
                    true
                }
                MotionEvent.ACTION_UP -> true
                else -> false
            }
        }
        val collapseBtn = TextView(this).apply {
            text = if (editorPaletteCollapsed) "+" else "−"
            textSize = 16f
            typeface = Typeface.DEFAULT_BOLD
            setTextColor(Color.WHITE)
            gravity = Gravity.CENTER
            contentDescription = if (editorPaletteCollapsed) "+" else "−"
            background = makeCardBg(BG_ELEVATED, 10)
            layoutParams = LinearLayout.LayoutParams(dp(36), dp(36))
            setOnClickListener {
                editorPaletteCollapsed = !editorPaletteCollapsed
                rebuildEditorViews()
            }
        }
        header.addView(dragHandle)
        header.addView(collapseBtn)
        palette.addView(header)

        // Collapsible 2-column descriptive card grid wrapped in height-capped ScrollView
        if (!editorPaletteCollapsed) {
            val maxGridH = (screenHeight * 0.56f).toInt().coerceAtLeast(dp(180))
            val gridScroll = object : ScrollView(this) {
                override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
                    val cappedSpec = MeasureSpec.makeMeasureSpec(maxGridH, MeasureSpec.AT_MOST)
                    super.onMeasure(widthMeasureSpec, cappedSpec)
                }
            }.apply {
                isVerticalScrollBarEnabled = true
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { topMargin = dp(8) }
            }
            val grid = GridLayout(this).apply {
                columnCount = 2
                useDefaultMargins = false
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                )
            }
            val gap = dp(8)
            fun addTile(
                iconKind: String,
                titleRes: Int,
                descRes: Int,
                @Suppress("UNUSED_PARAMETER") accentColor: Int,
                row: Int,
                col: Int,
                colSpan: Int = 1,
                onClick: () -> Unit
            ) {
                val titleText = loc.getString(titleRes)
                val descText = loc.getString(descRes)
                val tile = LinearLayout(this).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    isClickable = true
                    isFocusable = true
                    contentDescription = "$titleText — $descText"
                    background = makeCardBg(BG_ELEVATED, 8)
                    setPadding(dp(8), dp(8), dp(8), dp(8))
                    addView(ToolIconView(this@FloatingOverlayService, iconKind, TEXT_PRIMARY).apply {
                        layoutParams = LinearLayout.LayoutParams(dp(18), dp(18)).apply { marginEnd = dp(8) }
                    })
                    addView(LinearLayout(this@FloatingOverlayService).apply {
                        orientation = LinearLayout.VERTICAL
                        layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
                        addView(TextView(this@FloatingOverlayService).apply {
                            text = titleText
                            textSize = 12f
                            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
                            setTextColor(TEXT_PRIMARY)
                            maxLines = 1
                            ellipsize = TextUtils.TruncateAt.END
                            includeFontPadding = false
                        })
                        addView(TextView(this@FloatingOverlayService).apply {
                            text = descText
                            textSize = 11f
                            setTextColor(TEXT_MUTED)
                            maxLines = 1
                            ellipsize = TextUtils.TruncateAt.END
                            includeFontPadding = false
                        })
                    })
                    setOnClickListener { onClick() }
                }
                tile.layoutParams = GridLayout.LayoutParams(
                    GridLayout.spec(row),
                    GridLayout.spec(col, colSpan, colSpan.toFloat())
                ).apply {
                    width = 0
                    height = dp(52)
                    setMargins(
                        if (col == 0) 0 else gap / 2,
                        if (row == 0) 0 else gap,
                        if (col + colSpan >= 2) 0 else gap / 2,
                        0
                    )
                }
                grid.addView(tile)
            }

            addTile("tap", R.string.menu_tap, R.string.palette_desc_tap, Color.WHITE, 0, 0) {
                positions.add(KeyPositionManager.KeyPosition("KEY_SPACE", 50f, 50f, dp(52)))
                selectedWidgetTag = "pos_${positions.lastIndex}"
                rebuildEditorViews()
            }
            addTile("wasd", R.string.menu_wasd, R.string.palette_desc_wasd, 0xFF4CAF50.toInt(), 0, 1) {
                val existingIdx = positions.indexOfFirst { it.key == "KEY_WASD_JOYSTICK" }
                if (existingIdx < 0) {
                    positions.add(KeyPositionManager.KeyPosition("KEY_WASD_JOYSTICK", 20f, 72f, dp(130)))
                    selectedWidgetTag = "pos_${positions.lastIndex}"
                } else {
                    selectedWidgetTag = "pos_$existingIdx"
                }
                rebuildEditorViews()
            }
            addTile("fps", R.string.menu_fps_view, R.string.palette_desc_fps, 0xFFFF9800.toInt(), 1, 0) {
                val existingIdx = positions.indexOfFirst { it.key == "KEY_FPS_LOOK" }
                if (existingIdx < 0) {
                    positions.add(KeyPositionManager.KeyPosition("KEY_FPS_LOOK", 72f, 50f, dp(56)))
                    selectedWidgetTag = "pos_${positions.lastIndex}"
                } else {
                    selectedWidgetTag = "pos_$existingIdx"
                }
                rebuildEditorViews()
            }
            addTile("auto", R.string.menu_auto_tap, R.string.palette_desc_auto, 0xFF2196F3.toInt(), 1, 1) {
                autoTaps.add(KeyPositionManager.AutoTapEntry("KEY_E", 10, 60f, 60f, false))
                selectedWidgetTag = "at_${autoTaps.lastIndex}"
                rebuildEditorViews()
            }
            addTile("macro", R.string.menu_macro, R.string.palette_desc_macro, 0xFFEF5350.toInt(), 2, 0) {
                val entry = KeyPositionManager.MacroEntry("KEY_Q", "", 45f, 40f)
                macros.add(entry)
                val newIdx = macros.lastIndex
                selectedWidgetTag = "macro_$newIdx"
                rebuildEditorViews()
                showMacroEditorDialog(entry, newIdx)
            }
            addTile("radial", R.string.menu_radial, R.string.palette_desc_radial, 0xFF94A3B8.toInt(), 2, 1) {
                radials.add(KeyPositionManager.RadialEntry("KEY_R", 100, 80f, 70f))
                selectedWidgetTag = "radial_${radials.lastIndex}"
                rebuildEditorViews()
            }
            addTile("release", R.string.menu_release_tap, R.string.palette_desc_release, 0xFF00BCD4.toInt(), 3, 0) {
                releaseTaps.add(KeyPositionManager.ReleaseTapEntry("KEY_F", 100, 55f, 65f))
                selectedWidgetTag = "rt_${releaseTaps.lastIndex}"
                rebuildEditorViews()
            }
            addTile("hide", R.string.menu_hide_overlay, R.string.palette_desc_hide, 0xFFBA68C8.toInt(), 3, 1) {
                val existingIdx = positions.indexOfFirst { it.key == "KEY_HIDE_OVERLAY" }
                if (existingIdx < 0) {
                    positions.add(KeyPositionManager.KeyPosition("KEY_HIDE_OVERLAY", 25f, 25f, dp(52)))
                    selectedWidgetTag = "pos_${positions.lastIndex}"
                } else {
                    selectedWidgetTag = "pos_$existingIdx"
                }
                rebuildEditorViews()
            }
            gridScroll.addView(grid)
            palette.addView(gridScroll)
        }

        // Pinned footer: Cancel & Save
        val footer = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(8) }
        }
        footer.addView(
            makePillButton(this, loc.getString(R.string.cancel), BG_SECONDARY, heightDp = 40, radiusDp = 8) {
                toggleEditMode(false, save = false)
            }.apply {
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply { marginEnd = dp(6) }
            }
        )
        footer.addView(
            makePillButton(this, loc.getString(R.string.save), ACCENT_PRIMARY, heightDp = 40, radiusDp = 8) {
                toggleEditMode(false, save = true)
            }.apply {
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f)
            }
        )
        palette.addView(footer)

        root.addView(palette, paletteLp)
    }

    private fun addSpecialWidget(
        root: FrameLayout,
        tag: String,
        label: String,
        coordX: Float,
        coordY: Float,
        onMove: (Float, Float) -> Unit,
        onDelete: () -> Unit,
        onTap: () -> Unit
    ) {
        val sz = dp(60)
        val isSelected = (selectedWidgetTag == tag)
        val kv = OverlayKeyView(this).apply {
            keyLabel = label
            showDelete = isSelected
            isSelectedKey = isSelected
            resizable = false
        }
        val lp = FrameLayout.LayoutParams(sz, sz).apply {
            leftMargin = (AppPreferences.coordToRatioX(coordX) * screenWidth - sz / 2f).toInt()
                .coerceIn(0, (screenWidth - sz).coerceAtLeast(0))
            topMargin = (AppPreferences.coordToRatioY(coordY) * screenHeight - sz / 2f).toInt()
                .coerceIn(0, (screenHeight - sz).coerceAtLeast(0))
        }
        attachDraggableKey(kv, lp, onMove = onMove, onResize = {}, onDelete = onDelete, onTap = onTap)
        root.addView(kv, lp)
    }

    @SuppressLint("ClickableViewAccessibility")
    private fun attachDraggableKey(
        view: OverlayKeyView,
        lp: FrameLayout.LayoutParams,
        onMove: (Float, Float) -> Unit,
        onResize: (Int) -> Unit,
        onDelete: () -> Unit,
        onTap: () -> Unit
    ) {
        var downX = 0f; var downY = 0f; var startL = 0; var startT = 0; var startW = 0
        var resizing = false; var moved = false; var deleted = false
        view.setOnTouchListener { _, ev ->
            when (ev.actionMasked) {
                MotionEvent.ACTION_DOWN -> {
                    if (view.isInDeleteBadge(ev.x, ev.y)) {
                        deleted = true
                        onDelete()
                        return@setOnTouchListener true
                    }
                    deleted = false
                    resizing = view.isInResizeCorner(ev.x, ev.y)
                    downX = ev.rawX; downY = ev.rawY
                    startL = lp.leftMargin; startT = lp.topMargin; startW = lp.width
                    moved = false
                    true
                }
                MotionEvent.ACTION_MOVE -> {
                    if (deleted) return@setOnTouchListener true
                    val dx = (ev.rawX - downX).toInt()
                    val dy = (ev.rawY - downY).toInt()
                    if (abs(dx) > dp(5) || abs(dy) > dp(5)) moved = true
                    if (resizing) {
                        val nw = (startW + maxOf(dx, dy)).coerceIn(dp(32), 600)
                        lp.width = nw; lp.height = nw
                        view.layoutParams = lp
                        onResize(nw)
                    } else {
                        lp.leftMargin = (startL + dx).coerceIn(0, (screenWidth - lp.width).coerceAtLeast(0))
                        lp.topMargin = (startT + dy).coerceIn(0, (screenHeight - lp.height).coerceAtLeast(0))
                        view.layoutParams = lp
                        onMove(lp.leftMargin + lp.width / 2f, lp.topMargin + lp.height / 2f)
                    }
                    true
                }
                MotionEvent.ACTION_UP -> {
                    if (deleted) {
                        deleted = false
                        return@setOnTouchListener true
                    }
                    if (!moved && !resizing) onTap()
                    true
                }
                MotionEvent.ACTION_CANCEL -> {
                    deleted = false
                    true
                }
                else -> false
            }
        }
    }

    // --- Dialogs ---

    private fun showMappingListDialog() {
        val ctx = dialogContext()
        val loc = localizedContext()
        val mediumType = Typeface.create("sans-serif-medium", Typeface.NORMAL)

        val root = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 0, STROKE_SUBTLE, 1)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val dlg = AlertDialog.Builder(ctx).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)

        // Borderless typographic header with bottom hairline
        val header = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            )
        }
        header.addView(TextView(ctx).apply {
            text = loc.getString(R.string.menu_switch_mapping)
            setTextColor(TEXT_PRIMARY)
            textSize = 16f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        header.addView(ImageView(ctx).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = loc.getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
            setOnClickListener { dlg.dismiss() }
        })
        root.addView(header)
        root.addView(
            View(ctx).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { bottomMargin = dp(12) }
            }
        )

        val scroll = ScrollView(ctx).apply { isVerticalScrollBarEnabled = false }
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
        }
        val count = AppPreferences.getSlotCount(this, targetPackage)
        for (slot in 1..count) {
            val slotName = AppPreferences.getSlotName(this, targetPackage, slot)
            val isActive = (slot == activeSlot)
            val row = LinearLayout(ctx).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { bottomMargin = dp(8) }
            }
            val selectBtn = makePillButton(
                ctx,
                "$slot. $slotName",
                if (isActive) 0x26D9923B.toInt() else BG_ELEVATED,
                heightDp = 44,
                radiusDp = 0,
                strokeColor = if (isActive) ACCENT_FORGE else STROKE_SUBTLE
            ) {
                dismissActiveDialog()
                switchSlot(slot)
            }.apply {
                gravity = Gravity.START or Gravity.CENTER_VERTICAL
                setTextColor(if (isActive) TEXT_PRIMARY else TEXT_MUTED)
                layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f)
            }
            row.addView(selectBtn)
            val renameBtn = ImageView(ctx).apply {
                setImageResource(R.drawable.ic_af_edit)
                setColorFilter(TEXT_MUTED)
                setPadding(dp(12), dp(12), dp(12), dp(12))
                background = makeCardBg(BG_ELEVATED, 0, STROKE_SUBTLE, 1)
                contentDescription = loc.getString(R.string.mapping_rename)
                layoutParams = LinearLayout.LayoutParams(dp(44), dp(44)).apply {
                    leftMargin = dp(8)
                }
                setOnClickListener {
                    val input = makeStyledInput(ctx, slotName, loc.getString(R.string.mapping_name_hint)).apply {
                        maxLines = 1
                        isSingleLine = true
                    }
                    val container = LinearLayout(ctx).apply {
                        orientation = LinearLayout.VERTICAL
                        setPadding(dp(16), dp(12), dp(16), dp(4))
                        addView(input)
                    }
                    val renameDlg = AlertDialog.Builder(ctx)
                        .setTitle(loc.getString(R.string.mapping_rename))
                        .setView(container)
                        .setPositiveButton(loc.getString(R.string.save)) { _, _ ->
                            val newName = input.text.toString().trim()
                            if (newName.isNotEmpty()) {
                                AppPreferences.setSlotName(this@FloatingOverlayService, targetPackage, slot, newName)
                                if (slot == activeSlot) {
                                    pushProfileToEngine()
                                    setupHudStatusOverlay()
                                }
                                showOverlayToast(loc.getString(R.string.mapping_renamed, newName))
                            }
                            showMappingListDialog()
                        }
                        .setNegativeButton(loc.getString(R.string.cancel)) { _, _ ->
                            showMappingListDialog()
                        }
                        .create()
                    showManagedDialog(renameDlg)
                }
            }
            row.addView(renameBtn)
            if (count > 1) {
                val deleteBtn = ImageView(ctx).apply {
                    setImageResource(R.drawable.ic_af_trash)
                    setColorFilter(ACCENT_DANGER)
                    setPadding(dp(12), dp(12), dp(12), dp(12))
                    background = makeCardBg(0x1FD95C48.toInt(), 0, 0x4DD95C48.toInt(), 1)
                    contentDescription = loc.getString(R.string.remove)
                    layoutParams = LinearLayout.LayoutParams(dp(44), dp(44)).apply {
                        leftMargin = dp(8)
                    }
                    setOnClickListener {
                        val confirmDlg = AlertDialog.Builder(ctx)
                            .setTitle(loc.getString(R.string.remove))
                            .setMessage(loc.getString(R.string.mapping_delete_confirm, slotName))
                            .setPositiveButton(loc.getString(R.string.remove)) { _, _ ->
                                AppPreferences.deleteSlot(this@FloatingOverlayService, targetPackage, slot)
                                activeSlot = AppPreferences.getActiveSlot(this@FloatingOverlayService, targetPackage)
                                loadSlotData()
                                pushProfileToEngine()
                                if (editMode) {
                                    selectedWidgetTag = null
                                    rebuildEditorViews()
                                } else {
                                    updateHintsOverlay()
                                }
                                setupHudStatusOverlay()
                                showOverlayToast(loc.getString(R.string.mapping_deleted, slotName))
                                showMappingListDialog()
                            }
                            .setNegativeButton(loc.getString(R.string.cancel)) { _, _ ->
                                showMappingListDialog()
                            }
                            .create()
                        showManagedDialog(confirmDlg)
                    }
                }
                row.addView(deleteBtn)
            }
            layout.addView(row)
        }
        if (count < AppPreferences.MAX_MAPPING_SLOTS) {
            layout.addView(
                View(ctx).apply {
                    setBackgroundColor(STROKE_SUBTLE)
                    layoutParams = LinearLayout.LayoutParams(
                        LinearLayout.LayoutParams.MATCH_PARENT,
                        dp(1)
                    ).apply { topMargin = dp(4); bottomMargin = dp(12) }
                }
            )
            val actionRow = LinearLayout(ctx).apply {
                orientation = LinearLayout.HORIZONTAL
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                )
            }
            val addBtn = makePillButton(
                ctx,
                loc.getString(R.string.mapping_new),
                ACCENT_PRIMARY,
                heightDp = 40,
                radiusDp = 0
            ) {
                val newSlot = AppPreferences.createSlot(this@FloatingOverlayService, targetPackage)
                if (newSlot != null) {
                    switchSlot(newSlot)
                    showMappingListDialog()
                } else {
                    showOverlayToast(loc.getString(R.string.mapping_limit, AppPreferences.MAX_MAPPING_SLOTS))
                }
            }.apply {
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply {
                    rightMargin = dp(4)
                }
            }
            val dupBtn = makePillButton(
                ctx,
                loc.getString(R.string.mapping_duplicate),
                BG_ELEVATED,
                heightDp = 40,
                radiusDp = 0
            ) {
                val dupSlot = AppPreferences.duplicateSlot(this@FloatingOverlayService, targetPackage, activeSlot)
                if (dupSlot == null) {
                    showOverlayToast(loc.getString(R.string.mapping_limit, AppPreferences.MAX_MAPPING_SLOTS))
                } else {
                    switchSlot(dupSlot)
                    val dupName = AppPreferences.getSlotName(this@FloatingOverlayService, targetPackage, dupSlot)
                    showOverlayToast(loc.getString(R.string.mapping_duplicated, dupName))
                    showMappingListDialog()
                }
            }.apply {
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply {
                    leftMargin = dp(4)
                }
            }
            actionRow.addView(addBtn)
            actionRow.addView(dupBtn)
            layout.addView(actionRow)
        }
        scroll.addView(layout)
        root.addView(scroll, LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT))
        showManagedDialog(dlg)
    }

    private fun showMappedKeyDialog(pos: KeyPositionManager.KeyPosition, idx: Int) {
        val ctx = dialogContext()
        var chosenKey = pos.key
        var chosenSize = resolveWidgetSizePx(pos, dp(52)).coerceIn(dp(28), 300)
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val btnKey = makePillButton(ctx, "Key: ${EvdevKeyMapper.toShortLabel(chosenKey)}", BG_ELEVATED, heightDp = 44) {
            showKeyCaptureDialog("Bind key") { k ->
                chosenKey = k
                (layout.getChildAt(1) as? Button)?.text = "Key: ${EvdevKeyMapper.toShortLabel(k)}"
            }
        }.apply {
            layoutParams = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, dp(44))
        }
        val modeGroup = RadioGroup(ctx).apply {
            orientation = RadioGroup.HORIZONTAL
            addView(RadioButton(ctx).apply { id = 100; text = "TAP"; setTextColor(Color.WHITE) })
            addView(RadioButton(ctx).apply { id = 101; text = "HOLD"; setTextColor(Color.WHITE) })
            addView(RadioButton(ctx).apply { id = 102; text = "SWIPE"; setTextColor(Color.WHITE) })
            check(100 + pos.actionType.coerceIn(0, 2))
        }
        val sizeLabel = TextView(ctx).apply {
            text = getString(R.string.size_format, chosenSize)
            setTextColor(Color.WHITE)
            setPadding(0, dp(4), 0, dp(2))
        }
        val seekSize = SeekBar(ctx).apply {
            max = (300 - dp(28)).coerceAtLeast(1)
            progress = (chosenSize - dp(28)).coerceIn(0, max)
            setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                override fun onProgressChanged(sb: SeekBar?, p: Int, fromUser: Boolean) {
                    chosenSize = dp(28) + p
                    sizeLabel.text = getString(R.string.size_format, chosenSize)
                }
                override fun onStartTrackingTouch(sb: SeekBar?) = Unit
                override fun onStopTrackingTouch(sb: SeekBar?) = Unit
            })
        }
        layout.addView(makeSectionHeader(ctx, "Key Binding"))
        layout.addView(btnKey)
        layout.addView(makeSectionHeader(ctx, "Action Mode"))
        layout.addView(modeGroup)
        layout.addView(makeSectionHeader(ctx, "Widget Size"))
        layout.addView(sizeLabel)
        layout.addView(seekSize)
        val dlg = AlertDialog.Builder(ctx)
            .setTitle("Key: ${EvdevKeyMapper.toShortLabel(pos.key)}")
            .setView(layout)
            .setPositiveButton(R.string.save) { _, _ ->
                pos.key = chosenKey
                pos.size = 0
                pos.sizeRatio = chosenSize.toFloat() / screenWidth.coerceAtLeast(1)
                pos.actionType = (modeGroup.checkedRadioButtonId - 100).coerceIn(0, 2)
                if (pos.actionType == 2 && (pos.swipeEndX < 0f || pos.swipeEndY < 0f)) {
                    val rx = AppPreferences.coordToRatioX(pos.x)
                    val ry = AppPreferences.coordToRatioY(pos.y)
                    pos.swipeEndX = AppPreferences.ratioToPercent((rx + 0.14f).coerceAtMost(0.95f))
                    pos.swipeEndY = AppPreferences.ratioToPercent(ry)
                }
                rebuildEditorViews()
            }
            .setNeutralButton(R.string.remove) { _, _ ->
                if (idx in positions.indices) positions.removeAt(idx)
                selectedWidgetTag = null
                rebuildEditorViews()
            }
            .setNegativeButton(R.string.cancel, null)
            .create()
        showManagedDialog(dlg)
    }

    private fun showKeyCaptureDialog(title: String, allowLeftClick: Boolean = true, onCaptured: (String) -> Unit) {
        val ctx = dialogContext()
        val svc = ShizukuServiceManager.service
        runCatching { svc?.beginRawKeyCapture() }

        val scroll = ScrollView(ctx)
        val container = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(14), dp(12), dp(14), dp(12))
        }
        val tv = TextView(ctx).apply {
            text = getString(R.string.press_any_key)
            setTextColor(Color.WHITE)
            textSize = 13f
            gravity = Gravity.CENTER
            background = makeCardBg(BG_ELEVATED, 10)
            setPadding(dp(12), dp(12), dp(12), dp(12))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(10) }
        }
        container.addView(tv)

        val grid = GridLayout(ctx).apply {
            columnCount = 4
            useDefaultMargins = false
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            )
        }
        container.addView(grid)
        scroll.addView(container)

        var completed = false
        val dlg = AlertDialog.Builder(ctx)
            .setTitle(title)
            .setView(scroll)
            .setNegativeButton(R.string.cancel) { _, _ ->
                completed = true
                runCatching { svc?.cancelRawKeyCapture() }
            }
            .create()

        fun finishWith(key: String) {
            if (completed) return
            completed = true
            runCatching { svc?.cancelRawKeyCapture() }
            dlg.dismiss()
            onCaptured(key)
        }

        EvdevKeyMapper.EDITOR_PICKER_KEYS.forEach { (label, keyName) ->
            grid.addView(Button(ctx).apply {
                text = label
                textSize = 11.5f
                typeface = Typeface.DEFAULT_BOLD
                isAllCaps = false
                includeFontPadding = false
                setTextColor(Color.WHITE)
                stateListAnimator = null
                background = makeCardBg(BG_ELEVATED, 8)
                layoutParams = GridLayout.LayoutParams(
                    GridLayout.spec(GridLayout.UNDEFINED),
                    GridLayout.spec(GridLayout.UNDEFINED, 1f)
                ).apply {
                    width = 0
                    height = dp(42)
                    setMargins(dp(4), dp(4), dp(4), dp(4))
                }
                setPadding(0, 0, 0, 0)
                setOnClickListener { finishWith(keyName) }
            })
        }

        dlg.setOnKeyListener { _, keyCode, event ->
            if (event.action == KeyEvent.ACTION_DOWN) {
                val mapped = EvdevKeyMapper.androidKeyCodeToKeyName(keyCode)
                if (mapped != null) {
                    finishWith(mapped)
                    return@setOnKeyListener true
                }
            }
            false
        }

        val pollCapture = object : Runnable {
            override fun run() {
                if (completed || !dlg.isShowing) return
                val captured = runCatching { svc?.takeCapturedRawKey() }.getOrNull()
                if (!captured.isNullOrEmpty()) {
                    if (!allowLeftClick && EvdevKeyMapper.normalize(captured) == "BTN_LEFT") {
                        runCatching { svc?.beginRawKeyCapture() }
                        mainHandler.postDelayed(this, 80L)
                        return
                    }
                    finishWith(captured)
                } else {
                    mainHandler.postDelayed(this, 80L)
                }
            }
        }
        dismissKeyCaptureDialog()
        dlg.window?.setType(WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY)
        dlg.setOnDismissListener {
            if (keyCaptureDialog === dlg) keyCaptureDialog = null
            if (!completed) {
                completed = true
                runCatching { svc?.cancelRawKeyCapture() }
            }
        }
        keyCaptureDialog = dlg
        dlg.show()
        mainHandler.post { ensureCursorOnTop(force = true) }
        mainHandler.postDelayed({
            if (keyCaptureDialog === dlg) ensureCursorOnTop(force = true)
        }, 80L)
        mainHandler.postDelayed(pollCapture, 80L)
    }

    private fun showFpsConfigDialog(pos: KeyPositionManager.KeyPosition) {
        val ctx = dialogContext()
        val kp = AppPreferences.keyPositionsPrefs(this)
        var triggerKey = kp.getString(KeyPositionManager.fpsTriggerKey(targetPackage, activeSlot), "KEY_RIGHT_MOUSE") ?: "KEY_RIGHT_MOUSE"
        var chosenSize = resolveWidgetSizePx(pos, dp(56)).coerceIn(dp(32), 240)
        val scroll = ScrollView(ctx)
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val btnTrigger = makePillButton(ctx, "Trigger: ${EvdevKeyMapper.toShortLabel(triggerKey)}", BG_ELEVATED, heightDp = 44) {}
        btnTrigger.layoutParams = LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT,
            dp(44)
        ).apply { bottomMargin = dp(6) }
        btnTrigger.setOnClickListener {
            showKeyCaptureDialog("FPS Trigger key") { k ->
                triggerKey = k
                btnTrigger.text = "Trigger: ${EvdevKeyMapper.toShortLabel(k)}"
            }
        }
        val sizeLabel = TextView(ctx).apply {
            text = getString(R.string.size_format, chosenSize)
            setTextColor(Color.WHITE)
            setPadding(0, dp(4), 0, dp(2))
        }
        val seekSize = SeekBar(ctx).apply {
            max = (240 - dp(32)).coerceAtLeast(1)
            progress = (chosenSize - dp(32)).coerceIn(0, max)
            setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                override fun onProgressChanged(sb: SeekBar?, p: Int, fromUser: Boolean) {
                    chosenSize = dp(32) + p
                    sizeLabel.text = getString(R.string.size_format, chosenSize)
                }
                override fun onStartTrackingTouch(sb: SeekBar?) = Unit
                override fun onStopTrackingTouch(sb: SeekBar?) = Unit
            })
        }
        val decimalType = InputType.TYPE_CLASS_NUMBER or InputType.TYPE_NUMBER_FLAG_DECIMAL
        val etX = makeStyledInput(
            ctx,
            kp.getFloat(KeyPositionManager.fpsSensXKey(targetPackage, activeSlot), 1.0f).toString(),
            "Sens X",
            decimalType
        )
        val etY = makeStyledInput(
            ctx,
            kp.getFloat(KeyPositionManager.fpsSensYKey(targetPackage, activeSlot), 1.0f).toString(),
            "Sens Y",
            decimalType
        )
        val sensRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            val leftCol = LinearLayout(ctx).apply {
                orientation = LinearLayout.VERTICAL
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply { marginEnd = dp(6) }
                addView(TextView(ctx).apply { text = "Sens X"; textSize = 11.5f; setTextColor(TEXT_MUTED) })
                addView(etX)
            }
            val rightCol = LinearLayout(ctx).apply {
                orientation = LinearLayout.VERTICAL
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply { marginStart = dp(6) }
                addView(TextView(ctx).apply { text = "Sens Y"; textSize = 11.5f; setTextColor(TEXT_MUTED) })
                addView(etY)
            }
            addView(leftCol)
            addView(rightCol)
        }
        val cbInvX = CheckBox(ctx).apply {
            text = "Invert X"
            setTextColor(Color.WHITE)
            isChecked = kp.getBoolean(KeyPositionManager.slotKey(targetPackage, "fps_invert_x", activeSlot), false)
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        }
        val cbInvY = CheckBox(ctx).apply {
            text = "Invert Y"
            setTextColor(Color.WHITE)
            isChecked = kp.getBoolean(KeyPositionManager.slotKey(targetPackage, "fps_invert_y", activeSlot), false)
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        }
        val invertRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            addView(cbInvX)
            addView(cbInvY)
        }
        val cbResOffX = CheckBox(ctx).apply {
            text = "${getString(R.string.fix_x_sensivity)} OFF"
            setTextColor(Color.WHITE)
            isChecked = kp.getBoolean(KeyPositionManager.fpsResistanceOffKey(targetPackage, activeSlot), false)
        }
        val etResX = makeStyledInput(
            ctx,
            kp.getFloat(KeyPositionManager.fpsResistanceKey(targetPackage, activeSlot), 0.5f).toString(),
            getString(R.string.fix_x_sensivity),
            decimalType
        )
        val cbResOffY = CheckBox(ctx).apply {
            text = "${getString(R.string.fix_y_sensivity)} OFF"
            setTextColor(Color.WHITE)
            isChecked = kp.getBoolean(KeyPositionManager.fpsResistanceOffYKey(targetPackage, activeSlot), true)
        }
        val etResY = makeStyledInput(
            ctx,
            kp.getFloat(KeyPositionManager.fpsResistanceYKey(targetPackage, activeSlot), 50.0f).toString(),
            getString(R.string.fix_y_sensivity),
            decimalType
        )
        val pollGroup = RadioGroup(ctx).apply {
            orientation = RadioGroup.VERTICAL
            val curPoll = kp.getInt(KeyPositionManager.mousePollingRateKey(targetPackage, activeSlot), 250)
            AppPreferences.POLLING_RATE_VALUES.forEachIndexed { idx, _ ->
                addView(RadioButton(ctx).apply {
                    id = 300 + idx
                    text = AppPreferences.POLLING_RATE_LABELS[idx]
                    setTextColor(Color.WHITE)
                })
            }
            val selIdx = AppPreferences.POLLING_RATE_VALUES.indexOf(curPoll).takeIf { it >= 0 } ?: 2
            check(300 + selIdx)
        }
        val loc = localizedContext()
        val edgeGroup = RadioGroup(ctx).apply {
            addView(RadioButton(ctx).apply { id = 200; setText(R.string.edge_off); setTextColor(Color.WHITE) })
            addView(RadioButton(ctx).apply { id = 201; setText(R.string.edge_full_screen); setTextColor(Color.WHITE) })
            addView(RadioButton(ctx).apply { id = 202; setText(R.string.edge_right_screen); setTextColor(Color.WHITE) })
            check(200 + kp.getInt(KeyPositionManager.fpsEdgeResetModeKey(targetPackage, activeSlot), 0).coerceIn(0, 2))
        }
        val restoreGroup = RadioGroup(ctx).apply {
            addView(RadioButton(ctx).apply { id = 400; text = loc.getString(R.string.fps_cursor_restore_center); setTextColor(Color.WHITE) })
            addView(RadioButton(ctx).apply { id = 401; text = loc.getString(R.string.fps_cursor_restore_last); setTextColor(Color.WHITE) })
            check(400 + kp.getInt(KeyPositionManager.fpsCursorRestoreModeKey(targetPackage, activeSlot), 0).coerceIn(0, 1))
        }

        layout.addView(makeSectionHeader(ctx, "Trigger & Size"))
        layout.addView(btnTrigger)
        layout.addView(sizeLabel); layout.addView(seekSize)
        layout.addView(makeSectionHeader(ctx, "Sensitivity"))
        layout.addView(sensRow)
        layout.addView(invertRow)
        layout.addView(makeSectionHeader(ctx, "Resistance"))
        layout.addView(TextView(ctx).apply {
            setText(R.string.resistance_description)
            setTextColor(TEXT_MUTED)
            textSize = 11.5f
            setPadding(0, 0, 0, dp(4))
        })
        layout.addView(cbResOffX); layout.addView(etResX)
        layout.addView(cbResOffY); layout.addView(etResY)
        layout.addView(makeSectionHeader(ctx, getString(R.string.mouse_polling_rate)))
        layout.addView(pollGroup)
        layout.addView(makeSectionHeader(ctx, "Edge Reset"))
        layout.addView(edgeGroup)
        layout.addView(makeSectionHeader(ctx, loc.getString(R.string.fps_cursor_restore_title)))
        layout.addView(restoreGroup)
        scroll.addView(layout)

        val dlg = AlertDialog.Builder(ctx)
            .setTitle(R.string.menu_fps_view)
            .setView(scroll)
            .setPositiveButton(R.string.save) { _, _ ->
                pos.size = 0
                pos.sizeRatio = chosenSize.toFloat() / screenWidth.coerceAtLeast(1)
                val pollIdx = (pollGroup.checkedRadioButtonId - 300).coerceIn(0, AppPreferences.POLLING_RATE_VALUES.lastIndex)
                val pollHz = AppPreferences.POLLING_RATE_VALUES[pollIdx]
                kp.edit()
                    .putString(KeyPositionManager.fpsTriggerKey(targetPackage, activeSlot), triggerKey)
                    .putFloat(KeyPositionManager.fpsSensXKey(targetPackage, activeSlot), etX.text.toString().toFloatOrNull() ?: 1.0f)
                    .putFloat(KeyPositionManager.fpsSensYKey(targetPackage, activeSlot), etY.text.toString().toFloatOrNull() ?: 1.0f)
                    .putBoolean(KeyPositionManager.slotKey(targetPackage, "fps_invert_x", activeSlot), cbInvX.isChecked)
                    .putBoolean(KeyPositionManager.slotKey(targetPackage, "fps_invert_y", activeSlot), cbInvY.isChecked)
                    .putBoolean(KeyPositionManager.fpsResistanceOffKey(targetPackage, activeSlot), cbResOffX.isChecked)
                    .putFloat(KeyPositionManager.fpsResistanceKey(targetPackage, activeSlot), etResX.text.toString().toFloatOrNull() ?: 0.5f)
                    .putBoolean(KeyPositionManager.fpsResistanceOffYKey(targetPackage, activeSlot), cbResOffY.isChecked)
                    .putFloat(KeyPositionManager.fpsResistanceYKey(targetPackage, activeSlot), etResY.text.toString().toFloatOrNull() ?: 50.0f)
                    .putInt(KeyPositionManager.mousePollingRateKey(targetPackage, activeSlot), pollHz)
                    .putInt(KeyPositionManager.fpsEdgeResetModeKey(targetPackage, activeSlot), (edgeGroup.checkedRadioButtonId - 200).coerceIn(0, 2))
                    .putInt(KeyPositionManager.fpsCursorRestoreModeKey(targetPackage, activeSlot), (restoreGroup.checkedRadioButtonId - 400).coerceIn(0, 1))
                    .apply()
                runCatching { ShizukuServiceManager.service?.setPollingRate(pollHz) }
                pushProfileToEngine()
                rebuildEditorViews()
            }
            .setNeutralButton(R.string.remove) { _, _ ->
                positions.remove(pos)
                selectedWidgetTag = null
                rebuildEditorViews()
            }
            .setNegativeButton(R.string.cancel, null)
            .create()
        showManagedDialog(dlg)
    }

    private fun showJoystickConfigDialog(pos: KeyPositionManager.KeyPosition) {
        val ctx = dialogContext()
        val kp = AppPreferences.keyPositionsPrefs(this)
        var kUp = kp.getString(KeyPositionManager.joyKeyUp(targetPackage, activeSlot), "KEY_W") ?: "KEY_W"
        var kDown = kp.getString(KeyPositionManager.joyKeyDown(targetPackage, activeSlot), "KEY_S") ?: "KEY_S"
        var kLeft = kp.getString(KeyPositionManager.joyKeyLeft(targetPackage, activeSlot), "KEY_A") ?: "KEY_A"
        var kRight = kp.getString(KeyPositionManager.joyKeyRight(targetPackage, activeSlot), "KEY_D") ?: "KEY_D"
        var chosenSize = resolveWidgetSizePx(pos, dp(130)).coerceIn(dp(60), 500)

        val scroll = ScrollView(ctx)
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val dirGrid = GridLayout(ctx).apply {
            columnCount = 2
            useDefaultMargins = false
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            )
        }
        val gap = dp(8)
        fun addKeyBtn(dirRes: Int, initial: String, row: Int, col: Int, onSet: (String) -> Unit) {
            val btn = makePillButton(
                ctx,
                getString(R.string.wasd_key_label, getString(dirRes), EvdevKeyMapper.toShortLabel(initial)),
                BG_ELEVATED,
                heightDp = 44
            ) {}
            btn.setOnClickListener {
                showKeyCaptureDialog(getString(dirRes)) { k ->
                    onSet(k)
                    btn.text = getString(R.string.wasd_key_label, getString(dirRes), EvdevKeyMapper.toShortLabel(k))
                }
            }
            btn.layoutParams = GridLayout.LayoutParams(
                GridLayout.spec(row),
                GridLayout.spec(col, 1f)
            ).apply {
                width = 0
                height = dp(44)
                setMargins(if (col == 0) 0 else gap / 2, if (row == 0) 0 else gap, if (col == 1) 0 else gap / 2, 0)
            }
            dirGrid.addView(btn)
        }
        addKeyBtn(R.string.wasd_dir_up, kUp, 0, 0) { kUp = it }
        addKeyBtn(R.string.wasd_dir_down, kDown, 0, 1) { kDown = it }
        addKeyBtn(R.string.wasd_dir_left, kLeft, 1, 0) { kLeft = it }
        addKeyBtn(R.string.wasd_dir_right, kRight, 1, 1) { kRight = it }

        val sizeLabel = TextView(ctx).apply {
            text = getString(R.string.size_format, chosenSize)
            setTextColor(Color.WHITE)
            setPadding(0, dp(4), 0, dp(2))
        }
        val seekSize = SeekBar(ctx).apply {
            max = (500 - dp(60)).coerceAtLeast(1)
            progress = (chosenSize - dp(60)).coerceIn(0, max)
            setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                override fun onProgressChanged(sb: SeekBar?, p: Int, fromUser: Boolean) {
                    chosenSize = dp(60) + p
                    sizeLabel.text = getString(R.string.size_format, chosenSize)
                }
                override fun onStartTrackingTouch(sb: SeekBar?) = Unit
                override fun onStopTrackingTouch(sb: SeekBar?) = Unit
            })
        }

        val etDelay = makeStyledInput(
            ctx,
            kp.getInt(KeyPositionManager.joyDelayKey(targetPackage, activeSlot), 10).toString(),
            getString(R.string.joystick_smoothness),
            InputType.TYPE_CLASS_NUMBER
        )
        val cbOpp = CheckBox(ctx).apply {
            setText(R.string.joystick_opposite_cancel)
            setTextColor(Color.WHITE)
            isChecked = kp.getBoolean(KeyPositionManager.joyOppositeCancellationKey(targetPackage, activeSlot), false)
        }
        layout.addView(makeSectionHeader(ctx, "Direction Keys"))
        layout.addView(dirGrid)
        layout.addView(makeSectionHeader(ctx, "Widget Size"))
        layout.addView(sizeLabel); layout.addView(seekSize)
        layout.addView(makeSectionHeader(ctx, "Behavior"))
        layout.addView(TextView(ctx).apply { setText(R.string.joystick_smoothness); textSize = 11.5f; setTextColor(TEXT_MUTED) })
        layout.addView(etDelay); layout.addView(cbOpp)
        scroll.addView(layout)

        val dlg = AlertDialog.Builder(ctx)
            .setTitle(R.string.menu_wasd)
            .setView(scroll)
            .setPositiveButton(R.string.save) { _, _ ->
                pos.size = 0
                pos.sizeRatio = chosenSize.toFloat() / screenWidth.coerceAtLeast(1)
                kp.edit()
                    .putString(KeyPositionManager.joyKeyUp(targetPackage, activeSlot), kUp)
                    .putString(KeyPositionManager.joyKeyDown(targetPackage, activeSlot), kDown)
                    .putString(KeyPositionManager.joyKeyLeft(targetPackage, activeSlot), kLeft)
                    .putString(KeyPositionManager.joyKeyRight(targetPackage, activeSlot), kRight)
                    .putInt(KeyPositionManager.joyDelayKey(targetPackage, activeSlot), (etDelay.text.toString().toIntOrNull() ?: 10).coerceIn(0, 100))
                    .putBoolean(KeyPositionManager.joyOppositeCancellationKey(targetPackage, activeSlot), cbOpp.isChecked)
                    .apply()
                pushProfileToEngine()
                rebuildEditorViews()
            }
            .setNeutralButton(R.string.remove) { _, _ ->
                positions.remove(pos)
                selectedWidgetTag = null
                rebuildEditorViews()
            }
            .setNegativeButton(R.string.cancel, null)
            .create()
        showManagedDialog(dlg)
    }

    private fun showAutoTapDialog(entry: KeyPositionManager.AutoTapEntry, idx: Int) {
        val ctx = dialogContext()
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val etRate = makeStyledInput(ctx, entry.rate.toString(), "Rate (clicks/s)", InputType.TYPE_CLASS_NUMBER)
        val cbCursor = CheckBox(ctx).apply {
            setText(R.string.click_position_mode)
            setTextColor(Color.WHITE)
            isChecked = entry.clickAtCursor
        }
        val btnKey = makePillButton(ctx, "Key: ${EvdevKeyMapper.toShortLabel(entry.key)}", BG_ELEVATED, heightDp = 44) {}
        btnKey.layoutParams = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, dp(44))
        btnKey.setOnClickListener {
            showKeyCaptureDialog("Auto tap key") { k ->
                entry.key = k
                btnKey.text = "Key: ${EvdevKeyMapper.toShortLabel(k)}"
            }
        }
        layout.addView(makeSectionHeader(ctx, "Key Binding"))
        layout.addView(btnKey)
        layout.addView(makeSectionHeader(ctx, "Click Rate"))
        layout.addView(TextView(ctx).apply { text = "Rate (1–100 clicks/s)"; textSize = 11.5f; setTextColor(TEXT_MUTED) })
        layout.addView(etRate)
        layout.addView(cbCursor)
        val dlg = AlertDialog.Builder(ctx)
            .setTitle(R.string.menu_auto_tap)
            .setView(layout)
            .setPositiveButton(R.string.save) { _, _ ->
                entry.rate = (etRate.text.toString().toIntOrNull() ?: 10).coerceIn(1, 100)
                entry.clickAtCursor = cbCursor.isChecked
                rebuildEditorViews()
            }
            .setNeutralButton(R.string.remove) { _, _ ->
                if (idx in autoTaps.indices) autoTaps.removeAt(idx)
                selectedWidgetTag = null
                rebuildEditorViews()
            }
            .setNegativeButton(R.string.cancel, null)
            .create()
        showManagedDialog(dlg)
    }

    private fun showMacroEditorDialog(
        entry: KeyPositionManager.MacroEntry,
        idx: Int,
        draftScript: String? = null,
        draftCursorPos: Int? = null,
        draftKey: String? = null
    ) {
        val ctx = dialogContext()
        val loc = localizedContext()
        var chosenKey = draftKey ?: entry.key

        val root = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 12, STROKE_SUBTLE, 1)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }

        val dlg = AlertDialog.Builder(ctx)
            .setView(root)
            .create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)

        // Borderless typographic header with bottom hairline
        val header = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            )
        }
        header.addView(TextView(ctx).apply {
            text = loc.getString(R.string.macro_editor)
            setTextColor(TEXT_PRIMARY)
            textSize = 16f
            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
            isSingleLine = true
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        header.addView(TextView(ctx).apply {
            text = loc.getString(
                R.string.macro_pos_format,
                (AppPreferences.coordToRatioX(entry.x) * screenWidth).toInt(),
                (AppPreferences.coordToRatioY(entry.y) * screenHeight).toInt()
            )
            setTextColor(TEXT_MUTED)
            fontFeatureSettings = "tnum"
            textSize = 11f
            setPadding(dp(6), 0, dp(6), 0)
        })
        header.addView(ImageView(ctx).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = loc.getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
            setOnClickListener { dlg.dismiss() }
        })
        root.addView(header)
        root.addView(
            View(ctx).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { bottomMargin = dp(12) }
            }
        )

        val scroll = ScrollView(ctx).apply {
            isVerticalScrollBarEnabled = false
        }
        val body = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
        }

        // Primary toolbar row: Bind Key + Pick Screen Position
        val toolbar = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(10) }
        }
        val btnKey = makePillButton(
            ctx,
            loc.getString(R.string.macro_key_label, EvdevKeyMapper.toShortLabel(chosenKey)),
            BG_ELEVATED,
            heightDp = 44
        ) {}
        btnKey.layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginEnd = dp(6) }
        btnKey.setOnClickListener {
            showKeyCaptureDialog(loc.getString(R.string.macro_key_capture_title)) { k ->
                chosenKey = k
                btnKey.text = loc.getString(R.string.macro_key_label, EvdevKeyMapper.toShortLabel(k))
            }
        }
        val etScript = makeStyledInput(
            ctx,
            draftScript ?: entry.text,
            "${loc.getString(R.string.macro_script_label)}…",
            InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_FLAG_MULTI_LINE or InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS
        ).apply {
            typeface = Typeface.MONOSPACE
            textSize = 12.5f
            minLines = 6
            maxLines = 10
            gravity = Gravity.TOP or Gravity.START
        }
        val initialCursor = (draftCursorPos ?: etScript.text.length).coerceIn(0, etScript.text.length)
        etScript.setSelection(initialCursor)

        val btnPickPos = makePillButton(
            ctx,
            loc.getString(R.string.macro_pick_position),
            ACCENT_PRIMARY,
            heightDp = 44
        ) {
            val curText = etScript.text.toString()
            val selStart = etScript.selectionStart.coerceIn(0, curText.length)
            val selEnd = etScript.selectionEnd.coerceIn(selStart, curText.length)
            dismissActiveDialog()
            startMacroPositionPicker(
                onPicked = { px, py ->
                    val prefix = if (selStart > 0 && !curText[selStart - 1].isWhitespace()) " " else ""
                    val suffix = if (selEnd < curText.length && !curText[selEnd].isWhitespace()) " " else ""
                    val insert = "$prefix$px $py$suffix"
                    val updated = curText.substring(0, selStart) + insert + curText.substring(selEnd)
                    val newCursor = (selStart + insert.length).coerceIn(0, updated.length)
                    showMacroEditorDialog(entry, idx, updated, newCursor, chosenKey)
                },
                onCancelled = {
                    showMacroEditorDialog(entry, idx, curText, selStart, chosenKey)
                }
            )
        }
        btnPickPos.layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginStart = dp(6) }
        toolbar.addView(btnKey)
        toolbar.addView(btnPickPos)
        body.addView(toolbar)

        // Quick Insert chips (inserts at current caret position)
        body.addView(makeSectionHeader(ctx, loc.getString(R.string.macro_quick_insert)))
        val sugScroll = HorizontalScrollView(ctx).apply {
            isHorizontalScrollBarEnabled = false
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(8) }
        }
        val sugRow = LinearLayout(ctx).apply { orientation = LinearLayout.HORIZONTAL }
        MacroEngine.SUGGESTION_COMMANDS.forEach { cmd ->
            sugRow.addView(
                makePillButton(ctx, cmd, BG_ELEVATED, heightDp = 40, radiusDp = 8) {
                    val cur = etScript.text.toString()
                    val selStart = etScript.selectionStart.coerceIn(0, cur.length)
                    val selEnd = etScript.selectionEnd.coerceIn(selStart, cur.length)
                    val needsNewline = selStart > 0 && cur[selStart - 1] != '\n'
                    val insert = if (needsNewline) "\n$cmd " else "$cmd "
                    etScript.text.replace(selStart, selEnd, insert)
                    etScript.setSelection((selStart + insert.length).coerceIn(0, etScript.text.length))
                    etScript.requestFocus()
                }.apply {
                    textSize = 11.5f
                    layoutParams = LinearLayout.LayoutParams(
                        LinearLayout.LayoutParams.WRAP_CONTENT,
                        dp(40)
                    ).apply { marginEnd = dp(6) }
                }
            )
        }
        sugScroll.addView(sugRow)
        body.addView(sugScroll)

        // Script section header + collapsible syntax help
        val syntaxHelpView = TextView(ctx).apply {
            text = loc.getString(R.string.macro_hint)
            setTextColor(TEXT_MUTED)
            typeface = Typeface.MONOSPACE
            textSize = 11f
            background = makeCardBg(BG_SECONDARY, 8, STROKE_SUBTLE, 1)
            setPadding(dp(10), dp(8), dp(10), dp(8))
            visibility = View.GONE
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(8) }
        }
        val scriptHeader = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(2); bottomMargin = dp(6) }
        }
        scriptHeader.addView(TextView(ctx).apply {
            text = loc.getString(R.string.macro_script_label).uppercase()
            setTextColor(ACCENT_FORGE)
            textSize = 11.5f
            typeface = Typeface.DEFAULT_BOLD
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        scriptHeader.addView(makePillButton(ctx, loc.getString(R.string.macro_syntax_help), BG_ELEVATED, heightDp = 32, radiusDp = 8) {
            syntaxHelpView.visibility = if (syntaxHelpView.visibility == View.VISIBLE) View.GONE else View.VISIBLE
        }.apply {
            textSize = 11f
            setPadding(dp(10), 0, dp(10), 0)
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT,
                dp(32)
            )
        })
        body.addView(scriptHeader)
        body.addView(syntaxHelpView)
        body.addView(etScript)

        scroll.addView(body)
        root.addView(
            scroll,
            LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f)
        )

        // Footer actions
        val footer = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(12) }
        }
        footer.addView(makePillButton(ctx, loc.getString(R.string.remove), ACCENT_DANGER, heightDp = 44) {
            if (idx in macros.indices) macros.removeAt(idx)
            selectedWidgetTag = null
            dlg.dismiss()
            rebuildEditorViews()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginEnd = dp(6) }
        })
        footer.addView(makePillButton(ctx, loc.getString(R.string.cancel), BG_SECONDARY, heightDp = 44) {
            dlg.dismiss()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginEnd = dp(6) }
        })
        footer.addView(makePillButton(ctx, loc.getString(R.string.save), ACCENT_PRIMARY, heightDp = 44) {
            entry.key = chosenKey
            entry.text = etScript.text.toString()
            dlg.dismiss()
            rebuildEditorViews()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1.2f)
        })
        root.addView(footer)

        showManagedDialog(dlg)
    }

    @SuppressLint("ClickableViewAccessibility")
    private fun startMacroPositionPicker(
        onPicked: (Int, Int) -> Unit,
        onCancelled: () -> Unit
    ) {
        removeViewSafe(macroPickerOverlay)
        macroPickerOverlay = null
        val loc = localizedContext()

        val overlay = FrameLayout(this).apply {
            setBackgroundColor(0x22050914)
        }

        var targetX = -1f
        var targetY = -1f
        val linePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = ACCENT_FORGE
            strokeWidth = dp(2).toFloat()
            style = Paint.Style.STROKE
        }
        val dotPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = ACCENT_FORGE
            style = Paint.Style.FILL
        }

        val canvasView = object : View(this) {
            override fun onDraw(canvas: Canvas) {
                super.onDraw(canvas)
                if (targetX < 0f || targetY < 0f) return
                val r = dp(18).toFloat()
                val arm = dp(28).toFloat()
                canvas.drawCircle(targetX, targetY, r, linePaint)
                canvas.drawCircle(targetX, targetY, dp(3).toFloat(), dotPaint)
                canvas.drawLine(targetX - arm, targetY, targetX - r * 0.45f, targetY, linePaint)
                canvas.drawLine(targetX + r * 0.45f, targetY, targetX + arm, targetY, linePaint)
                canvas.drawLine(targetX, targetY - arm, targetX, targetY - r * 0.45f, linePaint)
                canvas.drawLine(targetX, targetY + r * 0.45f, targetX, targetY + arm, linePaint)
            }
        }

        val banner = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            background = makeCardBg(BG_SURFACE, 12, ACCENT_FORGE, 1)
            setPadding(dp(14), dp(6), dp(6), dp(6))
        }
        val readout = TextView(this).apply {
            text = loc.getString(R.string.macro_pick_prompt, loc.getString(R.string.macro_pos_initial))
            setTextColor(Color.WHITE)
            fontFeatureSettings = "tnum"
            textSize = 12.5f
            typeface = Typeface.DEFAULT_BOLD
            setPadding(0, 0, dp(10), 0)
        }
        val cancelBtn = makePillButton(this, "✕", BG_SECONDARY, heightDp = 36, radiusDp = 8) {
            removeViewSafe(macroPickerOverlay)
            macroPickerOverlay = null
            onCancelled()
        }.apply {
            contentDescription = loc.getString(R.string.cancel)
            setPadding(0, 0, 0, 0)
            layoutParams = LinearLayout.LayoutParams(dp(36), dp(36))
        }
        banner.addView(readout)
        banner.addView(cancelBtn)

        canvasView.setOnTouchListener { _, ev ->
            val px = ev.rawX.toInt().coerceIn(0, screenWidth)
            val py = ev.rawY.toInt().coerceIn(0, screenHeight)
            when (ev.actionMasked) {
                MotionEvent.ACTION_DOWN, MotionEvent.ACTION_MOVE -> {
                    targetX = px.toFloat()
                    targetY = py.toFloat()
                    readout.text = loc.getString(R.string.macro_pos_format, px, py)
                    canvasView.invalidate()
                    true
                }
                MotionEvent.ACTION_UP -> {
                    removeViewSafe(macroPickerOverlay)
                    macroPickerOverlay = null
                    onPicked(px, py)
                    true
                }
                else -> false
            }
        }

        overlay.addView(
            canvasView,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            )
        )
        overlay.addView(
            banner,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.WRAP_CONTENT,
                FrameLayout.LayoutParams.WRAP_CONTENT
            ).apply {
                gravity = Gravity.TOP or Gravity.CENTER_HORIZONTAL
                topMargin = dp(18)
            }
        )

        val params = baseOverlayParams(
            WindowManager.LayoutParams.MATCH_PARENT,
            WindowManager.LayoutParams.MATCH_PARENT,
            notFocusable = true,
            notTouchable = false
        ).apply {
            title = "AF-MacroPicker"
        }
        macroPickerOverlay = overlay
        addViewSafe(overlay, params)
        ensureCursorOnTop(force = true)
    }

    private fun showDelayEntryDialog(
        title: String,
        currentKey: String,
        currentMs: Int,
        onSave: (String, Int) -> Unit,
        onDelete: () -> Unit
    ) {
        val ctx = dialogContext()
        var chosenKey = currentKey
        val layout = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val btnKey = makePillButton(ctx, "Key: ${EvdevKeyMapper.toShortLabel(chosenKey)}", BG_ELEVATED, heightDp = 44) {}
        btnKey.layoutParams = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, dp(44))
        btnKey.setOnClickListener {
            showKeyCaptureDialog("$title key") { k ->
                chosenKey = k
                btnKey.text = "Key: ${EvdevKeyMapper.toShortLabel(k)}"
            }
        }
        val etMs = makeStyledInput(ctx, currentMs.toString(), "Delay (ms)", InputType.TYPE_CLASS_NUMBER)
        layout.addView(makeSectionHeader(ctx, "Key Binding"))
        layout.addView(btnKey)
        layout.addView(makeSectionHeader(ctx, "Delay (ms)"))
        layout.addView(etMs)
        val dlg = AlertDialog.Builder(ctx)
            .setTitle(title)
            .setView(layout)
            .setPositiveButton(R.string.save) { _, _ ->
                onSave(chosenKey, (etMs.text.toString().toIntOrNull() ?: currentMs).coerceIn(0, 5000))
            }
            .setNeutralButton(R.string.remove) { _, _ -> onDelete() }
            .setNegativeButton(R.string.cancel, null)
            .create()
        showManagedDialog(dlg)
    }

    private fun showEngineSettingsDialog() {
        val ctx = dialogContext()
        val loc = localizedContext()
        val kp = AppPreferences.keyPositionsPrefs(this)

        val root = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 12, STROKE_SUBTLE, 1)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val dlg = AlertDialog.Builder(ctx).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)

        // Borderless typographic header with bottom hairline
        val header = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            )
        }
        header.addView(TextView(ctx).apply {
            text = loc.getString(R.string.btn_setting)
            setTextColor(TEXT_PRIMARY)
            textSize = 16f
            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        header.addView(ImageView(ctx).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = loc.getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
            setOnClickListener { dlg.dismiss() }
        })
        root.addView(header)
        root.addView(
            View(ctx).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { bottomMargin = dp(12) }
            }
        )

        val body = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL }

        fun addDivider() {
            body.addView(View(ctx).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { topMargin = dp(8); bottomMargin = dp(6) }
            })
        }

        fun makeSwitchRow(labelRes: Int, initial: Boolean): Switch = Switch(ctx).apply {
            text = loc.getString(labelRes)
            isChecked = initial
            setTextColor(Color.WHITE)
            textSize = 13f
            minHeight = dp(44)
            setPadding(dp(2), 0, dp(2), 0)
        }

        fun addSliderRow(
            labelRes: Int,
            maxVal: Int,
            initialProgress: Int,
            formatVal: (Int) -> String
        ): SeekBar {
            val row = LinearLayout(ctx).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { topMargin = dp(6) }
            }
            val valTv = TextView(ctx).apply {
                text = formatVal(initialProgress)
                setTextColor(ACCENT_FORGE)
                textSize = 12.5f
                typeface = Typeface.DEFAULT_BOLD
                fontFeatureSettings = "tnum"
            }
            row.addView(TextView(ctx).apply {
                text = loc.getString(labelRes)
                setTextColor(Color.WHITE)
                textSize = 13f
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
            })
            row.addView(valTv)
            body.addView(row)
            val sb = SeekBar(ctx).apply {
                max = maxVal
                progress = initialProgress
                setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                    override fun onProgressChanged(seekBar: SeekBar?, p: Int, fromUser: Boolean) {
                        valTv.text = formatVal(p)
                    }
                    override fun onStartTrackingTouch(seekBar: SeekBar?) {}
                    override fun onStopTrackingTouch(seekBar: SeekBar?) {}
                })
            }
            body.addView(sb)
            return sb
        }

        val swRandom = makeSwitchRow(R.string.random_mode, AppPreferences.getRandomMode(this, targetPackage))
        val swShift = makeSwitchRow(R.string.shift_wasd_mode, AppPreferences.getShiftWasdMode(this, targetPackage))
        val swFps = makeSwitchRow(R.string.show_fps, AppPreferences.getShowFps(this, targetPackage))
        val swMappingName = makeSwitchRow(R.string.show_mapping_name, AppPreferences.getShowMappingName(this, targetPackage))
        val systemPtrOn = runCatching {
            Settings.System.getInt(contentResolver, "pointer_location", 0) != 0
        }.getOrDefault(false)
        val swPtr = makeSwitchRow(R.string.pointer_location, systemPtrOn)
        val swArea = makeSwitchRow(R.string.cursor_area_limit, AppPreferences.getCursorAreaLimit(this, targetPackage))

        body.addView(makeSectionHeader(ctx, "Gameplay & Input"))
        body.addView(swRandom)
        val seekJoyRand = addSliderRow(
            R.string.joystick_random_level,
            50,
            AppPreferences.getRandomJoystickLevel(this, targetPackage)
        ) { "$it" }
        body.addView(swShift)

        // Switch mapping shortcut key setting (Hallmark Darkroom 0dp flat segmented control)
        var pendingSwitchKey = AppPreferences.getSwitchKey(this, targetPackage)
        val switchKeyRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { topMargin = dp(4) }
        }
        switchKeyRow.addView(TextView(ctx).apply {
            text = loc.getString(R.string.menu_switch_mapping)
            setTextColor(TEXT_PRIMARY)
            textSize = 13f
            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        val switchKeySeg = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            background = makeCardBg(BG_ELEVATED, 0, STROKE_SUBTLE, 1)
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT,
                dp(36)
            )
        }
        val switchKeyBtn = TextView(ctx).apply {
            textSize = 12f
            typeface = Typeface.MONOSPACE
            fontFeatureSettings = "tnum"
            gravity = Gravity.CENTER
            minWidth = dp(76)
            setPadding(dp(12), 0, dp(12), 0)
            isClickable = true
            isFocusable = true
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT,
                LinearLayout.LayoutParams.MATCH_PARENT
            )
        }
        val switchKeyDivider = View(ctx).apply {
            setBackgroundColor(STROKE_SUBTLE)
            layoutParams = LinearLayout.LayoutParams(dp(1), LinearLayout.LayoutParams.MATCH_PARENT)
        }
        val switchKeyClear = ImageView(ctx).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = loc.getString(R.string.remove)
            isClickable = true
            isFocusable = true
            layoutParams = LinearLayout.LayoutParams(dp(36), dp(36))
        }
        fun refreshSwitchKeyUi() {
            val hasKey = pendingSwitchKey.isNotEmpty()
            switchKeyBtn.text = if (hasKey) {
                EvdevKeyMapper.toShortLabel(pendingSwitchKey)
            } else {
                loc.getString(R.string.switch_mapping_key_unset)
            }
            switchKeyBtn.setTextColor(if (hasKey) ACCENT_PRIMARY else TEXT_MUTED)
            switchKeyDivider.visibility = if (hasKey) View.VISIBLE else View.GONE
            switchKeyClear.visibility = if (hasKey) View.VISIBLE else View.GONE
        }
        switchKeyBtn.setOnClickListener {
            showKeyCaptureDialog(loc.getString(R.string.menu_switch_mapping), allowLeftClick = false) { newKey ->
                pendingSwitchKey = newKey
                refreshSwitchKeyUi()
            }
        }
        switchKeyClear.setOnClickListener {
            pendingSwitchKey = ""
            refreshSwitchKeyUi()
        }
        refreshSwitchKeyUi()
        switchKeySeg.addView(switchKeyBtn)
        switchKeySeg.addView(switchKeyDivider)
        switchKeySeg.addView(switchKeyClear)
        switchKeyRow.addView(switchKeySeg)
        body.addView(switchKeyRow)

        addDivider()
        body.addView(makeSectionHeader(ctx, "Display & Debug"))
        body.addView(swFps)
        body.addView(swMappingName)
        body.addView(swPtr)
        body.addView(swArea)
        val prevOpacity = AppPreferences.getOverlayOpacity(this, targetPackage)
        val seekOpacity = addSliderRow(
            R.string.overlay_opacity,
            100,
            prevOpacity
        ) { "$it%" }
        val seekSize = addSliderRow(
            R.string.overlay_size,
            90,
            (AppPreferences.getOverlaySize(this, targetPackage) - 10).coerceIn(0, 90)
        ) { "${10 + it}" }

        addDivider()
        body.addView(makeSectionHeader(ctx, "Mouse"))
        val seekSens = addSliderRow(
            R.string.mouse_sensitivity,
            99,
            AppPreferences.getCursorSensitivity(this, targetPackage) - 1
        ) { "${1 + it}" }

        body.addView(TextView(ctx).apply {
            text = loc.getString(R.string.mouse_polling_rate)
            setTextColor(Color.WHITE)
            textSize = 13f
            setPadding(0, dp(8), 0, dp(6))
        })
        val curPoll = kp.getInt(KeyPositionManager.mousePollingRateKey(targetPackage, activeSlot), 250)
        var selectedPollIdx = AppPreferences.POLLING_RATE_VALUES.indexOf(curPoll).takeIf { it >= 0 } ?: 2
        val pollRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(4) }
        }
        val pollButtons = mutableListOf<Button>()
        fun refreshPollButtons() {
            pollButtons.forEachIndexed { idx, btn ->
                val active = idx == selectedPollIdx
                btn.background = makeCardBg(
                    if (active) ACCENT_PRIMARY else BG_ELEVATED,
                    8,
                    if (active) ACCENT_FORGE else STROKE_SUBTLE,
                    1
                )
            }
        }
        AppPreferences.POLLING_RATE_VALUES.forEachIndexed { idx, _ ->
            val btn = Button(ctx).apply {
                text = AppPreferences.POLLING_RATE_LABELS[idx]
                textSize = 11.5f
                typeface = Typeface.DEFAULT_BOLD
                isAllCaps = false
                setTextColor(Color.WHITE)
                stateListAnimator = null
                setPadding(0, 0, 0, 0)
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply {
                    if (idx > 0) marginStart = dp(4)
                }
                setOnClickListener {
                    selectedPollIdx = idx
                    refreshPollButtons()
                }
            }
            pollButtons.add(btn)
            pollRow.addView(btn)
        }
        refreshPollButtons()
        body.addView(pollRow)

        val scroll = ScrollView(ctx).apply {
            isVerticalScrollBarEnabled = false
            addView(body)
        }
        root.addView(scroll, LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f))

        // Footer
        val footer = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(12) }
        }
        footer.addView(makePillButton(ctx, loc.getString(R.string.cancel), BG_SECONDARY, heightDp = 44) {
            dlg.dismiss()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginEnd = dp(6) }
        })
        footer.addView(makePillButton(ctx, loc.getString(R.string.save), ACCENT_PRIMARY, heightDp = 44) {
            val pollHz = AppPreferences.POLLING_RATE_VALUES[selectedPollIdx.coerceIn(0, AppPreferences.POLLING_RATE_VALUES.lastIndex)]
            AppPreferences.setRandomMode(this, targetPackage, swRandom.isChecked)
            AppPreferences.setRandomJoystickLevel(this, targetPackage, seekJoyRand.progress)
            AppPreferences.setShiftWasdMode(this, targetPackage, swShift.isChecked)
            AppPreferences.setSwitchKey(this, targetPackage, pendingSwitchKey)
            AppPreferences.setShowFps(this, targetPackage, swFps.isChecked)
            AppPreferences.setShowMappingName(this, targetPackage, swMappingName.isChecked)
            AppPreferences.setPointerLocation(this, targetPackage, swPtr.isChecked)
            AppPreferences.setCursorAreaLimit(this, targetPackage, swArea.isChecked)
            AppPreferences.setOverlayOpacity(this, targetPackage, seekOpacity.progress)
            AppPreferences.setOverlaySize(this, targetPackage, 10 + seekSize.progress)
            AppPreferences.setCursorSensitivity(this, targetPackage, 1 + seekSens.progress)
            kp.edit().putInt(KeyPositionManager.mousePollingRateKey(targetPackage, activeSlot), pollHz).apply()

            runCatching {
                val svc = ShizukuServiceManager.service
                svc?.setRandomClickSettings(swRandom.isChecked, 12)
                svc?.setRandomJoystickSettings(seekJoyRand.progress > 0, seekJoyRand.progress)
                svc?.setShiftWasdMode(swShift.isChecked)
                svc?.setCursorAreaMode(if (swArea.isChecked) 1 else 0)
                svc?.setMouseSensitivity(1 + seekSens.progress)
                svc?.setPollingRate(pollHz)
            }
            if (swPtr.isChecked != systemPtrOn) {
                setSystemPointerLocation(swPtr.isChecked)
            }
            setupHudStatusOverlay()
            pushProfileToEngine()
            if (seekOpacity.progress == 0) {
                hintsVisible = false
                AppPreferences.setHintsVisible(this, targetPackage, false)
            } else if (prevOpacity == 0) {
                hintsVisible = true
                AppPreferences.setHintsVisible(this, targetPackage, true)
            }
            updateHintsOverlay()
            dlg.dismiss()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginStart = dp(6) }
        })
        root.addView(footer)

        showManagedDialog(dlg)
    }

    private fun showCrosshairDialog() {
        val ctx = dialogContext()
        val loc = localizedContext()
        val cur = AppPreferences.loadCrosshair(this, targetPackage)
        var dotOn = cur.dotEnabled
        var lineOn = cur.lineEnabled
        var outOn = cur.outlineEnabled
        var chosenColor = cur.color
        var thickVal = cur.thickness.coerceIn(1, 30)
        var sizeVal = cur.lineSize.coerceIn(1, 100)
        var offVal = cur.lineOffset.coerceIn(0, 100)
        var outerVal = cur.outerSize.coerceIn(1, 200)

        val root = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            background = makeCardBg(BG_SURFACE, 12, STROKE_SUBTLE, 1)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val dlg = AlertDialog.Builder(ctx).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)

        // Borderless typographic header with bottom hairline
        val header = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            )
        }
        header.addView(TextView(ctx).apply {
            text = loc.getString(R.string.btn_crosshair)
            setTextColor(TEXT_PRIMARY)
            textSize = 16f
            typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        header.addView(ImageView(ctx).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(TEXT_MUTED)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = loc.getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
            setOnClickListener { dlg.dismiss() }
        })
        root.addView(header)
        root.addView(
            View(ctx).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(1)
                ).apply { bottomMargin = dp(12) }
            }
        )

        // Live preview canvas
        val previewPaint = Paint(Paint.ANTI_ALIAS_FLAG)
        val previewBox = object : View(ctx) {
            override fun onDraw(canvas: Canvas) {
                super.onDraw(canvas)
                val cx = width / 2f
                val cy = height / 2f
                val d = resources.displayMetrics.density
                previewPaint.color = chosenColor
                if (outOn) {
                    previewPaint.style = Paint.Style.STROKE
                    previewPaint.strokeWidth = (thickVal * d * 0.5f).coerceAtLeast(1.5f)
                    canvas.drawCircle(cx, cy, (outerVal * d * 0.22f).coerceAtLeast(4f), previewPaint)
                }
                if (lineOn) {
                    previewPaint.style = Paint.Style.STROKE
                    previewPaint.strokeWidth = (thickVal * d * 0.5f).coerceAtLeast(1.5f)
                    val gap = offVal * d * 0.22f
                    val len = (sizeVal * d * 0.22f).coerceAtLeast(2f)
                    canvas.drawLine(cx - gap - len, cy, cx - gap, cy, previewPaint)
                    canvas.drawLine(cx + gap, cy, cx + gap + len, cy, previewPaint)
                    canvas.drawLine(cx, cy - gap - len, cx, cy - gap, previewPaint)
                    canvas.drawLine(cx, cy + gap, cx, cy + gap + len, previewPaint)
                }
                if (dotOn) {
                    previewPaint.style = Paint.Style.FILL
                    canvas.drawCircle(cx, cy, (thickVal * d * 0.35f).coerceAtLeast(2f), previewPaint)
                }
            }
        }.apply {
            background = makeCardBg(0xFF050914.toInt(), 10, STROKE_SUBTLE, 1)
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(88)
            ).apply { bottomMargin = dp(10) }
        }
        root.addView(previewBox)

        val body = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL }

        // Style 3-pill toggle row (Dot · Line · Outline)
        body.addView(makeSectionHeader(ctx, "Style"))
        val styleRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { bottomMargin = dp(8) }
        }
        lateinit var btnDot: Button
        lateinit var btnLine: Button
        lateinit var btnOut: Button
        fun refreshStyleButtons() {
            listOf(btnDot to dotOn, btnLine to lineOn, btnOut to outOn).forEach { (b, active) ->
                b.background = makeCardBg(
                    if (active) ACCENT_PRIMARY else BG_ELEVATED,
                    8,
                    if (active) ACCENT_FORGE else STROKE_SUBTLE,
                    1
                )
            }
        }
        fun makeStylePill(labelRes: Int, marginStartDp: Int, onToggle: () -> Unit): Button = Button(ctx).apply {
            text = loc.getString(labelRes)
            textSize = 12f
            typeface = Typeface.DEFAULT_BOLD
            isAllCaps = false
            setTextColor(Color.WHITE)
            stateListAnimator = null
            setPadding(0, 0, 0, 0)
            layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply {
                if (marginStartDp > 0) marginStart = dp(marginStartDp)
            }
            setOnClickListener {
                onToggle()
                refreshStyleButtons()
                previewBox.invalidate()
            }
        }
        btnDot = makeStylePill(R.string.crosshair_dot, 0) { dotOn = !dotOn }
        btnLine = makeStylePill(R.string.crosshair_line, 6) { lineOn = !lineOn }
        btnOut = makeStylePill(R.string.crosshair_outline, 6) { outOn = !outOn }
        refreshStyleButtons()
        styleRow.addView(btnDot)
        styleRow.addView(btnLine)
        styleRow.addView(btnOut)
        body.addView(styleRow)

        // Color swatches
        body.addView(makeSectionHeader(ctx, "Color"))
        val palette = intArrayOf(Color.WHITE, Color.GREEN, Color.RED, Color.CYAN, Color.YELLOW, Color.MAGENTA)
        val swatchViews = mutableListOf<Pair<Int, View>>()
        val colorRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            setPadding(0, dp(4), 0, dp(8))
        }
        fun refreshSwatches() {
            swatchViews.forEach { (c, v) ->
                v.background = GradientDrawable().apply {
                    shape = GradientDrawable.OVAL
                    setColor(c)
                    setStroke(dp(if (c == chosenColor) 3 else 1), if (c == chosenColor) ACCENT_FORGE else STROKE_SUBTLE)
                }
            }
        }
        palette.forEach { c ->
            val v = View(ctx).apply {
                layoutParams = LinearLayout.LayoutParams(dp(36), dp(36)).apply { marginEnd = dp(10) }
                setOnClickListener {
                    chosenColor = c
                    refreshSwatches()
                    previewBox.invalidate()
                }
            }
            swatchViews.add(c to v)
            colorRow.addView(v)
        }
        refreshSwatches()
        body.addView(colorRow)

        // Dimensions sliders with live readouts
        fun addDimSlider(labelRes: Int, maxVal: Int, initialProgress: Int, format: (Int) -> String, onUpdate: (Int) -> Unit) {
            val row = LinearLayout(ctx).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { topMargin = dp(4) }
            }
            val valTv = TextView(ctx).apply {
                text = format(initialProgress)
                setTextColor(ACCENT_FORGE)
                textSize = 12f
                typeface = Typeface.DEFAULT_BOLD
                fontFeatureSettings = "tnum"
            }
            row.addView(TextView(ctx).apply {
                text = loc.getString(labelRes)
                setTextColor(Color.WHITE)
                textSize = 12.5f
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
            })
            row.addView(valTv)
            body.addView(row)
            body.addView(SeekBar(ctx).apply {
                max = maxVal
                progress = initialProgress
                setOnSeekBarChangeListener(object : SeekBar.OnSeekBarChangeListener {
                    override fun onProgressChanged(seekBar: SeekBar?, p: Int, fromUser: Boolean) {
                        valTv.text = format(p)
                        onUpdate(p)
                        previewBox.invalidate()
                    }
                    override fun onStartTrackingTouch(seekBar: SeekBar?) {}
                    override fun onStopTrackingTouch(seekBar: SeekBar?) {}
                })
            })
        }

        body.addView(makeSectionHeader(ctx, "Dimensions"))
        addDimSlider(R.string.crosshair_thickness, 29, (thickVal - 1).coerceIn(0, 29), { "${1 + it}" }) { thickVal = 1 + it }
        addDimSlider(R.string.crosshair_line_size, 99, (sizeVal - 1).coerceIn(0, 99), { "${1 + it}" }) { sizeVal = 1 + it }
        addDimSlider(R.string.crosshair_line_offset, 100, offVal.coerceIn(0, 100), { "$it" }) { offVal = it }
        addDimSlider(R.string.crosshair_outline_size, 199, (outerVal - 1).coerceIn(0, 199), { "${1 + it}" }) { outerVal = 1 + it }

        // Position
        body.addView(makeSectionHeader(ctx, "Position"))
        val posInputsRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            visibility = if (cur.customPosition) View.VISIBLE else View.GONE
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(4) }
        }
        val etPosX = makeStyledInput(
            ctx,
            cur.posX.toString(),
            "X (0.0 – 1.0)",
            InputType.TYPE_CLASS_NUMBER or InputType.TYPE_NUMBER_FLAG_DECIMAL
        ).apply {
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply { marginEnd = dp(6) }
        }
        val etPosY = makeStyledInput(
            ctx,
            cur.posY.toString(),
            "Y (0.0 – 1.0)",
            InputType.TYPE_CLASS_NUMBER or InputType.TYPE_NUMBER_FLAG_DECIMAL
        ).apply {
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f).apply { marginStart = dp(6) }
        }
        posInputsRow.addView(etPosX)
        posInputsRow.addView(etPosY)

        val swCustom = Switch(ctx).apply {
            text = loc.getString(R.string.crosshair_custom_position)
            isChecked = cur.customPosition
            setTextColor(Color.WHITE)
            textSize = 13f
            minHeight = dp(44)
            setOnCheckedChangeListener { _, checked ->
                posInputsRow.visibility = if (checked) View.VISIBLE else View.GONE
            }
        }
        body.addView(swCustom)
        body.addView(posInputsRow)

        val scroll = ScrollView(ctx).apply {
            isVerticalScrollBarEnabled = false
            addView(body)
        }
        root.addView(scroll, LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f))

        // Footer
        val footer = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply { topMargin = dp(12) }
        }
        footer.addView(makePillButton(ctx, loc.getString(R.string.cancel), BG_SECONDARY, heightDp = 44) {
            dlg.dismiss()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginEnd = dp(6) }
        })
        footer.addView(makePillButton(ctx, loc.getString(R.string.save), ACCENT_PRIMARY, heightDp = 44) {
            AppPreferences.saveCrosshair(
                this, targetPackage,
                cur.copy(
                    dotEnabled = dotOn,
                    lineEnabled = lineOn,
                    outlineEnabled = outOn,
                    color = chosenColor,
                    thickness = thickVal,
                    lineSize = sizeVal,
                    lineOffset = offVal,
                    outerSize = outerVal,
                    customPosition = swCustom.isChecked,
                    posX = (etPosX.text.toString().toFloatOrNull() ?: 0.5f).coerceIn(0f, 1f),
                    posY = (etPosY.text.toString().toFloatOrNull() ?: 0.5f).coerceIn(0f, 1f)
                )
            )
            setupCrosshairOverlay()
            dlg.dismiss()
        }.apply {
            layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f).apply { marginStart = dp(6) }
        })
        root.addView(footer)

        showManagedDialog(dlg)
    }

    // --- Auxiliary Overlays ---

    private fun setupCursorOverlay() {
        removeViewSafe(cursorView)
        if (!inGame) {
            cursorView = null
            cursorIcon = null
            cursorParams = null
            return
        }
        val sz = AppPreferences.getCursorSizePx(this)
        val customPath = AppPreferences.getSelectedCursorPath(this)
        val skinIdx = AppPreferences.getSelectedCursorSkin(this)
        val iv = ImageView(this).apply {
            visibility = if (lastCursorVisible) View.VISIBLE else View.GONE
            val customBmp = customPath?.takeIf { File(it).exists() }?.let { runCatching { BitmapFactory.decodeFile(it) }.getOrNull() }
            if (customBmp != null) {
                setImageBitmap(customBmp)
            } else if (skinIdx == 0) {
                setImageResource(R.drawable.cursor_default)
            } else {
                setImageBitmap(renderBuiltInCursor(skinIdx, sz))
            }
        }
        val container = FrameLayout(this).apply {
            isClickable = false
            isFocusable = false
            setLayerType(View.LAYER_TYPE_HARDWARE, null)
            addView(iv, FrameLayout.LayoutParams(sz, sz, Gravity.TOP or Gravity.START))
        }
        val params = baseOverlayParams(
            sz,
            sz,
            notFocusable = true,
            notTouchable = true
        ).apply {
            gravity = Gravity.TOP or Gravity.START
            x = if (lastCursorX >= 0f) (lastCursorX.toInt() + 1).coerceAtLeast(0) else 0
            y = if (lastCursorY >= 0f) (lastCursorY.toInt() + 1).coerceAtLeast(0) else 0
            alpha = 1.0f
            title = "AF-Cursor"
        }
        cursorView = container
        cursorIcon = iv
        cursorParams = params
        addViewSafe(container, params)
    }

    private fun renderBuiltInCursor(skinIdx: Int, sizePx: Int): Bitmap {
        val sz = sizePx.coerceAtLeast(24)
        val bmp = Bitmap.createBitmap(sz, sz, Bitmap.Config.ARGB_8888)
        val c = Canvas(bmp)
        val fill = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = Color.WHITE; style = Paint.Style.FILL }
        val stroke = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = 0xFF1565C0.toInt(); style = Paint.Style.STROKE; strokeWidth = 3f }
        val mid = sz / 2f
        when (skinIdx) {
            1 -> {
                c.drawLine(mid, 2f, mid, sz - 2f, stroke)
                c.drawLine(2f, mid, sz - 2f, mid, stroke)
                c.drawCircle(mid, mid, sz * 0.14f, fill)
            }
            2 -> {
                val p = Path().apply {
                    moveTo(mid, 2f); lineTo(sz - 2f, mid); lineTo(mid, sz - 2f); lineTo(2f, mid); close()
                }
                c.drawPath(p, fill); c.drawPath(p, stroke)
            }
            else -> {
                val p = Path().apply {
                    moveTo(2f, 2f); lineTo(sz * 0.85f, sz * 0.45f); lineTo(sz * 0.45f, sz * 0.55f); lineTo(sz * 0.35f, sz * 0.9f); close()
                }
                fill.color = 0xFF00E5FF.toInt()
                c.drawPath(p, fill); c.drawPath(p, stroke)
            }
        }
        return bmp
    }

    private fun updateCursorPosition(x: Int, y: Int, visible: Boolean) {
        val iv = cursorIcon ?: return
        if (lastCursorVisible != visible) {
            lastCursorVisible = visible
            val vis = if (visible) View.VISIBLE else View.GONE
            iv.visibility = vis
            cursorView?.visibility = vis
        }
        if (visible) {
            val fx = x.toFloat()
            val fy = y.toFloat()
            if (lastCursorX != fx || lastCursorY != fy) {
                lastCursorX = fx
                lastCursorY = fy
                cursorParams?.let { cp ->
                    cp.x = (x + 1).coerceAtLeast(0)
                    cp.y = (y + 1).coerceAtLeast(0)
                    cursorView?.let { cv -> runCatching { windowManager.updateViewLayout(cv, cp) } }
                }
            }
        }
    }

    private fun setupCrosshairOverlay() {
        crosshairView?.let { hudOverlay?.removeView(it) }
        if (!inGame) {
            crosshairView = null
            return
        }
        val cfg = AppPreferences.loadCrosshair(this, targetPackage)
        if (!cfg.isAnyEnabled) {
            crosshairView = null
            return
        }
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val density = resources.displayMetrics.density
        val v = object : View(this) {
            override fun onDraw(canvas: Canvas) {
                val cx = if (cfg.customPosition) width * cfg.posX else width / 2f
                val cy = if (cfg.customPosition) height * cfg.posY else height / 2f
                OverlayKeyView.drawCrosshair(canvas, cx, cy, cfg, density, paint)
            }
        }
        crosshairView = v
        ensureHudOverlay()?.addView(
            v,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT,
                FrameLayout.LayoutParams.MATCH_PARENT
            )
        )
    }

    private fun setSystemPointerLocation(enabled: Boolean) {
        val value = if (enabled) 1 else 0
        bgExecutor.execute {
            runCatching {
                ShizukuServiceManager.service?.executeCommand("settings put system pointer_location $value")
            }
        }
    }

    private fun setupHudStatusOverlay() {
        hudStatusBar?.let { hudOverlay?.removeView(it) }
        val showFps = AppPreferences.getShowFps(this, targetPackage)
        val showMapping = AppPreferences.getShowMappingName(this, targetPackage)
        fpsMonitoring = showFps
        mainHandler.removeCallbacks(fpsRunnable)
        if (!inGame || (!showFps && !showMapping)) {
            hudStatusBar = null
            fpsBadge = null
            mappingNameBadge = null
            return
        }
        val bar = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            isClickable = false
            isFocusable = false
            isFocusableInTouchMode = false
            background = makeCardBg(BG_SURFACE, 0, STROKE_SUBTLE, 1)
        }
        if (showMapping) {
            val tvMap = TextView(this).apply {
                text = AppPreferences.getSlotName(this@FloatingOverlayService, targetPackage, activeSlot)
                textSize = 12f
                typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
                includeFontPadding = false
                maxLines = 1
                ellipsize = TextUtils.TruncateAt.END
                maxWidth = dp(160)
                contentDescription = text
                isClickable = false
                isFocusable = false
                isFocusableInTouchMode = false
                setTextColor(TEXT_PRIMARY)
                setPadding(dp(10), dp(4), dp(10), dp(4))
            }
            mappingNameBadge = tvMap
            bar.addView(tvMap)
        } else {
            mappingNameBadge = null
        }
        if (showMapping && showFps) {
            bar.addView(
                View(this).apply {
                    setBackgroundColor(STROKE_SUBTLE)
                    layoutParams = LinearLayout.LayoutParams(dp(1), dp(14))
                }
            )
        }
        if (showFps) {
            val tvFps = TextView(this).apply {
                text = "0 FPS"
                textSize = 12f
                typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
                fontFeatureSettings = "tnum"
                includeFontPadding = false
                contentDescription = "FPS"
                isClickable = false
                isFocusable = false
                isFocusableInTouchMode = false
                setTextColor(ACCENT_DANGER)
                setPadding(dp(10), dp(4), dp(10), dp(4))
            }
            fpsBadge = tvFps
            bar.addView(tvFps)
        } else {
            fpsBadge = null
        }
        hudStatusBar = bar
        ensureHudOverlay()?.addView(
            bar,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.WRAP_CONTENT,
                FrameLayout.LayoutParams.WRAP_CONTENT,
                Gravity.BOTTOM or Gravity.START
            ).apply {
                leftMargin = dp(12)
                bottomMargin = dp(12)
            }
        )
        if (showFps) {
            mainHandler.post(fpsRunnable)
        }
    }

    private fun showOverlayToast(message: String) {
        if (!inGame) return
        toastView?.let { hudOverlay?.removeView(it) }
        val tv = TextView(this).apply {
            text = message
            textSize = 13f
            setTextColor(TEXT_PRIMARY)
            gravity = Gravity.CENTER
            includeFontPadding = false
            maxLines = 2
            ellipsize = TextUtils.TruncateAt.END
            elevation = dp(8).toFloat()
            setPadding(dp(18), dp(10), dp(18), dp(10))
            background = makeCardBg(BG_SURFACE, 0, STROKE_SUBTLE, 1)
        }
        toastView = tv
        ensureHudOverlay()?.addView(
            tv,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.WRAP_CONTENT,
                FrameLayout.LayoutParams.WRAP_CONTENT,
                Gravity.BOTTOM or Gravity.CENTER_HORIZONTAL
            ).apply {
                bottomMargin = dp(120)
            }
        )
        mainHandler.postDelayed({
            if (toastView === tv) {
                hudOverlay?.removeView(tv)
                toastView = null
            }
        }, 2000L)
    }

    private fun ensureTouchWarningView(): LinearLayout? {
        if (!inGame) return null
        touchWarningView?.let { return it }
        val loc = localizedContext()
        val container = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            isClickable = false
            isFocusable = false
            isFocusableInTouchMode = false
            background = makeCardBg(BG_SURFACE, 0, ACCENT_DANGER, 1)
            visibility = View.GONE
            alpha = 0f
            translationY = -dp(12).toFloat()
        }

        // Left 4dp solid danger hazard rail
        container.addView(
            View(this).apply {
                setBackgroundColor(ACCENT_DANGER)
                layoutParams = LinearLayout.LayoutParams(dp(4), LinearLayout.LayoutParams.MATCH_PARENT)
            }
        )

        // Warning vector glyph compartment
        container.addView(
            ImageView(this).apply {
                setImageResource(R.drawable.ic_af_warning)
                setColorFilter(ACCENT_DANGER)
                contentDescription = loc.getString(R.string.touch_warning_title)
                isClickable = false
                isFocusable = false
                layoutParams = LinearLayout.LayoutParams(dp(20), dp(20)).apply {
                    leftMargin = dp(12)
                    rightMargin = dp(12)
                }
            }
        )

        // 1dp hairline divider between glyph and text
        container.addView(
            View(this).apply {
                setBackgroundColor(STROKE_SUBTLE)
                layoutParams = LinearLayout.LayoutParams(dp(1), dp(24))
            }
        )

        // Alert message stack (sentence case, sans-serif-medium, 4dp grid)
        val textCol = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            isClickable = false
            isFocusable = false
            setPadding(dp(12), dp(8), dp(16), dp(8))
        }
        textCol.addView(
            TextView(this).apply {
                text = loc.getString(R.string.touch_warning_title)
                textSize = 14f
                typeface = Typeface.create("sans-serif-medium", Typeface.NORMAL)
                setTextColor(TEXT_PRIMARY)
                includeFontPadding = false
                maxLines = 1
                ellipsize = TextUtils.TruncateAt.END
            }
        )
        textCol.addView(
            TextView(this).apply {
                text = loc.getString(R.string.touch_warning_subtitle)
                textSize = 12f
                typeface = Typeface.SANS_SERIF
                setTextColor(TEXT_MUTED)
                includeFontPadding = false
                maxLines = 1
                ellipsize = TextUtils.TruncateAt.END
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.WRAP_CONTENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                ).apply { topMargin = dp(4) }
            }
        )
        container.addView(textCol)

        touchWarningView = container
        ensureHudOverlay()?.addView(
            container,
            FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.WRAP_CONTENT,
                FrameLayout.LayoutParams.WRAP_CONTENT,
                Gravity.TOP or Gravity.CENTER_HORIZONTAL
            ).apply {
                topMargin = dp(16)
                leftMargin = dp(16)
                rightMargin = dp(16)
            }
        )
        return container
    }

    private fun showTouchWarning(holdIndefinitely: Boolean) {
        val view = ensureTouchWarningView() ?: return
        mainHandler.removeCallbacks(touchWarningHideRunnable)
        if (!touchWarningVisible) {
            touchWarningVisible = true
            view.animate().cancel()
            view.visibility = View.VISIBLE
            view.alpha = 0f
            view.translationY = -dp(12).toFloat()
            view.animate()
                .alpha(1f)
                .translationY(0f)
                .setDuration(140L)
                .setInterpolator(touchWarningInterpolator)
                .withEndAction(null)
                .start()
        }
        if (!holdIndefinitely) {
            mainHandler.postDelayed(touchWarningHideRunnable, 360L)
        }
    }

    private fun scheduleTouchWarningHide() {
        if (!touchWarningVisible) return
        mainHandler.removeCallbacks(touchWarningHideRunnable)
        mainHandler.postDelayed(touchWarningHideRunnable, 320L)
    }

    private fun animateHideTouchWarning() {
        val view = touchWarningView ?: run {
            touchWarningVisible = false
            return
        }
        touchWarningVisible = false
        view.animate().cancel()
        view.animate()
            .alpha(0f)
            .translationY(-dp(8).toFloat())
            .setDuration(160L)
            .setInterpolator(touchWarningInterpolator)
            .withEndAction {
                if (!touchWarningVisible) {
                    view.visibility = View.GONE
                }
            }
            .start()
    }

    private fun hideTouchWarningImmediate() {
        mainHandler.removeCallbacks(touchWarningHideRunnable)
        touchWarningVisible = false
        touchWarningView?.let { v ->
            v.animate().cancel()
            v.visibility = View.GONE
            v.alpha = 0f
        }
    }

    private fun applyOverlayVisibility() {
        val inGameVis = if (!inGame) View.GONE else View.VISIBLE
        val bubbleVis = if (!inGame || overlayHidden) View.GONE else View.VISIBLE
        if (!editMode) bubbleView?.visibility = bubbleVis
        if (inGame && !overlayHidden && !editMode) {
            scheduleBubbleAutoTuck()
        } else {
            mainHandler.removeCallbacks(bubbleAutoTuckRunnable)
        }
        crosshairView?.visibility = inGameVis
        hudStatusBar?.visibility = inGameVis
        if (!inGame) {
            hideTouchWarningImmediate()
            lastCursorVisible = false
            cursorIcon?.visibility = View.GONE
            cursorView?.visibility = View.GONE
        }
        updateHintsOverlay()
    }

    private fun baseOverlayParams(
        width: Int,
        height: Int,
        notFocusable: Boolean,
        notTouchable: Boolean = false
    ): WindowManager.LayoutParams {
        var flags = WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN or WindowManager.LayoutParams.FLAG_LAYOUT_NO_LIMITS
        if (notFocusable) flags = flags or WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE
        if (notTouchable) flags = flags or WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE or WindowManager.LayoutParams.FLAG_NOT_TOUCH_MODAL
        return WindowManager.LayoutParams(
            width,
            height,
            WindowManager.LayoutParams.TYPE_APPLICATION_OVERLAY,
            flags,
            PixelFormat.TRANSLUCENT
        ).apply {
            if (Build.VERSION.SDK_INT >= 30) {
                layoutInDisplayCutoutMode = WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_ALWAYS
            } else if (Build.VERSION.SDK_INT >= 28) {
                layoutInDisplayCutoutMode = WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES
            }
            if (notTouchable && Build.VERSION.SDK_INT >= 31) {
                val maxOpacity = if (::inputManager.isInitialized) inputManager.maximumObscuringOpacityForTouch else 0.8f
                val targetCombined = (maxOpacity - 0.04f).coerceIn(0.4f, 0.76f)
                alpha = (1f - kotlin.math.sqrt(1f - targetCombined)).coerceIn(0.3f, 0.55f)
            }
        }
    }

    private fun scheduleCursorElevate() {
        if (cursorElevateScheduled || cursorView == null || cursorParams == null) return
        if (cursorWindowSeq >= topWindowSeq) return
        cursorElevateScheduled = true
        mainHandler.post(elevateCursorRunnable)
    }

    private fun ensureCursorOnTop(force: Boolean = false) {
        val container = cursorView ?: return
        val params = cursorParams ?: return
        if (!inGame) return
        if (!force && cursorWindowSeq >= topWindowSeq) return
        if (force) topWindowSeq++
        if (container.parent != null) {
            runCatching { windowManager.removeView(container) }
        }
        runCatching {
            windowManager.addView(container, params)
            cursorWindowSeq = topWindowSeq
        }.onFailure {
            Log.e(TAG, "ensureCursorOnTop failed: ${it.message}")
        }
    }

    private fun addViewSafe(view: View, params: WindowManager.LayoutParams) {
        runCatching {
            windowManager.addView(view, params)
            if (view === cursorView) {
                cursorWindowSeq = topWindowSeq
            } else {
                topWindowSeq++
                scheduleCursorElevate()
            }
        }.onFailure {
            Log.e(TAG, "addView failed: ${it.message}")
            Toast.makeText(this, R.string.overlay_blocked, Toast.LENGTH_SHORT).show()
        }
    }

    private fun removeViewSafe(view: View?) {
        if (view != null) runCatching { windowManager.removeView(view) }
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density + 0.5f).toInt()

    private class ToolIconView(
        context: Context,
        private val kind: String,
        private val accent: Int
    ) : View(context) {
        private val d = resources.displayMetrics.density
        private val stroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = accent
            style = Paint.Style.STROKE
            strokeWidth = 1.6f * d
            strokeCap = Paint.Cap.ROUND
            strokeJoin = Paint.Join.ROUND
        }
        private val fill = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = accent
            style = Paint.Style.FILL
        }
        private val path = Path()

        override fun onDraw(canvas: Canvas) {
            val w = width.toFloat()
            val h = height.toFloat()
            val cx = w / 2f
            val cy = h / 2f
            val r = minOf(w, h) * 0.36f
            when (kind) {
                "tap" -> {
                    canvas.drawCircle(cx, cy, r, stroke)
                    canvas.drawCircle(cx, cy, r * 0.35f, fill)
                }
                "wasd" -> {
                    val o = r * 0.78f
                    val dr = 1.8f * d
                    canvas.drawCircle(cx, cy - o, dr, fill)
                    canvas.drawCircle(cx, cy + o, dr, fill)
                    canvas.drawCircle(cx - o, cy, dr, fill)
                    canvas.drawCircle(cx + o, cy, dr, fill)
                }
                "fps" -> {
                    canvas.drawCircle(cx, cy, r * 0.78f, stroke)
                    canvas.drawLine(cx, cy - r * 1.15f, cx, cy - r * 0.45f, stroke)
                    canvas.drawLine(cx, cy + r * 0.45f, cx, cy + r * 1.15f, stroke)
                    canvas.drawLine(cx - r * 1.15f, cy, cx - r * 0.45f, cy, stroke)
                    canvas.drawLine(cx + r * 0.45f, cy, cx + r * 1.15f, cy, stroke)
                    canvas.drawCircle(cx, cy, 1.8f * d, fill)
                }
                "auto" -> {
                    path.reset()
                    path.moveTo(cx + r * 0.15f, cy - r)
                    path.lineTo(cx - r * 0.55f, cy + r * 0.08f)
                    path.lineTo(cx + r * 0.08f, cy + r * 0.08f)
                    path.lineTo(cx - r * 0.15f, cy + r)
                    path.lineTo(cx + r * 0.55f, cy - r * 0.08f)
                    path.lineTo(cx - r * 0.08f, cy - r * 0.08f)
                    path.close()
                    canvas.drawPath(path, stroke)
                }
                "macro" -> {
                    path.reset()
                    path.moveTo(cx - r * 0.35f, cy - r * 0.55f)
                    path.lineTo(cx - r * 0.9f, cy)
                    path.lineTo(cx - r * 0.35f, cy + r * 0.55f)
                    path.moveTo(cx + r * 0.35f, cy - r * 0.55f)
                    path.lineTo(cx + r * 0.9f, cy)
                    path.lineTo(cx + r * 0.35f, cy + r * 0.55f)
                    canvas.drawPath(path, stroke)
                }
                "radial" -> {
                    canvas.drawCircle(cx, cy, r * 0.85f, stroke)
                    canvas.drawLine(cx, cy - r * 0.85f, cx, cy + r * 0.85f, stroke)
                    canvas.drawLine(cx - r * 0.85f, cy, cx + r * 0.85f, cy, stroke)
                }
                "release" -> {
                    canvas.drawLine(cx - r * 0.75f, cy + r * 0.65f, cx + r * 0.75f, cy + r * 0.65f, stroke)
                    canvas.drawLine(cx, cy + r * 0.2f, cx, cy - r * 0.75f, stroke)
                    path.reset()
                    path.moveTo(cx - r * 0.45f, cy - r * 0.3f)
                    path.lineTo(cx, cy - r * 0.75f)
                    path.lineTo(cx + r * 0.45f, cy - r * 0.3f)
                    canvas.drawPath(path, stroke)
                }
                "swap" -> {
                    canvas.drawLine(cx - r * 0.8f, cy - r * 0.35f, cx + r * 0.8f, cy - r * 0.35f, stroke)
                    canvas.drawLine(cx + r * 0.4f, cy - r * 0.72f, cx + r * 0.8f, cy - r * 0.35f, stroke)
                    canvas.drawLine(cx + r * 0.8f, cy + r * 0.35f, cx - r * 0.8f, cy + r * 0.35f, stroke)
                    canvas.drawLine(cx - r * 0.4f, cy + r * 0.72f, cx - r * 0.8f, cy + r * 0.35f, stroke)
                }
                "hide" -> {
                    path.reset()
                    path.moveTo(cx - r, cy)
                    path.quadTo(cx, cy - r * 0.9f, cx + r, cy)
                    path.quadTo(cx, cy + r * 0.9f, cx - r, cy)
                    canvas.drawPath(path, stroke)
                    canvas.drawLine(cx - r * 0.75f, cy + r * 0.75f, cx + r * 0.75f, cy - r * 0.75f, stroke)
                }
                "grip" -> {
                    val dr = 1.4f * d
                    val dx = 3.5f * d
                    val dy = 4.5f * d
                    for (ix in intArrayOf(-1, 1)) {
                        for (iy in intArrayOf(-1, 0, 1)) {
                            canvas.drawCircle(cx + ix * dx * 0.6f, cy + iy * dy, dr, fill)
                        }
                    }
                }
            }
        }
    }

    private class SwipeLineOverlayView(
        context: Context,
        private val positions: List<KeyPositionManager.KeyPosition>,
        private val w: Int,
        private val h: Int
    ) : View(context) {
        private val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = 0xFF00BCD4.toInt()
            strokeWidth = 3f * resources.displayMetrics.density
        }

        override fun onDraw(canvas: Canvas) {
            positions.forEach { p ->
                if (p.actionType == 2 && p.swipeEndX >= 0f && p.swipeEndY >= 0f) {
                    val sx = AppPreferences.coordToRatioX(p.x) * w
                    val sy = AppPreferences.coordToRatioY(p.y) * h
                    val ex = AppPreferences.coordToRatioX(p.swipeEndX) * w
                    val ey = AppPreferences.coordToRatioY(p.swipeEndY) * h
                    canvas.drawLine(sx, sy, ex, ey, paint)
                }
            }
        }
    }
}
