package com.lestudio.editor.media

import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextTrackSample
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.pow
import kotlin.math.sin

data class EvaluatedTextPose(
    val xBias: Float,
    val yBias: Float,
    val zDepth: Float,
    val scaleX: Float,
    val scaleY: Float,
    val rotationDeg: Float,
    val rot3dX: Float,
    val rot3dY: Float,
    val depth3d: Float,
    val opacity: Float,
    val translateXPx: Float = 0f,
    val translateYPx: Float = 0f,
    val blurRadius: Float = 0f,
    val revealProgress: Float = 1f,
    val scatterAmount: Float = 0f,
    val glitchOffset: Float = 0f,
    val typewriterRatio: Float = 1f,
    val inProgress: Float = 1f,
    val outProgress: Float = 0f,
    val fontSizeScale: Float = 1f,
    val colorHexOverride: Long? = null,
    val strokeWidthOverride: Float? = null,
    val shadowBlurOverride: Float? = null,
    val bgOpacityOverride: Float? = null
)

/**
 * Shared animation, easing, Bezier/Spring curve, keyframe, and motion-tracking evaluator
 * used identically by both live Compose preview and Media3 Transformer export.
 */
object TextAnimationEvaluator {

    fun evalEase(rawT: Float, anim: TextAnimationConfig): Float {
        val t = rawT.coerceIn(0f, 1f)
        return when (anim.easing) {
            TextEaseType.LINEAR -> t
            TextEaseType.EASE_IN -> t * t * t
            TextEaseType.EASE_OUT -> 1f - (1f - t).pow(3)
            TextEaseType.EASE_IN_OUT -> if (t < 0.5f) 4f * t * t * t else 1f - (-2f * t + 2f).pow(3) / 2f
            TextEaseType.BEZIER -> cubicBezierY(t, anim.bezierX1, anim.bezierY1, anim.bezierX2, anim.bezierY2)
            TextEaseType.OVERSHOOT -> {
                val c1 = anim.overshoot.coerceIn(0.2f, 3.5f)
                val c3 = c1 + 1f
                1f + c3 * (t - 1f).pow(3) + c1 * (t - 1f).pow(2)
            }
            TextEaseType.SPRING -> {
                val k = (anim.springStiffness / 120f).coerceIn(0.6f, 4.5f)
                val d = (anim.springDamping / 10f).coerceIn(0.3f, 2.5f)
                (1f - exp(-d * 4.2f * t) * cos(k * 7.5f * t)).coerceIn(0f, 1.35f)
            }
        }
    }

    private fun cubicBezierY(t: Float, x1: Float, y1: Float, x2: Float, y2: Float): Float =
        KeyframeCurveEngine.solveCubicBezier(t, x1, y1, x2, y2)

    fun evaluatePose(
        item: TextOverlayItem,
        timeMs: Long,
        canvasW: Float,
        canvasH: Float
    ): EvaluatedTextPose {
        val p = item.proText
        val anim = p.anim
        val relMs = (timeMs - item.startMs).coerceAtLeast(0L)
        val totalMs = (item.endMs - item.startMs).coerceAtLeast(200L)
        val remMs = (totalMs - relMs).coerceAtLeast(0L)

        // 1. Base values (interpolated from TextKeyframes if present)
        var xBias = item.xBias
        var yBias = item.verticalBias
        var zDepth = p.transform.zDepth
        var baseScale = item.scale
        var rotDeg = item.rotationDeg + p.transform.rot3dZ
        var rot3dX = p.transform.rot3dX
        var rot3dY = p.transform.rot3dY
        var depth3d = p.studio3d.depth
        var opacity = item.opacity

        var fontSizeScale = 1f
        var colorHexOverride: Long? = null
        var strokeWidthOverride: Float? = null
        var shadowBlurOverride: Float? = null
        var bgOpacityOverride: Float? = null

        if (p.keyframes.isNotEmpty()) {
            val sorted = p.keyframes.sortedBy { it.timeMs }
            when {
                timeMs <= sorted.first().timeMs -> {
                    val k = sorted.first()
                    xBias = k.xBias; yBias = k.yBias; zDepth = k.zDepth
                    baseScale = k.scale; rotDeg = k.rotationDeg
                    rot3dX = k.rot3dX; rot3dY = k.rot3dY
                    depth3d = k.depth3d; opacity = k.opacity
                    fontSizeScale = k.fontSizeScale
                    colorHexOverride = k.colorHex
                    strokeWidthOverride = k.strokeWidth
                    shadowBlurOverride = k.shadowBlur
                    bgOpacityOverride = k.bgOpacity
                }
                timeMs >= sorted.last().timeMs -> {
                    val k = sorted.last()
                    xBias = k.xBias; yBias = k.yBias; zDepth = k.zDepth
                    baseScale = k.scale; rotDeg = k.rotationDeg
                    rot3dX = k.rot3dX; rot3dY = k.rot3dY
                    depth3d = k.depth3d; opacity = k.opacity
                    fontSizeScale = k.fontSizeScale
                    colorHexOverride = k.colorHex
                    strokeWidthOverride = k.strokeWidth
                    shadowBlurOverride = k.shadowBlur
                    bgOpacityOverride = k.bgOpacity
                }
                else -> {
                    val i = sorted.indexOfLast { it.timeMs <= timeMs }.coerceIn(0, sorted.lastIndex - 1)
                    val a = sorted[i]
                    val b = sorted[i + 1]
                    val span = (b.timeMs - a.timeMs).coerceAtLeast(1L).toFloat()
                    val rawT = ((timeMs - a.timeMs) / span).coerceIn(0f, 1f)
                    val t = KeyframeCurveEngine.applyEaseLabel(
                        rawT, b.ease, b.bezierX1, b.bezierY1, b.bezierX2, b.bezierY2
                    )
                    xBias = lerp(a.xBias, b.xBias, t)
                    yBias = lerp(a.yBias, b.yBias, t)
                    zDepth = lerp(a.zDepth, b.zDepth, t)
                    baseScale = lerp(a.scale, b.scale, t)
                    rotDeg = lerp(a.rotationDeg, b.rotationDeg, t)
                    rot3dX = lerp(a.rot3dX, b.rot3dX, t)
                    rot3dY = lerp(a.rot3dY, b.rot3dY, t)
                    depth3d = lerp(a.depth3d, b.depth3d, t)
                    opacity = lerp(a.opacity, b.opacity, t)
                    fontSizeScale = lerp(a.fontSizeScale, b.fontSizeScale, t)
                    colorHexOverride = when {
                        a.colorHex != null && b.colorHex != null -> KeyframeCurveEngine.lerpColorHex(a.colorHex, b.colorHex, t)
                        else -> a.colorHex ?: b.colorHex
                    }
                    strokeWidthOverride = if (a.strokeWidth != null || b.strokeWidth != null) {
                        val baseStroke = p.style.strokes.firstOrNull()?.widthPx ?: 0f
                        lerp(a.strokeWidth ?: baseStroke, b.strokeWidth ?: baseStroke, t)
                    } else null
                    shadowBlurOverride = if (a.shadowBlur != null || b.shadowBlur != null) {
                        val baseShadow = p.style.dropShadow.blurPx
                        lerp(a.shadowBlur ?: baseShadow, b.shadowBlur ?: baseShadow, t)
                    } else null
                    bgOpacityOverride = if (a.bgOpacity != null || b.bgOpacity != null) {
                        val baseBgOpacity = p.style.background.opacity
                        lerp(a.bgOpacity ?: baseBgOpacity, b.bgOpacity ?: baseBgOpacity, t)
                    } else null
                }
            }
        }

        // 2. Motion tracking sample override (relative offset delta around first sample)
        if (p.effects.trackingEnabled && p.effects.trackingSamples.isNotEmpty()) {
            val sample = interpolateTrack(p.effects.trackingSamples, timeMs)
            xBias = sample.xBias.coerceIn(0.05f, 0.95f)
            yBias = sample.yBias.coerceIn(0.05f, 0.95f)
        }

        var scaleX = baseScale * p.transform.widthScale
        var scaleY = baseScale * p.transform.heightScale
        var tx = 0f
        var ty = 0f
        var blur = p.transform.motionBlur * 10f
        var reveal = 1f
        var scatter = 0f
        var glitch = 0f
        var typewriter = 1f

        val speed = anim.speed.coerceIn(0.25f, 3.0f)
        val effDur = (anim.durationMs / speed).toLong().coerceIn(120L, totalMs)
        val delay = anim.startDelayMs.coerceIn(0L, (totalMs - 100L).coerceAtLeast(0L))

        // 3. In Animation
        val inRaw = if (anim.inAnim == TextInAnim.NONE) 1f else {
            ((relMs - delay).toFloat() / effDur.coerceAtLeast(1L)).coerceIn(0f, 1f)
        }
        val inEased = evalEase(inRaw, anim)
        if (anim.inAnim != TextInAnim.NONE && inRaw < 1f) {
            when (anim.inAnim) {
                TextInAnim.FADE_IN -> opacity *= inEased.coerceIn(0f, 1f)
                TextInAnim.SLIDE_IN -> {
                    tx -= (1f - inEased) * canvasW * 0.35f
                    opacity *= (inRaw * 1.6f).coerceIn(0f, 1f)
                }
                TextInAnim.ZOOM_IN -> {
                    val sc = 0.25f + 0.75f * inEased
                    scaleX *= sc; scaleY *= sc
                    opacity *= inRaw.coerceIn(0f, 1f)
                }
                TextInAnim.POP_IN -> {
                    val sc = (0.1f + 0.9f * inEased).coerceAtLeast(0.05f)
                    scaleX *= sc; scaleY *= sc
                }
                TextInAnim.BOUNCE_IN -> {
                    val b = abs(sin((1f - inRaw) * PI.toFloat() * 2.5f)) * (1f - inRaw) * 0.25f
                    ty -= b * canvasH
                    opacity *= (inRaw * 2f).coerceIn(0f, 1f)
                }
                TextInAnim.ROTATE_IN -> {
                    rotDeg += (1f - inEased) * -120f
                    scaleX *= (0.3f + 0.7f * inEased)
                    scaleY *= (0.3f + 0.7f * inEased)
                    opacity *= inRaw.coerceIn(0f, 1f)
                }
                TextInAnim.TYPEWRITER -> typewriter = inRaw.coerceIn(0f, 1f)
                TextInAnim.BLUR_IN -> {
                    blur += (1f - inRaw) * 26f
                    opacity *= inRaw.coerceIn(0f, 1f)
                }
                TextInAnim.GLITCH_IN -> {
                    glitch = (1f - inRaw) * 1.0f
                    opacity *= (if ((relMs / 45L) % 3L == 0L && inRaw < 0.6f) 0.4f else 1f)
                }
                TextInAnim.REVEAL -> reveal = inEased.coerceIn(0f, 1f)
                TextInAnim.MASK_REVEAL -> reveal = inEased.coerceIn(0f, 1f)
                TextInAnim.PARTICLE_REVEAL -> {
                    scatter = (1f - inEased).coerceIn(0f, 1f)
                    opacity *= inRaw.coerceIn(0f, 1f)
                }
                TextInAnim.NONE -> Unit
            }
        }

        // 4. Out Animation
        val outRaw = if (anim.outAnim == TextOutAnim.NONE) 0f else {
            (1f - (remMs.toFloat() / effDur.coerceAtLeast(1L))).coerceIn(0f, 1f)
        }
        val outEased = evalEase(outRaw, anim)
        if (anim.outAnim != TextOutAnim.NONE && outRaw > 0f) {
            when (anim.outAnim) {
                TextOutAnim.FADE_OUT -> opacity *= (1f - outEased).coerceIn(0f, 1f)
                TextOutAnim.SLIDE_OUT -> {
                    tx += outEased * canvasW * 0.38f
                    opacity *= (1f - outRaw).coerceIn(0f, 1f)
                }
                TextOutAnim.ZOOM_OUT -> {
                    val sc = (1f + outEased * 0.9f).coerceIn(0.1f, 3f)
                    scaleX *= sc; scaleY *= sc
                    opacity *= (1f - outEased).coerceIn(0f, 1f)
                }
                TextOutAnim.BOUNCE_OUT -> {
                    ty += outEased * outEased * canvasH * 0.25f
                    opacity *= (1f - outRaw).coerceIn(0f, 1f)
                }
                TextOutAnim.ROTATE_OUT -> {
                    rotDeg += outEased * 95f
                    opacity *= (1f - outRaw).coerceIn(0f, 1f)
                }
                TextOutAnim.BLUR_OUT -> {
                    blur += outRaw * 26f
                    opacity *= (1f - outRaw).coerceIn(0f, 1f)
                }
                TextOutAnim.GLITCH_OUT -> {
                    glitch = maxOf(glitch, outRaw)
                    opacity *= (1f - outRaw * 0.9f).coerceIn(0f, 1f)
                }
                TextOutAnim.DISSOLVE -> {
                    scatter = maxOf(scatter, outRaw * 0.85f)
                    opacity *= (1f - outRaw).coerceIn(0f, 1f)
                }
                TextOutAnim.SCATTER -> {
                    scatter = maxOf(scatter, outEased)
                    opacity *= (1f - outRaw * 0.8f).coerceIn(0f, 1f)
                }
                TextOutAnim.MASK_OUT -> reveal = minOf(reveal, (1f - outEased).coerceIn(0f, 1f))
                TextOutAnim.NONE -> Unit
            }
        }

        // 5. Loop Animation
        val tSec = (relMs / 1000f) * speed
        when (anim.loopAnim) {
            TextLoopAnim.PULSE -> {
                val pVal = 1f + sin(tSec * PI.toFloat() * 2.2f) * 0.08f
                scaleX *= pVal; scaleY *= pVal
            }
            TextLoopAnim.SHAKE -> {
                tx += sin(tSec * 46f) * 6f
                ty += cos(tSec * 39f) * 4f
            }
            TextLoopAnim.FLOAT -> ty += sin(tSec * 2.4f) * (canvasH * 0.018f)
            TextLoopAnim.SWING -> rotDeg += sin(tSec * 3.1f) * 8f
            TextLoopAnim.WAVE -> {
                ty += sin(tSec * 4.2f) * (canvasH * 0.012f)
                rotDeg += cos(tSec * 4.2f) * 3f
            }
            TextLoopAnim.FLICKER -> {
                val f = sin(tSec * 38f) * sin(tSec * 19f)
                opacity *= if (f > 0.6f) 0.45f else 1f
            }
            TextLoopAnim.SPIN -> rotDeg += (tSec * 90f) % 360f
            TextLoopAnim.BREATHING -> {
                val b = 1f + sin(tSec * 1.6f) * 0.06f
                scaleX *= b; scaleY *= b
                opacity *= (0.85f + 0.15f * sin(tSec * 1.6f))
            }
            TextLoopAnim.GLITCH_LOOP -> {
                if ((relMs / 180L) % 5L == 0L) glitch = maxOf(glitch, 0.55f)
            }
            TextLoopAnim.NONE -> Unit
        }

        // Perspective zDepth scale
        val zScale = (1f + zDepth * 0.45f).coerceIn(0.35f, 1.85f)
        scaleX *= zScale
        scaleY *= zScale

        return EvaluatedTextPose(
            xBias = xBias,
            yBias = yBias,
            zDepth = zDepth,
            scaleX = scaleX,
            scaleY = scaleY,
            rotationDeg = rotDeg,
            rot3dX = rot3dX,
            rot3dY = rot3dY,
            depth3d = depth3d,
            opacity = opacity.coerceIn(0f, 1f),
            translateXPx = tx,
            translateYPx = ty,
            blurRadius = blur.coerceIn(0f, 36f),
            revealProgress = reveal.coerceIn(0f, 1f),
            scatterAmount = scatter.coerceIn(0f, 1f),
            glitchOffset = glitch.coerceIn(0f, 1f),
            typewriterRatio = typewriter.coerceIn(0f, 1f),
            inProgress = inRaw,
            outProgress = outRaw,
            fontSizeScale = fontSizeScale.coerceIn(0.3f, 3.0f),
            colorHexOverride = colorHexOverride,
            strokeWidthOverride = strokeWidthOverride,
            shadowBlurOverride = shadowBlurOverride,
            bgOpacityOverride = bgOpacityOverride
        )
    }

    private fun interpolateTrack(samples: List<TextTrackSample>, timeMs: Long): TextTrackSample {
        val sorted = samples.sortedBy { it.timeMs }
        if (timeMs <= sorted.first().timeMs) return sorted.first()
        if (timeMs >= sorted.last().timeMs) return sorted.last()
        val i = sorted.indexOfLast { it.timeMs <= timeMs }.coerceIn(0, sorted.lastIndex - 1)
        val a = sorted[i]
        val b = sorted[i + 1]
        val t = ((timeMs - a.timeMs).toFloat() / (b.timeMs - a.timeMs).coerceAtLeast(1L)).coerceIn(0f, 1f)
        return TextTrackSample(
            timeMs = timeMs,
            xBias = lerp(a.xBias, b.xBias, t),
            yBias = lerp(a.yBias, b.yBias, t)
        )
    }

    private fun lerp(a: Float, b: Float, t: Float): Float = a + (b - a) * t
}
