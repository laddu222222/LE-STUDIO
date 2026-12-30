package com.lestudio.editor.media

import android.graphics.BlendMode as AndroidBlendMode
import android.graphics.Path as AndroidPath
import android.graphics.PorterDuff
import android.graphics.RectF
import android.os.Build
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.BlendMode as ComposeBlendMode
import androidx.compose.ui.graphics.Path as ComposePath
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerBlendMode
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.VideoClipItem
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.sin

data class ResolvedMaskState(
    val shape: MaskShape = MaskShape.NONE,
    val centerX: Float = 0f,
    val centerY: Float = 0f,
    val scale: Float = 1.0f,
    val rotationDeg: Float = 0f,
    val feather: Float = 0.1f,
    val invert: Boolean = false
) {
    val isActive: Boolean get() = shape != MaskShape.NONE
}

object CompositingEvaluator {

    data class ResolvedKeyframeTransform(
        val posX: Float = 0f,
        val posY: Float = 0f,
        val posZ: Float = 0f,
        val scaleX: Float = 1f,
        val scaleY: Float = 1f,
        val rotXDeg: Float = 0f,
        val rotYDeg: Float = 0f,
        val rotZDeg: Float = 0f,
        val anchorX: Float = 0.5f,
        val anchorY: Float = 0.5f,
        val opacity: Float = 1f,
        val cropZoom: Float = 1f,
        val motionBlur: Float = 0f
    )

    fun applyEase(
        rawFraction: Float,
        easeName: String?,
        x1: Float = 0.42f,
        y1: Float = 0f,
        x2: Float = 0.58f,
        y2: Float = 1f
    ): Float = KeyframeCurveEngine.applyEaseLabel(rawFraction, easeName, x1, y1, x2, y2)

    fun interpolateKeyframeTransform(
        keyframes: List<KeyframePoint>,
        base: ResolvedKeyframeTransform,
        timelineTimeMs: Long
    ): ResolvedKeyframeTransform {
        if (keyframes.isEmpty()) return base
        val sorted = keyframes.sortedBy { it.timeMs }
        val prev = sorted.lastOrNull { it.timeMs <= timelineTimeMs }
        val next = sorted.firstOrNull { it.timeMs >= timelineTimeMs }

        fun single(kf: KeyframePoint): ResolvedKeyframeTransform = ResolvedKeyframeTransform(
            posX = kf.posX ?: base.posX,
            posY = kf.posY ?: base.posY,
            posZ = kf.posZ ?: base.posZ,
            scaleX = kf.scaleX ?: kf.scale,
            scaleY = kf.scaleY ?: kf.scale,
            rotXDeg = kf.rotXDeg ?: base.rotXDeg,
            rotYDeg = kf.rotYDeg ?: base.rotYDeg,
            rotZDeg = kf.rotZDeg ?: base.rotZDeg,
            anchorX = (kf.anchorX ?: base.anchorX).coerceIn(0f, 1f),
            anchorY = (kf.anchorY ?: base.anchorY).coerceIn(0f, 1f),
            opacity = kf.opacity.coerceIn(0f, 1f),
            cropZoom = (kf.cropZoom ?: base.cropZoom).coerceIn(0.25f, 4f),
            motionBlur = (kf.motionBlur ?: base.motionBlur).coerceIn(0f, 1f)
        )

        return when {
            prev == null -> single(next!!)
            next == null || next.timeMs == prev.timeMs -> single(prev)
            else -> {
                val raw = ((timelineTimeMs - prev.timeMs).toFloat() / (next.timeMs - prev.timeMs).toFloat())
                val f = applyEase(raw, next.ease, next.bezierX1, next.bezierY1, next.bezierX2, next.bezierY2)
                fun lerpOpt(a: Float?, b: Float?, fallback: Float): Float {
                    val av = a ?: fallback
                    val bv = b ?: fallback
                    return av + (bv - av) * f
                }
                ResolvedKeyframeTransform(
                    posX = lerpOpt(prev.posX, next.posX, base.posX),
                    posY = lerpOpt(prev.posY, next.posY, base.posY),
                    posZ = lerpOpt(prev.posZ, next.posZ, base.posZ),
                    scaleX = lerpOpt(prev.scaleX ?: prev.scale, next.scaleX ?: next.scale, base.scaleX),
                    scaleY = lerpOpt(prev.scaleY ?: prev.scale, next.scaleY ?: next.scale, base.scaleY),
                    rotXDeg = lerpOpt(prev.rotXDeg, next.rotXDeg, base.rotXDeg),
                    rotYDeg = lerpOpt(prev.rotYDeg, next.rotYDeg, base.rotYDeg),
                    rotZDeg = lerpOpt(prev.rotZDeg, next.rotZDeg, base.rotZDeg),
                    anchorX = lerpOpt(prev.anchorX, next.anchorX, base.anchorX).coerceIn(0f, 1f),
                    anchorY = lerpOpt(prev.anchorY, next.anchorY, base.anchorY).coerceIn(0f, 1f),
                    opacity = (prev.opacity + (next.opacity - prev.opacity) * f).coerceIn(0f, 1f),
                    cropZoom = lerpOpt(prev.cropZoom, next.cropZoom, base.cropZoom).coerceIn(0.25f, 4f),
                    motionBlur = lerpOpt(prev.motionBlur, next.motionBlur, base.motionBlur).coerceIn(0f, 1f)
                )
            }
        }
    }

    fun resolveClipTransform(clip: VideoClipItem, timelineTimeMs: Long): ResolvedKeyframeTransform =
        interpolateKeyframeTransform(
            clip.keyframes,
            ResolvedKeyframeTransform(
                posX = clip.panXBias,
                posY = clip.panYBias,
                scaleX = clip.cropZoom,
                scaleY = clip.cropZoom,
                rotZDeg = clip.rotationDegrees,
                opacity = clip.opacity,
                cropZoom = clip.cropZoom,
                motionBlur = clip.motionBlur.blur
            ),
            timelineTimeMs
        )

    fun resolveOverlayTransform(overlay: OverlayMediaItem, timelineTimeMs: Long): ResolvedKeyframeTransform =
        interpolateKeyframeTransform(
            overlay.keyframes,
            ResolvedKeyframeTransform(
                posX = overlay.xBias,
                posY = overlay.yBias,
                scaleX = overlay.scale,
                scaleY = overlay.scale,
                rotZDeg = overlay.rotationDeg,
                opacity = overlay.opacity
            ),
            timelineTimeMs
        )

    fun resolveStickerTransform(
        sticker: com.lestudio.editor.model.StickerItem,
        timelineTimeMs: Long
    ): ResolvedKeyframeTransform =
        interpolateKeyframeTransform(
            sticker.keyframes,
            ResolvedKeyframeTransform(
                posX = sticker.xBias,
                posY = sticker.yBias,
                scaleX = sticker.scale,
                scaleY = sticker.scale,
                rotZDeg = sticker.rotationDeg,
                opacity = sticker.opacity
            ),
            timelineTimeMs
        )

    fun computeFadeFactor(
        localTimeMs: Long,
        durationMs: Long,
        fadeInMs: Long,
        fadeOutMs: Long
    ): Float {
        val dur = durationMs.coerceAtLeast(1L)
        val t = localTimeMs.coerceIn(0L, dur)
        val fIn = fadeInMs.coerceIn(0L, dur)
        val fOut = fadeOutMs.coerceIn(0L, dur)
        val inFactor = if (fIn > 0L) (t.toFloat() / fIn.toFloat()).coerceIn(0f, 1f) else 1f
        val outFactor = if (fOut > 0L) ((dur - t).toFloat() / fOut.toFloat()).coerceIn(0f, 1f) else 1f
        return (inFactor * outFactor).coerceIn(0f, 1f)
    }

    fun interpolateKeyframeOpacity(
        keyframes: List<KeyframePoint>,
        baseOpacity: Float,
        timelineTimeMs: Long
    ): Float {
        if (keyframes.isEmpty()) return baseOpacity.coerceIn(0f, 1f)
        val sorted = keyframes.sortedBy { it.timeMs }
        val prev = sorted.lastOrNull { it.timeMs <= timelineTimeMs }
        val next = sorted.firstOrNull { it.timeMs >= timelineTimeMs }
        return when {
            prev == null -> next!!.opacity.coerceIn(0f, 1f)
            next == null || next.timeMs == prev.timeMs -> prev.opacity.coerceIn(0f, 1f)
            else -> {
                val raw = ((timelineTimeMs - prev.timeMs).toFloat() / (next.timeMs - prev.timeMs).toFloat())
                val f = applyEase(raw, next.ease, next.bezierX1, next.bezierY1, next.bezierX2, next.bezierY2)
                (prev.opacity + (next.opacity - prev.opacity) * f).coerceIn(0f, 1f)
            }
        }
    }

    fun resolveClipOpacity(
        clip: VideoClipItem,
        localTimeMs: Long,
        timelineTimeMs: Long
    ): Float {
        val kfOpacity = interpolateKeyframeOpacity(clip.keyframes, clip.opacity, timelineTimeMs)
        val fade = computeFadeFactor(localTimeMs, clip.effectiveDurationMs, clip.fadeInMs, clip.fadeOutMs)
        return (kfOpacity * fade).coerceIn(0f, 1f)
    }

    fun resolveOverlayOpacity(
        overlay: OverlayMediaItem,
        timelineTimeMs: Long
    ): Float {
        val dur = (overlay.endMs - overlay.startMs).coerceAtLeast(1L)
        val local = (timelineTimeMs - overlay.startMs).coerceIn(0L, dur)
        val kfOpacity = interpolateKeyframeOpacity(overlay.keyframes, overlay.opacity, timelineTimeMs)
        val fade = computeFadeFactor(local, dur, overlay.fadeInMs, overlay.fadeOutMs)
        return (kfOpacity * fade).coerceIn(0f, 1f)
    }

    fun resolveLayerOpacity(
        layer: LayerNode,
        localTimeMs: Long,
        baseOpacity: Float
    ): Float {
        val fade = computeFadeFactor(localTimeMs, layer.durationMs, layer.fadeInMs, layer.fadeOutMs)
        return (baseOpacity.coerceIn(0f, 1f) * fade).coerceIn(0f, 1f)
    }

    fun interpolateKeyframeMask(
        keyframes: List<KeyframePoint>,
        base: ResolvedMaskState,
        timelineTimeMs: Long
    ): ResolvedMaskState {
        if (!base.isActive || keyframes.isEmpty()) return base
        val maskKfs = keyframes.filter {
            it.maskCenterX != null || it.maskCenterY != null ||
                it.maskScale != null || it.maskRotationDeg != null || it.maskFeather != null
        }.sortedBy { it.timeMs }
        if (maskKfs.isEmpty()) return base

        val prev = maskKfs.lastOrNull { it.timeMs <= timelineTimeMs }
        val next = maskKfs.firstOrNull { it.timeMs >= timelineTimeMs }

        fun pick(kf: KeyframePoint, getter: (KeyframePoint) -> Float?, fallback: Float): Float =
            getter(kf) ?: fallback

        return when {
            prev == null -> base.copy(
                centerX = pick(next!!, { it.maskCenterX }, base.centerX).coerceIn(-0.5f, 0.5f),
                centerY = pick(next, { it.maskCenterY }, base.centerY).coerceIn(-0.5f, 0.5f),
                scale = pick(next, { it.maskScale }, base.scale).coerceIn(0.1f, 2.5f),
                rotationDeg = pick(next, { it.maskRotationDeg }, base.rotationDeg).coerceIn(-180f, 180f),
                feather = pick(next, { it.maskFeather }, base.feather).coerceIn(0f, 1f)
            )
            next == null || next.timeMs == prev.timeMs -> base.copy(
                centerX = pick(prev, { it.maskCenterX }, base.centerX).coerceIn(-0.5f, 0.5f),
                centerY = pick(prev, { it.maskCenterY }, base.centerY).coerceIn(-0.5f, 0.5f),
                scale = pick(prev, { it.maskScale }, base.scale).coerceIn(0.1f, 2.5f),
                rotationDeg = pick(prev, { it.maskRotationDeg }, base.rotationDeg).coerceIn(-180f, 180f),
                feather = pick(prev, { it.maskFeather }, base.feather).coerceIn(0f, 1f)
            )
            else -> {
                val raw = ((timelineTimeMs - prev.timeMs).toFloat() / (next.timeMs - prev.timeMs).toFloat())
                val f = applyEase(raw, next.ease, next.bezierX1, next.bezierY1, next.bezierX2, next.bezierY2)
                fun lerp(getter: (KeyframePoint) -> Float?, fallback: Float): Float {
                    val a = getter(prev) ?: fallback
                    val b = getter(next) ?: fallback
                    return a + (b - a) * f
                }
                base.copy(
                    centerX = lerp({ it.maskCenterX }, base.centerX).coerceIn(-0.5f, 0.5f),
                    centerY = lerp({ it.maskCenterY }, base.centerY).coerceIn(-0.5f, 0.5f),
                    scale = lerp({ it.maskScale }, base.scale).coerceIn(0.1f, 2.5f),
                    rotationDeg = lerp({ it.maskRotationDeg }, base.rotationDeg).coerceIn(-180f, 180f),
                    feather = lerp({ it.maskFeather }, base.feather).coerceIn(0f, 1f)
                )
            }
        }
    }

    fun resolveClipMask(clip: VideoClipItem, timelineTimeMs: Long): ResolvedMaskState {
        val base = ResolvedMaskState(
            shape = clip.maskShape,
            centerX = clip.maskCenterX,
            centerY = clip.maskCenterY,
            scale = clip.maskScale,
            rotationDeg = clip.maskRotationDeg,
            feather = clip.maskFeather,
            invert = clip.maskInvert
        )
        return interpolateKeyframeMask(clip.keyframes, base, timelineTimeMs)
    }

    fun resolveOverlayMask(overlay: OverlayMediaItem, timelineTimeMs: Long): ResolvedMaskState {
        val base = ResolvedMaskState(
            shape = overlay.mask,
            centerX = overlay.maskCenterX,
            centerY = overlay.maskCenterY,
            scale = overlay.maskScale,
            rotationDeg = overlay.maskRotationDeg,
            feather = overlay.maskFeather,
            invert = overlay.maskInvert
        )
        return interpolateKeyframeMask(overlay.keyframes, base, timelineTimeMs)
    }

    /**
     * Build a rotated, scaled, translated mask path in local [0..w, 0..h] coordinates for Compose preview.
     */
    fun buildComposeMaskPath(
        state: ResolvedMaskState,
        w: Float,
        h: Float
    ): ComposePath {
        val path = ComposePath()
        val cx = w * (0.5f + state.centerX)
        val cy = h * (0.5f + state.centerY)
        val s = state.scale.coerceIn(0.1f, 2.5f)
        val rad = state.rotationDeg * (PI / 180.0)
        val cosR = cos(rad).toFloat()
        val sinR = sin(rad).toFloat()

        fun tx(lx: Float, ly: Float): Pair<Float, Float> {
            val sx = lx * s
            val sy = ly * s
            return (cx + sx * cosR - sy * sinR) to (cy + sx * sinR + sy * cosR)
        }

        fun addPoly(points: List<Pair<Float, Float>>) {
            points.forEachIndexed { idx, (px, py) ->
                val (rx, ry) = tx(px, py)
                if (idx == 0) path.moveTo(rx, ry) else path.lineTo(rx, ry)
            }
            path.close()
        }

        when (state.shape) {
            MaskShape.NONE -> path.addRect(Rect(0f, 0f, w, h))
            MaskShape.CIRCLE -> {
                val r = min(w, h) * 0.38f
                val pts = (0 until 48).map { i ->
                    val a = (i * 2.0 * PI) / 48.0
                    (r * cos(a).toFloat()) to (r * sin(a).toFloat())
                }
                addPoly(pts)
            }
            MaskShape.RECTANGLE -> {
                val hw = w * 0.35f
                val hh = h * 0.30f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to hh, -hw to hh))
            }
            MaskShape.SPLIT -> {
                val hw = w * 1.4f
                val hh = h * 1.4f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to 0f, -hw to 0f))
            }
            MaskShape.FILMSTRIP -> {
                val hw = w * 1.4f
                val hh = h * 0.28f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to hh, -hw to hh))
            }
            MaskShape.HEART -> {
                val scaleH = min(w, h) * 0.30f
                val pts = (0 until 56).map { i ->
                    val t = (i * 2.0 * PI) / 56.0
                    val hx = 16.0 * sin(t) * sin(t) * sin(t)
                    val hy = -(13.0 * cos(t) - 5.0 * cos(2.0 * t) - 2.0 * cos(3.0 * t) - cos(4.0 * t))
                    (hx.toFloat() / 16f * scaleH) to (hy.toFloat() / 16f * scaleH)
                }
                addPoly(pts)
            }
            MaskShape.STAR -> {
                val outer = min(w, h) * 0.38f
                val inner = outer * 0.45f
                val pts = (0 until 10).map { i ->
                    val angle = (-90.0 + i * 36.0) * PI / 180.0
                    val r = if (i % 2 == 0) outer else inner
                    (r * cos(angle).toFloat()) to (r * sin(angle).toFloat())
                }
                addPoly(pts)
            }
        }
        return path
    }

    /**
     * Build a rotated, scaled, translated mask path in [0..w, 0..h] coordinates for Android Canvas / Export.
     */
    fun buildAndroidMaskPath(
        state: ResolvedMaskState,
        w: Float,
        h: Float
    ): AndroidPath {
        val path = AndroidPath()
        val cx = w * (0.5f + state.centerX)
        val cy = h * (0.5f + state.centerY)
        val s = state.scale.coerceIn(0.1f, 2.5f)
        val rad = state.rotationDeg * (PI / 180.0)
        val cosR = cos(rad).toFloat()
        val sinR = sin(rad).toFloat()

        fun tx(lx: Float, ly: Float): Pair<Float, Float> {
            val sx = lx * s
            val sy = ly * s
            return (cx + sx * cosR - sy * sinR) to (cy + sx * sinR + sy * cosR)
        }

        fun addPoly(points: List<Pair<Float, Float>>) {
            points.forEachIndexed { idx, (px, py) ->
                val (rx, ry) = tx(px, py)
                if (idx == 0) path.moveTo(rx, ry) else path.lineTo(rx, ry)
            }
            path.close()
        }

        when (state.shape) {
            MaskShape.NONE -> path.addRect(RectF(0f, 0f, w, h), AndroidPath.Direction.CW)
            MaskShape.CIRCLE -> {
                val r = min(w, h) * 0.38f
                val pts = (0 until 48).map { i ->
                    val a = (i * 2.0 * PI) / 48.0
                    (r * cos(a).toFloat()) to (r * sin(a).toFloat())
                }
                addPoly(pts)
            }
            MaskShape.RECTANGLE -> {
                val hw = w * 0.35f
                val hh = h * 0.30f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to hh, -hw to hh))
            }
            MaskShape.SPLIT -> {
                val hw = w * 1.4f
                val hh = h * 1.4f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to 0f, -hw to 0f))
            }
            MaskShape.FILMSTRIP -> {
                val hw = w * 1.4f
                val hh = h * 0.28f
                addPoly(listOf(-hw to -hh, hw to -hh, hw to hh, -hw to hh))
            }
            MaskShape.HEART -> {
                val scaleH = min(w, h) * 0.30f
                val pts = (0 until 56).map { i ->
                    val t = (i * 2.0 * PI) / 56.0
                    val hx = 16.0 * sin(t) * sin(t) * sin(t)
                    val hy = -(13.0 * cos(t) - 5.0 * cos(2.0 * t) - 2.0 * cos(3.0 * t) - cos(4.0 * t))
                    (hx.toFloat() / 16f * scaleH) to (hy.toFloat() / 16f * scaleH)
                }
                addPoly(pts)
            }
            MaskShape.STAR -> {
                val outer = min(w, h) * 0.38f
                val inner = outer * 0.45f
                val pts = (0 until 10).map { i ->
                    val angle = (-90.0 + i * 36.0) * PI / 180.0
                    val r = if (i % 2 == 0) outer else inner
                    (r * cos(angle).toFloat()) to (r * sin(angle).toFloat())
                }
                addPoly(pts)
            }
        }
        return path
    }

    fun maskTypeShaderCode(shape: MaskShape): Float = when (shape) {
        MaskShape.NONE -> 0f
        MaskShape.CIRCLE -> 1f
        MaskShape.RECTANGLE -> 2f
        MaskShape.SPLIT -> 3f
        MaskShape.FILMSTRIP -> 4f
        MaskShape.HEART -> 5f
        MaskShape.STAR -> 6f
    }

    fun blendShaderCode(mode: BlendModeOption): Float = when (mode) {
        BlendModeOption.NORMAL -> 0f
        BlendModeOption.MULTIPLY -> 1f
        BlendModeOption.SCREEN -> 2f
        BlendModeOption.FILTER -> 2f
        BlendModeOption.DARKEN -> 3f
        BlendModeOption.LIGHTEN -> 4f
        BlendModeOption.OVERLAY -> 5f
        BlendModeOption.HARD -> 6f
        BlendModeOption.SOFT -> 7f
        BlendModeOption.DODGE -> 8f
        BlendModeOption.BURN -> 9f
        BlendModeOption.SLIDE -> 10f
    }

    fun toComposeBlendMode(mode: BlendModeOption): ComposeBlendMode = when (mode) {
        BlendModeOption.NORMAL -> ComposeBlendMode.SrcOver
        BlendModeOption.MULTIPLY -> ComposeBlendMode.Multiply
        BlendModeOption.SCREEN -> ComposeBlendMode.Screen
        BlendModeOption.FILTER -> ComposeBlendMode.Screen
        BlendModeOption.DARKEN -> ComposeBlendMode.Darken
        BlendModeOption.LIGHTEN -> ComposeBlendMode.Lighten
        BlendModeOption.OVERLAY -> ComposeBlendMode.Overlay
        BlendModeOption.HARD -> ComposeBlendMode.Hardlight
        BlendModeOption.SOFT -> ComposeBlendMode.Softlight
        BlendModeOption.DODGE -> ComposeBlendMode.ColorDodge
        BlendModeOption.BURN -> ComposeBlendMode.ColorBurn
        BlendModeOption.SLIDE -> ComposeBlendMode.Plus
    }

    fun toPorterDuffMode(mode: BlendModeOption): PorterDuff.Mode? = when (mode) {
        BlendModeOption.NORMAL -> null
        BlendModeOption.MULTIPLY -> PorterDuff.Mode.MULTIPLY
        BlendModeOption.SCREEN, BlendModeOption.FILTER -> PorterDuff.Mode.SCREEN
        BlendModeOption.DARKEN -> PorterDuff.Mode.DARKEN
        BlendModeOption.LIGHTEN -> PorterDuff.Mode.LIGHTEN
        BlendModeOption.OVERLAY -> PorterDuff.Mode.OVERLAY
        BlendModeOption.HARD -> PorterDuff.Mode.OVERLAY
        BlendModeOption.SOFT -> PorterDuff.Mode.LIGHTEN
        BlendModeOption.DODGE -> PorterDuff.Mode.ADD
        BlendModeOption.BURN -> PorterDuff.Mode.DARKEN
        BlendModeOption.SLIDE -> PorterDuff.Mode.ADD
    }

    fun toAndroidBlendMode(mode: BlendModeOption): AndroidBlendMode? {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.Q) return null
        return when (mode) {
            BlendModeOption.NORMAL -> null
            BlendModeOption.MULTIPLY -> AndroidBlendMode.MULTIPLY
            BlendModeOption.SCREEN, BlendModeOption.FILTER -> AndroidBlendMode.SCREEN
            BlendModeOption.DARKEN -> AndroidBlendMode.DARKEN
            BlendModeOption.LIGHTEN -> AndroidBlendMode.LIGHTEN
            BlendModeOption.OVERLAY -> AndroidBlendMode.OVERLAY
            BlendModeOption.HARD -> AndroidBlendMode.HARD_LIGHT
            BlendModeOption.SOFT -> AndroidBlendMode.SOFT_LIGHT
            BlendModeOption.DODGE -> AndroidBlendMode.COLOR_DODGE
            BlendModeOption.BURN -> AndroidBlendMode.COLOR_BURN
            BlendModeOption.SLIDE -> AndroidBlendMode.PLUS
        }
    }

    fun toLayerBlendMode(mode: BlendModeOption): LayerBlendMode = when (mode) {
        BlendModeOption.NORMAL -> LayerBlendMode.NORMAL
        BlendModeOption.MULTIPLY -> LayerBlendMode.MULTIPLY
        BlendModeOption.SCREEN, BlendModeOption.FILTER -> LayerBlendMode.SCREEN
        BlendModeOption.OVERLAY, BlendModeOption.HARD, BlendModeOption.SOFT -> LayerBlendMode.OVERLAY
        BlendModeOption.DARKEN, BlendModeOption.BURN -> LayerBlendMode.DARKEN
        BlendModeOption.LIGHTEN -> LayerBlendMode.LIGHTEN
        BlendModeOption.DODGE, BlendModeOption.SLIDE -> LayerBlendMode.ADD
    }

    fun blendChannel(base: Float, src: Float, mode: BlendModeOption): Float {
        val b = base.coerceIn(0f, 1f)
        val s = src.coerceIn(0f, 1f)
        return when (mode) {
            BlendModeOption.NORMAL -> s
            BlendModeOption.MULTIPLY -> b * s
            BlendModeOption.SCREEN, BlendModeOption.FILTER -> 1f - (1f - b) * (1f - s)
            BlendModeOption.DARKEN -> minOf(b, s)
            BlendModeOption.LIGHTEN -> maxOf(b, s)
            BlendModeOption.OVERLAY -> if (b < 0.5f) 2f * b * s else 1f - 2f * (1f - b) * (1f - s)
            BlendModeOption.HARD -> if (s < 0.5f) 2f * b * s else 1f - 2f * (1f - b) * (1f - s)
            BlendModeOption.SOFT -> (1f - 2f * s) * b * b + 2f * s * b
            BlendModeOption.DODGE -> if (s >= 1f) 1f else (b / (1f - s).coerceAtLeast(1e-4f)).coerceIn(0f, 1f)
            BlendModeOption.BURN -> if (s <= 0f) 0f else (1f - (1f - b) / s.coerceAtLeast(1e-4f)).coerceIn(0f, 1f)
            BlendModeOption.SLIDE -> (b + s).coerceIn(0f, 1f)
        }
    }
}
