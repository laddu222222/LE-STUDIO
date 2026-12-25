package com.lestudio.editor.media

import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.SpeedPoint
import com.lestudio.editor.model.VideoClipItem
import kotlin.math.abs

/**
 * Single authoritative speed & curve timing engine for LE-STUDIO.
 * Powers Normal Speed (0.1x..100x), smooth Hermite speed curves, dynamic timeline duration,
 * live preview scrubbing/playback mapping, audio synchronization, and Media3 export.
 */
object SpeedCurveEngine {

    fun speedAt(
        position: Float,
        points: List<SpeedPoint>
    ): Float {
        if (points.isEmpty()) return 1f
        val sorted = points.sortedBy { it.position }
        val t = position.coerceIn(0f, 1f)
        if (t <= sorted.first().position) {
            return sorted.first().speed.coerceAtLeast(0.1f)
        }
        for (i in 0 until sorted.lastIndex) {
            val a = sorted[i]
            val b = sorted[i + 1]
            if (t <= b.position) {
                val u = ((t - a.position) /
                    (b.position - a.position)
                        .coerceAtLeast(0.0001f))
                    .coerceIn(0f, 1f)
                val smooth = u * u * (3f - 2f * u)
                return (a.speed +
                    (b.speed - a.speed) * smooth)
                    .coerceAtLeast(0.1f)
            }
        }
        return sorted.last().speed.coerceAtLeast(0.1f)
    }

    fun normalSpeed(speed: Float) =
        speed.coerceIn(0.1f, 100f)

    fun durationMs(
        sourceDurationMs: Long,
        points: List<SpeedPoint>
    ): Long {
        val steps = 1000
        var total = 0.0
        for (i in 0 until steps) {
            val t = (i + 0.5f) / steps
            total += 1.0 / speedAt(t, points)
        }
        return (sourceDurationMs * total / steps)
            .toLong().coerceAtLeast(1L)
    }

    fun presetPoints(preset: SpeedCurvePreset): List<SpeedPoint> {
        val values = preset.points
        if (values.isEmpty()) {
            return listOf(SpeedPoint(0f, 1f), SpeedPoint(1f, 1f))
        }
        if (values.size == 1) {
            val s = normalSpeed(values.first())
            return listOf(SpeedPoint(0f, s), SpeedPoint(1f, s))
        }
        val denom = (values.size - 1).coerceAtLeast(1).toFloat()
        return values.mapIndexed { idx, spd ->
            SpeedPoint(
                position = (idx / denom).coerceIn(0f, 1f),
                speed = normalSpeed(spd)
            )
        }
    }

    fun isCurveActive(
        speedCurve: SpeedCurvePreset,
        curvePoints: List<SpeedPoint>
    ): Boolean = speedCurve != SpeedCurvePreset.NONE || curvePoints.size >= 2

    fun resolvePoints(
        speed: Float,
        speedCurve: SpeedCurvePreset,
        curvePoints: List<SpeedPoint>
    ): List<SpeedPoint> {
        if (curvePoints.size >= 2) {
            return sanitizePoints(curvePoints)
        }
        if (speedCurve != SpeedCurvePreset.NONE) {
            return presetPoints(speedCurve)
        }
        val s = normalSpeed(speed)
        return listOf(SpeedPoint(0f, s), SpeedPoint(1f, s))
    }

    fun resolveClipPoints(clip: VideoClipItem): List<SpeedPoint> =
        resolvePoints(clip.speed, clip.speedCurve, clip.speedCurvePoints)

    fun sanitizePoints(points: List<SpeedPoint>): List<SpeedPoint> {
        if (points.isEmpty()) return listOf(SpeedPoint(0f, 1f), SpeedPoint(1f, 1f))
        if (points.size == 1) {
            val s = normalSpeed(points.first().speed)
            return listOf(SpeedPoint(0f, s), SpeedPoint(1f, s))
        }
        val sorted = points.sortedBy { it.position }
            .map { SpeedPoint(it.position.coerceIn(0f, 1f), normalSpeed(it.speed)) }
            .toMutableList()
        sorted[0] = sorted.first().copy(position = 0f)
        sorted[sorted.lastIndex] = sorted.last().copy(position = 1f)
        for (i in 1 until sorted.lastIndex) {
            val minPos = (sorted[i - 1].position + 0.02f).coerceAtMost(0.96f)
            val maxPos = (1f - 0.02f * (sorted.lastIndex - i)).coerceAtLeast(minPos)
            sorted[i] = sorted[i].copy(position = sorted[i].position.coerceIn(minPos, maxPos))
        }
        return sorted
    }

    fun effectiveDurationMs(
        sourceSpanMs: Long,
        speed: Float,
        speedCurve: SpeedCurvePreset,
        curvePoints: List<SpeedPoint>
    ): Long {
        val safeSpan = sourceSpanMs.coerceAtLeast(100L)
        if (!isCurveActive(speedCurve, curvePoints)) {
            val s = normalSpeed(speed)
            return (safeSpan / s).toLong().coerceAtLeast(1L)
        }
        return durationMs(safeSpan, resolvePoints(speed, speedCurve, curvePoints))
    }

    fun effectiveDurationMs(clip: VideoClipItem): Long {
        val span = (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L)
        return effectiveDurationMs(span, clip.speed, clip.speedCurve, clip.speedCurvePoints)
    }

    fun averageSpeed(sourceSpanMs: Long, effectiveDurationMs: Long): Float {
        val eff = effectiveDurationMs.coerceAtLeast(1L).toDouble()
        val src = sourceSpanMs.coerceAtLeast(100L).toDouble()
        return normalSpeed((src / eff).toFloat())
    }

    fun averageSpeed(points: List<SpeedPoint>): Float {
        val dur = durationMs(10_000L, points)
        return averageSpeed(10_000L, dur)
    }

    /**
     * Maps a timeline offset inside the clip [0..effectiveDurationMs] to its source offset [0..sourceSpanMs]
     * using exact numerical integration of 1 / speedAt(t, points).
     */
    fun timelineToSourceOffsetMs(
        sourceSpanMs: Long,
        speed: Float,
        speedCurve: SpeedCurvePreset,
        curvePoints: List<SpeedPoint>,
        localTimelineMs: Long
    ): Long {
        val safeSpan = sourceSpanMs.coerceAtLeast(100L)
        if (!isCurveActive(speedCurve, curvePoints)) {
            val s = normalSpeed(speed)
            val eff = (safeSpan / s).toLong().coerceAtLeast(1L)
            val clamped = localTimelineMs.coerceIn(0L, eff)
            return (clamped * s).toLong().coerceIn(0L, safeSpan)
        }
        val pts = resolvePoints(speed, speedCurve, curvePoints)
        val steps = 250
        val stepSrc = safeSpan.toDouble() / steps
        val rawTimeline = DoubleArray(steps + 1)
        var acc = 0.0
        for (i in 0 until steps) {
            val tMid = (i + 0.5f) / steps
            acc += stepSrc / speedAt(tMid, pts).toDouble()
            rawTimeline[i + 1] = acc
        }
        val totalTimeline = acc.coerceAtLeast(1.0)
        val target = localTimelineMs.coerceIn(0L, totalTimeline.toLong()).toDouble()
        if (target <= 0.0) return 0L
        if (target >= totalTimeline) return safeSpan
        for (i in 0 until steps) {
            val a = rawTimeline[i]
            val b = rawTimeline[i + 1]
            if (target <= b) {
                val frac = ((target - a) / (b - a).coerceAtLeast(1e-6)).coerceIn(0.0, 1.0)
                return ((i + frac) * stepSrc).toLong().coerceIn(0L, safeSpan)
            }
        }
        return safeSpan
    }

    fun timelineToSourceOffsetMs(clip: VideoClipItem, localTimelineMs: Long): Long {
        val span = (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L)
        return timelineToSourceOffsetMs(span, clip.speed, clip.speedCurve, clip.speedCurvePoints, localTimelineMs)
    }

    /**
     * Maps a source offset [0..sourceSpanMs] back to timeline offset [0..effectiveDurationMs].
     */
    fun sourceToTimelineOffsetMs(
        sourceSpanMs: Long,
        speed: Float,
        speedCurve: SpeedCurvePreset,
        curvePoints: List<SpeedPoint>,
        localSourceMs: Long
    ): Long {
        val safeSpan = sourceSpanMs.coerceAtLeast(100L)
        val clampedSrc = localSourceMs.coerceIn(0L, safeSpan)
        if (!isCurveActive(speedCurve, curvePoints)) {
            val s = normalSpeed(speed)
            return (clampedSrc / s).toLong().coerceAtLeast(0L)
        }
        val pts = resolvePoints(speed, speedCurve, curvePoints)
        val fracEnd = clampedSrc.toDouble() / safeSpan.toDouble()
        if (fracEnd <= 0.0) return 0L
        val steps = (fracEnd * 250.0).toInt().coerceIn(1, 250)
        val dt = fracEnd / steps
        var total = 0.0
        for (i in 0 until steps) {
            val t = ((i + 0.5) * dt).toFloat().coerceIn(0f, 1f)
            total += dt / speedAt(t, pts).toDouble()
        }
        return (safeSpan * total).toLong().coerceAtLeast(0L)
    }

    fun sourceToTimelineOffsetMs(clip: VideoClipItem, localSourceMs: Long): Long {
        val span = (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L)
        return sourceToTimelineOffsetMs(span, clip.speed, clip.speedCurve, clip.speedCurvePoints, localSourceMs)
    }

    fun speedAtSourceOffsetMs(clip: VideoClipItem, localSourceMs: Long): Float {
        if (!isCurveActive(clip.speedCurve, clip.speedCurvePoints)) {
            return normalSpeed(clip.speed)
        }
        val span = (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L).toFloat()
        val pos = (localSourceMs.coerceAtLeast(0L).toFloat() / span).coerceIn(0f, 1f)
        return speedAt(pos, resolveClipPoints(clip))
    }

    fun speedAtTimelineOffsetMs(clip: VideoClipItem, localTimelineMs: Long): Float {
        if (!isCurveActive(clip.speedCurve, clip.speedCurvePoints)) {
            return normalSpeed(clip.speed)
        }
        val srcOffset = timelineToSourceOffsetMs(clip, localTimelineMs)
        return speedAtSourceOffsetMs(clip, srcOffset)
    }

    fun hasSlowMotion(clip: VideoClipItem): Boolean {
        if (!isCurveActive(clip.speedCurve, clip.speedCurvePoints)) {
            return normalSpeed(clip.speed) < 0.98f
        }
        val pts = resolveClipPoints(clip)
        if (pts.any { it.speed < 0.98f }) return true
        for (i in 0..20) {
            if (speedAt(i / 20f, pts) < 0.98f) return true
        }
        return false
    }

    /**
     * Splits curve points at source fraction [splitFraction] into left [0..1] and right [0..1] curves.
     */
    fun splitCurvePoints(
        points: List<SpeedPoint>,
        splitFraction: Float
    ): Pair<List<SpeedPoint>, List<SpeedPoint>> {
        if (points.size < 2) return emptyList<SpeedPoint>() to emptyList()
        val s = splitFraction.coerceIn(0.05f, 0.95f)
        val sorted = sanitizePoints(points)
        val splitSpd = speedAt(s, sorted)
        val left = (sorted.filter { it.position < s - 0.01f }.map {
            SpeedPoint((it.position / s).coerceIn(0f, 0.98f), it.speed)
        } + SpeedPoint(1f, splitSpd)).let(::sanitizePoints)
        val right = (listOf(SpeedPoint(0f, splitSpd)) + sorted.filter { it.position > s + 0.01f }.map {
            SpeedPoint(((it.position - s) / (1f - s)).coerceIn(0.02f, 1f), it.speed)
        }).let(::sanitizePoints)
        return left to right
    }
}
