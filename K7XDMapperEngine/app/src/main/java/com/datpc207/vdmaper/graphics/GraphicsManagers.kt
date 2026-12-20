package com.datpc207.vdmaper.graphics

import android.content.Context
import com.datpc207.vdmaper.model.AppPreferences
import com.datpc207.vdmaper.model.ColorSettings
import com.datpc207.vdmaper.model.ResolutionPreset
import com.datpc207.vdmaper.model.TextureSettings
import com.datpc207.vdmaper.service.ShizukuServiceManager
import java.io.File
import java.util.Locale
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

object ResolutionDpiManager {
    fun apply(preset: ResolutionPreset): Boolean {
        val out = ShizukuServiceManager.executeShell(
            "wm size ${preset.width}x${preset.height} && wm density ${preset.density} && echo VDM_RES_OK"
        )
        return out.contains("VDM_RES_OK")
    }

    fun reset(): Boolean {
        val out = ShizukuServiceManager.executeShell(
            "wm size reset && wm density reset && echo VDM_RES_RESET"
        )
        return out.contains("VDM_RES_RESET")
    }
}

object AngleTextureManager {
    private const val SENTINEL_NONE = "\u0000"

    private fun shellEscape(value: String): String = "'${value.replace("'", "'\\''")}'"

    private fun putOrDeleteGlobal(key: String, value: String): String {
        return if (value.isEmpty()) {
            "settings delete global $key >/dev/null 2>&1"
        } else {
            "settings put global $key ${shellEscape(value)} >/dev/null 2>&1"
        }
    }

    fun apply(context: Context, pkg: String, settings: TextureSettings): Boolean {
        if (!settings.enabled) {
            return restore(context)
        }
        val prefs = AppPreferences.resolutionPrefs(context)
        if (!prefs.getBoolean("texture_override_active", false)) {
            val priorPkgs = ShizukuServiceManager.executeShell("settings get global angle_gl_driver_selection_pkgs")
            val priorVals = ShizukuServiceManager.executeShell("settings get global angle_gl_driver_selection_values")
            val priorFeatures = ShizukuServiceManager.executeShell("getprop debug.angle.feature_overrides_enabled")
            prefs.edit()
                .putString("texture_override_package", pkg)
                .putString("texture_override_prior_driver", if (priorVals.isBlank() || priorVals == "null") SENTINEL_NONE else "$priorPkgs\n$priorVals")
                .putString("texture_override_prior_features", if (priorFeatures.isBlank()) SENTINEL_NONE else priorFeatures)
                .apply()
        }

        val scale = (settings.resolutionScalePercent / 100f).coerceIn(0.3f, 1.0f)
        val features = buildList {
            if (settings.lodLevel > 0) add("forceLod${settings.lodLevel}")
            if (settings.sharpPixels) add("forceNearestFilter")
            if (settings.hardDistanceSteps) add("hardMipmapSteps")
        }.joinToString(",")

        val cmd = buildString {
            append(String.format(Locale.US, "cmd game downscale %.2f %s >/dev/null 2>&1", scale, shellEscape(pkg)))
            if (features.isNotEmpty()) {
                append(" && settings put global angle_gl_driver_selection_pkgs ${shellEscape(pkg)} >/dev/null 2>&1")
                append(" && settings put global angle_gl_driver_selection_values angle >/dev/null 2>&1")
                append(" && setprop debug.angle.feature_overrides_enabled ${shellEscape(features)}")
            }
            append(" && (am refresh-settings-cache >/dev/null 2>&1 || true) && echo VDM_TEXTURE_LOD_OK")
        }

        val out = ShizukuServiceManager.executeShell(cmd)
        val ok = out.contains("VDM_TEXTURE_LOD_OK")
        if (ok) {
            prefs.edit()
                .putBoolean("texture_override_active", true)
                .putString("texture_override_package", pkg)
                .putString("texture_override_applied_features", features)
                .apply()
        }
        return ok
    }

    fun restore(context: Context): Boolean {
        val prefs = AppPreferences.resolutionPrefs(context)
        if (!prefs.getBoolean("texture_override_active", false)) return true

        val pkg = prefs.getString("texture_override_package", "").orEmpty()
        val priorDriver = prefs.getString("texture_override_prior_driver", SENTINEL_NONE) ?: SENTINEL_NONE
        val priorFeatures = prefs.getString("texture_override_prior_features", SENTINEL_NONE) ?: SENTINEL_NONE
        val appliedFeatures = prefs.getString("texture_override_applied_features", "").orEmpty()
        val currentFeatures = ShizukuServiceManager.executeShell("getprop debug.angle.feature_overrides_enabled")

        val parts = if (priorDriver != SENTINEL_NONE && priorDriver.contains("\n")) {
            priorDriver.split("\n", limit = 2)
        } else listOf("", "")

        val cmd = buildString {
            if (pkg.isNotEmpty()) {
                append("cmd game downscale disable ${shellEscape(pkg)} >/dev/null 2>&1 && ")
            }
            append(putOrDeleteGlobal("angle_gl_driver_selection_pkgs", parts[0]))
            append(" && ")
            append(putOrDeleteGlobal("angle_gl_driver_selection_values", parts[1]))
            if (currentFeatures == appliedFeatures) {
                val restoreFeat = if (priorFeatures == SENTINEL_NONE) "" else priorFeatures
                append(" && setprop debug.angle.feature_overrides_enabled ${shellEscape(restoreFeat)}")
            }
            append(" && (am refresh-settings-cache >/dev/null 2>&1 || true) && echo VDM_TEXTURE_LOD_OK")
        }

        val out = ShizukuServiceManager.executeShell(cmd)
        val ok = out.contains("VDM_TEXTURE_LOD_OK")
        if (ok) {
            prefs.edit()
                .remove("texture_override_active")
                .remove("texture_override_package")
                .remove("texture_override_prior_driver")
                .remove("texture_override_prior_features")
                .remove("texture_override_applied_features")
                .apply()
        }
        return ok
    }
}

/**
 * SurfaceFlinger 1015 Color Matrix calculator matching s5.smali 1:1.
 */
object DisplayColorManager {
    fun apply(context: Context, settings: ColorSettings): Boolean {
        if (!settings.enabled || (settings.saturation == 100 && settings.hue == 0 && settings.contrast == 100)) {
            return reset(context)
        }

        val s = settings.saturation / 100f
        val inv = 1f - s
        val rW = 0.213f
        val gW = 0.715f
        val bW = 0.072f
        val sat = floatArrayOf(
            inv * rW + s, inv * gW, inv * bW, 0f,
            inv * rW, inv * gW + s, inv * bW, 0f,
            inv * rW, inv * gW, inv * bW + s, 0f,
            0f, 0f, 0f, 1f
        )

        val rad = Math.toRadians(settings.hue.toDouble())
        val c = cos(rad).toFloat()
        val sn = sin(rad).toFloat()
        val hue = floatArrayOf(
            0.213f + 0.787f * c - 0.213f * sn, 0.715f - 0.715f * c - 0.715f * sn, 0.072f - 0.072f * c + 0.928f * sn, 0f,
            0.213f - 0.213f * c + 0.143f * sn, 0.715f + 0.285f * c + 0.14f * sn, 0.072f - 0.072f * c - 0.283f * sn, 0f,
            0.213f - 0.213f * c - 0.787f * sn, 0.715f - 0.715f * c + 0.715f * sn, 0.072f + 0.928f * c + 0.072f * sn, 0f,
            0f, 0f, 0f, 1f
        )

        val k = settings.contrast / 100f
        val t = (1f - k) / 2f
        val contrast = floatArrayOf(
            k, 0f, 0f, t,
            0f, k, 0f, t,
            0f, 0f, k, t,
            0f, 0f, 0f, 1f
        )

        val combined = mul4x4(contrast, mul4x4(hue, sat))
        // Transpose to column-major for SurfaceFlinger 1015
        val transposed = FloatArray(16)
        for (row in 0 until 4) {
            for (col in 0 until 4) {
                transposed[row * 4 + col] = combined[col * 4 + row]
            }
        }
        val args = transposed.joinToString(" ") { String.format(Locale.US, "f %.6f", it) }
        val out = ShizukuServiceManager.executeShell("service call SurfaceFlinger 1015 i32 1 $args && echo VDM_DISPLAY_COLOR_OK")
        val ok = out.contains("VDM_DISPLAY_COLOR_OK")
        if (ok) {
            AppPreferences.resolutionPrefs(context).edit().putBoolean("display_color_active", true).apply()
        }
        return ok
    }

    fun reset(context: Context): Boolean {
        val prefs = AppPreferences.resolutionPrefs(context)
        if (!prefs.getBoolean("display_color_active", false)) return true
        val out = ShizukuServiceManager.executeShell("service call SurfaceFlinger 1015 i32 0 && echo VDM_DISPLAY_COLOR_RESET")
        val ok = out.contains("VDM_DISPLAY_COLOR_RESET")
        if (ok) {
            prefs.edit().remove("display_color_active").apply()
        }
        return ok
    }

    private fun mul4x4(a: FloatArray, b: FloatArray): FloatArray {
        val out = FloatArray(16)
        for (r in 0 until 4) {
            for (c in 0 until 4) {
                var sum = 0f
                for (k in 0 until 4) {
                    sum += a[r * 4 + k] * b[k * 4 + c]
                }
                out[r * 4 + c] = sum
            }
        }
        return out
    }
}

/**
 * SurfaceFlinger latency FPS counter matching jd.smali 1:1.
 */
class FpsMonitor {
    private var cachedLayer: String = ""
    private var cachedLayerWallMs: Long = 0L
    private var prevMaxTsNs: Long = 0L
    private var prevWallMs: Long = 0L

    fun sampleFps(targetPackage: String): Int {
        val nowMs = System.currentTimeMillis()
        val raw = if (cachedLayer.isNotEmpty() && nowMs - cachedLayerWallMs < 5000L) {
            ShizukuServiceManager.executeShell("dumpsys SurfaceFlinger --latency '${cachedLayer.replace("'", "'\\''")}'")
        } else {
            val layer = findActiveLayer(targetPackage)
            if (layer.isNotEmpty()) {
                cachedLayer = layer
                cachedLayerWallMs = nowMs
                ShizukuServiceManager.executeShell("dumpsys SurfaceFlinger --latency '${layer.replace("'", "'\\''")}'")
            } else {
                ShizukuServiceManager.executeShell("dumpsys SurfaceFlinger --latency")
            }
        }

        val timestamps = parseTimestamps(raw)
        if (timestamps.isEmpty()) return 0
        val maxTs = timestamps.max()
        val fps = if (prevMaxTsNs > 0L && maxTs >= prevMaxTsNs && prevWallMs > 0L) {
            val newer = timestamps.filter { it > prevMaxTsNs }
            if (newer.size >= 2) {
                ((newer.size - 1) * 1e9f / (newer.last() - newer.first()).coerceAtLeast(1L)).roundToInt()
            } else {
                (newer.size * 1000f / (nowMs - prevWallMs).coerceAtLeast(1L)).roundToInt()
            }
        } else {
            val recent = timestamps.filter { it >= maxTs - 1_000_000_000L }
            if (recent.size >= 2) {
                ((recent.size - 1) * 1e9f / (recent.last() - recent.first()).coerceAtLeast(1L)).roundToInt()
            } else {
                recent.size
            }
        }
        prevMaxTsNs = maxTs
        prevWallMs = nowMs
        return fps.coerceIn(0, 999)
    }

    private fun findActiveLayer(pkg: String): String {
        if (pkg.isBlank()) return ""
        val list = ShizukuServiceManager.executeShell("dumpsys SurfaceFlinger --list")
        if (list.isBlank()) return ""
        val candidates = list.lineSequence()
            .map { it.trim() }
            .filter { it.contains(pkg) }
            .take(8)
            .toList()
        var bestLayer = ""
        var bestCount = 0
        for (layer in candidates) {
            val raw = ShizukuServiceManager.executeShell("dumpsys SurfaceFlinger --latency '${layer.replace("'", "'\\''")}'")
            val ts = parseTimestamps(raw)
            if (ts.size > bestCount) {
                bestCount = ts.size
                bestLayer = layer
            }
        }
        return bestLayer
    }

    private fun parseTimestamps(raw: String): List<Long> {
        val out = mutableListOf<Long>()
        raw.lineSequence().drop(1).forEach { line ->
            val cols = line.trim().split(Regex("\\s+"))
            if (cols.size >= 3) {
                val presentNs = cols[1].toLongOrNull() ?: return@forEach
                if (presentNs > 0L && presentNs != Long.MAX_VALUE) {
                    out.add(presentNs)
                }
            }
        }
        return out.sorted()
    }
}

/**
 * Debug log manager matching nb.smali (support_debug.log with 128 KB rotation).
 */
object DiagnosticsLogger {
    private const val FILE_NAME = "support_debug.log"
    private const val MAX_BYTES = 131_072L

    fun append(context: Context, tag: String, message: String) {
        if (!AppPreferences.isDiagnosticsEnabled(context)) return
        runCatching {
            val file = File(context.filesDir, FILE_NAME)
            if (file.exists() && file.length() >= MAX_BYTES) {
                val content = file.readText()
                val mid = content.length / 2
                val nl = content.indexOf('\n', mid)
                file.writeText(if (nl >= 0) content.substring(nl + 1) else content.substring(mid))
            }
            file.appendText("${System.currentTimeMillis()} [$tag] $message\n")
        }
    }

    fun readFullReport(context: Context): String {
        val local = runCatching {
            val f = File(context.filesDir, FILE_NAME)
            if (f.exists()) f.readText() else "(no app logs)"
        }.getOrDefault("(failed to read app logs)")
        val remote = runCatching {
            ShizukuServiceManager.service?.supportDiagnosticsSnapshot ?: "(shizuku disconnected)"
        }.getOrDefault("(remote error)")
        return buildString {
            appendLine("=== K7XD Mapper Engine Diagnostics ===")
            appendLine("Time: ${System.currentTimeMillis()}")
            appendLine()
            appendLine("--- App Log (support_debug.log) ---")
            appendLine(local)
            appendLine()
            appendLine("--- Shizuku Engine Log ---")
            appendLine(remote)
        }
    }
}
