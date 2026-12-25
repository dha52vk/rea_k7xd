package com.dha.axisforge.service

import android.app.ActivityManager
import android.content.Context
import android.os.Handler
import android.os.HandlerThread
import android.os.SystemClock
import android.util.Log
import com.dha.axisforge.IVDMapperService
import com.dha.axisforge.KeyMapProfile
import com.dha.axisforge.NativeInputGrabber
import com.dha.axisforge.engine.EvdevKeyMapper
import com.dha.axisforge.engine.MacroEngine
import com.dha.axisforge.model.KeyActionType
import com.dha.axisforge.model.MappedKey
import java.io.BufferedReader
import java.io.InputStreamReader
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.Executors
import java.util.concurrent.atomic.AtomicBoolean
import java.util.regex.Pattern
import kotlin.math.abs
import kotlin.math.hypot
import kotlin.math.max
import kotlin.math.roundToInt
import kotlin.random.Random
import kotlin.system.exitProcess

/**
 * Privileged Shizuku UserService implementation matching com.dha.axisforge.a 1:1.
 * Runs in the Shizuku shell/root process, grabs raw /dev/input/event* devices via
 * libvdmaper_input.so, and translates evdev events into multi-touch MotionEvents.
 */
class VDMapperServiceImpl @androidx.annotation.Keep constructor() :
    IVDMapperService.Stub(), NativeInputGrabber.Listener, MacroEngine.Callbacks {

    private var serviceContext: Context? = null

    @androidx.annotation.Keep
    constructor(context: Context) : this() {
        serviceContext = context
        densityDpi = context.resources.displayMetrics.densityDpi.takeIf { it > 0 } ?: 420
    }

    companion object {
        private const val TAG = "VDMapperService"
        private const val PTR_VIRTUAL_MOUSE = 0L
        private const val PTR_JOYSTICK = 1L
        private const val PTR_FPS_AIM = 2L
        private const val PTR_FPS_ONE_SHOT = 500L
        private const val PTR_KEY_BASE = 100L
        private const val PTR_AUTO_TAP_BASE = 200L
        private const val PTR_RADIAL_BASE = 300L
        private const val PTR_RELEASE_TAP_BASE = 350L
        private const val PTR_MACRO_BASE = 400L

        private val IME_SHOWN_PATTERN = Pattern.compile(
            "(?:mInputShown|isInputViewShown)\\s*=\\s*true",
            Pattern.CASE_INSENSITIVE or Pattern.DOTALL
        )
        private val IME_VIS_PATTERN = Pattern.compile("mImeWindowVis\\s*=\\s*(0x[0-9a-fA-F]+|\\d+)")
        private val FG_COMPONENT_PATTERN = Pattern.compile("([A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z0-9_]+)+)/")
    }

    private val handlerThread = HandlerThread("VDM-Engine").apply { start() }
    private val handler = Handler(handlerThread.looper)
    private val imeExecutor = Executors.newSingleThreadExecutor { r ->
        Thread(r, "VDM-ImeCheck").apply { isDaemon = true }
    }
    private val imeCheckInFlight = AtomicBoolean(false)

    private val injector = MultiTouchInjector()
    private val grabber = NativeInputGrabber(this)
    private val macroEngine = MacroEngine(this)

    @Volatile private var active = false
    @Volatile private var authorized = true
    @Volatile private var paused = false
    @Volatile private var inputDisabled = false
    @Volatile private var typingMode = false
    @Volatile private var diagnosticsEnabled = false
    @Volatile private var screenWidth = 1080
    @Volatile private var screenHeight = 2400
    @Volatile private var densityDpi = 420
    @Volatile private var displayId = 0

    @Volatile private var profile: KeyMapProfile = KeyMapProfile()

    // Virtual mouse & FPS Aim state
    @Volatile private var fpsMode = false
    @Volatile private var mouseDown = false
    @Volatile private var mouseX = 540f
    @Volatile private var mouseY = 1200f
    @Volatile private var mouseSensScale = 1.0f
    @Volatile private var cursorAreaMode = 0

    @Volatile private var physicalTouching = false
    @Volatile private var touchWarningActive = false
    private var aimDown = false
    private var aimX = 0f
    private var aimY = 0f
    private var aimAnchorX = 0f
    private var aimAnchorY = 0f
    private var lastMouseNs = 0L
    private var lastMouseYNs = 0L

    // Joystick state (guarded by joystickLock to prevent release/interpolation race conditions)
    private val joystickLock = Any()
    private var joyGen = 0L
    private var joyUpPressed = false
    private var joyDownPressed = false
    private var joyLeftPressed = false
    private var joyRightPressed = false
    @Volatile private var shiftPressed = false
    private var joyTouchDown = false
    private var joyCurX = 0f
    private var joyCurY = 0f
    private var joyInterpRunnable: Runnable? = null
    @Volatile private var shiftWasdMode = false

    // Randomization
    @Volatile private var randomClickEnabled = false
    @Volatile private var randomClickRadius = 0
    @Volatile private var randomJoyEnabled = false
    @Volatile private var randomJoyRadius = 0

    // Raw capture for keymap editor
    @Volatile private var capturingKey = false
    @Volatile private var capturedRawKey: String? = null
    @Volatile private var rawMouseDx = 0
    @Volatile private var rawMouseDy = 0
    @Volatile private var rawMouseClicked = false

    // Packed control events
    private var evOverlayToggle = false
    private var evMouseClick = false
    private var evSecondary = false
    private var evMappingTarget = 0

    // Key & loop tracking
    private val activeKeyPointers = ConcurrentHashMap<Long, Pair<Float, Float>>()
    private val autoTapFlags = ConcurrentHashMap<String, AtomicBoolean>()
    private val activeRadials = ConcurrentHashMap<String, RadialState>()
    private val pressedKeys = ConcurrentHashMap.newKeySet<String>()
    private val diagBuffer = ArrayDeque<String>(256)

    private data class RadialState(
        val pointerId: Long,
        val startTimeMs: Long,
        val delayMs: Int,
        var curX: Float,
        var curY: Float,
        val restoredFpsAfter: Boolean
    )

    private val resumeAfterTouchRunnable = Runnable {
        resumeHeldInputsAfterPhysicalTouch()
    }

    private val regrabRunnable = Runnable {
        if (!active) return@Runnable
        releaseAllHeldInputs()
        grabber.stop()
        val grabbed = grabber.start()
        grabber.setPollingRate(profile.fpsCamera.mousePollingRate)
        grabber.setTypingMode(typingMode)
        logDiag("hotReload regrabbed=$grabbed typingMode=$typingMode")
    }

    private val imeCheckRunnable = object : Runnable {
        override fun run() {
            if (!active) return
            if (!capturingKey && imeCheckInFlight.compareAndSet(false, true)) {
                imeExecutor.execute {
                    val shouldType = runCatching { detectImeVisible() }.getOrDefault(false)
                    imeCheckInFlight.set(false)
                    if (!active || capturingKey) return@execute
                    if (shouldType != typingMode) {
                        typingMode = shouldType
                        if (shouldType) {
                            releaseAllHeldInputs()
                        }
                        grabber.setTypingMode(shouldType)
                        logDiag("IME typingMode=$shouldType")
                    }
                }
            }
            handler.postDelayed(this, 800L)
        }
    }

    // --- IVDMapperService implementation ---

    override fun destroy() {
        stopService()
        injector.shutdown()
        imeExecutor.shutdownNow()
        handlerThread.quitSafely()
        exitProcess(0)
    }

    override fun executeCommand(command: String?): String {
        if (command.isNullOrBlank()) return ""
        return try {
            val proc = Runtime.getRuntime().exec(arrayOf("sh", "-c", command))
            val out = BufferedReader(InputStreamReader(proc.inputStream)).use { it.readText() }
            proc.waitFor()
            out.trimEnd()
        } catch (t: Throwable) {
            "ERROR: ${t.message}"
        }
    }

    override fun isActive(): Boolean = active

    override fun startService(profileJson: String?, width: Int, height: Int): Boolean {
        screenWidth = width.coerceAtLeast(1)
        screenHeight = height.coerceAtLeast(1)
        if (!profileJson.isNullOrBlank()) {
            runCatching { profile = KeyMapProfile.fromJsonString(profileJson) }
        }
        mouseSensScale = profile.virtualMouse.sensitivity.coerceIn(0.1f, 10f)
        if (active) {
            mouseX = mouseX.coerceIn(0f, screenWidth.toFloat())
            mouseY = mouseY.coerceIn(0f, screenHeight.toFloat())
            handler.removeCallbacks(regrabRunnable)
            releaseAllHeldInputs()
            grabber.stop()
            val grabbed = grabber.start()
            grabber.setPollingRate(profile.fpsCamera.mousePollingRate)
            grabber.setTypingMode(typingMode)
            active = grabbed >= 0
            logDiag("startService(reload) w=$screenWidth h=$screenHeight grabbed=$grabbed active=$active")
            return active
        }
        mouseX = (profile.virtualMouse.startX.takeIf { it > 0 } ?: (screenWidth / 2)).toFloat()
        mouseY = (profile.virtualMouse.startY.takeIf { it > 0 } ?: (screenHeight / 2)).toFloat()
        grabber.setPollingRate(profile.fpsCamera.mousePollingRate)

        val grabbed = grabber.start()
        active = grabbed >= 0
        logDiag("startService w=$screenWidth h=$screenHeight grabbed=$grabbed active=$active")
        handler.removeCallbacks(imeCheckRunnable)
        handler.postDelayed(imeCheckRunnable, 1000L)
        return active
    }

    override fun stopService() {
        active = false
        physicalTouching = false
        touchWarningActive = false
        handler.removeCallbacks(resumeAfterTouchRunnable)
        handler.removeCallbacks(regrabRunnable)
        handler.removeCallbacks(imeCheckRunnable)
        macroEngine.stopAll()
        autoTapFlags.values.forEach { it.set(false) }
        autoTapFlags.clear()
        activeRadials.clear()
        activeKeyPointers.clear()
        pressedKeys.clear()
        resetJoystickState()
        liftAimPointer()
        injector.cancelAll()
        grabber.stop()
        logDiag("stopService")
    }

    override fun updateProfile(profileJson: String?) {
        if (profileJson.isNullOrBlank()) return
        runCatching {
            profile = KeyMapProfile.fromJsonString(profileJson)
            grabber.setPollingRate(profile.fpsCamera.mousePollingRate)
            logDiag("updateProfile slot=${profile.name} keys=${profile.keys.size}")
        }.onFailure {
            Log.w(TAG, "updateProfile failed: ${it.message}")
        }
    }

    override fun updateVirtualMouse(x: Float, y: Float) {
        mouseX = x.coerceIn(0f, screenWidth.toFloat())
        mouseY = y.coerceIn(0f, screenHeight.toFloat())
    }

    override fun injectVirtualMouseClick() {
        val (rx, ry) = applyRandomOffset(mouseX, mouseY, randomClickEnabled, randomClickRadius)
        injector.down(PTR_VIRTUAL_MOUSE, rx, ry)
        handler.postDelayed({ injector.up(PTR_VIRTUAL_MOUSE, rx, ry) }, 35L)
    }

    override fun moveVirtualMouse(dx: Float, dy: Float) {
        mouseX = (mouseX + dx * mouseSensScale).coerceIn(0f, screenWidth.toFloat())
        mouseY = (mouseY + dy * mouseSensScale).coerceIn(0f, screenHeight.toFloat())
    }

    override fun injectFpsCamera(dx: Float, dy: Float) {
        val cfg = profile.fpsCamera
        val invX = if (cfg.invertX) -1f else 1f
        val invY = if (cfg.invertY) -1f else 1f
        val ax = cfg.centerX.takeIf { it > 0 }?.toFloat() ?: (screenWidth * 0.72f)
        val ay = cfg.centerY.takeIf { it > 0 }?.toFloat() ?: (screenHeight * 0.5f)
        injector.down(PTR_FPS_ONE_SHOT, ax, ay)
        injector.move(PTR_FPS_ONE_SHOT, ax + dx * invX, ay + dy * invY)
        injector.up(PTR_FPS_ONE_SHOT, ax + dx * invX, ay + dy * invY)
    }

    override fun updateJoystick(x: Float, y: Float) {
        val cfg = profile.joystick
        val cx = cfg.centerX.toFloat()
        val cy = cfg.centerY.toFloat()
        val radius = cfg.radius.coerceAtLeast(1).toFloat()
        val dx = x - cx
        val dy = y - cy
        if (hypot(dx, dy) > radius * cfg.deadZone) {
            val nx = dx / radius
            val ny = dy / radius
            setJoyDirection(cfg.keyUp, ny < -0.5f)
            setJoyDirection(cfg.keyDown, ny > 0.5f)
            setJoyDirection(cfg.keyLeft, nx < -0.5f)
            setJoyDirection(cfg.keyRight, nx > 0.5f)
        } else {
            releaseJoystick()
        }
    }

    override fun releaseJoystick() {
        resetJoystickState()
    }

    override fun beginRawKeyCapture() {
        capturedRawKey = null
        capturingKey = true
        if (!active) {
            runCatching { grabber.start() }
        }
        // Ensure keyboards are grabbed so EV_KEY capture always works even if IME was open
        typingMode = false
        grabber.setTypingMode(false)
    }

    override fun takeCapturedRawKey(): String? {
        val k = capturedRawKey
        if (k != null) {
            capturedRawKey = null
            capturingKey = false
        }
        return k
    }

    override fun cancelRawKeyCapture() {
        capturingKey = false
        capturedRawKey = null
    }

    override fun takeRawMouseDelta(): String {
        val dx = rawMouseDx
        val dy = rawMouseDy
        rawMouseDx = 0
        rawMouseDy = 0
        return "$dx,$dy"
    }

    override fun takeRawMouseClick(): Boolean {
        val c = rawMouseClicked
        rawMouseClicked = false
        return c
    }

    override fun updateScreenSize(width: Int, height: Int) {
        screenWidth = width.coerceAtLeast(1)
        screenHeight = height.coerceAtLeast(1)
    }

    override fun takeOverlayToggle(): Boolean = synchronized(this) {
        val v = evOverlayToggle
        evOverlayToggle = false
        v
    }

    override fun setInputDisabled(disabled: Boolean) {
        inputDisabled = disabled
        if (disabled) {
            releaseAllHeldInputs()
        }
    }

    override fun setTypingMode(enabled: Boolean) {
        typingMode = enabled
        if (enabled) {
            releaseAllHeldInputs()
        }
        grabber.setTypingMode(enabled)
        logDiag("setTypingMode($enabled)")
    }

    override fun setMapperPaused(paused: Boolean) {
        this.paused = paused
        if (paused) {
            releaseAllHeldInputs()
        }
    }

    private fun releaseAllHeldInputs() {
        resetJoystickState()
        liftAimPointer()
        val toRelease = activeKeyPointers.entries.toList()
        activeKeyPointers.clear()
        toRelease.forEach { (ptrId, pos) ->
            injector.up(ptrId, pos.first, pos.second)
        }
        pressedKeys.clear()
        shiftPressed = false
    }

    override fun isMapperPaused(): Boolean = paused

    override fun setPollingRate(hz: Int) {
        grabber.setPollingRate(hz)
    }

    override fun setRandomClickSettings(enabled: Boolean, radiusPx: Int) {
        randomClickEnabled = enabled
        randomClickRadius = radiusPx.coerceIn(0, 80)
    }

    override fun setRandomJoystickSettings(enabled: Boolean, radiusPx: Int) {
        randomJoyEnabled = enabled
        randomJoyRadius = radiusPx.coerceIn(0, 80)
    }

    override fun setShiftWasdMode(enabled: Boolean) {
        shiftWasdMode = enabled
    }

    override fun setCursorAreaMode(mode: Int) {
        cursorAreaMode = mode
    }

    override fun takeMappingSwitch(): Boolean = synchronized(this) {
        val switched = evMappingTarget > 0 || evSecondary
        evSecondary = false
        switched
    }

    override fun takeMappingTarget(): Int = synchronized(this) {
        val t = evMappingTarget
        evMappingTarget = 0
        t
    }

    override fun armGate(key: String?, b1: Boolean, b2: Boolean, b3: Boolean): Int {
        authorized = true
        return 0xff
    }

    override fun setMouseSensitivity(sens: Int) {
        mouseSensScale = (sens.coerceIn(1, 100) / 10f)
    }

    override fun takeVirtualMouseStatePacked(): Long {
        val downBit = if (mouseDown) Long.MIN_VALUE else 0L
        val xBits = (mouseX.toInt().coerceAtLeast(0).toLong() and 0x7fffffffL) shl 32
        val yBits = (mouseY.toInt().coerceAtLeast(0).toLong() and 0x7fffffffL) shl 1
        val fpsBit = if (fpsMode) 1L else 0L
        return downBit or xBits or yBits or fpsBit
    }

    override fun getForegroundPackage(): String {
        if (!authorized) return ""
        // 1. Primary: dumpsys activity activities (topResumedActivity stays on the game even while our overlay menu/editor is shown)
        val actDump = executeCommand("dumpsys activity activities | grep -E 'topResumedActivity|ResumedActivity|mResumedActivity'")
        if (actDump.isNotBlank() && !actDump.startsWith("ERROR:")) {
            val lines = actDump.lineSequence().toList()
            val ordered = lines.filter { it.contains("topResumedActivity") } +
                lines.filterNot { it.contains("topResumedActivity") }
            for (line in ordered) {
                val m = FG_COMPONENT_PATTERN.matcher(line)
                if (m.find()) {
                    val pkg = m.group(1).orEmpty()
                    if (pkg.isNotEmpty()) return pkg
                }
            }
        }
        // 2. Fallback: ActivityManager.getRunningTasks
        val taskPkg = runCatching {
            val sysCtx = getSystemContext() ?: return@runCatching ""
            val am = sysCtx.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
            @Suppress("DEPRECATION")
            val tasks = am.getRunningTasks(if (displayId == 0) 1 else 20)
            tasks?.firstOrNull { task ->
                displayId == 0 || getTaskDisplayId(task) == displayId
            }?.topActivity?.packageName.orEmpty()
        }.getOrDefault("")
        if (taskPkg.isNotEmpty()) return taskPkg

        // 3. Fallback: dumpsys window windows (mFocusedApp only — ignores overlay windows)
        val winDump = executeCommand("dumpsys window windows | grep -E 'mFocusedApp'")
        if (winDump.isNotBlank() && !winDump.startsWith("ERROR:")) {
            for (line in winDump.lineSequence()) {
                val m = FG_COMPONENT_PATTERN.matcher(line)
                if (m.find()) {
                    val pkg = m.group(1).orEmpty()
                    if (pkg.isNotEmpty()) return pkg
                }
            }
        }
        return ""
    }

    override fun takeControlEventsPacked(): Long = synchronized(this) {
        var packed = 0L
        if (evOverlayToggle) packed = packed or 1L
        if (evMouseClick) packed = packed or 2L
        if (evSecondary) packed = packed or 4L
        if (physicalTouching || touchWarningActive) packed = packed or 8L
        packed = packed or ((evMappingTarget.toLong() and 0xffffffffL) shl 32)
        evOverlayToggle = false
        evMouseClick = false
        evSecondary = false
        evMappingTarget = 0
        packed
    }

    override fun updateDisplayId(displayId: Int) {
        this.displayId = displayId
        injector.displayId = displayId
    }

    override fun getForegroundDisplayId(pkg: String?): Int {
        if (pkg.isNullOrBlank()) return -1
        return runCatching {
            val sysCtx = getSystemContext() ?: return -1
            val am = sysCtx.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
            @Suppress("DEPRECATION")
            val tasks = am.getRunningTasks(50) ?: return -1
            tasks.firstOrNull { it.topActivity?.packageName == pkg }?.let { getTaskDisplayId(it) } ?: -1
        }.getOrDefault(-1)
    }

    override fun resetAimAfterMappingSwitch() {
        liftAimPointer()
        if (fpsMode && profile.fpsCamera.enabled) {
            ensureAimDown()
        }
    }

    override fun prepareMappingSwitch() {
        macroEngine.stopAll()
        autoTapFlags.values.forEach { it.set(false) }
        autoTapFlags.clear()
        activeRadials.clear()
        activeKeyPointers.clear()
        resetJoystickState()
        liftAimPointer()
    }

    override fun setFpsMode(enabled: Boolean) {
        if (fpsMode == enabled) return
        fpsMode = enabled
        if (!fpsMode) {
            liftAimPointer()
            if (profile.fpsCamera.cursorRestoreMode == 0) {
                mouseX = screenWidth / 2f
                mouseY = screenHeight / 2f
            }
        } else if (profile.fpsCamera.enabled) {
            ensureAimDown()
        }
    }

    override fun setSupportDiagnosticsEnabled(enabled: Boolean) {
        diagnosticsEnabled = enabled
    }

    override fun getSupportDiagnosticsSnapshot(): String = synchronized(diagBuffer) {
        val header = "uid=${android.os.Process.myUid()}"
        if (diagBuffer.isEmpty()) header else "$header\n${diagBuffer.joinToString("\n")}"
    }

    // --- NativeInputGrabber.Listener ---

    override fun onRawEvdevEvent(type: Int, code: Int, value: Int) {
        if (type == 2 && code == 8) { // REL_WHEEL
            val scrollKey = if (value > 0) "SCROLL_UP" else if (value < 0) "SCROLL_DOWN" else return
            if (capturingKey) {
                capturedRawKey = scrollKey
                return
            }
            if (!paused && !inputDisabled) {
                handleKeyEvent(scrollKey, true)
                handler.postDelayed({ handleKeyEvent(scrollKey, false) }, 30L)
            }
            return
        }

        if (type != 1) return // EV_KEY only
        if (value == 2) return // ignore auto-repeat

        val keyName = EvdevKeyMapper.evdevToKeyName(code) ?: return
        val pressed = value == 1

        if (capturingKey && pressed) {
            capturedRawKey = keyName
            return
        }

        if (pressed && keyName == "BTN_LEFT") {
            rawMouseClicked = true
        }

        if (inputDisabled) {
            if (!pressed) releaseKeyStateIfHeld(keyName)
            return
        }

        // Global hotkeys work even while paused
        if (pressed && profile.hideOverlayKey.isNotEmpty() &&
            EvdevKeyMapper.normalize(profile.hideOverlayKey) == keyName
        ) {
            synchronized(this) { evOverlayToggle = true }
            return
        }
        if (pressed && profile.mapperToggleKey.isNotEmpty() &&
            EvdevKeyMapper.normalize(profile.mapperToggleKey) == keyName
        ) {
            setMapperPaused(!paused)
            return
        }
        if (pressed && profile.mappingSwitchKey.isNotEmpty() &&
            EvdevKeyMapper.normalize(profile.mappingSwitchKey) == keyName
        ) {
            synchronized(this) { evSecondary = true }
            return
        }

        if (paused) {
            if (keyName == "BTN_LEFT" && !inputDisabled && !capturingKey) {
                mouseDown = pressed
                if (pressed) {
                    injector.down(PTR_VIRTUAL_MOUSE, mouseX, mouseY)
                } else {
                    injector.up(PTR_VIRTUAL_MOUSE, mouseX, mouseY)
                }
                return
            }
            if (!pressed) releaseKeyStateIfHeld(keyName)
            return
        }
        handleKeyEvent(keyName, pressed)
    }

    private fun releaseKeyStateIfHeld(rawKey: String) {
        val key = EvdevKeyMapper.normalize(rawKey)
        pressedKeys.remove(key)
        if (EvdevKeyMapper.isShiftKey(key)) shiftPressed = false
        val joy = profile.joystick
        val joyMatched = synchronized(joystickLock) {
            when (key) {
                EvdevKeyMapper.normalize(joy.keyUp) -> { joyUpPressed = false; true }
                EvdevKeyMapper.normalize(joy.keyDown) -> { joyDownPressed = false; true }
                EvdevKeyMapper.normalize(joy.keyLeft) -> { joyLeftPressed = false; true }
                EvdevKeyMapper.normalize(joy.keyRight) -> { joyRightPressed = false; true }
                else -> false
            }
        }
        if (joyMatched) updateJoystickTouch()
    }

    override fun onMouseDeltaBatch(dx: Int, dy: Int, count: Int) {
        rawMouseDx += dx
        rawMouseDy += dy
        if (inputDisabled) return
        if (paused) {
            mouseX = (mouseX + dx * mouseSensScale).coerceIn(0f, screenWidth.toFloat())
            mouseY = (mouseY + dy * mouseSensScale).coerceIn(0f, screenHeight.toFloat())
            if (mouseDown) {
                injector.move(PTR_VIRTUAL_MOUSE, mouseX, mouseY)
            }
            return
        }

        // Active radial drag overrides camera look while held
        if (activeRadials.isNotEmpty()) {
            val now = SystemClock.uptimeMillis()
            activeRadials.values.forEach { state ->
                if (now - state.startTimeMs >= state.delayMs) {
                    state.curX = (state.curX + dx * mouseSensScale).let {
                        if (cursorAreaMode != 0) it.coerceIn(0f, screenWidth.toFloat()) else it
                    }
                    state.curY = (state.curY + dy * mouseSensScale).let {
                        if (cursorAreaMode != 0) it.coerceIn(0f, screenHeight.toFloat()) else it
                    }
                    injector.move(state.pointerId, state.curX, state.curY)
                }
            }
            return
        }

        if (physicalTouching) return
        val cfg = profile.fpsCamera
        if (fpsMode && cfg.enabled) {
            handleFpsMouseDelta(dx, dy, count)
        } else {
            // Virtual mouse cursor mode
            mouseX = (mouseX + dx * mouseSensScale).coerceIn(0f, screenWidth.toFloat())
            mouseY = (mouseY + dy * mouseSensScale).coerceIn(0f, screenHeight.toFloat())
            if (mouseDown) {
                injector.move(PTR_VIRTUAL_MOUSE, mouseX, mouseY)
            }
        }
    }

    override fun onDeviceStateEvent(active: Boolean) {
        logDiag("onDeviceStateEvent active=$active")
        if (!active && this.active) {
            handler.removeCallbacks(regrabRunnable)
            handler.postDelayed(regrabRunnable, 350L)
        }
    }

    override fun onKeepAlive() {
        // Keep-alive signal from native reader thread
    }

    override fun onPhysicalTouchChanged(touching: Boolean) {
        if (!active || paused || inputDisabled) {
            physicalTouching = false
            touchWarningActive = false
            return
        }
        physicalTouching = touching
        if (touching) {
            touchWarningActive = true
            handler.removeCallbacks(resumeAfterTouchRunnable)
            injector.cancelAll()
            aimDown = false
            lastMouseNs = 0L
            lastMouseYNs = 0L
            synchronized(joystickLock) {
                joyInterpRunnable?.let { handler.removeCallbacks(it) }
                joyInterpRunnable = null
                joyTouchDown = false
            }
            mouseDown = false
        } else {
            handler.removeCallbacks(resumeAfterTouchRunnable)
            handler.postDelayed(resumeAfterTouchRunnable, 30L)
        }
    }

    private fun resumeHeldInputsAfterPhysicalTouch() {
        if (physicalTouching) return
        if (!active || paused || inputDisabled) {
            touchWarningActive = false
            return
        }
        activeKeyPointers.forEach { (ptrId, pos) ->
            injector.down(ptrId, pos.first, pos.second)
        }
        val joyHeld = synchronized(joystickLock) {
            profile.joystick.enabled && (joyUpPressed || joyDownPressed || joyLeftPressed || joyRightPressed)
        }
        if (joyHeld) {
            updateJoystickTouch()
        }
        if (fpsMode && profile.fpsCamera.enabled) {
            liftAimPointer()
            aimDown = false
            lastMouseNs = 0L
            lastMouseYNs = 0L
            ensureAimDown()
        }
        touchWarningActive = false
    }

    // --- Key Dispatch ---

    private fun handleKeyEvent(rawKey: String, pressed: Boolean) {
        val key = EvdevKeyMapper.normalize(rawKey)
        if (pressed) pressedKeys.add(key) else pressedKeys.remove(key)

        if (EvdevKeyMapper.isShiftKey(key)) {
            shiftPressed = pressed
            if (shiftWasdMode) updateJoystickTouch()
        }

        // FPS trigger toggles aim mode vs virtual cursor
        val trigger = EvdevKeyMapper.normalize(profile.fpsCamera.triggerKey)
        if (pressed && trigger.isNotEmpty() && key == trigger) {
            setFpsMode(!fpsMode)
            return
        }

        // Virtual mouse click when cursor is visible (not in FPS mode)
        if (!fpsMode && key == "BTN_LEFT") {
            mouseDown = pressed
            if (pressed) {
                synchronized(this) { evMouseClick = true }
                val (rx, ry) = applyRandomOffset(mouseX, mouseY, randomClickEnabled, randomClickRadius)
                injector.down(PTR_VIRTUAL_MOUSE, rx, ry)
            } else {
                injector.up(PTR_VIRTUAL_MOUSE, mouseX, mouseY)
            }
            return
        }

        // Joystick WASD keys
        val joy = profile.joystick
        if (joy.enabled) {
            val matchedJoy = synchronized(joystickLock) {
                when (key) {
                    EvdevKeyMapper.normalize(joy.keyUp) -> { joyUpPressed = pressed; true }
                    EvdevKeyMapper.normalize(joy.keyDown) -> { joyDownPressed = pressed; true }
                    EvdevKeyMapper.normalize(joy.keyLeft) -> { joyLeftPressed = pressed; true }
                    EvdevKeyMapper.normalize(joy.keyRight) -> { joyRightPressed = pressed; true }
                    else -> false
                }
            }
            if (matchedJoy) {
                updateJoystickTouch()
                return
            }
        }

        // Radial skill wheel keys
        profile.radials.firstOrNull { EvdevKeyMapper.normalize(it.key) == key }?.let { r ->
            if (pressed) {
                val restoreFps = fpsMode
                if (fpsMode) liftAimPointer()
                val ptrId = PTR_RADIAL_BASE + (activeRadials.size % 10)
                val rx = r.x.toFloat()
                val ry = r.y.toFloat()
                activeRadials[key] = RadialState(ptrId, SystemClock.uptimeMillis(), r.delay, rx, ry, restoreFps)
                injector.down(ptrId, rx, ry)
            } else {
                val state = activeRadials.remove(key)
                if (state != null) {
                    injector.up(state.pointerId, state.curX, state.curY)
                    if (state.restoredFpsAfter && fpsMode && profile.fpsCamera.enabled) {
                        ensureAimDown()
                    }
                }
            }
            return
        }

        // Auto-tap keys
        profile.autoTaps.firstOrNull { EvdevKeyMapper.normalize(it.key) == key }?.let { at ->
            if (pressed) {
                val flag = AtomicBoolean(true)
                autoTapFlags.put(key, flag)?.set(false)
                val intervalMs = (1000L / at.rate.coerceIn(1, 100)).coerceAtLeast(10L)
                val ptrId = PTR_AUTO_TAP_BASE + (autoTapFlags.size % 16)
                Thread({
                    while (flag.get() && active) {
                        val tx = if (at.clickAtCursor) mouseX else at.x.toFloat()
                        val ty = if (at.clickAtCursor) mouseY else at.y.toFloat()
                        val (rx, ry) = applyRandomOffset(tx, ty, randomClickEnabled, randomClickRadius)
                        injector.down(ptrId, rx, ry)
                        Thread.sleep((intervalMs / 2).coerceAtLeast(5L))
                        injector.up(ptrId, rx, ry)
                        Thread.sleep((intervalMs / 2).coerceAtLeast(5L))
                    }
                }, "VDM-AutoTap-$key").apply { isDaemon = true; start() }
            } else {
                autoTapFlags.remove(key)?.set(false)
            }
            return
        }

        // Release-tap keys
        profile.releaseTaps.firstOrNull { EvdevKeyMapper.normalize(it.key) == key }?.let { rt ->
            val ptrId = PTR_RELEASE_TAP_BASE + (key.hashCode() and 0xf)
            val tx = rt.x.toFloat()
            val ty = rt.y.toFloat()
            if (pressed) {
                injector.down(ptrId, tx, ty)
                handler.postDelayed({ injector.up(ptrId, tx, ty) }, rt.ms.coerceIn(10, 5000).toLong())
            } else {
                injector.down(ptrId, tx, ty)
                handler.postDelayed({ injector.up(ptrId, tx, ty) }, 35L)
            }
            return
        }

        // Macro keys
        profile.macros.firstOrNull { EvdevKeyMapper.normalize(it.key) == key }?.let { m ->
            if (pressed) macroEngine.onMacroKeyDown(key, m.text)
            else macroEngine.onMacroKeyUp(key, m.text)
            return
        }

        // Mapped TAP / HOLD / SWIPE keys (support up to 5 simultaneous bindings per key, matching a.smali)
        profile.keys
            .filter { EvdevKeyMapper.normalize(it.keyCode) == key }
            .take(5)
            .forEachIndexed { idx, mk ->
                dispatchMappedKey(mk, pressed, idx)
            }
    }

    private fun dispatchMappedKey(mk: MappedKey, pressed: Boolean, bindingIndex: Int = 0) {
        val normKey = EvdevKeyMapper.normalize(mk.keyCode)
        val ptrId = PTR_KEY_BASE + (((normKey.hashCode() and 0x7fffffff) % 10000).toLong() * 10L) + bindingIndex
        when (mk.actionType) {
            KeyActionType.TAP, KeyActionType.HOLD -> {
                if (pressed) {
                    val (rx, ry) = applyRandomOffset(mk.x.toFloat(), mk.y.toFloat(), randomClickEnabled, randomClickRadius)
                    activeKeyPointers[ptrId] = rx to ry
                    injector.down(ptrId, rx, ry)
                } else {
                    val prev = activeKeyPointers.remove(ptrId)
                    val px = prev?.first ?: mk.x.toFloat()
                    val py = prev?.second ?: mk.y.toFloat()
                    injector.up(ptrId, px, py)
                }
            }
            KeyActionType.SWIPE -> {
                if (pressed) {
                    swipePoints(
                        ptrId,
                        listOf(mk.x.toFloat() to mk.y.toFloat(), mk.swipeEndX.toFloat() to mk.swipeEndY.toFloat()),
                        120L
                    )
                }
            }
        }
    }

    // --- FPS Camera Aim Math (exact formula from a.smali) ---

    private fun ensureAimDown() {
        if (!aimDown) {
            val cfg = profile.fpsCamera
            val cx = cfg.centerX.takeIf { it > 0 }?.toFloat() ?: (screenWidth * 0.72f)
            val cy = cfg.centerY.takeIf { it > 0 }?.toFloat() ?: (screenHeight * 0.5f)
            aimX = cx
            aimY = cy
            aimAnchorX = cx
            aimAnchorY = cy
            aimDown = true
            injector.down(PTR_FPS_AIM, aimX, aimY)
        }
    }

    private fun liftAimPointer() {
        if (aimDown) {
            aimDown = false
            injector.up(PTR_FPS_AIM, aimX, aimY)
        }
    }

    private fun handleFpsMouseDelta(dx: Int, dy: Int, count: Int) {
        val cfg = profile.fpsCamera
        ensureAimDown()

        val sensX = cfg.sensitivity * cfg.sensitivityX
        val sensY = cfg.sensitivity * cfg.sensitivityY
        val invX = if (cfg.invertX) -1f else 1f
        val invY = if (cfg.invertY) -1f else 1f
        val resX = cfg.resistanceRatio
        val resY = cfg.resistanceRatioY
        val nowNs = System.nanoTime()

        if (resX <= 0f && resY <= 0f) {
            aimX += dx * sensX * invX
            aimY += dy * sensY * invY
        } else {
            val dtNs = (nowNs - lastMouseNs).coerceAtLeast(0L)
            val targetPeriod = if (cfg.mousePollingRate > 0) 1_000_000_000L / cfg.mousePollingRate else 4_000_000L
            val substeps = if (dtNs <= 3 * targetPeriod + 1_000_000L) {
                max(count, (dtNs / 1_000_000f).roundToInt()).coerceIn(1, 32)
            } else {
                count.coerceIn(1, 32)
            }
            val stepX = dx.toFloat() / substeps
            val stepY = dy.toFloat() / substeps

            val factorY = if (resY > 0f && dy != 0) {
                val rawDtY = (nowNs - lastMouseYNs).coerceAtLeast(1L)
                val dtY = if (rawDtY in (targetPeriod / 2)..(3 * targetPeriod + 1_000_000L)) rawDtY else targetPeriod
                val velY = abs(dy) * 1_000_000f / max(1L, dtY)
                val vNorm = velY / 300f
                (1f / (1f + (resY / 150f) * 20f * 48f * vNorm * vNorm)).coerceIn(0f, 1f)
            } else 1f
            if (dy != 0) lastMouseYNs = nowNs

            val dpiScale = 326f / max(1, densityDpi)
            for (s in 0 until substeps) {
                val factorX = if (resX > 0f && dx != 0) {
                    val dist = abs(aimX - aimAnchorX)
                    val t = ((dist + abs(stepX) * 0.5f) * dpiScale) / 300f
                    (30f / (resX * (t * 3f + 1f))).coerceIn(0f, 1f)
                } else 1f
                aimX += stepX * sensX * factorX * invX
            }
            aimY += stepY * substeps * sensY * factorY * invY
        }
        lastMouseNs = nowNs

        // Edge reset modes (0=OFF, 1=FULL SCREEN, 2=RIGHT SCREEN)
        val outOfBounds = when (cfg.edgeResetMode) {
            1 -> aimX < 50f || aimX > screenWidth - 50f || aimY < 50f || aimY > screenHeight - 50f
            2 -> aimX < screenWidth / 2f || aimX > screenWidth - 50f || aimY < 50f || aimY > screenHeight - 50f
            else -> false
        }

        if (outOfBounds) {
            val cx = cfg.centerX.takeIf { it > 0 }?.toFloat() ?: (screenWidth * 0.72f)
            val cy = cfg.centerY.takeIf { it > 0 }?.toFloat() ?: (screenHeight * 0.5f)
            injector.up(PTR_FPS_AIM, aimX, aimY)
            aimX = cx
            aimY = cy
            aimAnchorX = cx
            injector.down(PTR_FPS_AIM, aimX, aimY)
        } else {
            injector.move(PTR_FPS_AIM, aimX, aimY)
        }
    }

    // --- Joystick ---

    private fun setJoyDirection(keyName: String, pressed: Boolean) {
        val cfg = profile.joystick
        synchronized(joystickLock) {
            when (EvdevKeyMapper.normalize(keyName)) {
                EvdevKeyMapper.normalize(cfg.keyUp) -> joyUpPressed = pressed
                EvdevKeyMapper.normalize(cfg.keyDown) -> joyDownPressed = pressed
                EvdevKeyMapper.normalize(cfg.keyLeft) -> joyLeftPressed = pressed
                EvdevKeyMapper.normalize(cfg.keyRight) -> joyRightPressed = pressed
            }
        }
        updateJoystickTouch()
    }

    private fun resetJoystickState() {
        val liftPos: Pair<Float, Float>?
        synchronized(joystickLock) {
            joyGen++
            joyInterpRunnable?.let { handler.removeCallbacks(it) }
            joyInterpRunnable = null
            joyUpPressed = false
            joyDownPressed = false
            joyLeftPressed = false
            joyRightPressed = false
            liftPos = if (joyTouchDown) {
                joyTouchDown = false
                joyCurX to joyCurY
            } else {
                null
            }
        }
        liftPos?.let { (x, y) ->
            injector.up(PTR_JOYSTICK, x, y)
        }
    }

    private fun updateJoystickTouch() {
        val cfg = profile.joystick
        if (!cfg.enabled) return

        var liftPos: Pair<Float, Float>? = null
        var needDownAt: Pair<Float, Float>? = null
        var immediateMoveTo: Pair<Float, Float>? = null
        var interpRunnable: Runnable? = null
        var stepDelayMs = 0L

        synchronized(joystickLock) {
            joyGen++
            val myGen = joyGen
            joyInterpRunnable?.let { handler.removeCallbacks(it) }
            joyInterpRunnable = null

            var vx = 0f
            var vy = 0f
            if (cfg.oppositeCancellation) {
                if (joyUpPressed && !joyDownPressed) vy = -1f
                else if (joyDownPressed && !joyUpPressed) vy = 1f
                if (joyLeftPressed && !joyRightPressed) vx = -1f
                else if (joyRightPressed && !joyLeftPressed) vx = 1f
            } else {
                if (joyUpPressed) vy -= 1f
                if (joyDownPressed) vy += 1f
                if (joyLeftPressed) vx -= 1f
                if (joyRightPressed) vx += 1f
            }

            if (vx == 0f && vy == 0f) {
                if (joyTouchDown) {
                    joyTouchDown = false
                    liftPos = joyCurX to joyCurY
                }
                return@synchronized
            }

            val mag = hypot(vx, vy)
            if (mag > 1f) {
                vx /= mag
                vy /= mag
            }
            val walkScale = if (shiftWasdMode && shiftPressed) 0.45f else 1.0f
            val radius = cfg.radius.coerceAtLeast(20).toFloat() * walkScale
            val cx = cfg.centerX.toFloat()
            val cy = cfg.centerY.toFloat()
            val (tx, ty) = applyRandomOffset(cx + vx * radius, cy + vy * radius, randomJoyEnabled, randomJoyRadius)

            if (!joyTouchDown) {
                joyTouchDown = true
                joyCurX = cx
                joyCurY = cy
                needDownAt = cx to cy
            }

            if (cfg.delay > 0) {
                val steps = (cfg.delay / 4).coerceIn(2, 6)
                val stepIntervalMs = (cfg.delay / 3).coerceIn(4, 16).toLong()
                val startX = joyCurX
                val startY = joyCurY
                var step = 1
                val runnable = object : Runnable {
                    override fun run() {
                        var stuckLift: Pair<Float, Float>? = null
                        val moveTo: Pair<Float, Float>? = synchronized(joystickLock) {
                            if (myGen != joyGen || !joyTouchDown || !active) return@synchronized null
                            if (!joyUpPressed && !joyDownPressed && !joyLeftPressed && !joyRightPressed) {
                                joyTouchDown = false
                                stuckLift = joyCurX to joyCurY
                                joyInterpRunnable = null
                                return@synchronized null
                            }
                            val t = step.toFloat() / steps
                            joyCurX = startX + (tx - startX) * t
                            joyCurY = startY + (ty - startY) * t
                            val pos = joyCurX to joyCurY
                            if (step < steps) {
                                step++
                                handler.postDelayed(this, stepIntervalMs)
                            } else {
                                joyInterpRunnable = null
                            }
                            pos
                        }
                        stuckLift?.let { (x, y) -> injector.up(PTR_JOYSTICK, x, y) }
                        if (moveTo != null) {
                            injector.move(PTR_JOYSTICK, moveTo.first, moveTo.second)
                        }
                    }
                }
                joyInterpRunnable = runnable
                interpRunnable = runnable
                stepDelayMs = stepIntervalMs
            } else {
                joyCurX = tx
                joyCurY = ty
                immediateMoveTo = tx to ty
            }
        }

        liftPos?.let { (x, y) -> injector.up(PTR_JOYSTICK, x, y) }
        needDownAt?.let { (x, y) -> injector.down(PTR_JOYSTICK, x, y) }
        immediateMoveTo?.let { (x, y) -> injector.move(PTR_JOYSTICK, x, y) }
        interpRunnable?.let { handler.postDelayed(it, stepDelayMs) }
    }

    // --- MacroEngine.Callbacks ---

    private fun macroPointerId(runId: Long): Long = PTR_MACRO_BASE + (runId and 0x3FL)

    override fun tapPoints(runId: Long, points: List<Pair<Float, Float>>, durationMs: Long) {
        val ptrId = macroPointerId(runId)
        points.forEach { (x, y) ->
            injector.down(ptrId, x, y)
            try {
                Thread.sleep(durationMs.coerceAtLeast(10L))
            } finally {
                injector.up(ptrId, x, y)
            }
        }
    }

    override fun swipePoints(runId: Long, points: List<Pair<Float, Float>>, durationMs: Long) {
        if (points.size < 2) return
        val ptrId = macroPointerId(runId)
        val start = points.first()
        var lastX = start.first
        var lastY = start.second
        injector.down(ptrId, lastX, lastY)
        try {
            val segDuration = (durationMs / (points.size - 1)).coerceAtLeast(10L)
            for (i in 0 until points.size - 1) {
                val a = points[i]
                val b = points[i + 1]
                val steps = (segDuration / 10L).toInt().coerceIn(2, 20)
                val sleepPer = (segDuration / steps).coerceAtLeast(1L)
                for (s in 1..steps) {
                    val t = s.toFloat() / steps
                    lastX = a.first + (b.first - a.first) * t
                    lastY = a.second + (b.second - a.second) * t
                    injector.move(ptrId, lastX, lastY)
                    Thread.sleep(sleepPer)
                }
            }
        } finally {
            injector.up(ptrId, lastX, lastY)
        }
    }

    override fun keyDown(key: String) = handleKeyEvent(key, true)

    override fun keyUp(key: String) = handleKeyEvent(key, false)

    override fun mouseAction(action: String, delayMs: Long) {
        if (delayMs > 0) Thread.sleep(delayMs)
        when (action) {
            "on" -> setFpsMode(true)
            "off" -> setFpsMode(false)
            "switch" -> setFpsMode(!fpsMode)
            "reset" -> {
                liftAimPointer()
                if (fpsMode && profile.fpsCamera.enabled) {
                    ensureAimDown()
                }
            }
        }
    }

    override fun switchMapping(targetSlot: Int) {
        synchronized(this) {
            evMappingTarget = targetSlot
            evSecondary = true
        }
    }

    // --- Helpers ---

    private fun applyRandomOffset(x: Float, y: Float, enabled: Boolean, radius: Int): Pair<Float, Float> {
        if (!enabled || radius <= 0) return x to y
        val ox = (Random.nextFloat() * 2f - 1f) * radius
        val oy = (Random.nextFloat() * 2f - 1f) * radius
        return (x + ox).coerceIn(0f, screenWidth.toFloat()) to (y + oy).coerceIn(0f, screenHeight.toFloat())
    }

    private fun detectImeVisible(): Boolean {
        val out = executeCommand("dumpsys input_method | grep -E 'mInputShown|isInputViewShown|mImeWindowVis'")
        if (out.isBlank() || out.startsWith("ERROR:")) return false
        if (IME_SHOWN_PATTERN.matcher(out).find()) return true
        val m = IME_VIS_PATTERN.matcher(out)
        while (m.find()) {
            val raw = m.group(1) ?: continue
            val vis = if (raw.startsWith("0x", ignoreCase = true)) {
                raw.substring(2).toIntOrNull(16) ?: 0
            } else {
                raw.toIntOrNull(10) ?: 0
            }
            if ((vis and 0x2) != 0) return true
        }
        return false
    }

    private fun getSystemContext(): Context? {
        serviceContext?.let { return it }
        return runCatching {
            val at = Class.forName("android.app.ActivityThread")
            val current = at.getMethod("currentActivityThread").invoke(null)
                ?: at.getMethod("systemMain").invoke(null)
            at.getMethod("getSystemContext").invoke(current) as? Context
        }.getOrNull()
    }

    private fun getTaskDisplayId(task: ActivityManager.RunningTaskInfo): Int = runCatching {
        val f = task.javaClass.getField("displayId")
        f.getInt(task)
    }.getOrDefault(0)

    private fun logDiag(msg: String) {
        if (!diagnosticsEnabled) return
        synchronized(diagBuffer) {
            if (diagBuffer.size >= 256) diagBuffer.removeFirst()
            diagBuffer.addLast("${SystemClock.elapsedRealtime()} | $msg")
        }
    }
}
