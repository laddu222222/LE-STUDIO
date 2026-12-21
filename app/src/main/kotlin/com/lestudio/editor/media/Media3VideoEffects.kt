package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Color
import android.opengl.GLES20
import android.opengl.GLUtils
import androidx.annotation.OptIn
import androidx.media3.common.Effect
import androidx.media3.common.util.GlProgram
import androidx.media3.common.util.GlUtil
import androidx.media3.common.util.Size
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.BaseGlShaderProgram
import androidx.media3.effect.GlEffect
import androidx.media3.effect.GlShaderProgram
import androidx.media3.effect.Presentation
import androidx.media3.effect.ScaleAndRotateTransformation
import com.lestudio.editor.model.CinematicFilmLook
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.ColorAnalysisState
import com.lestudio.editor.model.GradingTargetMode
import com.lestudio.editor.model.LogProfileMode
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.ShiftChannelSource
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import kotlin.math.PI
import kotlin.math.abs

/**
 * Shared real-time & export GPU effect factory powered by AndroidX Media3 GlEffect + OpenGL ES 2.0.
 * Runs all 11 Color Grading modules, 2D-packed .cube 3D LUTs, 256x14 curve/HSL lookup textures,
 * Keyframe interpolation, Effects, Masks, Chroma Key, and Transitions identically in preview and export.
 */
@OptIn(UnstableApi::class)
object Media3VideoEffects {

    data class ProShaderConfig(
        val clip: VideoClipItem,
        val bgColorHex: Long,
        val transitionIn: ClipTransition? = null,
        val activeLut: ParsedCubeLut? = null,
        val curveBitmap: Bitmap,
        val lutBitmap: Bitmap,
        val beforeAfterSplit: Float = -1f,
        val highlightClip: Boolean = false,
        val shadowClip: Boolean = false,
        val skinOverlay: Boolean = false
    )

    fun buildClipExportEffects(
        clip: VideoClipItem,
        targetW: Int,
        targetH: Int,
        bgColorHex: Long,
        transitionIn: ClipTransition? = null,
        includePresentation: Boolean = true,
        lutLibrary: List<LutLibraryItem> = emptyList()
    ): List<Effect> = buildList {
        val trackZoom = if (clip.cameraTracking.enabled) 1.12f else 1f
        val sx = (if (clip.mirrorHorizontal) -1f else 1f) * clip.cropZoom * clip.stabilizeLevel.cropFactor * trackZoom
        val sy = (if (clip.mirrorVertical) -1f else 1f) * clip.cropZoom * clip.stabilizeLevel.cropFactor * trackZoom
        if (clip.rotationDegrees != 0f || abs(sx - 1f) > 0.005f || abs(sy - 1f) > 0.005f) {
            add(
                ScaleAndRotateTransformation.Builder()
                    .setRotationDegrees(clip.rotationDegrees)
                    .setScale(sx, sy)
                    .build()
            )
        }
        if (includePresentation) {
            add(
                Presentation.createForWidthAndHeight(
                    targetW,
                    targetH,
                    Presentation.LAYOUT_SCALE_TO_FIT_WITH_CROP
                )
            )
        }
        val config = buildConfig(clip, bgColorHex, transitionIn, lutLibrary, null)
        if (!isEffectNoOp(config)) {
            add(LStudioMasterGlEffect(config))
        }
    }

    fun buildLivePreviewEffects(
        clip: VideoClipItem,
        bgColorHex: Long,
        transitionIn: ClipTransition? = null,
        lutLibrary: List<LutLibraryItem> = emptyList(),
        analysis: ColorAnalysisState? = null
    ): List<Effect> = buildList {
        val config = buildConfig(clip, bgColorHex, transitionIn, lutLibrary, analysis)
        if (!isEffectNoOp(config)) {
            add(LStudioMasterGlEffect(config))
        }
    }

    private fun buildConfig(
        clip: VideoClipItem,
        bgColorHex: Long,
        transitionIn: ClipTransition?,
        lutLibrary: List<LutLibraryItem>,
        analysis: ColorAnalysisState?
    ): ProShaderConfig {
        val activeLut = CubeLutEngine.resolveLut(clip.colorGrade.activeLutId, lutLibrary)
        val curveBmp = CubeLutEngine.buildCurveLookupBitmap(clip)
        val lutBmp = if (activeLut != null) CubeLutEngine.buildPacked2DLutBitmap(activeLut)
        else CubeLutEngine.buildIdentityLutBitmap()

        val split = when {
            analysis == null -> -1f
            analysis.holdBeforeOriginal -> 1.0f
            analysis.beforeAfterEnabled -> analysis.beforeAfterSplit.coerceIn(0.02f, 0.98f)
            else -> -1f
        }

        return ProShaderConfig(
            clip = clip,
            bgColorHex = bgColorHex,
            transitionIn = transitionIn,
            activeLut = activeLut,
            curveBitmap = curveBmp,
            lutBitmap = lutBmp,
            beforeAfterSplit = split,
            highlightClip = analysis?.highlightClipping == true,
            shadowClip = analysis?.shadowClipping == true,
            skinOverlay = analysis?.skinToneIndicator == true
        )
    }

    private fun isEffectNoOp(c: ProShaderConfig): Boolean {
        val clip = c.clip
        return clip.filter == com.lestudio.editor.model.VideoFilterPreset.NONE &&
            clip.effect == com.lestudio.editor.model.VideoEffectPreset.NONE &&
            clip.stylePreset == ClipStylePreset.NONE &&
            clip.adjust.isDefault &&
            clip.hsl.isEmpty() &&
            clip.curves.isDefault &&
            clip.colorGrade.isDefault &&
            clip.relight.preset == RelightPreset.NONE &&
            clip.retouch.smooth == 0f && clip.retouch.brighten == 0f && clip.retouch.evenTone == 0f &&
            clip.enhance.clarity == 0f &&
            clip.maskShape == MaskShape.NONE &&
            !clip.chromaEnabled &&
            clip.transitionAfter.preset == TransitionPreset.NONE &&
            (c.transitionIn == null || c.transitionIn.preset == TransitionPreset.NONE) &&
            clip.opacity >= 0.99f &&
            c.beforeAfterSplit < 0f &&
            !c.highlightClip && !c.shadowClip && !c.skinOverlay
    }

    class LStudioMasterGlEffect(private val config: ProShaderConfig) : GlEffect {
        override fun toGlShaderProgram(context: Context, useHdr: Boolean): GlShaderProgram {
            return MasterShaderProgram(useHdr, config)
        }

        override fun isNoOp(inputWidth: Int, inputHeight: Int): Boolean = isEffectNoOp(config)
    }

    private class MasterShaderProgram(
        useHdr: Boolean,
        private val config: ProShaderConfig
    ) : BaseGlShaderProgram(useHdr, 1) {

        private val glProgram: GlProgram = GlProgram(
            ProColorShaderSource.VERTEX_SHADER,
            ProColorShaderSource.FRAGMENT_SHADER
        ).apply {
            setBufferAttribute(
                "aFramePosition",
                GlUtil.getNormalizedCoordinateBounds(),
                GlUtil.HOMOGENEOUS_COORDINATE_VECTOR_SIZE
            )
            setFloatsUniform("uTexTransformationMatrix", GlUtil.create4x4IdentityMatrix())
            setFloatsUniform("uTransformationMatrix", GlUtil.create4x4IdentityMatrix())
        }

        private var curveTexId: Int = 0
        private var lutTexId: Int = 0

        private fun ensureTextures() {
            if (curveTexId == 0) {
                curveTexId = uploadTexture2D(config.curveBitmap)
            }
            if (lutTexId == 0) {
                lutTexId = uploadTexture2D(config.lutBitmap)
            }
        }

        private fun uploadTexture2D(bmp: Bitmap): Int {
            val ids = IntArray(1)
            GLES20.glGenTextures(1, ids, 0)
            val id = ids[0]
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, id)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
            GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, bmp, 0)
            return id
        }

        override fun configure(inputWidth: Int, inputHeight: Int): Size = Size(inputWidth, inputHeight)

        override fun drawFrame(inputTexId: Int, presentationTimeUs: Long) {
            ensureTextures()
            val clip = config.clip
            val g = clip.colorGrade
            val adj = clip.adjust
            val fi = clip.filterIntensity.coerceIn(0f, 1f)
            val ei = clip.effectIntensity.coerceIn(0f, 1f)
            val timeSec = presentationTimeUs / 1_000_000f
            val localMs = (presentationTimeUs / 1000L).coerceAtLeast(0L)
            val scalars = ColorGradeEvaluator.interpolateScalars(clip, localMs)

            fun hexToRgb3(hex: Long): FloatArray {
                val c = hex.toInt()
                return floatArrayOf(Color.red(c) / 255f, Color.green(c) / 255f, Color.blue(c) / 255f)
            }

            fun hexToRgba4(hex: Long, alpha: Float): FloatArray {
                val c = hex.toInt()
                return floatArrayOf(Color.red(c) / 255f, Color.green(c) / 255f, Color.blue(c) / 255f, alpha)
            }

            fun shiftCode(src: ShiftChannelSource): Float = when (src) {
                ShiftChannelSource.RED -> 0f
                ShiftChannelSource.GREEN -> 1f
                ShiftChannelSource.BLUE -> 2f
                ShiftChannelSource.LUMA -> 3f
                ShiftChannelSource.ZERO -> 4f
            }

            fun transitionTypeCode(preset: TransitionPreset?): Int = when (preset) {
                null, TransitionPreset.NONE -> 0
                TransitionPreset.BLACK_FADE, TransitionPreset.MIX, TransitionPreset.CROSS_DISSOLVE -> 1
                TransitionPreset.WHITE_FLASH, TransitionPreset.FLARE, TransitionPreset.LIGHT_LEAK -> 2
                TransitionPreset.CIRCLE_WIPE, TransitionPreset.SPLIT_OPEN, TransitionPreset.SLIDE_LEFT,
                TransitionPreset.SLIDE_RIGHT, TransitionPreset.PUSH_LEFT, TransitionPreset.PUSH_RIGHT -> 3
                TransitionPreset.GLITCH_CUT, TransitionPreset.RGB_SHAKE, TransitionPreset.VHS_TEAR, TransitionPreset.SIGNAL_DROP -> 4
                else -> 1
            }

            val logCode = when (g.logProfile) {
                LogProfileMode.NONE_REC709 -> 0
                LogProfileMode.SONY_SLOG3 -> 1
                LogProfileMode.CANON_CLOG -> 2
                LogProfileMode.PANASONIC_VLOG -> 3
                LogProfileMode.DJI_DLOG -> 4
                LogProfileMode.APPLE_LOG -> 5
            }

            val targetCode = when (g.gradingTarget) {
                GradingTargetMode.FULL_FRAME -> 0
                GradingTargetMode.MASK_INSIDE -> 1
                GradingTargetMode.MASK_OUTSIDE -> 2
                GradingTargetMode.OBJECT_SUBJECT -> 3
                GradingTargetMode.OBJECT_BACKGROUND -> 4
                GradingTargetMode.AI_SKY_SELECTION -> 5
                GradingTargetMode.AI_SKIN_SELECTION -> 6
            }

            val f = clip.filter
            val fRgb = floatArrayOf(
                1f + (f.rScale - 1f) * fi,
                1f + (f.gScale - 1f) * fi,
                1f + (f.bScale - 1f) * fi
            )
            val style = clip.stylePreset
            val styleArr = if (style != ClipStylePreset.NONE) {
                floatArrayOf(style.tint.red, style.tint.green, style.tint.blue, style.alpha)
            } else floatArrayOf(0f, 0f, 0f, 0f)

            val rlArr = if (clip.relight.preset != RelightPreset.NONE) {
                hexToRgba4(clip.relight.preset.colorHex, clip.relight.intensity.coerceIn(0f, 1f))
            } else floatArrayOf(0f, 0f, 0f, 0f)

            val look = g.filmLook
            val fin = g.finishing
            val adv = g.advanced

            val totalGrain = maxOf(adj.grain, fin.filmGrain, if (clip.effect.filmGrain) 0.55f * ei else 0f).coerceIn(0f, 1f)
            val totalVignette = maxOf(adj.vignette, fin.vignette, clip.effect.vignetteStrength * ei).coerceIn(0f, 0.95f)
            val totalLightLeak = maxOf(fin.lightLeak, if (clip.effect.warmLeak) ei else 0f).coerceIn(0f, 1f)
            val totalSharpen = maxOf(adj.sharpen, fin.sharpen).coerceIn(0f, 1f)
            val totalClarity = maxOf(fin.clarity, clip.enhance.clarity, adj.brilliance * 0.6f).coerceIn(0f, 1f)

            try {
                glProgram.use()
                glProgram.setSamplerTexIdUniform("uTexSampler", inputTexId, 0)
                glProgram.setSamplerTexIdUniform("uCurveTex", curveTexId, 1)
                glProgram.setSamplerTexIdUniform("uLutTex", lutTexId, 2)

                glProgram.setFloatUniform("uTime", timeSec * clip.effectSpeed.coerceIn(0.3f, 2.5f))
                glProgram.setFloatUniform("uClipDur", (clip.effectiveDurationMs / 1000f).coerceAtLeast(0.4f))
                glProgram.setFloatUniform("uBeforeAfterSplit", config.beforeAfterSplit)

                glProgram.setIntUniform("uLogProfile", logCode)
                glProgram.setFloatUniform("uExposure", scalars.exposure)
                glProgram.setFloatUniform("uBrightness", scalars.brightness)
                glProgram.setFloatUniform("uContrast", scalars.contrast)
                glProgram.setFloatUniform("uHighlights", adj.highlights)
                glProgram.setFloatUniform("uShadows", adj.shadows)
                glProgram.setFloatUniform("uWhites", g.whites)
                glProgram.setFloatUniform("uBlacks", g.blacks)
                glProgram.setFloatUniform("uGamma", g.gamma)
                glProgram.setFloatUniform("uSat", scalars.saturation)
                glProgram.setFloatUniform("uVibrance", g.vibrance)
                glProgram.setFloatUniform("uTemp", scalars.temp)
                glProgram.setFloatUniform("uTint", scalars.tint)
                glProgram.setFloatUniform("uHue", adj.hue)
                glProgram.setFloatUniform("uFade", adj.fade)
                glProgram.setFloatUniform("uHdrBoost", if (g.hdrGradingEnabled) g.hdrBoost else 0f)

                val w = g.wheels
                glProgram.setFloatsUniform("uWheelLift", floatArrayOf(w.lift.x, w.lift.y, w.lift.luma))
                glProgram.setFloatsUniform("uWheelGamma", floatArrayOf(w.gamma.x, w.gamma.y, w.gamma.luma))
                glProgram.setFloatsUniform("uWheelGain", floatArrayOf(w.gain.x, w.gain.y, w.gain.luma))
                glProgram.setFloatsUniform("uWheelOffset", floatArrayOf(w.offset.x, w.offset.y, w.offset.luma))
                glProgram.setFloatUniform("uMasterLuma", w.masterLuminance)

                glProgram.setFloatUniform("uUseCurves", if (!g.rgbCurves.isDefault) 1f else 0f)
                glProgram.setFloatUniform("uUseHslMix", if (clip.hsl.isNotEmpty()) 1f else 0f)
                glProgram.setFloatUniform("uUseHslCurves", if (!g.hslCurves.isDefault) 1f else 0f)

                glProgram.setFloatUniform("uLutSize", config.activeLut?.size?.toFloat() ?: 0f)
                glProgram.setFloatUniform("uLutIntensity", if (config.activeLut != null) scalars.lutIntensity else 0f)

                glProgram.setFloatUniform("uLookIntensity", if (look != CinematicFilmLook.NONE) scalars.filmLookIntensity else 0f)
                glProgram.setFloatUniform("uLookContrast", look.contrast)
                glProgram.setFloatUniform("uLookSat", look.saturation)
                glProgram.setFloatUniform("uLookFade", look.fade)
                glProgram.setFloatUniform("uLookTemp", look.temp)
                glProgram.setFloatUniform("uLookTint", look.tint)
                glProgram.setFloatUniform("uLookMono", if (look.monochrome) 1f else 0f)
                glProgram.setFloatsUniform("uLookShadowTint", floatArrayOf(look.shadowTintRgb.first, look.shadowTintRgb.second, look.shadowTintRgb.third))
                glProgram.setFloatsUniform("uLookHighlightTint", floatArrayOf(look.highlightTintRgb.first, look.highlightTintRgb.second, look.highlightTintRgb.third))

                glProgram.setFloatsUniform("uFilterRgbScale", fRgb)
                glProgram.setFloatUniform("uFilterContrast", f.contrast * fi)
                glProgram.setFloatUniform("uFilterSat", f.saturation * fi)
                glProgram.setFloatUniform("uFilterGray", if (f.grayscale && fi > 0.25f) 1f else 0f)
                glProgram.setFloatsUniform("uStyleTintAlpha", styleArr)

                // 14 Advanced Color Tools
                glProgram.setFloatUniform("uSplitOn", if (adv.splitToneEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uSplitParams", floatArrayOf(adv.splitShadowHue, adv.splitShadowSat, adv.splitHighlightHue, adv.splitHighlightSat))
                glProgram.setFloatUniform("uSplitBalance", adv.splitBalance)

                glProgram.setFloatUniform("uChanMixOn", if (adv.channelMixerEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uMixR", floatArrayOf(adv.mixRedOut.first, adv.mixRedOut.second, adv.mixRedOut.third))
                glProgram.setFloatsUniform("uMixG", floatArrayOf(adv.mixGreenOut.first, adv.mixGreenOut.second, adv.mixGreenOut.third))
                glProgram.setFloatsUniform("uMixB", floatArrayOf(adv.mixBlueOut.first, adv.mixBlueOut.second, adv.mixBlueOut.third))
                glProgram.setFloatUniform("uMixMono", if (adv.mixMonochrome) 1f else 0f)

                glProgram.setFloatsUniform("uShiftIdx", floatArrayOf(shiftCode(adv.shiftRedFrom), shiftCode(adv.shiftGreenFrom), shiftCode(adv.shiftBlueFrom)))

                glProgram.setFloatUniform("uColBalOn", if (adv.colorBalanceEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uBalSh", floatArrayOf(adv.balanceShadowRgb.first, adv.balanceShadowRgb.second, adv.balanceShadowRgb.third))
                glProgram.setFloatsUniform("uBalMid", floatArrayOf(adv.balanceMidRgb.first, adv.balanceMidRgb.second, adv.balanceMidRgb.third))
                glProgram.setFloatsUniform("uBalHi", floatArrayOf(adv.balanceHighlightRgb.first, adv.balanceHighlightRgb.second, adv.balanceHighlightRgb.third))

                glProgram.setFloatUniform("uGradOn", if (adv.gradientEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uGradColA", hexToRgba4(adv.gradientColorAHex, adv.gradientOpacity))
                glProgram.setFloatsUniform("uGradColB", hexToRgba4(adv.gradientColorBHex, adv.gradientAngleDeg * PI.toFloat() / 180f))

                glProgram.setFloatUniform("uFourGradOn", if (adv.fourGradientEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uFourTL", hexToRgba4(adv.fourTopLeftHex, adv.fourGradientOpacity))
                glProgram.setFloatsUniform("uFourTR", hexToRgb3(adv.fourTopRightHex))
                glProgram.setFloatsUniform("uFourBL", hexToRgb3(adv.fourBottomLeftHex))
                glProgram.setFloatsUniform("uFourBR", hexToRgb3(adv.fourBottomRightHex))

                glProgram.setFloatUniform("uTritoneOn", if (adv.tritoneEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uTriSh", hexToRgba4(adv.tritoneShadowHex, adv.tritoneIntensity))
                glProgram.setFloatsUniform("uTriMid", hexToRgb3(adv.tritoneMidHex))
                glProgram.setFloatsUniform("uTriHi", hexToRgb3(adv.tritoneHighlightHex))

                glProgram.setFloatUniform("uTwoStripInt", if (adv.twoStripEnabled) adv.twoStripIntensity else 0f)
                glProgram.setFloatsUniform("uFilmCorr", floatArrayOf(if (adv.filmCorrectionEnabled) adv.filmCorrectionWarmth else 0f, if (adv.filmCorrectionEnabled) adv.filmCorrectionDensity else 0f))
                glProgram.setFloatUniform("uInvertAmt", adv.colorInvertAmount)
                glProgram.setFloatsUniform("uIsolateParams", floatArrayOf(if (adv.colorIsolationEnabled) 1f else 0f, adv.isolationHue, adv.isolationTolerance))
                glProgram.setFloatUniform("uSelectiveOn", if (adv.selectiveColorEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uSelParams", floatArrayOf(adv.selectiveTargetHue, adv.selectiveCyan, adv.selectiveMagenta, adv.selectiveYellow))
                glProgram.setFloatUniform("uSelBlack", adv.selectiveBlack)
                glProgram.setFloatsUniform("uSkinCorr", floatArrayOf(if (adv.skinToneEnabled) 1f else 0f, adv.skinWarmth, adv.skinRosiness, adv.skinEvenness))
                glProgram.setFloatsUniform("uColorReplace", floatArrayOf(if (adv.colorReplaceEnabled) 1f else 0f, adv.replaceSourceHue, adv.replaceTargetHue, adv.replaceTolerance))
                glProgram.setFloatUniform("uReplaceSat", adv.replaceSatShift)

                // Finishing FX
                glProgram.setFloatUniform("uGrain", totalGrain)
                glProgram.setFloatUniform("uHalation", fin.halation)
                glProgram.setFloatUniform("uBloom", fin.bloom)
                glProgram.setFloatUniform("uGlow", fin.glow)
                glProgram.setFloatUniform("uVignette", totalVignette)
                glProgram.setFloatUniform("uLensFlare", fin.lensFlare)
                glProgram.setFloatUniform("uLightLeak", totalLightLeak)
                glProgram.setFloatUniform("uChromaAbb", fin.chromaticAberration)
                glProgram.setFloatUniform("uSharpen", totalSharpen)
                glProgram.setFloatUniform("uClarity", totalClarity)
                glProgram.setFloatUniform("uDehaze", fin.dehaze)
                glProgram.setFloatUniform("uTexture", fin.texture)

                // Target & Analysis Overlays
                glProgram.setIntUniform("uGradingTarget", targetCode)
                glProgram.setFloatUniform("uTargetFeather", g.targetFeather.coerceIn(0.05f, 0.5f))
                glProgram.setIntUniform("uHighlightClip", if (config.highlightClip) 1 else 0)
                glProgram.setIntUniform("uShadowClip", if (config.shadowClip) 1 else 0)
                glProgram.setIntUniform("uSkinOverlay", if (config.skinOverlay) 1 else 0)

                // Legacy / Shared Clip FX + Transitions
                glProgram.setFloatUniform("uGlitch", if (clip.effect.glitchOverlay) ei else 0f)
                glProgram.setFloatUniform("uScanlines", if (clip.effect.scanlines) ei else 0f)
                glProgram.setFloatUniform("uRetouch", (clip.retouch.smooth * 0.6f + clip.retouch.brighten * 0.4f + clip.retouch.evenTone * 0.3f).coerceIn(0f, 1f))
                glProgram.setFloatsUniform("uRelightColor", rlArr)
                glProgram.setFloatsUniform("uRelightPosRad", floatArrayOf(0.3f + clip.relight.distance * 0.4f, 0.38f, clip.relight.radius.coerceIn(0.2f, 1f)))

                val maskIdx = when (clip.maskShape) {
                    MaskShape.NONE -> 0
                    MaskShape.CIRCLE -> 1
                    MaskShape.RECTANGLE -> 2
                    MaskShape.SPLIT -> 3
                    MaskShape.FILMSTRIP -> 4
                    MaskShape.HEART -> 5
                    MaskShape.STAR -> 6
                }
                glProgram.setIntUniform("uMaskType", maskIdx)
                glProgram.setFloatUniform("uMaskInvert", if (clip.maskInvert) 1f else 0f)
                glProgram.setFloatUniform("uMaskFeather", clip.maskFeather.coerceIn(0.01f, 0.35f))

                glProgram.setFloatUniform("uChromaOn", if (clip.chromaEnabled) 1f else 0f)
                glProgram.setFloatsUniform("uChromaKey", hexToRgb3(clip.chromaColorHex))
                glProgram.setFloatUniform("uChromaThresh", clip.chromaIntensity.coerceIn(0.08f, 0.85f))
                glProgram.setFloatUniform("uChromaSoft", clip.chromaShadow.coerceIn(0.02f, 0.5f))
                glProgram.setFloatsUniform("uBgColor", hexToRgb3(config.bgColorHex))

                val tIn = config.transitionIn
                glProgram.setIntUniform("uTransInType", transitionTypeCode(tIn?.preset))
                glProgram.setFloatUniform("uTransInDur", if (tIn != null && tIn.preset != TransitionPreset.NONE) (tIn.durationMs / 1000f).coerceIn(0.15f, 1.5f) else 0f)
                glProgram.setIntUniform("uTransOutType", transitionTypeCode(clip.transitionAfter.preset))
                glProgram.setFloatUniform("uTransOutDur", if (clip.transitionAfter.preset != TransitionPreset.NONE) (clip.transitionAfter.durationMs / 1000f).coerceIn(0.15f, 1.5f) else 0f)
                glProgram.setFloatUniform("uOpacity", clip.opacity.coerceIn(0.05f, 1f))

                glProgram.bindAttributesAndUniforms()
                GLES20.glClearColor(0f, 0f, 0f, 1f)
                GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
                GlUtil.checkGlError()
            } catch (e: GlUtil.GlException) {
                throw RuntimeException(e)
            }
        }

        override fun release() {
            super.release()
            try {
                if (curveTexId != 0) {
                    GLES20.glDeleteTextures(1, intArrayOf(curveTexId), 0)
                    curveTexId = 0
                }
                if (lutTexId != 0) {
                    GLES20.glDeleteTextures(1, intArrayOf(lutTexId), 0)
                    lutTexId = 0
                }
                glProgram.delete()
            } catch (_: Exception) {
            }
        }
    }
}
