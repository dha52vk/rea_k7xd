package com.datpc207.vdmaper

import android.animation.ValueAnimator
import android.content.Context
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.RectF
import android.util.AttributeSet
import android.view.View
import android.view.animation.LinearInterpolator
import android.widget.LinearLayout
import androidx.core.content.ContextCompat

class NavigationTabsLayout @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0
) : LinearLayout(context, attrs, defStyleAttr) {

    private val density = resources.displayMetrics.density
    private val indicatorPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
        color = ContextCompat.getColor(context, R.color.vdm_accent)
        style = Paint.Style.STROKE
        strokeWidth = 2.0f * density
        strokeCap = Paint.Cap.ROUND
    }
    private val currentRect = RectF()
    private var selectedTab: NavigationTabView? = null
    private var animator: ValueAnimator? = null

    fun selectTab(tab: NavigationTabView, animate: Boolean) {
        selectedTab = tab
        if (!isLaidOut || tab.width == 0) {
            post { selectTab(tab, false) }
            return
        }
        val targetRect = rectInSelf(tab)
        animator?.cancel()
        if (!animate || currentRect.isEmpty) {
            currentRect.set(targetRect)
            invalidate()
            return
        }
        val start = RectF(currentRect)
        animator = ValueAnimator.ofFloat(0f, 1f).apply {
            duration = 300L
            interpolator = LinearInterpolator()
            addUpdateListener { va ->
                val f = va.animatedFraction
                currentRect.set(
                    start.left + (targetRect.left - start.left) * f,
                    start.top + (targetRect.top - start.top) * f,
                    start.right + (targetRect.right - start.right) * f,
                    start.bottom + (targetRect.bottom - start.bottom) * f
                )
                invalidate()
            }
            start()
        }
    }

    private fun rectInSelf(tab: NavigationTabView): RectF {
        val rect = tab.indicatorRect()
        var v: View? = tab
        var ox = 0f
        var oy = 0f
        while (v != null && v !== this) {
            ox += v.left
            oy += v.top
            v = v.parent as? View
        }
        rect.offset(ox, oy)
        return rect
    }

    override fun dispatchDraw(canvas: Canvas) {
        super.dispatchDraw(canvas)
        val tab = selectedTab ?: return
        if (animator?.isRunning != true && tab.isLaidOut && tab.width > 0) {
            currentRect.set(rectInSelf(tab))
        }
        if (!currentRect.isEmpty) {
            canvas.drawLine(
                currentRect.left,
                currentRect.centerY(),
                currentRect.right,
                currentRect.centerY(),
                indicatorPaint
            )
        }
    }
}
