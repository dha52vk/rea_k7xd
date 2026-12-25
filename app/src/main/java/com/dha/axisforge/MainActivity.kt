package com.dha.axisforge

import android.app.AlertDialog
import android.content.Context
import android.content.Intent
import android.content.pm.ActivityInfo
import android.content.pm.PackageManager
import android.content.res.Configuration
import android.graphics.BitmapFactory
import android.graphics.Color
import android.graphics.drawable.Drawable
import android.hardware.input.InputManager
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.os.PowerManager
import android.provider.Settings
import android.text.Editable
import android.text.TextWatcher
import android.view.Gravity
import android.view.InputDevice
import android.view.KeyEvent
import android.view.LayoutInflater
import android.view.View
import android.view.ViewGroup
import android.view.animation.PathInterpolator
import android.widget.BaseAdapter
import android.widget.Button
import android.widget.EditText
import android.widget.FrameLayout
import android.widget.GridLayout
import android.widget.ImageButton
import android.widget.ImageView
import android.widget.LinearLayout
import android.widget.ListView
import android.widget.PopupWindow
import android.widget.RadioButton
import android.widget.RadioGroup
import android.widget.ScrollView
import android.widget.SeekBar
import android.widget.TextView
import android.widget.Toast
import androidx.activity.result.contract.ActivityResultContracts
import androidx.appcompat.app.AppCompatActivity
import androidx.appcompat.app.AppCompatDelegate
import androidx.appcompat.widget.AppCompatButton
import androidx.appcompat.widget.AppCompatRadioButton
import androidx.appcompat.widget.SwitchCompat
import androidx.core.app.ActivityCompat
import androidx.core.content.ContextCompat
import androidx.core.os.LocaleListCompat
import androidx.core.view.ViewCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import androidx.lifecycle.lifecycleScope
import androidx.recyclerview.widget.LinearLayoutManager
import androidx.recyclerview.widget.LinearSmoothScroller
import androidx.recyclerview.widget.LinearSnapHelper
import androidx.recyclerview.widget.RecyclerView
import com.dha.axisforge.graphics.AngleTextureManager
import com.dha.axisforge.graphics.DiagnosticsLogger
import com.dha.axisforge.graphics.DisplayColorManager
import com.dha.axisforge.graphics.ResolutionDpiManager
import com.dha.axisforge.model.AppPreferences
import com.dha.axisforge.model.ColorSettings
import com.dha.axisforge.model.GameEntry
import com.dha.axisforge.model.ResolutionPreset
import com.dha.axisforge.model.TextureSettings
import com.dha.axisforge.service.ShizukuServiceManager
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import org.json.JSONArray
import org.json.JSONObject
import rikka.shizuku.Shizuku
import java.io.File

class MainActivity : AppCompatActivity(), InputManager.InputDeviceListener {

    companion object {
        private const val REQUEST_NOTIFICATIONS = 2001
        private const val SHIZUKU_PLAY_URL = "https://play.google.com/store/apps/details?id=moe.shizuku.privileged.api"
    }

    private lateinit var inputManager: InputManager
    private val games = mutableListOf<GameEntry>()
    private val orientationLockHandler = Handler(Looper.getMainLooper())
    private val lockOrientationRunnable = Runnable {
        if (AppPreferences.getOrientationMode(this) == "system") {
            requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_LOCKED
        }
    }

    private lateinit var inputDeviceStatus: TextView
    private lateinit var btnPermissions: View
    private lateinit var tvPermissionsBadge: TextView
    private lateinit var emptyHint: TextView

    // Portrait views
    private var gameRecycler: RecyclerView? = null

    // Landscape console carousel views
    private var landscapeCarouselGroup: View? = null
    private var gameCarouselRecycler: RecyclerView? = null
    private var tvSelectedGameName: TextView? = null
    private var carouselActionsRow: View? = null
    private var landscapeOptionsOverlay: View? = null
    private var landscapeHeroPane: View? = null
    private var landscapeOptionsDivider: View? = null
    private var landscapeOptionsPanel: View? = null
    private var heroAppIcon: ImageView? = null
    private var heroAppName: TextView? = null
    private var heroLaunchBtn: View? = null
    private var optionsGameTitle: TextView? = null
    private var optionsSlotBadge: TextView? = null
    private var optMappings: View? = null
    private var optMappingsLabel: TextView? = null
    private var arcadeOptionViews: List<View> = emptyList()
    private var carouselSnapHelper: LinearSnapHelper? = null
    private var selectedGameIndex = 0
    private var optionsOpen = false
    private var activeOptionEntry: GameEntry? = null
    private var isLandscape = false

    private var pendingExportPkg: String? = null
    private var pendingExportSlots: List<Int> = emptyList()
    private var pendingImportPkg: String? = null
    private var activeSettingsCursorGrid: GridLayout? = null
    private var activeSettingsFloatIconGrid: GridLayout? = null

    private val shizukuPermListener = Shizuku.OnRequestPermissionResultListener { requestCode, _ ->
        if (requestCode == ShizukuServiceManager.REQUEST_CODE_PERMISSION) {
            runOnUiThread {
                updatePermissionUI()
                if (ShizukuServiceManager.hasPermission()) {
                    ShizukuServiceManager.bind(this)
                }
            }
        }
    }

    private val shizukuBinderListener = Shizuku.OnBinderReceivedListener {
        runOnUiThread {
            updatePermissionUI()
            if (ShizukuServiceManager.hasPermission()) ShizukuServiceManager.bind(this)
        }
    }

    private val shizukuDeadListener = Shizuku.OnBinderDeadListener {
        runOnUiThread { updatePermissionUI() }
    }

    private val shizukuConnListener: (Boolean) -> Unit = {
        runOnUiThread { updatePermissionUI() }
    }

    private val exportMappingLauncher = registerForActivityResult(
        ActivityResultContracts.CreateDocument("application/json")
    ) { uri ->
        val pkg = pendingExportPkg ?: return@registerForActivityResult
        if (uri == null || pendingExportSlots.isEmpty()) return@registerForActivityResult
        runCatching {
            val json = AppPreferences.exportSlotsToJson(this, pkg, pendingExportSlots)
            contentResolver.openOutputStream(uri, "wt")?.use { out ->
                out.write(json.toString(2).toByteArray(Charsets.UTF_8))
            }
            Toast.makeText(this, R.string.export_done, Toast.LENGTH_SHORT).show()
        }.onFailure {
            Toast.makeText(this, R.string.export_failed, Toast.LENGTH_SHORT).show()
        }
    }

    private val importMappingLauncher = registerForActivityResult(
        ActivityResultContracts.OpenDocument()
    ) { uri ->
        val pkg = pendingImportPkg ?: return@registerForActivityResult
        if (uri == null) return@registerForActivityResult
        runCatching {
            val raw = contentResolver.openInputStream(uri)?.use { it.bufferedReader().readText() }.orEmpty()
            val json = JSONObject(raw)
            val slots = AppPreferences.parseKeyPositionsSlots(json)
            if (slots.isEmpty()) {
                Toast.makeText(this, R.string.import_failed, Toast.LENGTH_SHORT).show()
            } else {
                showImportSelectionDialog(pkg, json, slots)
            }
        }.onFailure {
            Toast.makeText(this, R.string.import_failed, Toast.LENGTH_SHORT).show()
        }
    }

    private val exportDebugLauncher = registerForActivityResult(
        ActivityResultContracts.CreateDocument("text/plain")
    ) { uri ->
        if (uri == null) return@registerForActivityResult
        lifecycleScope.launch {
            val ok = withContext(Dispatchers.IO) {
                runCatching {
                    val report = DiagnosticsLogger.readFullReport(this@MainActivity)
                    contentResolver.openOutputStream(uri, "wt")?.use { it.write(report.toByteArray()) }
                    true
                }.getOrDefault(false)
            }
            Toast.makeText(
                this@MainActivity,
                if (ok) R.string.debug_export_done else R.string.debug_export_failed,
                Toast.LENGTH_SHORT
            ).show()
        }
    }

    private val importCursorLauncher = registerForActivityResult(
        ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri == null) return@registerForActivityResult
        runCatching {
            val dir = File(filesDir, "cursors").apply { mkdirs() }
            val dest = File(dir, "cursor_${System.currentTimeMillis()}.png")
            contentResolver.openInputStream(uri)?.use { input ->
                dest.outputStream().use { output -> input.copyTo(output) }
            }
            val lib = AppPreferences.loadCursorLibrary(this)
            lib.add(dest.absolutePath)
            AppPreferences.saveCursorLibrary(this, lib)
            AppPreferences.setSelectedCursorPath(this, dest.absolutePath)
            activeSettingsCursorGrid?.let { setupCursorLibraryGrid(it) }
        }.onFailure {
            Toast.makeText(this, R.string.import_failed, Toast.LENGTH_SHORT).show()
        }
    }

    private val importFloatIconLauncher = registerForActivityResult(
        ActivityResultContracts.OpenDocument()
    ) { uri ->
        if (uri == null) return@registerForActivityResult
        runCatching {
            val dir = File(filesDir, "float_icons").apply { mkdirs() }
            val dest = File(dir, "float_icon_${System.currentTimeMillis()}.png")
            val decoded = contentResolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it) }
                ?: error("Cannot decode image")
            val maxDim = 256
            val finalBmp = if (decoded.width > maxDim || decoded.height > maxDim) {
                val scale = maxDim.toFloat() / maxOf(decoded.width, decoded.height)
                android.graphics.Bitmap.createScaledBitmap(
                    decoded,
                    (decoded.width * scale).toInt().coerceAtLeast(1),
                    (decoded.height * scale).toInt().coerceAtLeast(1),
                    true
                ).also { if (it !== decoded) decoded.recycle() }
            } else decoded
            dest.outputStream().use { out ->
                finalBmp.compress(android.graphics.Bitmap.CompressFormat.PNG, 100, out)
            }
            finalBmp.recycle()
            val lib = AppPreferences.loadFloatIconLibrary(this)
            lib.add(dest.absolutePath)
            AppPreferences.saveFloatIconLibrary(this, lib)
            AppPreferences.setFloatIconPath(this, dest.absolutePath)
            activeSettingsFloatIconGrid?.let { setupFloatIconLibraryGrid(it) }
        }.onFailure {
            Toast.makeText(this, R.string.import_failed, Toast.LENGTH_SHORT).show()
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        applySavedUiPreferences()
        super.onCreate(savedInstanceState)
        setContentView(R.layout.activity_main)

        inputManager = getSystemService(Context.INPUT_SERVICE) as InputManager

        isLandscape = resources.configuration.orientation == Configuration.ORIENTATION_LANDSCAPE
        if (!isLandscape) {
            val rootLayout = findViewById<View>(R.id.rootLayout)
            val basePad = dp(16)
            ViewCompat.setOnApplyWindowInsetsListener(rootLayout) { v, insets ->
                val bars = insets.getInsets(WindowInsetsCompat.Type.systemBars() or WindowInsetsCompat.Type.displayCutout())
                v.setPadding(basePad + bars.left, basePad + bars.top, basePad + bars.right, basePad + bars.bottom)
                insets
            }
            ViewCompat.requestApplyInsets(rootLayout)
        }
        bindViews()
        setupHeader()
        setupPermissions()
        loadGamesAndRefresh()
        updatePermissionUI()
        updatePeripheralUI()

        inputManager.registerInputDeviceListener(this, null)
        Shizuku.addRequestPermissionResultListener(shizukuPermListener)
        Shizuku.addBinderReceivedListenerSticky(shizukuBinderListener)
        Shizuku.addBinderDeadListener(shizukuDeadListener)
        ShizukuServiceManager.addConnectionListener(shizukuConnListener)
        ShizukuServiceManager.refreshRootStatusAsync(this) {
            runOnUiThread {
                updatePermissionUI()
                ShizukuServiceManager.bind(this)
            }
        }
        applyImmersiveStatusBar()
    }

    override fun onResume() {
        super.onResume()
        applyImmersiveStatusBar()
        if (AppPreferences.getOrientationMode(this) == "system") {
            orientationLockHandler.removeCallbacks(lockOrientationRunnable)
            orientationLockHandler.postDelayed(lockOrientationRunnable, 300L)
        }
        updatePermissionUI()
        updatePeripheralUI()
        ShizukuServiceManager.bind(this)
    }

    override fun onPause() {
        super.onPause()
        orientationLockHandler.removeCallbacks(lockOrientationRunnable)
    }

    override fun onStop() {
        super.onStop()
        orientationLockHandler.removeCallbacks(lockOrientationRunnable)
        if (!isChangingConfigurations && AppPreferences.getOrientationMode(this) == "system") {
            requestedOrientation = ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
        }
    }

    override fun onWindowFocusChanged(hasFocus: Boolean) {
        super.onWindowFocusChanged(hasFocus)
        if (hasFocus) applyImmersiveStatusBar()
    }

    private fun applyImmersiveStatusBar() {
        val controller = WindowInsetsControllerCompat(window, window.decorView)
        controller.isAppearanceLightStatusBars = false
        if (isLandscape) {
            controller.systemBarsBehavior = WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
            controller.hide(WindowInsetsCompat.Type.statusBars())
        } else {
            controller.show(WindowInsetsCompat.Type.statusBars())
        }
    }

    override fun onDestroy() {
        orientationLockHandler.removeCallbacks(lockOrientationRunnable)
        if (::inputManager.isInitialized) {
            inputManager.unregisterInputDeviceListener(this)
        }
        Shizuku.removeRequestPermissionResultListener(shizukuPermListener)
        Shizuku.removeBinderReceivedListener(shizukuBinderListener)
        Shizuku.removeBinderDeadListener(shizukuDeadListener)
        ShizukuServiceManager.removeConnectionListener(shizukuConnListener)
        super.onDestroy()
    }

    override fun onInputDeviceAdded(deviceId: Int) {
        updatePeripheralUI()
        val dev = inputManager.getInputDevice(deviceId)
        if (dev != null && isMouseOrKeyboard(dev)) {
            Toast.makeText(this, getString(R.string.input_device_toast_added, dev.name), Toast.LENGTH_SHORT).show()
        }
    }

    override fun onInputDeviceRemoved(deviceId: Int) {
        updatePeripheralUI()
    }

    override fun onInputDeviceChanged(deviceId: Int) {
        updatePeripheralUI()
    }

    private fun applySavedUiPreferences() {
        when (AppPreferences.getThemeMode(this)) {
            "dark" -> AppCompatDelegate.setDefaultNightMode(AppCompatDelegate.MODE_NIGHT_YES)
            "light" -> AppCompatDelegate.setDefaultNightMode(AppCompatDelegate.MODE_NIGHT_NO)
            else -> AppCompatDelegate.setDefaultNightMode(AppCompatDelegate.MODE_NIGHT_FOLLOW_SYSTEM)
        }
        requestedOrientation = when (AppPreferences.getOrientationMode(this)) {
            "portrait" -> ActivityInfo.SCREEN_ORIENTATION_PORTRAIT
            "landscape" -> ActivityInfo.SCREEN_ORIENTATION_LANDSCAPE
            else -> ActivityInfo.SCREEN_ORIENTATION_UNSPECIFIED
        }
    }

    override fun dispatchKeyEvent(event: KeyEvent): Boolean {
        if (isLandscape && event.action == KeyEvent.ACTION_DOWN && currentFocus !is EditText) {
            if (optionsOpen) {
                when (event.keyCode) {
                    KeyEvent.KEYCODE_ESCAPE, KeyEvent.KEYCODE_BACK, KeyEvent.KEYCODE_B -> {
                        closeLandscapeOptions()
                        return true
                    }
                    KeyEvent.KEYCODE_DPAD_UP, KeyEvent.KEYCODE_W -> {
                        moveArcadeOptionFocus(-1)
                        return true
                    }
                    KeyEvent.KEYCODE_DPAD_DOWN, KeyEvent.KEYCODE_S -> {
                        moveArcadeOptionFocus(1)
                        return true
                    }
                    KeyEvent.KEYCODE_ENTER, KeyEvent.KEYCODE_DPAD_CENTER, KeyEvent.KEYCODE_SPACE -> {
                        currentFocus?.takeIf { arcadeOptionViews.contains(it) }?.performClick()
                        return true
                    }
                }
            } else if (games.isNotEmpty()) {
                when (event.keyCode) {
                    KeyEvent.KEYCODE_DPAD_LEFT, KeyEvent.KEYCODE_A -> {
                        shiftCarouselSelection(-1)
                        return true
                    }
                    KeyEvent.KEYCODE_DPAD_RIGHT, KeyEvent.KEYCODE_D -> {
                        shiftCarouselSelection(1)
                        return true
                    }
                    KeyEvent.KEYCODE_ENTER, KeyEvent.KEYCODE_DPAD_CENTER, KeyEvent.KEYCODE_SPACE -> {
                        games.getOrNull(selectedGameIndex)?.let { openLandscapeOptions(it) }
                        return true
                    }
                }
            }
        }
        return super.dispatchKeyEvent(event)
    }

    private fun moveArcadeOptionFocus(delta: Int) {
        if (arcadeOptionViews.isEmpty()) return
        val curIdx = arcadeOptionViews.indexOf(currentFocus).takeIf { it >= 0 } ?: 0
        val nextIdx = (curIdx + delta).coerceIn(0, arcadeOptionViews.lastIndex)
        arcadeOptionViews[nextIdx].requestFocus()
    }

    private fun bindViews() {
        inputDeviceStatus = findViewById(R.id.inputDeviceStatus)
        btnPermissions = findViewById(R.id.btnPermissions)
        tvPermissionsBadge = findViewById(R.id.tvPermissionsBadge)
        emptyHint = findViewById(R.id.emptyHint)

        findViewById<View>(R.id.addButton).setOnClickListener { showAppPickerDialog() }
        findViewById<View>(R.id.inputDeviceRow).setOnClickListener { showInputDevicesDialog() }

        if (isLandscape) {
            landscapeCarouselGroup = findViewById(R.id.landscapeCarouselGroup)
            gameCarouselRecycler = findViewById(R.id.gameCarouselRecycler)
            tvSelectedGameName = findViewById(R.id.tvSelectedGameName)
            carouselActionsRow = findViewById(R.id.carouselActionsRow)
            landscapeOptionsOverlay = findViewById(R.id.landscapeOptionsOverlay)
            landscapeHeroPane = findViewById(R.id.landscapeHeroPane)
            landscapeOptionsDivider = findViewById(R.id.landscapeOptionsDivider)
            landscapeOptionsPanel = findViewById(R.id.landscapeOptionsPanel)
            heroAppIcon = findViewById(R.id.heroAppIcon)
            heroAppName = findViewById(R.id.heroAppName)
            heroLaunchBtn = findViewById(R.id.heroLaunchBtn)
            optionsGameTitle = findViewById(R.id.optionsGameTitle)
            optionsSlotBadge = findViewById(R.id.optionsSlotBadge)
            optMappings = findViewById(R.id.optMappings)
            optMappingsLabel = findViewById(R.id.optMappingsLabel)

            val vTexture = findViewById<View>(R.id.optTexture)
            val vColors = findViewById<View>(R.id.optColors)
            val vRes = findViewById<View>(R.id.optResolution)
            val vLaunchOpts = findViewById<View>(R.id.optLaunchOptions)
            val vRemove = findViewById<View>(R.id.optRemove)
            arcadeOptionViews = listOfNotNull(optMappings, vTexture, vColors, vRes, vLaunchOpts, vRemove)

            setupLandscapeCarousel()

            findViewById<View>(R.id.btnCarouselLaunch).setOnClickListener {
                games.getOrNull(selectedGameIndex)?.let { launchGame(it) }
            }
            findViewById<View>(R.id.btnCarouselOptions).setOnClickListener {
                games.getOrNull(selectedGameIndex)?.let { openLandscapeOptions(it) }
            }
            findViewById<View>(R.id.btnCloseOptions).setOnClickListener { closeLandscapeOptions() }
            heroLaunchBtn?.setOnClickListener {
                activeOptionEntry?.let { launchGame(it) }
            }
            optMappings?.setOnClickListener {
                activeOptionEntry?.let { showSlotManagerDialog(it.packageName) }
            }
            vTexture.setOnClickListener {
                activeOptionEntry?.let { showTextureSettingsDialog(it.packageName) }
            }
            vColors.setOnClickListener {
                activeOptionEntry?.let { showColorSettingsDialog(it.packageName) }
            }
            vRes.setOnClickListener {
                activeOptionEntry?.let { showResolutionPickerDialog(it.packageName) }
            }
            vLaunchOpts.setOnClickListener {
                activeOptionEntry?.let { showLaunchOptionsDialog(it.packageName) }
            }
            vRemove.setOnClickListener {
                activeOptionEntry?.let { confirmRemoveGame(it) }
            }
        } else {
            gameRecycler = findViewById<RecyclerView>(R.id.gameRecycler).apply {
                layoutManager = LinearLayoutManager(this@MainActivity)
            }
        }
    }

    private fun setupHeader() {
        findViewById<View>(R.id.btnSettings).setOnClickListener { showSettingsDialog() }
        findViewById<View>(R.id.btnAbout).setOnClickListener { showAboutDialog() }
    }

    private class CenterSmoothScroller(context: Context) : LinearSmoothScroller(context) {
        override fun calculateDtToFit(
            viewStart: Int,
            viewEnd: Int,
            boxStart: Int,
            boxEnd: Int,
            snapPreference: Int
        ): Int = (boxStart + (boxEnd - boxStart) / 2) - (viewStart + (viewEnd - viewStart) / 2)
    }

    private fun smoothScrollCarouselTo(position: Int) {
        val rv = gameCarouselRecycler ?: return
        val lm = rv.layoutManager as? LinearLayoutManager ?: return
        val scroller = CenterSmoothScroller(this).apply { targetPosition = position }
        lm.startSmoothScroll(scroller)
    }

    private fun setupLandscapeCarousel() {
        val rv = gameCarouselRecycler ?: return
        val lm = LinearLayoutManager(this, LinearLayoutManager.HORIZONTAL, false)
        rv.layoutManager = lm
        val snap = LinearSnapHelper()
        snap.attachToRecyclerView(rv)
        carouselSnapHelper = snap

        rv.addOnLayoutChangeListener { _, left, top, right, bottom, _, _, _, _ ->
            val w = right - left
            val h = bottom - top
            if (w <= 0 || h <= 0) return@addOnLayoutChangeListener
            val sidePad = ((w - dp(196)) / 2).coerceAtLeast(0)
            val vertPad = ((h - dp(168)) / 2).coerceAtLeast(0)
            if (rv.paddingLeft != sidePad || rv.paddingRight != sidePad ||
                rv.paddingTop != vertPad || rv.paddingBottom != vertPad
            ) {
                rv.setPadding(sidePad, vertPad, sidePad, vertPad)
                rv.post {
                    if (games.isNotEmpty()) {
                        lm.scrollToPositionWithOffset(selectedGameIndex.coerceIn(0, games.lastIndex), 0)
                    }
                    updateCarouselCardVisuals()
                }
            } else {
                updateCarouselCardVisuals()
            }
        }

        rv.addOnScrollListener(object : RecyclerView.OnScrollListener() {
            override fun onScrolled(recyclerView: RecyclerView, dx: Int, dy: Int) {
                updateCarouselCardVisuals()
                val snapView = snap.findSnapView(lm) ?: return
                val pos = lm.getPosition(snapView)
                if (pos != RecyclerView.NO_POSITION && pos in games.indices && pos != selectedGameIndex) {
                    selectedGameIndex = pos
                    updateSelectedGameLabel()
                }
            }

            override fun onScrollStateChanged(recyclerView: RecyclerView, newState: Int) {
                if (newState == RecyclerView.SCROLL_STATE_IDLE) {
                    updateCarouselCardVisuals()
                    val snapView = snap.findSnapView(lm) ?: return
                    val pos = lm.getPosition(snapView)
                    if (pos != RecyclerView.NO_POSITION && pos in games.indices) {
                        selectedGameIndex = pos
                        updateSelectedGameLabel()
                    }
                }
            }
        })
    }

    private fun updateCarouselCardVisuals() {
        val rv = gameCarouselRecycler ?: return
        val centerX = rv.width / 2f
        if (centerX <= 0f) return
        for (i in 0 until rv.childCount) {
            val child = rv.getChildAt(i)
            val childCenter = (child.left + child.right) / 2f
            val distRatio = (kotlin.math.abs(centerX - childCenter) / (centerX * 0.65f)).coerceIn(0f, 1f)
            val cardScale = 1.0f - 0.22f * distRatio
            child.scaleX = cardScale
            child.scaleY = cardScale
            child.alpha = 1f - 0.52f * distRatio
            child.findViewById<View>(R.id.carouselAppIcon)?.let { icon ->
                val iconScale = 1.0f - 0.16f * distRatio
                icon.scaleX = iconScale
                icon.scaleY = iconScale
            }
        }
    }

    private fun shiftCarouselSelection(delta: Int) {
        if (games.isEmpty()) return
        val target = (selectedGameIndex + delta).coerceIn(0, games.lastIndex)
        if (target == selectedGameIndex) return
        selectedGameIndex = target
        updateSelectedGameLabel()
        smoothScrollCarouselTo(target)
    }

    private fun updateSelectedGameLabel() {
        val entry = games.getOrNull(selectedGameIndex)
        tvSelectedGameName?.text = entry?.label.orEmpty()
        carouselActionsRow?.visibility = if (entry != null) View.VISIBLE else View.GONE
    }

    private fun openLandscapeOptions(entry: GameEntry) {
        val overlay = landscapeOptionsOverlay ?: return
        val hero = landscapeHeroPane ?: return
        val panel = landscapeOptionsPanel ?: return
        val carousel = landscapeCarouselGroup ?: return

        activeOptionEntry = entry
        optionsOpen = true
        heroAppIcon?.setImageDrawable(loadAppIcon(entry.packageName))
        heroAppName?.text = entry.label
        optionsGameTitle?.text = entry.label
        refreshOptionsSlotLabel(entry.packageName)

        overlay.visibility = View.VISIBLE
        carousel.animate().alpha(0f).setDuration(180L).withEndAction {
            if (optionsOpen) carousel.visibility = View.INVISIBLE
        }.start()

        val easeOut = PathInterpolator(0.22f, 1f, 0.36f, 1f)
        val shiftX = (overlay.width * 0.28f).takeIf { it > 0f } ?: dp(140).toFloat()
        hero.translationX = shiftX
        hero.alpha = 0.6f
        hero.animate()
            .translationX(0f)
            .alpha(1f)
            .setDuration(280L)
            .setInterpolator(easeOut)
            .start()

        val divider = landscapeOptionsDivider
        if (divider != null) {
            divider.alpha = 0f
            divider.scaleY = 0.15f
            divider.animate()
                .alpha(1f)
                .scaleY(1f)
                .setDuration(220L)
                .setStartDelay(120L)
                .setInterpolator(easeOut)
                .start()
        }

        val panelShift = dp(48).toFloat()
        panel.translationX = panelShift
        panel.alpha = 0f
        panel.animate()
            .translationX(0f)
            .alpha(1f)
            .setDuration(260L)
            .setStartDelay(60L)
            .setInterpolator(easeOut)
            .withEndAction {
                if (optionsOpen) optMappings?.requestFocus()
            }
            .start()
    }

    private fun closeLandscapeOptions() {
        val overlay = landscapeOptionsOverlay ?: return
        val hero = landscapeHeroPane ?: return
        val panel = landscapeOptionsPanel ?: return
        val carousel = landscapeCarouselGroup ?: return
        if (!optionsOpen) return
        optionsOpen = false

        carousel.visibility = View.VISIBLE
        carousel.animate().alpha(1f).setDuration(220L).start()

        landscapeOptionsDivider?.animate()?.alpha(0f)?.scaleY(0.15f)?.setDuration(120L)?.start()
        val shiftX = (overlay.width * 0.28f).takeIf { it > 0f } ?: dp(140).toFloat()
        panel.animate().translationX(dp(36).toFloat()).alpha(0f).setDuration(160L).start()
        hero.animate()
            .translationX(shiftX)
            .alpha(0f)
            .setDuration(220L)
            .withEndAction {
                if (!optionsOpen) {
                    overlay.visibility = View.GONE
                    hero.translationX = 0f
                    hero.alpha = 1f
                    panel.translationX = 0f
                    panel.alpha = 1f
                    landscapeOptionsDivider?.alpha = 0f
                    landscapeOptionsDivider?.scaleY = 1f
                }
            }.start()
    }

    private fun refreshOptionsSlotLabel(pkg: String) {
        val active = AppPreferences.getActiveSlot(this, pkg)
        val count = AppPreferences.getSlotCount(this, pkg)
        optionsSlotBadge?.text = "$count"
        optMappingsLabel?.text = "${getString(R.string.section_config_title)} · ${AppPreferences.getSlotName(this, pkg, active)}"
    }

    private fun showConfirmDeleteDialog(title: String, message: String, onConfirm: () -> Unit) {
        val textPrimary = ContextCompat.getColor(this, R.color.af_text)
        val textSecondary = ContextCompat.getColor(this, R.color.af_text_secondary)
        val dangerColor = ContextCompat.getColor(this, R.color.af_danger)
        val mediumType = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)

        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundResource(R.drawable.bg_af_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setBackgroundResource(R.drawable.bg_af_arcade_header)
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(12) }
        }
        header.addView(TextView(this).apply {
            text = title
            setTextColor(textPrimary)
            textSize = 16f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(textSecondary)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
        }
        header.addView(closeBtn)
        root.addView(header)

        root.addView(TextView(this).apply {
            text = message
            setTextColor(textSecondary)
            textSize = 14f
            setPadding(dp(4), dp(4), dp(4), dp(16))
        })

        val btnRow = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            )
        }
        val dlg = AlertDialog.Builder(this).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)
        closeBtn.setOnClickListener { dlg.dismiss() }

        btnRow.addView(AppCompatButton(this).apply {
            setText(R.string.cancel)
            isAllCaps = false
            setTextColor(textPrimary)
            textSize = 13f
            typeface = mediumType
            stateListAnimator = null
            setBackgroundResource(R.drawable.bg_af_btn)
            layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply { marginEnd = dp(4) }
            setOnClickListener { dlg.dismiss() }
        })
        btnRow.addView(AppCompatButton(this).apply {
            setText(R.string.remove)
            isAllCaps = false
            setTextColor(dangerColor)
            textSize = 13f
            typeface = mediumType
            stateListAnimator = null
            setBackgroundResource(R.drawable.bg_af_arcade_row_danger)
            layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply { marginStart = dp(4) }
            setOnClickListener {
                dlg.dismiss()
                onConfirm()
            }
        })
        root.addView(btnRow)
        dlg.show()
    }

    private fun showPortraitGraphicsDialog(entry: GameEntry) {
        val textPrimary = ContextCompat.getColor(this, R.color.af_text)
        val textSecondary = ContextCompat.getColor(this, R.color.af_text_secondary)
        val textMuted = ContextCompat.getColor(this, R.color.af_text_muted)
        val mediumType = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)

        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundResource(R.drawable.bg_af_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setBackgroundResource(R.drawable.bg_af_arcade_header)
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(12) }
        }
        header.addView(TextView(this).apply {
            text = "${getString(R.string.section_resolution_title)} · ${entry.label}"
            setTextColor(textPrimary)
            textSize = 16f
            typeface = mediumType
            isSingleLine = true
            ellipsize = android.text.TextUtils.TruncateAt.END
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(textSecondary)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
        }
        header.addView(closeBtn)
        root.addView(header)

        val dlg = AlertDialog.Builder(this).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)
        closeBtn.setOnClickListener { dlg.dismiss() }

        fun addOptionRow(labelRes: Int, bottomMarginDp: Int, onClick: () -> Unit) {
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setBackgroundResource(R.drawable.bg_af_arcade_row)
                setPadding(dp(16), 0, dp(12), 0)
                isClickable = true
                isFocusable = true
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(48)
                ).apply { bottomMargin = dp(bottomMarginDp) }
                setOnClickListener {
                    dlg.dismiss()
                    onClick()
                }
            }
            row.addView(TextView(this).apply {
                text = getString(labelRes)
                setTextColor(textPrimary)
                textSize = 14f
                typeface = mediumType
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
            })
            row.addView(ImageView(this).apply {
                setImageResource(R.drawable.ic_af_chevron_right)
                setColorFilter(textMuted)
                layoutParams = LinearLayout.LayoutParams(dp(16), dp(16))
            })
            root.addView(row)
        }

        addOptionRow(R.string.texture_downscale, 8) { showTextureSettingsDialog(entry.packageName) }
        addOptionRow(R.string.color_settings_button, 8) { showColorSettingsDialog(entry.packageName) }
        addOptionRow(R.string.select_resolution, 0) { showResolutionPickerDialog(entry.packageName) }

        dlg.show()
    }

    private fun confirmRemoveGame(entry: GameEntry) {
        showConfirmDeleteDialog(
            getString(R.string.remove),
            getString(R.string.game_remove_confirm, entry.label)
        ) {
            games.removeAll { it.packageName == entry.packageName }
            AppPreferences.saveGames(this@MainActivity, games)
            if (optionsOpen) closeLandscapeOptions()
            loadGamesAndRefresh()
        }
    }

    private fun setupPermissions() {
        btnPermissions.setOnClickListener { showPermissionsDialog() }
    }

    private fun showPermissionsDialog() {
        val textPrimary = ContextCompat.getColor(this, R.color.af_text)
        val textSecondary = ContextCompat.getColor(this, R.color.af_text_secondary)
        val textMuted = ContextCompat.getColor(this, R.color.af_text_muted)
        val accentColor = ContextCompat.getColor(this, R.color.af_accent)
        val strokeColor = ContextCompat.getColor(this, R.color.af_stroke)
        val surfaceColor = ContextCompat.getColor(this, R.color.af_surface)
        val okColor = ContextCompat.getColor(this, R.color.af_ok)
        val dangerColor = ContextCompat.getColor(this, R.color.af_danger)
        val mediumType = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)

        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundResource(R.drawable.bg_af_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setBackgroundResource(R.drawable.bg_af_arcade_header)
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(12) }
        }
        header.addView(TextView(this).apply {
            text = getString(R.string.permission_label)
            setTextColor(textPrimary)
            textSize = 16f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(textSecondary)
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
        }
        header.addView(closeBtn)
        root.addView(header)

        val dlg = AlertDialog.Builder(this).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)
        closeBtn.setOnClickListener { dlg.dismiss() }

        val hasOverlay = Settings.canDrawOverlays(this)
        val hasNotif = Build.VERSION.SDK_INT < 33 ||
            ContextCompat.checkSelfPermission(this, android.Manifest.permission.POST_NOTIFICATIONS) == PackageManager.PERMISSION_GRANTED
        val hasBattery = (getSystemService(Context.POWER_SERVICE) as PowerManager).isIgnoringBatteryOptimizations(packageName)
        val currentMode = AppPreferences.getPrivilegedMode(this)
        val hasRoot = ShizukuServiceManager.isRootGranted()
        val hasShizuku = ShizukuServiceManager.hasShizukuPermission()
        val hasPrivileged = ShizukuServiceManager.hasPermission(this)

        fun addPermRow(labelText: String, granted: Boolean, onClick: () -> Unit) {
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setBackgroundResource(R.drawable.bg_af_arcade_row)
                setPadding(dp(16), 0, dp(12), 0)
                isClickable = true
                isFocusable = true
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(48)
                ).apply { bottomMargin = dp(8) }
                setOnClickListener {
                    dlg.dismiss()
                    onClick()
                }
            }
            row.addView(TextView(this).apply {
                text = labelText
                setTextColor(textPrimary)
                textSize = 14f
                typeface = mediumType
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
            })
            row.addView(TextView(this).apply {
                text = if (granted) "✓" else "!"
                setTextColor(if (granted) okColor else dangerColor)
                textSize = 12f
                typeface = mediumType
                gravity = Gravity.CENTER
                setBackgroundResource(if (granted) R.drawable.bg_pill_ok else R.drawable.bg_pill_danger)
                layoutParams = LinearLayout.LayoutParams(dp(28), dp(24))
            })
            root.addView(row)
        }

        fun runShizukuFlow() {
            when {
                !ShizukuServiceManager.isShizukuInstalled(this) -> {
                    AlertDialog.Builder(this)
                        .setTitle(R.string.shizuku_not_installed)
                        .setMessage(R.string.shizuku_install_message)
                        .setPositiveButton(R.string.ok) { _, _ -> openUrl(SHIZUKU_PLAY_URL) }
                        .setNegativeButton(R.string.cancel, null)
                        .show()
                }
                !ShizukuServiceManager.isShizukuRunning() -> {
                    Toast.makeText(this, R.string.permission_shizuku_not_running, Toast.LENGTH_LONG).show()
                }
                !ShizukuServiceManager.hasShizukuPermission() -> {
                    ShizukuServiceManager.requestPermission()
                }
                else -> {
                    ShizukuServiceManager.bind(this)
                }
            }
        }

        addPermRow(getString(R.string.permission_overlay), hasOverlay) {
            if (!hasOverlay) {
                startActivity(Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION, Uri.parse("package:$packageName")))
            }
        }
        addPermRow(getString(R.string.permission_notification), hasNotif) {
            if (!hasNotif && Build.VERSION.SDK_INT >= 33) {
                ActivityCompat.requestPermissions(this, arrayOf(android.Manifest.permission.POST_NOTIFICATIONS), REQUEST_NOTIFICATIONS)
            }
        }
        addPermRow(getString(R.string.permission_battery), hasBattery) {
            if (!hasBattery) {
                runCatching {
                    startActivity(Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS, Uri.parse("package:$packageName")))
                }
            }
        }

        // Execution mode switcher (Hallmark Darkroom 0dp flat segmented strip)
        root.addView(TextView(this).apply {
            text = getString(R.string.privileged_mode_label)
            setTextColor(textMuted)
            textSize = 12f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                LinearLayout.LayoutParams.WRAP_CONTENT
            ).apply {
                topMargin = dp(4)
                bottomMargin = dp(4)
            }
        })

        val segStrip = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            background = android.graphics.drawable.GradientDrawable().apply {
                shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                cornerRadius = 0f
                setColor(surfaceColor)
                setStroke(dp(1), strokeColor)
            }
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(36)
            ).apply { bottomMargin = dp(8) }
        }

        val modeItems = listOf(
            AppPreferences.PRIVILEGED_MODE_AUTO to R.string.privileged_mode_auto,
            AppPreferences.PRIVILEGED_MODE_ROOT to R.string.privileged_mode_root,
            AppPreferences.PRIVILEGED_MODE_SHIZUKU to R.string.privileged_mode_shizuku
        )
        modeItems.forEachIndexed { idx, (mode, labelRes) ->
            if (idx > 0) {
                segStrip.addView(View(this).apply {
                    setBackgroundColor(strokeColor)
                    layoutParams = LinearLayout.LayoutParams(dp(1), LinearLayout.LayoutParams.MATCH_PARENT)
                })
            }
            val selected = currentMode == mode
            val segBtn = TextView(this).apply {
                text = getString(labelRes)
                textSize = 12f
                typeface = mediumType
                gravity = Gravity.CENTER
                setTextColor(if (selected) accentColor else textSecondary)
                if (selected) {
                    setBackgroundResource(R.drawable.bg_af_slot_active)
                }
                isClickable = true
                isFocusable = true
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.MATCH_PARENT, 1f)
                setOnClickListener {
                    if (currentMode != mode) {
                        ShizukuServiceManager.switchMode(this@MainActivity, mode)
                        dlg.dismiss()
                        updatePermissionUI()
                        showPermissionsDialog()
                    }
                }
            }
            segStrip.addView(segBtn)
        }
        root.addView(segStrip)

        val privLabel = when (currentMode) {
            AppPreferences.PRIVILEGED_MODE_ROOT -> getString(R.string.permission_root_label)
            AppPreferences.PRIVILEGED_MODE_SHIZUKU -> getString(R.string.shizuku)
            else -> when {
                hasRoot -> getString(R.string.permission_root_active)
                hasShizuku -> getString(R.string.shizuku)
                else -> getString(R.string.permission_auto_label)
            }
        }
        addPermRow(privLabel, hasPrivileged) {
            when (currentMode) {
                AppPreferences.PRIVILEGED_MODE_ROOT -> {
                    ShizukuServiceManager.requestRootPermission(this) { granted ->
                        runOnUiThread {
                            updatePermissionUI()
                            if (!granted) {
                                Toast.makeText(this, R.string.permission_root_denied, Toast.LENGTH_LONG).show()
                            }
                        }
                    }
                }
                AppPreferences.PRIVILEGED_MODE_SHIZUKU -> runShizukuFlow()
                else -> {
                    ShizukuServiceManager.requestRootPermission(this) { granted ->
                        runOnUiThread {
                            updatePermissionUI()
                            if (!granted) {
                                runShizukuFlow()
                            }
                        }
                    }
                }
            }
        }
        dlg.show()
    }

    private fun updatePermissionUI() {
        if (!::btnPermissions.isInitialized) return
        val hasOverlay = Settings.canDrawOverlays(this)
        val hasNotif = Build.VERSION.SDK_INT < 33 ||
            ContextCompat.checkSelfPermission(this, android.Manifest.permission.POST_NOTIFICATIONS) == PackageManager.PERMISSION_GRANTED
        val hasBattery = (getSystemService(Context.POWER_SERVICE) as PowerManager).isIgnoringBatteryOptimizations(packageName)
        val hasPrivileged = ShizukuServiceManager.hasPermission(this)

        val grantedCount = listOf(hasOverlay, hasNotif, hasBattery, hasPrivileged).count { it }
        tvPermissionsBadge.text = if (isLandscape) {
            "$grantedCount/4"
        } else {
            "$grantedCount/4 ${getString(R.string.permission_label)}"
        }
        val bgRes = when {
            grantedCount >= 4 -> R.drawable.bg_pill_ok
            grantedCount > 0 -> R.drawable.bg_pill_warn
            else -> R.drawable.bg_pill_danger
        }
        val textColorRes = when {
            grantedCount >= 4 -> R.color.af_ok
            grantedCount > 0 -> R.color.af_warn
            else -> R.color.af_danger
        }
        btnPermissions.setBackgroundResource(bgRes)
        tvPermissionsBadge.setTextColor(ContextCompat.getColor(this, textColorRes))
    }

    private fun showSettingsDialog() {
        val mediumType = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)
        val v = layoutInflater.inflate(R.layout.inline_cursor_settings, null)
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundResource(R.drawable.bg_af_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }

        // Borderless typographic header with bottom hairline
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setBackgroundResource(R.drawable.bg_af_arcade_header)
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(12) }
        }
        val titleTv = TextView(this).apply {
            text = getString(R.string.section_setting_title)
            setTextColor(ContextCompat.getColor(this@MainActivity, R.color.af_text))
            textSize = 16f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        }
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(ContextCompat.getColor(this@MainActivity, R.color.af_text_secondary))
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
        }
        header.addView(titleTv)
        header.addView(closeBtn)

        val scrollContent = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            addView(v)
        }
        val exitBtn = AppCompatButton(this).apply {
            text = getString(R.string.exit_app)
            isAllCaps = false
            setTextColor(ContextCompat.getColor(this@MainActivity, R.color.af_danger))
            textSize = 13f
            typeface = mediumType
            stateListAnimator = null
            setBackgroundResource(R.drawable.bg_af_arcade_row_danger)
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(40)
            ).apply { topMargin = dp(12) }
        }
        scrollContent.addView(exitBtn)

        root.addView(header)
        root.addView(
            ScrollView(this).apply {
                isVerticalScrollBarEnabled = false
                addView(scrollContent)
            },
            LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT)
        )

        val dlg = AlertDialog.Builder(this)
            .setView(root)
            .create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)
        closeBtn.setOnClickListener { dlg.dismiss() }

        val themeGroup = v.findViewById<RadioGroup>(R.id.themeMode)
        when (AppPreferences.getThemeMode(this)) {
            "dark" -> themeGroup.check(R.id.themeDark)
            "light" -> themeGroup.check(R.id.themeLight)
            else -> themeGroup.check(R.id.themeSystem)
        }
        themeGroup.setOnCheckedChangeListener { _, checkedId ->
            val mode = when (checkedId) {
                R.id.themeDark -> "dark"
                R.id.themeLight -> "light"
                else -> "system"
            }
            AppPreferences.setThemeMode(this, mode)
            applySavedUiPreferences()
        }

        val orientGroup = v.findViewById<RadioGroup>(R.id.orientationMode)
        when (AppPreferences.getOrientationMode(this)) {
            "portrait" -> orientGroup.check(R.id.orientationPortrait)
            "landscape" -> orientGroup.check(R.id.orientationLandscape)
            else -> orientGroup.check(R.id.orientationSystem)
        }
        orientGroup.setOnCheckedChangeListener { _, checkedId ->
            val mode = when (checkedId) {
                R.id.orientationPortrait -> "portrait"
                R.id.orientationLandscape -> "landscape"
                else -> "system"
            }
            AppPreferences.setOrientationMode(this, mode)
            applySavedUiPreferences()
        }

        val langPairs = listOf(
            v.findViewById<AppCompatRadioButton>(R.id.languageSystem) to "system",
            v.findViewById<AppCompatRadioButton>(R.id.languageVietnamese) to "vi",
            v.findViewById<AppCompatRadioButton>(R.id.languageEnglish) to "en",
            v.findViewById<AppCompatRadioButton>(R.id.languagePortugueseBrazil) to "pt-BR",
            v.findViewById<AppCompatRadioButton>(R.id.languageIndonesian) to "id",
            v.findViewById<AppCompatRadioButton>(R.id.languageSpanish) to "es",
            v.findViewById<AppCompatRadioButton>(R.id.languageThai) to "th"
        )
        val savedLang = AppPreferences.getLanguageMode(this).let { if (it == "in") "id" else it }
        langPairs.forEach { (rb, code) ->
            rb.isChecked = (code == savedLang)
            rb.setOnClickListener {
                langPairs.forEach { (other, c) -> other.isChecked = (c == code) }
                AppPreferences.setLanguageMode(this, code)
                val tag = if (code == "system") "" else code
                AppCompatDelegate.setApplicationLocales(LocaleListCompat.forLanguageTags(tag))
            }
        }

        val sizeLabel = v.findViewById<TextView>(R.id.sizeLabel)
        fun refreshCursorSizeLabel() {
            sizeLabel.text = getString(R.string.size_format, AppPreferences.getCursorSizePx(this))
        }
        refreshCursorSizeLabel()
        v.findViewById<View>(R.id.btnSizeMinus).setOnClickListener {
            AppPreferences.setCursorSizePx(this, AppPreferences.getCursorSizePx(this) - 4)
            refreshCursorSizeLabel()
        }
        v.findViewById<View>(R.id.btnSizePlus).setOnClickListener {
            AppPreferences.setCursorSizePx(this, AppPreferences.getCursorSizePx(this) + 4)
            refreshCursorSizeLabel()
        }

        val cursorGrid = v.findViewById<GridLayout>(R.id.cursorLibrary)
        activeSettingsCursorGrid = cursorGrid
        setupCursorLibraryGrid(cursorGrid)

        val floatSizeLabel = v.findViewById<TextView>(R.id.floatSizeLabel)
        fun refreshFloatSizeLabel() {
            floatSizeLabel.text = getString(R.string.float_icon_size_format, AppPreferences.getFloatIconSizeDp(this))
        }
        refreshFloatSizeLabel()
        v.findViewById<View>(R.id.btnFloatSizeMinus).setOnClickListener {
            AppPreferences.setFloatIconSizeDp(this, AppPreferences.getFloatIconSizeDp(this) - 4)
            refreshFloatSizeLabel()
        }
        v.findViewById<View>(R.id.btnFloatSizePlus).setOnClickListener {
            AppPreferences.setFloatIconSizeDp(this, AppPreferences.getFloatIconSizeDp(this) + 4)
            refreshFloatSizeLabel()
        }

        val floatOpacityLabel = v.findViewById<TextView>(R.id.floatOpacityLabel)
        fun refreshFloatOpacityLabel() {
            floatOpacityLabel.text = getString(R.string.float_icon_opacity_format, AppPreferences.getFloatIconOpacity(this))
        }
        refreshFloatOpacityLabel()
        v.findViewById<View>(R.id.btnFloatOpacityMinus).setOnClickListener {
            AppPreferences.setFloatIconOpacity(this, AppPreferences.getFloatIconOpacity(this) - 10)
            refreshFloatOpacityLabel()
        }
        v.findViewById<View>(R.id.btnFloatOpacityPlus).setOnClickListener {
            AppPreferences.setFloatIconOpacity(this, AppPreferences.getFloatIconOpacity(this) + 10)
            refreshFloatOpacityLabel()
        }

        val floatIconGrid = v.findViewById<GridLayout>(R.id.floatIconLibrary)
        activeSettingsFloatIconGrid = floatIconGrid
        setupFloatIconLibraryGrid(floatIconGrid)

        val debugSwitch = v.findViewById<SwitchCompat>(R.id.debugModeSwitch)
        debugSwitch.isChecked = AppPreferences.isDiagnosticsEnabled(this)
        debugSwitch.setOnCheckedChangeListener { _, checked ->
            AppPreferences.setDiagnosticsEnabled(this, checked)
            runCatching { ShizukuServiceManager.service?.setSupportDiagnosticsEnabled(checked) }
        }
        v.findViewById<View>(R.id.btnExportDebug).setOnClickListener {
            exportDebugLauncher.launch("debug.txt")
        }

        exitBtn.setOnClickListener {
            dlg.dismiss()
            stopService(Intent(this, FloatingOverlayService::class.java))
            lifecycleScope.launch(Dispatchers.IO) {
                DisplayColorManager.reset(this@MainActivity)
                AngleTextureManager.restore(this@MainActivity)
                ResolutionDpiManager.reset()
                ShizukuServiceManager.unbind(this@MainActivity)
            }
            finishAffinity()
        }
        dlg.setOnDismissListener {
            activeSettingsCursorGrid = null
            activeSettingsFloatIconGrid = null
        }
        dlg.show()
    }

    private fun setupCursorLibraryGrid(grid: GridLayout) {
        grid.removeAllViews()
        val selectedSkin = AppPreferences.getSelectedCursorSkin(this)
        val selectedPath = AppPreferences.getSelectedCursorPath(this)
        val builtInDrawables = listOf(
            R.drawable.cursor_default,
            R.drawable.ic_cursor_amber_dart,
            R.drawable.ic_cursor_reticle,
            R.drawable.ic_cursor_inverted
        )
        builtInDrawables.forEachIndexed { idx, drawableRes ->
            val isSelected = selectedPath == null && idx == selectedSkin
            val cell = ImageView(this).apply {
                setImageResource(drawableRes)
                scaleType = ImageView.ScaleType.CENTER_INSIDE
                setPadding(dp(10), dp(10), dp(10), dp(10))
                setBackgroundResource(if (isSelected) R.drawable.bg_cursor_selected else R.drawable.bg_cursor_unselected)
                layoutParams = GridLayout.LayoutParams().apply {
                    width = dp(52)
                    height = dp(52)
                    setMargins(dp(4), dp(4), dp(4), dp(4))
                }
                setOnClickListener {
                    AppPreferences.setSelectedCursorPath(this@MainActivity, null)
                    AppPreferences.setSelectedCursorSkin(this@MainActivity, idx)
                    setupCursorLibraryGrid(grid)
                }
            }
            grid.addView(cell)
        }

        val customPaths = AppPreferences.loadCursorLibrary(this).filter { File(it).exists() }
        val dangerColor = ContextCompat.getColor(this, R.color.af_danger)
        val surfaceColor = ContextCompat.getColor(this, R.color.af_surface)
        val secondaryColor = ContextCompat.getColor(this, R.color.af_text_secondary)

        fun makeCustomDeleteBadge(onDelete: () -> Unit): ImageView = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(dangerColor)
            setPadding(dp(3), dp(3), dp(3), dp(3))
            contentDescription = getString(R.string.remove)
            background = android.graphics.drawable.GradientDrawable().apply {
                shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                cornerRadius = 0f
                setColor(surfaceColor)
                setStroke(dp(1), dangerColor)
            }
            isClickable = true
            isFocusable = true
            layoutParams = FrameLayout.LayoutParams(dp(18), dp(18), Gravity.TOP or Gravity.END)
            setOnClickListener { onDelete() }
        }

        customPaths.forEach { path ->
            val isSelected = selectedPath == path
            val bmp = runCatching { BitmapFactory.decodeFile(path) }.getOrNull()
            fun deleteCursor() {
                val updated = AppPreferences.loadCursorLibrary(this@MainActivity).filter { it != path }
                AppPreferences.saveCursorLibrary(this@MainActivity, updated)
                runCatching { File(path).delete() }
                if (AppPreferences.getSelectedCursorPath(this@MainActivity) == path) {
                    AppPreferences.setSelectedCursorPath(this@MainActivity, null)
                }
                setupCursorLibraryGrid(grid)
            }
            val tile = FrameLayout(this).apply {
                setBackgroundResource(if (isSelected) R.drawable.bg_cursor_selected else R.drawable.bg_cursor_unselected)
                layoutParams = GridLayout.LayoutParams().apply {
                    width = dp(52)
                    height = dp(52)
                    setMargins(dp(4), dp(4), dp(4), dp(4))
                }
            }
            tile.addView(ImageView(this).apply {
                setImageBitmap(bmp)
                scaleType = ImageView.ScaleType.CENTER_INSIDE
                setPadding(dp(6), dp(6), dp(6), dp(6))
                layoutParams = FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT,
                    FrameLayout.LayoutParams.MATCH_PARENT
                )
                setOnClickListener {
                    AppPreferences.setSelectedCursorPath(this@MainActivity, path)
                    setupCursorLibraryGrid(grid)
                }
                setOnLongClickListener {
                    deleteCursor()
                    true
                }
            })
            tile.addView(makeCustomDeleteBadge { deleteCursor() })
            grid.addView(tile)
        }

        val addBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_plus)
            setColorFilter(secondaryColor)
            setPadding(dp(14), dp(14), dp(14), dp(14))
            contentDescription = getString(R.string.add_game)
            setBackgroundResource(R.drawable.bg_cursor_unselected)
            isClickable = true
            isFocusable = true
            layoutParams = GridLayout.LayoutParams().apply {
                width = dp(52)
                height = dp(52)
                setMargins(dp(4), dp(4), dp(4), dp(4))
            }
            setOnClickListener {
                importCursorLauncher.launch(arrayOf("image/*"))
            }
        }
        grid.addView(addBtn)
    }

    private fun setupFloatIconLibraryGrid(grid: GridLayout) {
        grid.removeAllViews()
        val selectedPath = AppPreferences.getFloatIconPath(this)
        val dangerColor = ContextCompat.getColor(this, R.color.af_danger)
        val surfaceColor = ContextCompat.getColor(this, R.color.af_surface)
        val secondaryColor = ContextCompat.getColor(this, R.color.af_text_secondary)

        val defaultIv = ImageView(this).apply {
            setImageResource(R.mipmap.app_icon_nobg)
            scaleType = ImageView.ScaleType.CENTER_INSIDE
            setPadding(dp(6), dp(6), dp(6), dp(6))
            setBackgroundResource(if (selectedPath == null) R.drawable.bg_cursor_selected else R.drawable.bg_cursor_unselected)
            layoutParams = GridLayout.LayoutParams().apply {
                width = dp(52)
                height = dp(52)
                setMargins(dp(4), dp(4), dp(4), dp(4))
            }
            setOnClickListener {
                AppPreferences.setFloatIconPath(this@MainActivity, null)
                setupFloatIconLibraryGrid(grid)
            }
        }
        grid.addView(defaultIv)

        val customPaths = AppPreferences.loadFloatIconLibrary(this).filter { File(it).exists() }
        customPaths.forEach { path ->
            val isSelected = selectedPath == path
            val bmp = runCatching { BitmapFactory.decodeFile(path) }.getOrNull()
            fun deleteFloatIcon() {
                val updated = AppPreferences.loadFloatIconLibrary(this@MainActivity).filter { it != path }
                AppPreferences.saveFloatIconLibrary(this@MainActivity, updated)
                runCatching { File(path).delete() }
                if (AppPreferences.getFloatIconPath(this@MainActivity) == path) {
                    AppPreferences.setFloatIconPath(this@MainActivity, null)
                }
                setupFloatIconLibraryGrid(grid)
            }
            val tile = FrameLayout(this).apply {
                setBackgroundResource(if (isSelected) R.drawable.bg_cursor_selected else R.drawable.bg_cursor_unselected)
                layoutParams = GridLayout.LayoutParams().apply {
                    width = dp(52)
                    height = dp(52)
                    setMargins(dp(4), dp(4), dp(4), dp(4))
                }
            }
            tile.addView(ImageView(this).apply {
                setImageBitmap(bmp)
                scaleType = ImageView.ScaleType.CENTER_INSIDE
                setPadding(dp(6), dp(6), dp(6), dp(6))
                layoutParams = FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT,
                    FrameLayout.LayoutParams.MATCH_PARENT
                )
                setOnClickListener {
                    AppPreferences.setFloatIconPath(this@MainActivity, path)
                    setupFloatIconLibraryGrid(grid)
                }
                setOnLongClickListener {
                    deleteFloatIcon()
                    true
                }
            })
            tile.addView(ImageView(this).apply {
                setImageResource(R.drawable.ic_af_close)
                setColorFilter(dangerColor)
                setPadding(dp(3), dp(3), dp(3), dp(3))
                contentDescription = getString(R.string.remove)
                background = android.graphics.drawable.GradientDrawable().apply {
                    shape = android.graphics.drawable.GradientDrawable.RECTANGLE
                    cornerRadius = 0f
                    setColor(surfaceColor)
                    setStroke(dp(1), dangerColor)
                }
                isClickable = true
                isFocusable = true
                layoutParams = FrameLayout.LayoutParams(dp(18), dp(18), Gravity.TOP or Gravity.END)
                setOnClickListener { deleteFloatIcon() }
            })
            grid.addView(tile)
        }

        val addBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_plus)
            setColorFilter(secondaryColor)
            setPadding(dp(14), dp(14), dp(14), dp(14))
            contentDescription = getString(R.string.add_game)
            setBackgroundResource(R.drawable.bg_cursor_unselected)
            isClickable = true
            isFocusable = true
            layoutParams = GridLayout.LayoutParams().apply {
                width = dp(52)
                height = dp(52)
                setMargins(dp(4), dp(4), dp(4), dp(4))
            }
            setOnClickListener {
                importFloatIconLauncher.launch(arrayOf("image/*"))
            }
        }
        grid.addView(addBtn)
    }

    private fun loadGamesAndRefresh() {
        games.clear()
        games.addAll(AppPreferences.loadGames(this))
        val isEmpty = games.isEmpty()
        emptyHint.visibility = if (isEmpty) View.VISIBLE else View.GONE
        findViewById<TextView?>(R.id.tvGameCount)?.text = if (isEmpty) "" else "(${games.size})"

        if (isLandscape) {
            selectedGameIndex = selectedGameIndex.coerceIn(0, (games.size - 1).coerceAtLeast(0))
            landscapeCarouselGroup?.visibility = if (isEmpty) View.GONE else View.VISIBLE
            gameCarouselRecycler?.adapter = CarouselGameAdapter()
            gameCarouselRecycler?.post {
                if (games.isNotEmpty()) {
                    (gameCarouselRecycler?.layoutManager as? LinearLayoutManager)
                        ?.scrollToPositionWithOffset(selectedGameIndex, 0)
                    updateCarouselCardVisuals()
                }
                updateSelectedGameLabel()
            }
            updateSelectedGameLabel()
        } else {
            gameRecycler?.adapter = PortraitGameAdapter()
        }
    }

    private fun launchGame(entry: GameEntry) {
        val hasOverlay = Settings.canDrawOverlays(this)
        val hasShizuku = ShizukuServiceManager.hasPermission()
        if (!hasOverlay || !hasShizuku) {
            showMissingPermissionsDialog(entry)
            return
        }
        startGameAndOverlay(entry)
    }

    private fun startGameAndOverlay(entry: GameEntry) {
        ShizukuServiceManager.bind(this)
        lifecycleScope.launch(Dispatchers.IO) {
            val svc = ShizukuServiceManager.awaitService(this@MainActivity, 2500L)
            if (svc != null) {
                AppPreferences.getResolutionPreset(this@MainActivity, entry.packageName)?.let {
                    ResolutionDpiManager.apply(it)
                }
                val tex = AppPreferences.getTextureSettings(this@MainActivity, entry.packageName)
                if (tex.enabled) {
                    AngleTextureManager.apply(this@MainActivity, entry.packageName, tex)
                } else {
                    AngleTextureManager.restore(this@MainActivity, entry.packageName)
                }
                val col = AppPreferences.getColorSettings(this@MainActivity, entry.packageName)
                if (col.enabled) {
                    DisplayColorManager.apply(this@MainActivity, col)
                } else {
                    DisplayColorManager.reset(this@MainActivity)
                }
            }
        }

        val overlayIntent = Intent(this, FloatingOverlayService::class.java).apply {
            putExtra(FloatingOverlayService.EXTRA_TARGET_PACKAGE, entry.packageName)
            putExtra("game_package", entry.packageName)
        }
        ContextCompat.startForegroundService(this, overlayIntent)

        val launchIntent = packageManager.getLaunchIntentForPackage(entry.packageName)
        if (launchIntent != null) {
            launchIntent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            startActivity(launchIntent)
        } else {
            Toast.makeText(this, R.string.no_apps, Toast.LENGTH_SHORT).show()
        }
    }

    private fun showSlotManagerDialog(pkg: String) {
        val mediumType = android.graphics.Typeface.create("sans-serif-medium", android.graphics.Typeface.NORMAL)
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setBackgroundResource(R.drawable.bg_af_card)
            setPadding(dp(16), dp(16), dp(16), dp(16))
        }
        val header = LinearLayout(this).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER_VERTICAL
            setBackgroundResource(R.drawable.bg_af_arcade_header)
            setPadding(0, 0, 0, dp(8))
            layoutParams = LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT,
                dp(44)
            ).apply { bottomMargin = dp(12) }
        }
        header.addView(TextView(this).apply {
            text = getString(R.string.section_config_title)
            setTextColor(ContextCompat.getColor(this@MainActivity, R.color.af_text))
            textSize = 16f
            typeface = mediumType
            layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f)
        })
        val closeBtn = ImageView(this).apply {
            setImageResource(R.drawable.ic_af_close)
            setColorFilter(ContextCompat.getColor(this@MainActivity, R.color.af_text_secondary))
            setPadding(dp(8), dp(8), dp(8), dp(8))
            contentDescription = getString(R.string.close)
            layoutParams = LinearLayout.LayoutParams(dp(32), dp(32))
        }
        header.addView(closeBtn)
        root.addView(header)

        val container = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
        }
        root.addView(ScrollView(this).apply {
            isVerticalScrollBarEnabled = false
            addView(container)
        })

        val dlg = AlertDialog.Builder(this).setView(root).create()
        dlg.window?.setBackgroundDrawableResource(android.R.color.transparent)
        closeBtn.setOnClickListener { dlg.dismiss() }

        val textPrimary = ContextCompat.getColor(this, R.color.af_text)
        val textSecondary = ContextCompat.getColor(this, R.color.af_text_secondary)
        val textMuted = ContextCompat.getColor(this, R.color.af_text_muted)
        val onAccent = ContextCompat.getColor(this, R.color.vdm_on_accent)
        val strokeColor = ContextCompat.getColor(this, R.color.af_stroke)
        val dangerColor = ContextCompat.getColor(this, R.color.af_danger)

        fun refresh() {
            container.removeAllViews()
            val count = AppPreferences.getSlotCount(this, pkg)
            val active = AppPreferences.getActiveSlot(this, pkg)

            for (slot in 1..count) {
                val slotName = AppPreferences.getSlotName(this, pkg, slot)
                val isActive = (slot == active)
                val row = LinearLayout(this).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    layoutParams = LinearLayout.LayoutParams(
                        LinearLayout.LayoutParams.MATCH_PARENT,
                        LinearLayout.LayoutParams.WRAP_CONTENT
                    ).apply { bottomMargin = dp(8) }
                }
                val selectBtn = AppCompatButton(this).apply {
                    text = if (isActive) "$slot. $slotName" else "$slot. $slotName"
                    isAllCaps = false
                    gravity = Gravity.START or Gravity.CENTER_VERTICAL
                    setPadding(dp(12), 0, dp(12), 0)
                    setTextColor(if (isActive) textPrimary else textSecondary)
                    textSize = 13f
                    typeface = mediumType
                    stateListAnimator = null
                    setBackgroundResource(if (isActive) R.drawable.bg_af_slot_active else R.drawable.bg_af_btn)
                    layoutParams = LinearLayout.LayoutParams(0, dp(44), 1f)
                    setOnClickListener {
                        AppPreferences.setActiveSlot(this@MainActivity, pkg, slot)
                        activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
                        gameRecycler?.adapter?.notifyDataSetChanged()
                        refresh()
                    }
                }
                val renameBtn = ImageView(this).apply {
                    setImageResource(R.drawable.ic_af_edit)
                    setColorFilter(textSecondary)
                    setPadding(dp(12), dp(12), dp(12), dp(12))
                    setBackgroundResource(R.drawable.bg_af_btn)
                    contentDescription = getString(R.string.mapping_rename)
                    layoutParams = LinearLayout.LayoutParams(dp(44), dp(44)).apply { marginStart = dp(8) }
                    setOnClickListener {
                        val et = EditText(this@MainActivity).apply {
                            setText(slotName)
                            hint = getString(R.string.mapping_name_hint)
                            setTextColor(textPrimary)
                            setHintTextColor(textMuted)
                            setPadding(dp(12), dp(10), dp(12), dp(10))
                            setBackgroundResource(R.drawable.bg_af_btn)
                            isSingleLine = true
                        }
                        val wrap = LinearLayout(this@MainActivity).apply {
                            setPadding(dp(16), dp(12), dp(16), dp(4))
                            addView(et, LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, dp(44)))
                        }
                        AlertDialog.Builder(this@MainActivity)
                            .setTitle(R.string.mapping_rename)
                            .setView(wrap)
                            .setPositiveButton(R.string.save) { _, _ ->
                                val newName = et.text.toString().trim()
                                if (newName.isNotEmpty()) {
                                    AppPreferences.setSlotName(this@MainActivity, pkg, slot, newName)
                                    activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
                                    gameRecycler?.adapter?.notifyDataSetChanged()
                                    refresh()
                                }
                            }
                            .setNegativeButton(R.string.cancel, null)
                            .show()
                    }
                }
                row.addView(selectBtn)
                row.addView(renameBtn)
                if (count > 1) {
                    val delBtn = ImageView(this).apply {
                        setImageResource(R.drawable.ic_af_trash)
                        setColorFilter(dangerColor)
                        setPadding(dp(12), dp(12), dp(12), dp(12))
                        setBackgroundResource(R.drawable.bg_af_arcade_row_danger)
                        contentDescription = getString(R.string.remove)
                        layoutParams = LinearLayout.LayoutParams(dp(44), dp(44)).apply { marginStart = dp(8) }
                        setOnClickListener {
                            showConfirmDeleteDialog(
                                getString(R.string.remove),
                                getString(R.string.mapping_delete_confirm, slotName)
                            ) {
                                AppPreferences.deleteSlot(this@MainActivity, pkg, slot)
                                activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
                                gameRecycler?.adapter?.notifyDataSetChanged()
                                refresh()
                            }
                        }
                    }
                    row.addView(delBtn)
                }
                container.addView(row)
            }

            // Hairline rule separating slot list from actions
            container.addView(
                View(this).apply {
                    setBackgroundColor(strokeColor)
                    layoutParams = LinearLayout.LayoutParams(
                        LinearLayout.LayoutParams.MATCH_PARENT,
                        dp(1)
                    ).apply { topMargin = dp(4); bottomMargin = dp(12) }
                }
            )

            // Primary action tier: + New (amber CTA) & Duplicate (hairline secondary)
            val createRow = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT
                )
            }
            val btnNew = AppCompatButton(this).apply {
                text = getString(R.string.mapping_new)
                isAllCaps = false
                setTextColor(onAccent)
                textSize = 13f
                typeface = mediumType
                stateListAnimator = null
                setBackgroundResource(R.drawable.bg_af_btn_primary)
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply { marginEnd = dp(4) }
                setOnClickListener {
                    val created = AppPreferences.createSlot(this@MainActivity, pkg)
                    if (created == null) {
                        Toast.makeText(this@MainActivity, getString(R.string.mapping_limit, AppPreferences.MAX_MAPPING_SLOTS), Toast.LENGTH_SHORT).show()
                    } else {
                        AppPreferences.setActiveSlot(this@MainActivity, pkg, created)
                        activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
                        gameRecycler?.adapter?.notifyDataSetChanged()
                        refresh()
                    }
                }
            }
            val btnDup = AppCompatButton(this).apply {
                text = getString(R.string.mapping_duplicate)
                isAllCaps = false
                setTextColor(textPrimary)
                textSize = 13f
                typeface = mediumType
                stateListAnimator = null
                setBackgroundResource(R.drawable.bg_af_btn)
                layoutParams = LinearLayout.LayoutParams(0, dp(40), 1f).apply { marginStart = dp(4) }
                setOnClickListener {
                    val created = AppPreferences.duplicateSlot(this@MainActivity, pkg, AppPreferences.getActiveSlot(this@MainActivity, pkg))
                    if (created == null) {
                        Toast.makeText(this@MainActivity, getString(R.string.mapping_limit, AppPreferences.MAX_MAPPING_SLOTS), Toast.LENGTH_SHORT).show()
                    } else {
                        AppPreferences.setActiveSlot(this@MainActivity, pkg, created)
                        activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
                        gameRecycler?.adapter?.notifyDataSetChanged()
                        refresh()
                    }
                }
            }
            createRow.addView(btnNew)
            createRow.addView(btnDup)
            container.addView(createRow)

            // Secondary utility tier: segmented Import | Export strip
            val ioRow = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                gravity = Gravity.CENTER_VERTICAL
                setBackgroundResource(R.drawable.bg_af_btn)
                layoutParams = LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    dp(36)
                ).apply { topMargin = dp(8) }
            }
            val btnImport = AppCompatButton(this).apply {
                setText(R.string.import_setting)
                isAllCaps = false
                setTextColor(textSecondary)
                textSize = 12f
                typeface = mediumType
                stateListAnimator = null
                setBackgroundColor(Color.TRANSPARENT)
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.MATCH_PARENT, 1f)
                setOnClickListener {
                    dlg.dismiss()
                    pendingImportPkg = pkg
                    importMappingLauncher.launch(arrayOf("application/json", "*/*"))
                }
            }
            val ioDivider = View(this).apply {
                setBackgroundColor(strokeColor)
                layoutParams = LinearLayout.LayoutParams(dp(1), dp(20))
            }
            val btnExport = AppCompatButton(this).apply {
                setText(R.string.export_setting)
                isAllCaps = false
                setTextColor(textSecondary)
                textSize = 12f
                typeface = mediumType
                stateListAnimator = null
                setBackgroundColor(Color.TRANSPARENT)
                layoutParams = LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.MATCH_PARENT, 1f)
                setOnClickListener {
                    dlg.dismiss()
                    showExportMappingsDialog(pkg)
                }
            }
            ioRow.addView(btnImport)
            ioRow.addView(ioDivider)
            ioRow.addView(btnExport)
            container.addView(ioRow)
        }
        refresh()
        dlg.show()
    }

    private fun showMissingPermissionsDialog(entry: GameEntry) {
        val v = layoutInflater.inflate(R.layout.dialog_missing_permissions, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        val container = v.findViewById<LinearLayout>(R.id.missingPermContainer)
        val miuiBox = v.findViewById<View>(R.id.miuiWarningBox)
        if (Build.MANUFACTURER.equals("Xiaomi", ignoreCase = true) ||
            Build.MANUFACTURER.equals("Redmi", ignoreCase = true) ||
            Build.MANUFACTURER.equals("POCO", ignoreCase = true)
        ) {
            miuiBox.visibility = View.VISIBLE
        }
        fun addRow(name: String, desc: String, granted: Boolean, onClick: () -> Unit) {
            val row = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                setPadding(dp(8), dp(8), dp(8), dp(8))
                gravity = Gravity.CENTER_VERTICAL
            }
            val info = LinearLayout(this).apply {
                orientation = LinearLayout.VERTICAL
                layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
            }
            info.addView(TextView(this).apply {
                text = name
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.vdm_text))
                textSize = 14f
                setTypeface(typeface, android.graphics.Typeface.BOLD)
            })
            info.addView(TextView(this).apply {
                text = desc
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.vdm_text_dim))
                textSize = 12f
            })
            val btn = Button(this).apply {
                text = getString(if (granted) R.string.permission_status_granted else R.string.permission_grant_action)
                setBackgroundResource(if (granted) R.drawable.bg_pill_ok else R.drawable.bg_pill_accent)
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.vdm_on_accent))
                isEnabled = !granted
                setOnClickListener { onClick() }
            }
            row.addView(info)
            row.addView(btn)
            container.addView(row)
        }
        addRow(getString(R.string.permission_overlay), getString(R.string.permission_overlay_desc), Settings.canDrawOverlays(this)) {
            if (!Settings.canDrawOverlays(this)) {
                startActivity(Intent(Settings.ACTION_MANAGE_OVERLAY_PERMISSION, Uri.parse("package:$packageName")))
            }
            dialog.dismiss()
        }
        val privMode = AppPreferences.getPrivilegedMode(this)
        val privTitle = when (privMode) {
            AppPreferences.PRIVILEGED_MODE_ROOT -> getString(R.string.permission_root_label)
            AppPreferences.PRIVILEGED_MODE_SHIZUKU -> getString(R.string.shizuku)
            else -> getString(R.string.permission_auto_label)
        }
        val privDesc = when (privMode) {
            AppPreferences.PRIVILEGED_MODE_ROOT -> getString(R.string.permission_root_desc)
            else -> getString(R.string.permission_shizuku_desc)
        }
        addRow(privTitle, privDesc, ShizukuServiceManager.hasPermission(this)) {
            fun handleShizukuFallback() {
                when {
                    !ShizukuServiceManager.isShizukuInstalled(this) -> {
                        AlertDialog.Builder(this)
                            .setTitle(R.string.shizuku_not_installed)
                            .setMessage(R.string.shizuku_install_message)
                            .setPositiveButton(R.string.ok) { _, _ -> openUrl(SHIZUKU_PLAY_URL) }
                            .setNegativeButton(R.string.cancel, null)
                            .show()
                    }
                    !ShizukuServiceManager.isShizukuRunning() -> {
                        Toast.makeText(this, R.string.permission_shizuku_not_running, Toast.LENGTH_LONG).show()
                    }
                    !ShizukuServiceManager.hasShizukuPermission() -> {
                        ShizukuServiceManager.requestPermission()
                    }
                    else -> ShizukuServiceManager.bind(this)
                }
            }
            when (privMode) {
                AppPreferences.PRIVILEGED_MODE_ROOT -> {
                    ShizukuServiceManager.requestRootPermission(this) { granted ->
                        runOnUiThread {
                            updatePermissionUI()
                            if (!granted) {
                                Toast.makeText(this, R.string.permission_root_denied, Toast.LENGTH_LONG).show()
                            }
                        }
                    }
                }
                AppPreferences.PRIVILEGED_MODE_SHIZUKU -> handleShizukuFallback()
                else -> {
                    ShizukuServiceManager.requestRootPermission(this) { granted ->
                        runOnUiThread {
                            updatePermissionUI()
                            if (!granted) {
                                handleShizukuFallback()
                            }
                        }
                    }
                }
            }
            dialog.dismiss()
        }
        v.findViewById<View>(R.id.btnDismissMissingPerm).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnLaunchMissingPerm).setOnClickListener {
            dialog.dismiss()
            if (Settings.canDrawOverlays(this) && ShizukuServiceManager.hasPermission(this)) {
                startGameAndOverlay(entry)
            } else {
                Toast.makeText(this, R.string.permission_need_required_toast, Toast.LENGTH_SHORT).show()
            }
        }
        dialog.show()
    }

    private fun showAppPickerDialog() {
        val v = layoutInflater.inflate(R.layout.dialog_app_picker, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        dialog.window?.setBackgroundDrawableResource(android.R.color.transparent)
        val list = v.findViewById<ListView>(R.id.pickerList)
        val search = v.findViewById<EditText>(R.id.pickerSearch)
        val empty = v.findViewById<TextView>(R.id.pickerEmpty)
        v.findViewById<GameListScrollbar>(R.id.pickerScrollbar).attachTo(list)
        v.findViewById<View>(R.id.pickerCancel).setOnClickListener { dialog.dismiss() }

        lifecycleScope.launch {
            val installed = withContext(Dispatchers.IO) {
                val mainIntent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
                packageManager.queryIntentActivities(mainIntent, 0)
                    .map { it.activityInfo.packageName to it.loadLabel(packageManager).toString() }
                    .distinctBy { it.first }
                    .filter { it.first != packageName }
                    .sortedBy { it.second.lowercase() }
            }
            val shown = installed.toMutableList()
            val adapter = object : BaseAdapter() {
                override fun getCount(): Int = shown.size
                override fun getItem(position: Int): Pair<String, String> = shown[position]
                override fun getItemId(position: Int): Long = position.toLong()
                override fun getView(position: Int, convertView: View?, parent: ViewGroup?): View {
                    val row = convertView ?: LayoutInflater.from(this@MainActivity).inflate(R.layout.item_app_picker, parent, false)
                    val (pkg, label) = shown[position]
                    row.findViewById<TextView>(R.id.appName).text = label
                    row.findViewById<ImageView>(R.id.appIcon).setImageDrawable(loadAppIcon(pkg))
                    return row
                }
            }
            list.adapter = adapter
            list.setOnItemClickListener { _, _, position, _ ->
                val (pkg, label) = shown[position]
                if (games.none { it.packageName == pkg }) {
                    games.add(GameEntry(pkg, label))
                    AppPreferences.saveGames(this@MainActivity, games)
                    loadGamesAndRefresh()
                }
                dialog.dismiss()
            }
            empty.visibility = if (shown.isEmpty()) View.VISIBLE else View.GONE
            search.addTextChangedListener(object : TextWatcher {
                override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) = Unit
                override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) = Unit
                override fun afterTextChanged(s: Editable?) {
                    val q = s?.toString()?.trim()?.lowercase().orEmpty()
                    shown.clear()
                    shown.addAll(installed.filter { it.second.lowercase().contains(q) || it.first.lowercase().contains(q) })
                    empty.visibility = if (shown.isEmpty()) View.VISIBLE else View.GONE
                    adapter.notifyDataSetChanged()
                }
            })
        }
        dialog.show()
    }

    private fun showAboutDialog() {
        val v = layoutInflater.inflate(R.layout.dialog_about, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        v.findViewById<TextView>(R.id.aboutVersion).text = getString(R.string.about_version, BuildConfig.VERSION_NAME)
        v.findViewById<View>(R.id.btnAboutClose).setOnClickListener { dialog.dismiss() }
        dialog.show()
    }

    private fun showInputDevicesDialog() {
        val v = layoutInflater.inflate(R.layout.dialog_input_devices, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        val container = v.findViewById<LinearLayout>(R.id.inputDevicesContainer)
        val empty = v.findViewById<View>(R.id.inputDevicesEmptyView)
        val badge = v.findViewById<TextView>(R.id.inputDeviceBadge)
        val devs = connectedPeripherals()
        badge.text = if (devs.isEmpty()) getString(R.string.input_device_disconnected)
        else getString(R.string.input_device_connected_count, devs.size)
        empty.visibility = if (devs.isEmpty()) View.VISIBLE else View.GONE
        devs.forEach { d ->
            val tv = TextView(this).apply {
                text = getString(R.string.input_device_list_item, d.name, d.id)
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.vdm_text))
                setPadding(dp(8), dp(8), dp(8), dp(8))
            }
            container.addView(tv)
        }
        v.findViewById<View>(R.id.btnCloseInputDevices).setOnClickListener { dialog.dismiss() }
        dialog.show()
    }

    private fun showExportMappingsDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_export_mappings, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        val list = v.findViewById<LinearLayout>(R.id.exportMappingList)
        v.findViewById<TextView>(R.id.exportMappingTitle).setText(R.string.select_mappings_to_export)
        val count = AppPreferences.getSlotCount(this, pkg)
        val selected = mutableSetOf<Int>()
        for (slot in 1..count) {
            selected.add(slot)
            val row = layoutInflater.inflate(R.layout.item_export_mapping, list, false)
            val name = row.findViewById<TextView>(R.id.exportMappingName)
            val check = row.findViewById<TextView>(R.id.exportMappingCheck)
            name.text = AppPreferences.getSlotName(this, pkg, slot)
            check.text = "✓"
            row.setOnClickListener {
                if (selected.contains(slot)) {
                    selected.remove(slot)
                    check.text = ""
                } else {
                    selected.add(slot)
                    check.text = "✓"
                }
            }
            list.addView(row)
        }
        v.findViewById<View>(R.id.exportMappingCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.exportMappingConfirm).setOnClickListener {
            if (selected.isEmpty()) {
                Toast.makeText(this, R.string.select_at_least_one_mapping, Toast.LENGTH_SHORT).show()
                return@setOnClickListener
            }
            pendingExportPkg = pkg
            pendingExportSlots = selected.sorted()
            dialog.dismiss()
            exportMappingLauncher.launch("${pkg}_mappings.json")
        }
        dialog.show()
    }

    private fun showImportSelectionDialog(pkg: String, rootJson: JSONObject, slots: List<Pair<Int, JSONObject>>) {
        if (slots.isEmpty()) {
            Toast.makeText(this, R.string.import_failed, Toast.LENGTH_SHORT).show()
            return
        }
        val v = layoutInflater.inflate(R.layout.dialog_export_mappings, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        val list = v.findViewById<LinearLayout>(R.id.exportMappingList)
        v.findViewById<TextView>(R.id.exportMappingTitle).setText(R.string.select_mappings_to_import)
        v.findViewById<Button>(R.id.exportMappingConfirm).setText(R.string.import_setting)
        val selected = mutableSetOf<Int>()
        slots.forEachIndexed { idx, (_, obj) ->
            selected.add(idx)
            val row = layoutInflater.inflate(R.layout.item_export_mapping, list, false)
            val slotName = obj.optString("slot_name", "").trim().ifEmpty { "mapping" }.take(16)
            row.findViewById<TextView>(R.id.exportMappingName).text = "${idx + 1}. $slotName"
            val check = row.findViewById<TextView>(R.id.exportMappingCheck)
            check.text = "✓"
            row.setOnClickListener {
                if (selected.contains(idx)) {
                    selected.remove(idx); check.text = ""
                } else {
                    selected.add(idx); check.text = "✓"
                }
            }
            list.addView(row)
        }
        v.findViewById<View>(R.id.exportMappingCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.exportMappingConfirm).setOnClickListener {
            if (selected.isEmpty()) {
                Toast.makeText(this, R.string.select_at_least_one_mapping, Toast.LENGTH_SHORT).show()
                return@setOnClickListener
            }
            val existingCount = if (AppPreferences.hasAnySlotData(this, pkg)) AppPreferences.getSlotCount(this, pkg) else 0
            if (existingCount + selected.size > AppPreferences.MAX_MAPPING_SLOTS) {
                Toast.makeText(
                    this,
                    getString(R.string.mapping_limit, AppPreferences.MAX_MAPPING_SLOTS),
                    Toast.LENGTH_SHORT
                ).show()
                return@setOnClickListener
            }
            AppPreferences.importSettingsFromJson(this, pkg, rootJson)
            var count = existingCount
            var firstImportedSlot = 0
            selected.sorted().forEach { idx ->
                val obj = slots[idx].second
                count++
                AppPreferences.importSlotFromJson(this, pkg, obj, count)
                if (firstImportedSlot == 0) firstImportedSlot = count
            }
            AppPreferences.setSlotCount(this, pkg, count)
            if (existingCount == 0 && firstImportedSlot > 0) {
                AppPreferences.setActiveSlot(this, pkg, firstImportedSlot)
            }
            activeOptionEntry?.let { refreshOptionsSlotLabel(it.packageName) }
            gameRecycler?.adapter?.notifyDataSetChanged()
            Toast.makeText(this, R.string.import_done, Toast.LENGTH_SHORT).show()
            dialog.dismiss()
        }
        dialog.show()
    }

    private fun showResolutionPickerDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_resolution_picker, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        val group = v.findViewById<RadioGroup>(R.id.resolutionOptions)
        val current = AppPreferences.getResolutionPreset(this, pkg)
        val presets = mutableListOf<ResolutionPreset?>().apply {
            add(null) // Default
            add(ResolutionPreset(1280, 720, 320))
            add(ResolutionPreset(1600, 900, 320))
            add(ResolutionPreset(1920, 1080, 420))
            addAll(AppPreferences.loadCustomResolutions(this@MainActivity))
        }
        presets.forEachIndexed { idx, p ->
            val rb = RadioButton(this).apply {
                id = View.generateViewId()
                text = if (p == null) getString(R.string.default_option)
                else getString(R.string.resolution_option_format, p.width, p.height, p.density)
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.vdm_text))
                tag = idx
                isChecked = (p == current)
            }
            group.addView(rb)
        }
        v.findViewById<View>(R.id.btnCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnAdd).setOnClickListener {
            dialog.dismiss()
            showAddResolutionDialog(pkg)
        }
        v.findViewById<View>(R.id.btnDelete).setOnClickListener {
            val rb = group.findViewById<RadioButton>(group.checkedRadioButtonId)
            val idx = rb?.tag as? Int ?: return@setOnClickListener
            if (idx >= 4) {
                val custom = AppPreferences.loadCustomResolutions(this)
                val customIdx = idx - 4
                if (customIdx in custom.indices) {
                    custom.removeAt(customIdx)
                    AppPreferences.saveCustomResolutions(this, custom)
                    Toast.makeText(this, R.string.resolution_deleted, Toast.LENGTH_SHORT).show()
                    dialog.dismiss()
                    showResolutionPickerDialog(pkg)
                }
            }
        }
        v.findViewById<View>(R.id.btnSave).setOnClickListener {
            val rb = group.findViewById<RadioButton>(group.checkedRadioButtonId)
            val idx = rb?.tag as? Int ?: 0
            val chosen = presets.getOrNull(idx)
            AppPreferences.setResolutionPreset(this, pkg, chosen)
            if (chosen == null) {
                Toast.makeText(this, R.string.resolution_set_default, Toast.LENGTH_SHORT).show()
            } else {
                Toast.makeText(
                    this,
                    getString(R.string.resolution_saved, chosen.width, chosen.height, chosen.density),
                    Toast.LENGTH_SHORT
                ).show()
            }
            dialog.dismiss()
        }
        dialog.show()
    }

    private fun showAddResolutionDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_resolution, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()

        val resPresetGroup = v.findViewById<GridLayout>(R.id.resolutionPresetGroup)
        val customResFields = v.findViewById<View>(R.id.customResolutionFields)
        val customDensityRow = v.findViewById<View>(R.id.customDensityRow)
        val etW = v.findViewById<EditText>(R.id.etWidth)
        val etH = v.findViewById<EditText>(R.id.etHeight)
        val etD = v.findViewById<EditText>(R.id.etDensity)

        val ratioButtons = listOf(
            v.findViewById<AppCompatRadioButton>(R.id.rbRatio4x3) to (4 to 3),
            v.findViewById<AppCompatRadioButton>(R.id.rbRatio16x9) to (16 to 9),
            v.findViewById<AppCompatRadioButton>(R.id.rbRatio20x9) to (20 to 9),
            v.findViewById<AppCompatRadioButton>(R.id.rbRatio22x9) to (22 to 9),
            v.findViewById<AppCompatRadioButton>(R.id.rbRatioCustom) to null
        )

        val resWidths = intArrayOf(960, 1280, 1600, 1920, 2560, 3840)
        val resButtons = listOf(
            v.findViewById<AppCompatRadioButton>(R.id.rbRes960),
            v.findViewById<AppCompatRadioButton>(R.id.rbRes1280),
            v.findViewById<AppCompatRadioButton>(R.id.rbRes1600),
            v.findViewById<AppCompatRadioButton>(R.id.rbRes1920),
            v.findViewById<AppCompatRadioButton>(R.id.rbRes2560),
            v.findViewById<AppCompatRadioButton>(R.id.rbRes3840)
        )

        var selectedW = 1920
        var selectedH = 1080
        var useCustomRatio = false

        fun updateResLabels(num: Int, den: Int) {
            resButtons.forEachIndexed { idx, rb ->
                val w = resWidths[idx]
                val h = ((w * den / num) / 2) * 2
                rb.text = getString(R.string.resolution_size_format, w, h)
                rb.tag = w to h
                if (rb.isChecked) {
                    selectedW = w
                    selectedH = h
                }
            }
        }

        resButtons.forEach { rb ->
            rb.setOnClickListener {
                resButtons.forEach { other -> other.isChecked = (other === rb) }
                val pair = rb.tag as? Pair<*, *>
                if (pair != null) {
                    selectedW = pair.first as Int
                    selectedH = pair.second as Int
                }
            }
        }
        resButtons[3].isChecked = true

        ratioButtons.forEach { (rb, ratio) ->
            rb.setOnClickListener {
                ratioButtons.forEach { (other, _) -> other.isChecked = (other === rb) }
                if (ratio == null) {
                    useCustomRatio = true
                    resPresetGroup.visibility = View.GONE
                    customResFields.visibility = View.VISIBLE
                } else {
                    useCustomRatio = false
                    resPresetGroup.visibility = View.VISIBLE
                    customResFields.visibility = View.GONE
                    updateResLabels(ratio.first, ratio.second)
                }
            }
        }
        ratioButtons[1].first.isChecked = true
        updateResLabels(16, 9)

        val rbD240 = v.findViewById<AppCompatRadioButton>(R.id.rbDensity240)
        val rbD320 = v.findViewById<AppCompatRadioButton>(R.id.rbDensity320)
        val rbD480 = v.findViewById<AppCompatRadioButton>(R.id.rbDensity480)
        val rbDCustom = v.findViewById<AppCompatRadioButton>(R.id.rbDensityCustom)
        val densityButtons = listOf(rbD240, rbD320, rbD480, rbDCustom)
        densityButtons.forEach { rb ->
            rb.setOnClickListener {
                densityButtons.forEach { other -> other.isChecked = (other === rb) }
                customDensityRow.visibility = if (rb === rbDCustom) View.VISIBLE else View.GONE
            }
        }
        rbD320.isChecked = true

        v.findViewById<View>(R.id.btnCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnOk).setOnClickListener {
            val w = if (useCustomRatio) etW.text.toString().toIntOrNull() ?: 0 else selectedW
            val h = if (useCustomRatio) etH.text.toString().toIntOrNull() ?: 0 else selectedH
            val d = when {
                rbD240.isChecked -> 240
                rbD320.isChecked -> 320
                rbD480.isChecked -> 480
                else -> etD.text.toString().toIntOrNull() ?: 0
            }
            if (w < 320 || h < 240 || d < 100) {
                Toast.makeText(this, R.string.resolution_invalid, Toast.LENGTH_SHORT).show()
                return@setOnClickListener
            }
            val custom = AppPreferences.loadCustomResolutions(this)
            custom.add(ResolutionPreset(w, h, d))
            AppPreferences.saveCustomResolutions(this, custom)
            AppPreferences.setResolutionPreset(this, pkg, ResolutionPreset(w, h, d))
            Toast.makeText(this, getString(R.string.resolution_added, w, h, d), Toast.LENGTH_SHORT).show()
            dialog.dismiss()
            showResolutionPickerDialog(pkg)
        }
        dialog.show()
    }

    private fun showTextureSettingsDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_texture_settings, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        dialog.window?.setBackgroundDrawableResource(android.R.color.transparent)
        val cur = AppPreferences.getTextureSettings(this, pkg)
        val swEnabled = v.findViewById<SwitchCompat>(R.id.switchDownscaleEnabled)
        val seekScale = v.findViewById<SeekBar>(R.id.seekResolutionScale)
        val tvScale = v.findViewById<TextView>(R.id.tvResolutionScaleValue)
        val seekLod = v.findViewById<SeekBar>(R.id.seekTextureLod)
        val tvLod = v.findViewById<TextView>(R.id.tvTextureLodValue)
        val swSharp = v.findViewById<SwitchCompat>(R.id.switchSharpPixels)
        val swHard = v.findViewById<SwitchCompat>(R.id.switchHardDistanceSteps)

        val lodNames = listOf(
            getString(R.string.texture_lod_off),
            getString(R.string.texture_detail_medium),
            getString(R.string.texture_detail_low),
            getString(R.string.texture_detail_light),
            getString(R.string.texture_detail_extremely_low)
        )

        swEnabled.isChecked = cur.enabled
        seekScale.max = 90
        seekScale.progress = (cur.resolutionScalePercent - 10).coerceIn(0, 90)
        tvScale.text = getString(R.string.resolution_scale_value, cur.resolutionScalePercent.coerceIn(10, 100))
        seekScale.setOnSeekBarChangeListener(simpleSeekListener { p ->
            tvScale.text = getString(R.string.resolution_scale_value, 10 + p)
        })

        seekLod.max = 4
        seekLod.progress = cur.lodLevel.coerceIn(0, 4)
        tvLod.text = lodNames[seekLod.progress]
        seekLod.setOnSeekBarChangeListener(simpleSeekListener { p ->
            tvLod.text = lodNames[p.coerceIn(0, 4)]
        })

        swSharp.isChecked = cur.sharpPixels
        swHard.isChecked = cur.hardDistanceSteps

        fun updateEnabledState(enabled: Boolean) {
            val a = if (enabled) 1f else 0.45f
            seekScale.isEnabled = enabled; seekScale.alpha = a
            seekLod.isEnabled = enabled; seekLod.alpha = a
            swSharp.isEnabled = enabled; swSharp.alpha = a
            swHard.isEnabled = enabled; swHard.alpha = a
            tvScale.alpha = a
            tvLod.alpha = a
        }
        updateEnabledState(cur.enabled)
        swEnabled.setOnCheckedChangeListener { _, isChecked -> updateEnabledState(isChecked) }

        v.findViewById<View>(R.id.btnCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnSave).setOnClickListener {
            val s = TextureSettings(
                enabled = swEnabled.isChecked,
                resolutionScalePercent = 10 + seekScale.progress,
                lodLevel = seekLod.progress,
                sharpPixels = swSharp.isChecked,
                hardDistanceSteps = swHard.isChecked
            )
            AppPreferences.setTextureSettings(this, pkg, s)
            lifecycleScope.launch {
                val ok = withContext(Dispatchers.IO) {
                    val svc = ShizukuServiceManager.awaitService(this@MainActivity, 2500L)
                    if (svc == null) false
                    else AngleTextureManager.apply(this@MainActivity, pkg, s)
                }
                Toast.makeText(
                    this@MainActivity,
                    if (ok) R.string.texture_settings_saved else R.string.shizuku_not_connected,
                    Toast.LENGTH_SHORT
                ).show()
            }
            dialog.dismiss()
        }
        dialog.show()
    }

    private fun showLaunchOptionsDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_launch_options, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        dialog.window?.setBackgroundDrawableResource(android.R.color.transparent)

        val current = AppPreferences.getLaunchOptions(this, pkg)
        val swAutoBrightness = v.findViewById<SwitchCompat>(R.id.swAutoBrightness)
        val swDnd = v.findViewById<SwitchCompat>(R.id.swDnd)
        val swClearMemory = v.findViewById<SwitchCompat>(R.id.swClearMemory)
        val swHeadsUp = v.findViewById<SwitchCompat>(R.id.swHeadsUp)
        val swGamePerf = v.findViewById<SwitchCompat>(R.id.swGamePerf)
        val swAnimations = v.findViewById<SwitchCompat>(R.id.swAnimations)

        swAutoBrightness.isChecked = current.disableAutoBrightness
        swDnd.isChecked = current.enableDnd
        swClearMemory.isChecked = current.clearMemory
        swHeadsUp.isChecked = current.disableHeadsUp
        swGamePerf.isEnabled = Build.VERSION.SDK_INT >= 31
        swGamePerf.isChecked = current.gamePerformanceMode && Build.VERSION.SDK_INT >= 31
        if (Build.VERSION.SDK_INT < 31) swGamePerf.alpha = 0.5f
        swAnimations.isChecked = current.disableSystemAnimations

        v.findViewById<View>(R.id.btnCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnSave).setOnClickListener {
            AppPreferences.setLaunchOptions(
                this,
                pkg,
                AppPreferences.LaunchOptions(
                    disableAutoBrightness = swAutoBrightness.isChecked,
                    enableDnd = swDnd.isChecked,
                    clearMemory = swClearMemory.isChecked,
                    disableHeadsUp = swHeadsUp.isChecked,
                    gamePerformanceMode = swGamePerf.isChecked && Build.VERSION.SDK_INT >= 31,
                    disableSystemAnimations = swAnimations.isChecked
                )
            )
            Toast.makeText(this, R.string.launch_options_saved, Toast.LENGTH_SHORT).show()
            dialog.dismiss()
        }
        dialog.show()
    }

    private fun showColorSettingsDialog(pkg: String) {
        val v = layoutInflater.inflate(R.layout.dialog_color_settings, null)
        val dialog = AlertDialog.Builder(this).setView(v).create()
        dialog.window?.setBackgroundDrawableResource(android.R.color.transparent)
        val cur = AppPreferences.getColorSettings(this, pkg)
        val sw = v.findViewById<SwitchCompat>(R.id.switchColorEnabled)
        val seekSat = v.findViewById<SeekBar>(R.id.seekColorSaturation)
        val tvSat = v.findViewById<TextView>(R.id.tvColorSaturationValue)
        val seekHue = v.findViewById<SeekBar>(R.id.seekColorHue)
        val tvHue = v.findViewById<TextView>(R.id.tvColorHueValue)
        val seekCon = v.findViewById<SeekBar>(R.id.seekColorContrast)
        val tvCon = v.findViewById<TextView>(R.id.tvColorContrastValue)

        sw.isChecked = cur.enabled
        seekSat.max = 200
        seekSat.progress = cur.saturation
        tvSat.text = getString(R.string.color_percent_value, cur.saturation)
        seekSat.setOnSeekBarChangeListener(simpleSeekListener { tvSat.text = getString(R.string.color_percent_value, it) })

        seekHue.max = 360
        seekHue.progress = cur.hue
        tvHue.text = getString(R.string.color_hue_value, cur.hue)
        seekHue.setOnSeekBarChangeListener(simpleSeekListener { tvHue.text = getString(R.string.color_hue_value, it) })

        seekCon.max = 100
        seekCon.progress = (cur.contrast - 50).coerceIn(0, 100)
        tvCon.text = getString(R.string.color_percent_value, cur.contrast.coerceIn(50, 150))
        seekCon.setOnSeekBarChangeListener(simpleSeekListener { tvCon.text = getString(R.string.color_percent_value, 50 + it) })

        fun updateEnabledState(enabled: Boolean) {
            val a = if (enabled) 1f else 0.45f
            seekSat.isEnabled = enabled; seekSat.alpha = a
            seekHue.isEnabled = enabled; seekHue.alpha = a
            seekCon.isEnabled = enabled; seekCon.alpha = a
            tvSat.alpha = a
            tvHue.alpha = a
            tvCon.alpha = a
        }
        updateEnabledState(cur.enabled)
        sw.setOnCheckedChangeListener { _, isChecked -> updateEnabledState(isChecked) }

        v.findViewById<View>(R.id.btnCancel).setOnClickListener { dialog.dismiss() }
        v.findViewById<View>(R.id.btnSave).setOnClickListener {
            val s = ColorSettings(
                enabled = sw.isChecked,
                saturation = seekSat.progress,
                hue = seekHue.progress,
                contrast = 50 + seekCon.progress
            )
            AppPreferences.setColorSettings(this, pkg, s)
            lifecycleScope.launch {
                val ok = withContext(Dispatchers.IO) {
                    val svc = ShizukuServiceManager.awaitService(this@MainActivity, 2500L)
                    if (svc == null) false
                    else DisplayColorManager.apply(this@MainActivity, s)
                }
                Toast.makeText(
                    this@MainActivity,
                    if (ok) R.string.color_settings_saved else R.string.shizuku_not_connected,
                    Toast.LENGTH_SHORT
                ).show()
            }
            dialog.dismiss()
        }
        dialog.show()
    }

    private fun updatePeripheralUI() {
        if (!::inputDeviceStatus.isInitialized || !::inputManager.isInitialized) return
        val devs = connectedPeripherals()
        if (devs.isEmpty()) {
            inputDeviceStatus.setText(R.string.input_device_disconnected)
            inputDeviceStatus.setTextColor(ContextCompat.getColor(this, R.color.vdm_text_dim))
        } else {
            inputDeviceStatus.text = getString(R.string.input_device_connected_count, devs.size)
            inputDeviceStatus.setTextColor(ContextCompat.getColor(this, R.color.vdm_ok))
        }
    }

    private fun connectedPeripherals(): List<InputDevice> =
        inputManager.inputDeviceIds.toList().mapNotNull { inputManager.getInputDevice(it) }.filter { isMouseOrKeyboard(it) }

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

    private fun loadAppIcon(pkg: String): Drawable? =
        runCatching { packageManager.getApplicationIcon(pkg) }.getOrNull()

    private fun openUrl(url: String) {
        runCatching {
            startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        }.onFailure {
            Toast.makeText(this, R.string.open_website_failed, Toast.LENGTH_SHORT).show()
        }
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density + 0.5f).toInt()

    private fun simpleSeekListener(onChanged: (Int) -> Unit) = object : SeekBar.OnSeekBarChangeListener {
        override fun onProgressChanged(seekBar: SeekBar?, progress: Int, fromUser: Boolean) = onChanged(progress)
        override fun onStartTrackingTouch(seekBar: SeekBar?) = Unit
        override fun onStopTrackingTouch(seekBar: SeekBar?) = Unit
    }

    private inner class PortraitGameAdapter : RecyclerView.Adapter<RecyclerView.ViewHolder>() {
        override fun onCreateViewHolder(parent: ViewGroup, viewType: Int): RecyclerView.ViewHolder {
            val view = LayoutInflater.from(parent.context).inflate(R.layout.item_game_card, parent, false)
            return object : RecyclerView.ViewHolder(view) {}
        }

        override fun getItemCount(): Int = games.size

        override fun onBindViewHolder(holder: RecyclerView.ViewHolder, position: Int) {
            val entry = games[position]
            val v = holder.itemView
            val active = AppPreferences.getActiveSlot(this@MainActivity, entry.packageName)
            val count = AppPreferences.getSlotCount(this@MainActivity, entry.packageName)
            val slotName = AppPreferences.getSlotName(this@MainActivity, entry.packageName, active)

            v.findViewById<ImageView>(R.id.appIcon).setImageDrawable(loadAppIcon(entry.packageName))
            v.findViewById<TextView>(R.id.appName).text = entry.label
            v.findViewById<TextView>(R.id.appMeta).text = "$slotName ($count)"

            v.findViewById<View>(R.id.launchButton).setOnClickListener { launchGame(entry) }
            v.findViewById<View>(R.id.btnMappings).setOnClickListener { showSlotManagerDialog(entry.packageName) }
            v.findViewById<View>(R.id.btnGraphics).setOnClickListener { showPortraitGraphicsDialog(entry) }
            v.findViewById<View>(R.id.btnLaunchOptions).setOnClickListener { showLaunchOptionsDialog(entry.packageName) }
            v.findViewById<View>(R.id.removeButton).setOnClickListener { confirmRemoveGame(entry) }
        }
    }

    private inner class CarouselGameAdapter : RecyclerView.Adapter<RecyclerView.ViewHolder>() {
        override fun onCreateViewHolder(parent: ViewGroup, viewType: Int): RecyclerView.ViewHolder {
            val view = LayoutInflater.from(parent.context).inflate(R.layout.item_game_carousel, parent, false)
            return object : RecyclerView.ViewHolder(view) {}
        }

        override fun getItemCount(): Int = games.size

        override fun onBindViewHolder(holder: RecyclerView.ViewHolder, position: Int) {
            val entry = games[position]
            val v = holder.itemView
            v.findViewById<ImageView>(R.id.carouselAppIcon).setImageDrawable(loadAppIcon(entry.packageName))
            v.setOnClickListener {
                if (position == selectedGameIndex) {
                    openLandscapeOptions(entry)
                } else {
                    selectedGameIndex = position
                    updateSelectedGameLabel()
                    smoothScrollCarouselTo(position)
                }
            }
        }
    }
}
