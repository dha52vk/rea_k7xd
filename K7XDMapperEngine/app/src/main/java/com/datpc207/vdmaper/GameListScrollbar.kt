package com.datpc207.vdmaper

import android.content.Context
import android.util.AttributeSet
import android.view.Gravity
import android.view.MotionEvent
import android.view.View
import android.view.ViewGroup
import android.widget.FrameLayout
import android.widget.ListView
import android.widget.ScrollView
import androidx.recyclerview.widget.RecyclerView

class GameListScrollbar @JvmOverloads constructor(
    context: Context,
    attrs: AttributeSet? = null,
    defStyleAttr: Int = 0
) : FrameLayout(context, attrs, defStyleAttr) {

    private val minThumbHeight: Int = dp(30)
    private val thumbView: View = View(context).apply {
        setBackgroundResource(R.drawable.bg_game_scrollbar_thumb)
        layoutParams = LayoutParams(LayoutParams.MATCH_PARENT, minThumbHeight, Gravity.TOP)
    }
    private var attachedTarget: ViewGroup? = null
    private var dragOffsetY: Float = 0f

    init {
        addView(thumbView)
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density + 0.5f).toInt()

    fun attachTo(target: ViewGroup) {
        attachedTarget = target
        when (target) {
            is RecyclerView -> {
                target.addOnScrollListener(object : RecyclerView.OnScrollListener() {
                    override fun onScrolled(recyclerView: RecyclerView, dx: Int, dy: Int) {
                        updateThumb()
                    }
                })
            }
            is ScrollView -> {
                target.setOnScrollChangeListener { _, _, _, _, _ -> updateThumb() }
            }
            is ListView -> {
                target.setOnScrollListener(object : android.widget.AbsListView.OnScrollListener {
                    override fun onScrollStateChanged(view: android.widget.AbsListView?, scrollState: Int) = Unit
                    override fun onScroll(
                        view: android.widget.AbsListView?,
                        firstVisibleItem: Int,
                        visibleItemCount: Int,
                        totalItemCount: Int
                    ) {
                        updateThumb()
                    }
                })
            }
        }
        target.post { updateThumb() }
    }

    fun updateThumb() {
        val target = attachedTarget ?: return
        val h = height
        if (h <= 0) return

        val (offset, extent, range) = computeMetrics(target)
        val maxScroll = (range - extent).coerceAtLeast(0)
        if (maxScroll <= 0 || range <= 0) {
            thumbView.visibility = View.INVISIBLE
            return
        }
        thumbView.visibility = View.VISIBLE
        val thumbH = (h.toLong() * extent / range).toInt().coerceIn(minThumbHeight, h)
        if (thumbView.layoutParams.height != thumbH) {
            thumbView.layoutParams.height = thumbH
            thumbView.requestLayout()
        }
        val ratio = (offset.toFloat() / maxScroll.toFloat()).coerceIn(0f, 1f)
        thumbView.translationY = (h - thumbH) * ratio
    }

    private fun computeMetrics(target: ViewGroup): Triple<Int, Int, Int> {
        return when (target) {
            is RecyclerView -> Triple(
                target.computeVerticalScrollOffset(),
                target.computeVerticalScrollExtent(),
                target.computeVerticalScrollRange()
            )
            is ScrollView -> {
                val child = target.getChildAt(0)
                val range = child?.height ?: target.height
                Triple(target.scrollY, target.height, range)
            }
            is ListView -> {
                val total = target.adapter?.count ?: 0
                val visible = target.childCount
                if (total <= 0 || visible <= 0) return Triple(0, 1, 1)
                val avgH = target.getChildAt(0)?.height?.takeIf { it > 0 } ?: dp(48)
                Triple(target.firstVisiblePosition * avgH, target.height, total * avgH)
            }
            else -> Triple(0, 1, 1)
        }
    }

    private fun scrollToRatio(ratio: Float) {
        val target = attachedTarget ?: return
        val clamped = ratio.coerceIn(0f, 1f)
        val (_, extent, range) = computeMetrics(target)
        val maxScroll = (range - extent).coerceAtLeast(0)
        val desired = (maxScroll * clamped).toInt()
        when (target) {
            is RecyclerView -> {
                val cur = target.computeVerticalScrollOffset()
                target.scrollBy(0, desired - cur)
            }
            is ScrollView -> target.scrollTo(0, desired)
            is ListView -> {
                val total = target.adapter?.count ?: return
                val pos = (clamped * (total - 1)).toInt().coerceIn(0, (total - 1).coerceAtLeast(0))
                target.setSelection(pos)
            }
        }
        updateThumb()
    }

    override fun onSizeChanged(w: Int, h: Int, oldw: Int, oldh: Int) {
        super.onSizeChanged(w, h, oldw, oldh)
        post { updateThumb() }
    }

    override fun onTouchEvent(event: MotionEvent): Boolean {
        val thumbH = thumbView.height.coerceAtLeast(minThumbHeight)
        val trackScrollable = (height - thumbH).coerceAtLeast(1)
        when (event.actionMasked) {
            MotionEvent.ACTION_DOWN -> {
                parent?.requestDisallowInterceptTouchEvent(true)
                val y = event.y
                dragOffsetY = if (y >= thumbView.translationY && y <= thumbView.translationY + thumbH) {
                    y - thumbView.translationY
                } else {
                    thumbH / 2f
                }
                scrollToRatio((y - dragOffsetY) / trackScrollable)
                return true
            }
            MotionEvent.ACTION_MOVE -> {
                scrollToRatio((event.y - dragOffsetY) / trackScrollable)
                return true
            }
            MotionEvent.ACTION_UP -> {
                performClick()
                return true
            }
        }
        return super.onTouchEvent(event)
    }

    override fun performClick(): Boolean {
        super.performClick()
        return true
    }
}
