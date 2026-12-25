package com.dha.axisforge.engine

import java.util.concurrent.Executors
import java.util.concurrent.atomic.AtomicBoolean
import java.util.concurrent.atomic.AtomicLong

/**
 * Macro DSL Runner matching com.dha.axisforge.a (l(List, String)) 1:1.
 * Supported commands:
 *   tap x y [x2 y2 ...] [ms]
 *   swipe x1 y1 x2 y2 [...] [ms]
 *   sleep ms
 *   mouse on|off|switch|reset [delayMs]
 *   swmap n
 *   keydown key
 *   keyup key
 *   loop [n] ... endloop   (0 or omitted = repeat while key held)
 *   onrelease              (following lines run on key release)
 */
class MacroEngine(
    private val callbacks: Callbacks
) {
    interface Callbacks {
        fun tapPoints(runId: Long, points: List<Pair<Float, Float>>, durationMs: Long)
        fun swipePoints(runId: Long, points: List<Pair<Float, Float>>, durationMs: Long)
        fun keyDown(key: String)
        fun keyUp(key: String)
        fun mouseAction(action: String, delayMs: Long)
        fun switchMapping(targetSlot: Int)
    }

    private val executor = Executors.newCachedThreadPool { r ->
        Thread(r, "VDM-Macro").apply { isDaemon = true }
    }

    private val nextRunId = AtomicLong(0L)

    private class MacroRun(
        val runId: Long,
        val cancelled: AtomicBoolean = AtomicBoolean(false),
        val keyHeld: AtomicBoolean = AtomicBoolean(true)
    )

    private val activeMacros = mutableMapOf<String, MacroRun>()
    private val activeReleaseMacros = mutableMapOf<String, AtomicBoolean>()
    private val runningTasks = mutableSetOf<AtomicBoolean>()

    fun onMacroKeyDown(macroKey: String, script: String) {
        val normKey = EvdevKeyMapper.normalize(macroKey)
        val (pressLines, _) = splitOnRelease(script)
        val run = synchronized(activeMacros) {
            if (activeMacros.containsKey(normKey)) return
            val created = MacroRun(runId = nextRunId.getAndIncrement())
            activeMacros[normKey] = created
            runningTasks.add(created.cancelled)
            created
        }
        executor.execute {
            try {
                executeBlock(run.runId, pressLines, run.cancelled, run.keyHeld, stopOnRelease = false)
            } finally {
                synchronized(activeMacros) {
                    if (activeMacros[normKey] === run) activeMacros.remove(normKey)
                    runningTasks.remove(run.cancelled)
                }
            }
        }
    }

    fun onMacroKeyUp(macroKey: String, script: String) {
        val normKey = EvdevKeyMapper.normalize(macroKey)
        synchronized(activeMacros) {
            activeMacros[normKey]?.keyHeld?.set(false)
        }
        val (_, releaseLines) = splitOnRelease(script)
        if (releaseLines.isNotEmpty()) {
            val relRunId = nextRunId.getAndIncrement()
            val relCancelled = synchronized(activeMacros) {
                if (activeReleaseMacros.containsKey(normKey)) return
                AtomicBoolean(false).also {
                    activeReleaseMacros[normKey] = it
                    runningTasks.add(it)
                }
            }
            executor.execute {
                try {
                    executeBlock(relRunId, releaseLines, relCancelled, AtomicBoolean(false), stopOnRelease = false)
                } finally {
                    synchronized(activeMacros) {
                        if (activeReleaseMacros[normKey] === relCancelled) activeReleaseMacros.remove(normKey)
                        runningTasks.remove(relCancelled)
                    }
                }
            }
        }
    }

    fun stopAll() {
        synchronized(activeMacros) {
            activeMacros.values.forEach {
                it.keyHeld.set(false)
                it.cancelled.set(true)
            }
            activeReleaseMacros.values.forEach { it.set(true) }
            runningTasks.forEach { it.set(true) }
            activeMacros.clear()
            activeReleaseMacros.clear()
            runningTasks.clear()
        }
    }

    private fun splitOnRelease(script: String): Pair<List<String>, List<String>> {
        val lines = script.lines()
            .map { it.trim() }
            .filter { it.isNotEmpty() && !it.startsWith("#") && !it.startsWith("//") }
        val idx = lines.indexOfFirst { it.equals("onrelease", ignoreCase = true) }
        return if (idx >= 0) {
            lines.subList(0, idx) to lines.subList(idx + 1, lines.size)
        } else {
            lines to emptyList()
        }
    }

    private fun executeBlock(
        runId: Long,
        lines: List<String>,
        cancelled: AtomicBoolean,
        keyHeld: AtomicBoolean,
        stopOnRelease: Boolean
    ) {
        fun shouldContinue(): Boolean = !cancelled.get() && (!stopOnRelease || keyHeld.get())
        var i = 0
        while (i < lines.size && shouldContinue()) {
            val tokens = lines[i].split(Regex("\\s+"))
            if (tokens.isEmpty()) {
                i++
                continue
            }
            val cmd = tokens[0].lowercase()
            when (cmd) {
                "loop" -> {
                    val maxIterations = tokens.getOrNull(1)?.toIntOrNull() ?: 0
                    val isHoldLoop = maxIterations <= 0
                    val loopStopOnRelease = stopOnRelease || isHoldLoop
                    val endIdx = findMatchingEndLoop(lines, i)
                    val body = if (endIdx > i) lines.subList(i + 1, endIdx) else emptyList()
                    var count = 0
                    while (!cancelled.get() && (!loopStopOnRelease || keyHeld.get()) && (isHoldLoop || count < maxIterations)) {
                        executeBlock(runId, body, cancelled, keyHeld, loopStopOnRelease)
                        count++
                        if (isHoldLoop && body.isEmpty()) break
                    }
                    i = if (endIdx > i) endIdx + 1 else lines.size
                }
                "endloop" -> i++
                "tap" -> {
                    val nums = tokens.drop(1).mapNotNull { it.toFloatOrNull() }
                    val hasDuration = nums.size >= 3 && nums.size % 2 == 1
                    val durationMs = if (hasDuration) nums.last().toLong().coerceAtLeast(1L) else 50L
                    val coordCount = if (hasDuration) nums.size - 1 else nums.size
                    val pts = mutableListOf<Pair<Float, Float>>()
                    var p = 0
                    while (p + 1 < coordCount) {
                        pts.add(nums[p] to nums[p + 1])
                        p += 2
                    }
                    if (pts.isNotEmpty()) callbacks.tapPoints(runId, pts, durationMs)
                    i++
                }
                "swipe" -> {
                    val nums = tokens.drop(1).mapNotNull { it.toFloatOrNull() }
                    val hasDuration = nums.size >= 5 && nums.size % 2 == 1
                    val durationMs = if (hasDuration) nums.last().toLong().coerceAtLeast(1L) else 50L
                    val coordCount = if (hasDuration) nums.size - 1 else nums.size
                    val pts = mutableListOf<Pair<Float, Float>>()
                    var p = 0
                    while (p + 1 < coordCount) {
                        pts.add(nums[p] to nums[p + 1])
                        p += 2
                    }
                    if (pts.size >= 2) callbacks.swipePoints(runId, pts, durationMs)
                    i++
                }
                "sleep" -> {
                    val ms = tokens.getOrNull(1)?.toLongOrNull()?.coerceAtLeast(0L) ?: 0L
                    sleepInterruptible(ms, cancelled, keyHeld, stopOnRelease)
                    i++
                }
                "mouse" -> {
                    val action = tokens.getOrNull(1)?.lowercase().orEmpty()
                    val delayMs = tokens.getOrNull(2)?.toLongOrNull()?.coerceAtLeast(0L) ?: 0L
                    callbacks.mouseAction(action, delayMs)
                    i++
                }
                "swmap" -> {
                    val target = tokens.getOrNull(1)?.toIntOrNull() ?: 1
                    if (target >= 1) callbacks.switchMapping(target)
                    i++
                }
                "keydown" -> {
                    tokens.getOrNull(1)?.let { callbacks.keyDown(EvdevKeyMapper.normalize(it)) }
                    i++
                }
                "keyup" -> {
                    tokens.getOrNull(1)?.let { callbacks.keyUp(EvdevKeyMapper.normalize(it)) }
                    i++
                }
                else -> i++
            }
        }
    }

    private fun findMatchingEndLoop(lines: List<String>, startIdx: Int): Int {
        var depth = 0
        for (j in startIdx until lines.size) {
            val first = lines[j].split(Regex("\\s+")).firstOrNull()?.lowercase()
            if (first == "loop") depth++
            else if (first == "endloop") {
                depth--
                if (depth == 0) return j
            }
        }
        return lines.size
    }

    private fun sleepInterruptible(
        totalMs: Long,
        cancelled: AtomicBoolean,
        keyHeld: AtomicBoolean,
        stopOnRelease: Boolean
    ) {
        var remaining = totalMs
        while (remaining > 0 && !cancelled.get() && (!stopOnRelease || keyHeld.get())) {
            val chunk = remaining.coerceAtMost(20L)
            try {
                Thread.sleep(chunk)
            } catch (_: InterruptedException) {
                return
            }
            remaining -= chunk
        }
    }

    companion object {
        val SUGGESTION_COMMANDS = listOf(
            "tap", "swipe", "sleep", "mouse on", "mouse off",
            "mouse switch", "mouse reset", "swmap", "keydown", "keyup",
            "loop", "endloop", "onrelease"
        )
    }
}
