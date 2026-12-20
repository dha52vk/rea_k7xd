package com.datpc207.vdmaper

import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.util.AttributeSet
import androidx.appcompat.widget.AppCompatButton
import androidx.core.content.ContextCompat

class ExpandSidebarButton @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = androidx.appcompat.R.attr.buttonStyle
) : AppCompatButton(context, attrs, defStyleAttr) {

    private val density = resources.displayMetrics.density

    var expanded: Boolean = false
        set(value) {
            if (field != value) {
                field = value
                invalidate()
            }
        }

    private val arrowPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = ContextCompat.getColor(context, R.color.vdm_text)
        style = Paint.Style.STROKE
        strokeWidth = 2.0f * density
        strokeCap = Paint.Cap.ROUND
        strokeJoin = Paint.Join.ROUND
    }

    init {
        text = ""
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        val cx = if (expanded) width - 18.0f * density else width / 2.0f
        val cy = height / 2.0f
        val dx = 3.5f * density
        val dy = 6.0f * density
        if (expanded) {
            canvas.drawLine(cx + dx, cy - dy, cx - dx, cy, arrowPaint)
            canvas.drawLine(cx - dx, cy, cx + dx, cy + dy, arrowPaint)
        } else {
            canvas.drawLine(cx - dx, cy - dy, cx + dx, cy, arrowPaint)
            canvas.drawLine(cx + dx, cy, cx - dx, cy + dy, arrowPaint)
        }
    }
}
