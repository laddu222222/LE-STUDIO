package com.lestudio.editor.media

import kotlinx.serialization.Serializable
import kotlin.math.abs
import kotlin.math.pow
import kotlin.math.roundToLong

/**
 * Unified easing & interpolation kernel shared by ALL existing LE-STUDIO evaluators
 * (CompositingEvaluator, LayerGraphEvaluator, ColorGradeEvaluator, TextAnimationEvaluator,
 * ProAudioDspEngine, and evaluateEffectAtTime).
 *
 * Stateless math utility — stores no duplicate keyframe state.
 */
@Serializable
enum class UniversalEaseMode(val label: String) {
    LINEAR("Linear"),
    HOLD("Hold"),
    EASE_IN("Ease In"),
    EASE_OUT("Ease Out"),
    EASE_IN_OUT("Ease In-Out"),
    CUBIC_BEZIER("Bezier"),
    CUSTOM_CURVE("Custom");

    companion object {
        fun fromLabel(label: String?): UniversalEaseMode = when (label?.trim()?.lowercase()) {
            "hold", "step" -> HOLD
            "ease in", "easein" -> EASE_IN
            "ease out", "easeout" -> EASE_OUT
            "ease in-out", "easeinout", "ease i/o", "in-out", "smooth" -> EASE_IN_OUT
            "cubic bezier", "bezier" -> CUBIC_BEZIER
            "custom", "custom curve", "customcurve" -> CUSTOM_CURVE
            "bounce", "overshoot" -> CUBIC_BEZIER
            "spring" -> CUSTOM_CURVE
            else -> LINEAR
        }
    }
}

@Serializable
data class BezierControlPoints(
    val x1: Float = 0.42f,
    val y1: Float = 0.0f,
    val x2: Float = 0.58f,
    val y2: Float = 1.0f
) {
    companion object {
        val LINEAR = BezierControlPoints(0f, 0f, 1f, 1f)
        val EASE_IN = BezierControlPoints(0.42f, 0f, 1f, 1f)
        val EASE_OUT = BezierControlPoints(0f, 0f, 0.58f, 1f)
        val EASE_IN_OUT = BezierControlPoints(0.42f, 0f, 0.58f, 1f)
        val SMOOTH_SNAPPY = BezierControlPoints(0.22f, 1f, 0.36f, 1f)
    }
}

/**
 * Unified single-keyframe clipboard entry supporting copy/paste across panels.
 */
data class KeyframeClipboardEntry(
    val sourceLabel: String,
    val normalizedValue: Float? = null,
    val easeLabel: String = UniversalEaseMode.LINEAR.label,
    val bezier: BezierControlPoints = BezierControlPoints(),
    val scale: Float? = null,
    val scaleY: Float? = null,
    val opacity: Float? = null,
    val posX: Float? = null,
    val posY: Float? = null,
    val posZ: Float? = null,
    val rotXDeg: Float? = null,
    val rotYDeg: Float? = null,
    val rotZDeg: Float? = null,
    val anchorX: Float? = null,
    val anchorY: Float? = null,
    val maskCenterX: Float? = null,
    val maskCenterY: Float? = null,
    val maskScale: Float? = null,
    val maskRotationDeg: Float? = null,
    val maskFeather: Float? = null,
    val cropZoom: Float? = null,
    val motionBlur: Float? = null,
    val audioParamName: String? = null,
    val audioValue: Float? = null
)

object KeyframeCurveEngine {

    /**
     * Snaps a timestamp in milliseconds to the nearest frame boundary for the project FPS.
     */
    fun snapTimeToFrame(timeMs: Long, fps: Int): Long {
        val safeFps = fps.coerceIn(1, 240)
        val frameDur = 1000.0 / safeFps.toDouble()
        return ((timeMs.coerceAtLeast(0L) / frameDur).roundToLong() * frameDur).roundToLong()
    }

    /**
     * Frame-accurate easing evaluation supporting Linear, Hold, Ease In, Ease Out,
     * Ease In-Out, Cubic Bezier, and Custom Curve (full 2-handle cubic bezier with overshoot).
     */
    fun applyEase(
        rawFraction: Float,
        mode: UniversalEaseMode,
        x1: Float = 0.42f,
        y1: Float = 0f,
        x2: Float = 0.58f,
        y2: Float = 1f
    ): Float {
        val t = rawFraction.coerceIn(0f, 1f)
        if (t <= 0f) return 0f
        if (t >= 1f) return if (mode == UniversalEaseMode.HOLD) 0f else 1f
        return when (mode) {
            UniversalEaseMode.LINEAR -> t
            UniversalEaseMode.HOLD -> 0f
            UniversalEaseMode.EASE_IN -> t * t * t
            UniversalEaseMode.EASE_OUT -> 1f - (1f - t).pow(3)
            UniversalEaseMode.EASE_IN_OUT ->
                if (t < 0.5f) 4f * t * t * t else 1f - (-2f * t + 2f).pow(3) / 2f
            UniversalEaseMode.CUBIC_BEZIER,
            UniversalEaseMode.CUSTOM_CURVE -> solveCubicBezier(t, x1, y1, x2, y2)
        }
    }

    fun applyEaseLabel(
        rawFraction: Float,
        easeLabel: String?,
        x1: Float = 0.42f,
        y1: Float = 0f,
        x2: Float = 0.58f,
        y2: Float = 1f
    ): Float {
        val trimmed = easeLabel?.trim()?.lowercase()
        val t = rawFraction.coerceIn(0f, 1f)
        if (trimmed == "bounce" || trimmed == "overshoot") {
            val c1 = 1.70158f
            val c3 = c1 + 1f
            return 1f + c3 * (t - 1f).pow(3) + c1 * (t - 1f).pow(2)
        }
        if (trimmed == "spring") {
            return (1f - kotlin.math.exp(-4.5f * t) * kotlin.math.cos(11f * t)).coerceIn(0f, 1.35f)
        }
        return applyEase(t, UniversalEaseMode.fromLabel(easeLabel), x1, y1, x2, y2)
    }

    /**
     * Solves CSS/AE cubic-bezier(x1, y1, x2, y2) for y given normalized time x = [t].
     * Uses Newton-Raphson iteration with bisection fallback for guaranteed convergence.
     */
    fun solveCubicBezier(
        t: Float,
        rawX1: Float,
        rawY1: Float,
        rawX2: Float,
        rawY2: Float
    ): Float {
        val xTarget = t.coerceIn(0f, 1f)
        if (xTarget == 0f || xTarget == 1f) return xTarget
        val x1 = rawX1.coerceIn(0f, 1f)
        val x2 = rawX2.coerceIn(0f, 1f)
        val y1 = rawY1.coerceIn(-0.6f, 1.6f)
        val y2 = rawY2.coerceIn(-0.6f, 1.6f)

        // Linear fast path
        if (abs(x1 - y1) < 1e-4f && abs(x2 - y2) < 1e-4f) return xTarget

        fun sampleX(u: Float): Float {
            val inv = 1f - u
            return 3f * inv * inv * u * x1 + 3f * inv * u * u * x2 + u * u * u
        }

        fun sampleY(u: Float): Float {
            val inv = 1f - u
            return 3f * inv * inv * u * y1 + 3f * inv * u * u * y2 + u * u * u
        }

        fun slopeX(u: Float): Float {
            val inv = 1f - u
            return 3f * inv * inv * x1 + 6f * inv * u * (x2 - x1) + 3f * u * u * (1f - x2)
        }

        var lo = 0f
        var hi = 1f
        var u = xTarget
        for (i in 0 until 8) {
            val x = sampleX(u)
            val err = x - xTarget
            if (abs(err) < 1e-5f) return sampleY(u)
            if (err < 0f) lo = u else hi = u
            val d = slopeX(u)
            u = if (abs(d) > 1e-5f) {
                val cand = u - err / d
                if (cand > lo && cand < hi) cand else (lo + hi) * 0.5f
            } else {
                (lo + hi) * 0.5f
            }
        }
        return sampleY(u)
    }

    /**
     * Smoothly interpolates two ARGB colors encoded as Long (e.g. 0xFFFFFFFFL).
     */
    fun lerpColorHex(a: Long, b: Long, t: Float): Long {
        val f = t.coerceIn(0f, 1f)
        val aA = (a shr 24) and 0xFF
        val aR = (a shr 16) and 0xFF
        val aG = (a shr 8) and 0xFF
        val aB = a and 0xFF
        val bA = (b shr 24) and 0xFF
        val bR = (b shr 16) and 0xFF
        val bG = (b shr 8) and 0xFF
        val bB = b and 0xFF
        val rA = (aA + ((bA - aA) * f)).toLong().coerceIn(0L, 255L)
        val rR = (aR + ((bR - aR) * f)).toLong().coerceIn(0L, 255L)
        val rG = (aG + ((bG - aG) * f)).toLong().coerceIn(0L, 255L)
        val rB = (aB + ((bB - aB) * f)).toLong().coerceIn(0L, 255L)
        return (rA shl 24) or (rR shl 16) or (rG shl 8) or rB
    }
}
