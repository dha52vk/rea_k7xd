package com.datpc207.vdmaper

import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.RectF
import android.graphics.Typeface
import android.graphics.drawable.Drawable
import android.text.TextUtils
import android.util.AttributeSet
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import androidx.appcompat.widget.AppCompatTextView
import androidx.core.content.ContextCompat
import androidx.core.graphics.drawable.DrawableCompat
import kotlin.math.max
import kotlin.math.roundToInt

class NavigationTabView @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0
) : ViewGroup(context, attrs, defStyleAttr) {

    private val density = resources.displayMetrics.density
    private val iconBoxWidth = dp(56)
    private val horizontalInset = dp(13).toFloat()
    private val iconLabelGap = dp(4)

    var iconDrawable: Drawable? = null
        set(value) {
            field = value?.mutate()
            if (field != null) {
                iconView.text = ""
                iconView.setCompoundDrawablesWithIntrinsicBounds(field, null, null, null)
            }
            invalidate()
        }

    var expandedMode: Boolean = false
        set(value) {
            field = value
            labelView.visibility = if (value) View.VISIBLE else View.GONE
            requestLayout()
            invalidate()
        }

    var indicatorVisible: Boolean = false
        set(value) {
            if (field != value) {
                field = value
                invalidate()
            }
        }

    val iconView: AppCompatTextView = AppCompatTextView(context).apply {
        gravity = Gravity.CENTER
        includeFontPadding = false
        textSize = 16f
        setTextColor(ContextCompat.getColor(context, R.color.vdm_text))
    }

    val labelView: AppCompatTextView = AppCompatTextView(context).apply {
        gravity = Gravity.CENTER_VERTICAL
        includeFontPadding = false
        maxLines = 1
        ellipsize = TextUtils.TruncateAt.END
        textSize = 13f
        typeface = Typeface.create(typeface, Typeface.BOLD)
        setTextColor(ContextCompat.getColor(context, R.color.vdm_text))
        visibility = View.GONE
    }

    private val indicatorPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = ContextCompat.getColor(context, R.color.vdm_accent)
        style = Paint.Style.STROKE
        strokeWidth = 2.0f * density
        strokeCap = Paint.Cap.ROUND
    }

    init {
        setWillNotDraw(false)
        addView(iconView)
        addView(labelView)
    }

    private fun dp(value: Int): Int = (value * density + 0.5f).toInt()

    fun setTabContent(iconText: String?, iconRes: Drawable?, label: CharSequence) {
        if (iconRes != null) {
            iconDrawable = iconRes
            iconView.text = ""
        } else {
            iconDrawable = null
            iconView.setCompoundDrawablesWithIntrinsicBounds(null, null, null, null)
            iconView.text = iconText.orEmpty()
        }
        labelView.text = label
    }

    fun setLabelColor(color: Int) {
        iconView.setTextColor(color)
        labelView.setTextColor(color)
        iconDrawable?.let {
            DrawableCompat.setTint(it, color)
            iconView.setCompoundDrawablesWithIntrinsicBounds(it, null, null, null)
        }
    }

    fun indicatorRect(): RectF {
        val labelVisible = labelView.visibility == View.VISIBLE && labelView.text.isNotEmpty()
        val iconBottom = iconView.top + if (iconView.baseline >= 0) iconView.baseline else iconView.height
        val labelBottom = if (labelVisible) {
            labelView.top + if (labelView.baseline >= 0) labelView.baseline else labelView.height
        } else iconBottom
        val stroke = indicatorPaint.strokeWidth
        val y = (max(iconBottom, labelBottom) + 4.0f * density)
            .coerceAtMost(height - stroke)
            .roundToInt()
            .toFloat()
        val left: Float
        val right: Float
        if (expandedMode) {
            left = horizontalInset
            right = (width - horizontalInset).coerceAtLeast(left + 8f)
        } else {
            val half = dp(22).toFloat()
            left = width / 2f - half
            right = width / 2f + half
        }
        return RectF(left, y - stroke / 2f, right, y + stroke / 2f)
    }

    override fun onMeasure(widthMeasureSpec: Int, heightMeasureSpec: Int) {
        val w = MeasureSpec.getSize(widthMeasureSpec)
        val h = MeasureSpec.getSize(heightMeasureSpec).let {
            if (MeasureSpec.getMode(heightMeasureSpec) == MeasureSpec.UNSPECIFIED) dp(44) else it
        }
        val iconW = if (expandedMode) iconBoxWidth else w
        iconView.measure(
            MeasureSpec.makeMeasureSpec(iconW, MeasureSpec.AT_MOST),
            MeasureSpec.makeMeasureSpec(h, MeasureSpec.AT_MOST)
        )
        if (labelView.visibility == View.VISIBLE) {
            val avail = (w - iconBoxWidth - iconLabelGap - dp(8)).coerceAtLeast(0)
            labelView.measure(
                MeasureSpec.makeMeasureSpec(avail, MeasureSpec.AT_MOST),
                MeasureSpec.makeMeasureSpec(h, MeasureSpec.AT_MOST)
            )
        }
        setMeasuredDimension(resolveSize(w, widthMeasureSpec), resolveSize(h, heightMeasureSpec))
    }

    override fun onLayout(changed: Boolean, l: Int, t: Int, r: Int, b: Int) {
        val w = r - l
        val h = b - t
        if (expandedMode) {
            val iw = iconView.measuredWidth
            val ih = iconView.measuredHeight
            val il = (iconBoxWidth - iw) / 2
            val it = (h - ih) / 2
            iconView.layout(il, it, il + iw, it + ih)
            val ll = iconBoxWidth + iconLabelGap
            val lh = labelView.measuredHeight
            val lt = (h - lh) / 2
            labelView.layout(ll, lt, ll + labelView.measuredWidth, lt + lh)
        } else {
            val iw = iconView.measuredWidth
            val ih = iconView.measuredHeight
            val il = (w - iw) / 2
            val it = (h - ih) / 2
            iconView.layout(il, it, il + iw, it + ih)
        }
    }

    override fun onDraw(canvas: Canvas) {
        super.onDraw(canvas)
        if (indicatorVisible) {
            val rect = indicatorRect()
            canvas.drawLine(rect.left, rect.centerY(), rect.right, rect.centerY(), indicatorPaint)
        }
    }
}
