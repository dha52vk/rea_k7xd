package com.datpc207.vdmaper.ui.overlay

import android.content.Context
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Path
import android.graphics.RectF
import android.widget.FrameLayout
import com.datpc207.vdmaper.model.CrosshairConfig
import kotlin.math.max

/**
 * Overlay widget view matching mj.smali & q20.r (crosshair drawing) 1:1.
 */
class OverlayKeyView(context: Context) : FrameLayout(context) {

    var keyId: String = ""
    var keyLabel: String = ""
        set(value) {
            field = value
            updateStrokeColor()
            invalidate()
        }

    var hintMode: Boolean = false
        set(value) {
            field = value
            updateStrokeColor()
            invalidate()
        }

    var showDelete: Boolean = true
        set(value) {
            field = value
            invalidate()
        }

    var isSelectedKey: Boolean = false
        set(value) {
            field = value
            invalidate()
        }

    var resizable: Boolean = true
        set(value) {
            field = value
            invalidate()
        }

    var wasdLabels: Array<String> = arrayOf("W", "S", "A", "D")
        set(value) {
            field = value
            invalidate()
        }

    var crosshairConfig: CrosshairConfig? = null
        set(value) {
            field = value
            invalidate()
        }

    private val density = resources.displayMetrics.density

    private val fillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xAA1E1E1E.toInt()
        style = Paint.Style.FILL
    }
    private val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFF4A90D9.toInt()
        style = Paint.Style.STROKE
        strokeWidth = 1.25f * density
    }
    private val textPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        textAlign = Paint.Align.CENTER
        textSize = 14f * density
        isFakeBoldText = true
    }
    private val deleteBgPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xD9D32F2F.toInt()
        style = Paint.Style.FILL
    }
    private val deleteTextPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        textAlign = Paint.Align.CENTER
        textSize = 11f * density
        isFakeBoldText = true
    }
    private val wasdDotFillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        style = Paint.Style.FILL
    }
    private val wasdDotStrokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFF4CAF50.toInt()
        style = Paint.Style.STROKE
        strokeWidth = 1.5f * density
    }
    private val resizeFillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFF4CAF50.toInt()
        style = Paint.Style.FILL
    }
    private val resizeStrokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        style = Paint.Style.STROKE
        strokeWidth = 1.5f * density
    }
    private val selectedStrokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFF00E5FF.toInt()
        style = Paint.Style.STROKE
        strokeWidth = 1.75f * density
    }
    private val crosshairPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        style = Paint.Style.FILL
    }
    private val fpsIconStrokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = Color.WHITE
        style = Paint.Style.STROKE
        strokeWidth = 1.6f * density
        strokeCap = Paint.Cap.ROUND
    }
    private val fpsIconDotPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = 0xFFFF9800.toInt()
        style = Paint.Style.FILL
    }

    private val ovalRect = RectF()
    private val trianglePath = Path()

    init {
        setWillNotDraw(false)
    }

    private fun updateStrokeColor() {
        strokePaint.color = if (hintMode) {
            Color.WHITE
        } else {
            when {
                keyLabel.contains("WASD") -> 0xFF4CAF50.toInt()
                keyLabel.contains("Macro") -> 0xFFD32F2F.toInt()
                keyLabel.contains("Auto tap") -> 0xFF2196F3.toInt()
                keyLabel.contains("Radial") -> 0xFF757575.toInt()
                keyLabel.contains("Release tap") -> 0xFF00BCD4.toInt()
                keyLabel.contains("Look") || keyLabel.contains("View") -> 0xFFFF9800.toInt()
                keyLabel.contains("Hide") -> 0xFF9C27B0.toInt()
                else -> Color.WHITE
            }
        }
    }

    fun isInDeleteBadge(x: Float, y: Float): Boolean {
        if (!showDelete) return false
        val cx = width - 11f * density
        val cy = 11f * density
        val r = 16f * density
        val dx = x - cx
        val dy = y - cy
        return (dx * dx + dy * dy) <= r * r
    }

    fun isInResizeCorner(x: Float, y: Float): Boolean {
        if (!showDelete || !resizable) return false
        return x >= width * 0.68f && y >= height * 0.68f
    }

    override fun onDraw(canvas: Canvas) {
        val ch = crosshairConfig
        if (ch != null) {
            drawCrosshair(canvas, width / 2f, height / 2f, ch, density, crosshairPaint)
            return
        }

        val w = width.toFloat()
        val h = height.toFloat()
        val isView = keyId == "KEY_FPS_LOOK" || keyLabel.contains("View") || keyLabel.contains("Look")
        if (isView) {
            ovalRect.set(0f, 0f, w, h)
            canvas.drawOval(ovalRect, fillPaint)
            val inset = strokePaint.strokeWidth / 2f
            ovalRect.set(inset, inset, w - inset, h - inset)
            canvas.drawOval(ovalRect, strokePaint)
        } else {
            val inset = 1.25f * density
            ovalRect.set(inset, inset, w - inset, h - inset)
            canvas.drawOval(ovalRect, fillPaint)
            canvas.drawOval(ovalRect, strokePaint)
        }

        if (isSelectedKey) {
            val inset = 1.5f * density
            ovalRect.set(inset, inset, w - inset, h - inset)
            canvas.drawOval(ovalRect, selectedStrokePaint)
        }

        if (keyLabel.contains("WASD")) {
            val cx = w / 2f
            val cy = h / 2f
            val maxLen = wasdLabels.maxOfOrNull { it.length } ?: 1
            textPaint.textSize = w * when {
                maxLen <= 2 -> 0.22f
                maxLen <= 3 -> 0.16f
                else -> 0.13f
            }
            val off = w * 0.33f
            val baseline = textPaint.textSize * 0.35f
            canvas.drawText(wasdLabels.getOrElse(0) { "W" }, cx, cy - off + baseline, textPaint)
            canvas.drawText(wasdLabels.getOrElse(1) { "S" }, cx, cy + off + baseline, textPaint)
            canvas.drawText(wasdLabels.getOrElse(2) { "A" }, cx - off, cy + baseline, textPaint)
            canvas.drawText(wasdLabels.getOrElse(3) { "D" }, cx + off, cy + baseline, textPaint)

            val dotR = w * 0.08f
            canvas.drawCircle(cx, cy, dotR, wasdDotFillPaint)
            canvas.drawCircle(cx, cy, dotR, wasdDotStrokePaint)
        } else if (isView) {
            val cx = w / 2f
            val cy = h / 2f
            val r = minOf(w, h) * 0.24f
            canvas.drawCircle(cx, cy, r, fpsIconStrokePaint)
            val innerTick = r * 0.6f
            val outerTick = r * 1.38f
            canvas.drawLine(cx, cy - outerTick, cx, cy - innerTick, fpsIconStrokePaint)
            canvas.drawLine(cx, cy + innerTick, cx, cy + outerTick, fpsIconStrokePaint)
            canvas.drawLine(cx - outerTick, cy, cx - innerTick, cy, fpsIconStrokePaint)
            canvas.drawLine(cx + innerTick, cy, cx + outerTick, cy, fpsIconStrokePaint)
            canvas.drawCircle(cx, cy, max(2f * density, r * 0.2f), fpsIconDotPaint)
        } else {
            val lines = keyLabel.split("\n")
            val textSize = (h * 0.24f).coerceIn(10f * density, 16f * density)
            textPaint.textSize = textSize
            val lineH = textSize * 1.2f
            val totalH = lineH * lines.size
            var y = (h - totalH) / 2f + lineH * 0.78f
            lines.forEach { line ->
                canvas.drawText(line, w / 2f, y, textPaint)
                y += lineH
            }
        }

        if (showDelete && resizable) {
            val leg = (w * 0.26f).coerceIn(10f * density, 22f * density)
            trianglePath.reset()
            trianglePath.moveTo(w, h)
            trianglePath.lineTo(w - leg, h)
            trianglePath.lineTo(w, h - leg)
            trianglePath.close()
            canvas.drawPath(trianglePath, resizeFillPaint)
            canvas.drawPath(trianglePath, resizeStrokePaint)
        }

        if (showDelete) {
            val bx = w - 11f * density
            val by = 11f * density
            canvas.drawCircle(bx, by, 10f * density, deleteBgPaint)
            canvas.drawText("×", bx, by + 4f * density, deleteTextPaint)
        }
    }

    companion object {
        fun drawCrosshair(
            canvas: Canvas,
            cx: Float,
            cy: Float,
            cfg: CrosshairConfig,
            density: Float,
            paint: Paint
        ) {
            paint.color = cfg.color
            paint.style = Paint.Style.FILL

            val thickness = max(1f, cfg.thickness.coerceIn(1, 30) * density)
            val half = thickness / 2f
            val lineSize = cfg.lineSize.coerceIn(1, 100) * density
            val lineOffset = cfg.lineOffset.coerceIn(0, 100) * density
            val outerRadius = (cfg.outerSize.coerceIn(1, 200) * density) / 2f

            if (cfg.dotEnabled) {
                canvas.drawCircle(cx, cy, half, paint)
            }
            if (cfg.lineEnabled) {
                canvas.drawRect(cx - half, cy - lineOffset - lineSize, cx + half, cy - lineOffset, paint)
                canvas.drawRect(cx - half, cy + lineOffset, cx + half, cy + lineOffset + lineSize, paint)
                canvas.drawRect(cx - lineOffset - lineSize, cy - half, cx - lineOffset, cy + half, paint)
                canvas.drawRect(cx + lineOffset, cy - half, cx + lineOffset + lineSize, cy + half, paint)
            }
            if (cfg.outlineEnabled) {
                paint.style = Paint.Style.STROKE
                paint.strokeWidth = thickness
                canvas.drawCircle(cx, cy, outerRadius, paint)
                paint.style = Paint.Style.FILL
            }
        }
    }
}
