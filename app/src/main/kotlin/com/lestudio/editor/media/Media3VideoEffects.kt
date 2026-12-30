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
import java.util.concurrent.atomic.AtomicInteger
import java.util.concurrent.atomic.AtomicReference
import kotlin.math.PI
import kotlin.math.abs

/**
 * Shared real-time & export GPU effect factory powered by AndroidX Media3 GlEffect + OpenGL ES 2.0.
 *
 * Uses a packed 48-vec4 uniform bank (uP0..uP47) for strict GL ES 2.0 compatibility and a
 * [LiveShaderHolder] so slider drags update uniforms in place without tearing down the GL pipeline
 * or calling ExoPlayer.prepare().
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
        val skinOverlay: Boolean = false,
        val clipStartMs: Long = 0L,
        val bitmapGen: Int = 0,
        val applyKeyframeTransformInShader: Boolean = false
    )

    /**
     * Thread-safe holder passed into a persistent [LStudioMasterGlEffect].
     * Updating [currentConfig] immediately affects the next rendered frame without GL relinking.
     */
    class LiveShaderHolder(initial: ProShaderConfig? = null) {
        val currentConfig = AtomicReference<ProShaderConfig?>(initial)
        private val genCounter = AtomicInteger(1)
        val effect: LStudioMasterGlEffect = LStudioMasterGlEffect(this)

        fun update(config: ProShaderConfig) {
            val prev = currentConfig.get()
            val bmpChanged = prev == null ||
                prev.curveBitmap !== config.curveBitmap ||
                prev.lutBitmap !== config.lutBitmap
            val nextGen = if (bmpChanged) genCounter.incrementAndGet() else prev.bitmapGen
            currentConfig.set(config.copy(bitmapGen = nextGen))
        }

        fun clear() {
            currentConfig.set(null)
        }
    }

    fun buildClipExportEffects(
        clip: VideoClipItem,
        targetW: Int,
        targetH: Int,
        bgColorHex: Long,
        transitionIn: ClipTransition? = null,
        includePresentation: Boolean = true,
        lutLibrary: List<LutLibraryItem> = emptyList(),
        clipStartMs: Long = 0L,
        targetFps: Int = 30,
        context: Context? = null
    ): List<Effect> = buildList {
        val allowOpticalFlow = clip.smoothSlowMo &&
            SpeedCurveEngine.hasSlowMotion(clip) &&
            (context == null || OpticalFlowSupportChecker.isSupported(context, clip))
        if (allowOpticalFlow) {
            val span = (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L)
            val avgSpd = SpeedCurveEngine.averageSpeed(span, clip.effectiveDurationMs).coerceIn(0.1f, 1.0f)
            add(
                OpticalFlowGlEffect(
                    OpticalFlowHolder(
                        OpticalFlowConfig(
                            enabled = true,
                            targetFps = targetFps,
                            speedScaledInPts = true,
                            playbackSpeedHint = avgSpd
                        )
                    )
                )
            )
        }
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
        val config = buildConfig(clip, bgColorHex, transitionIn, lutLibrary, null, clipStartMs, applyKeyframeTransformInShader = true)
        if (!isEffectNoOp(config)) {
            add(LStudioMasterGlEffect(LiveShaderHolder(config)))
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
            add(LStudioMasterGlEffect(LiveShaderHolder(config)))
        }
    }

    fun buildConfig(
        clip: VideoClipItem,
        bgColorHex: Long,
        transitionIn: ClipTransition?,
        lutLibrary: List<LutLibraryItem>,
        analysis: ColorAnalysisState?,
        clipStartMs: Long = 0L,
        applyKeyframeTransformInShader: Boolean = false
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
            skinOverlay = analysis?.skinToneIndicator == true,
            clipStartMs = clipStartMs,
            applyKeyframeTransformInShader = applyKeyframeTransformInShader
        )
    }

    fun isEffectNoOp(c: ProShaderConfig?): Boolean {
        if (c == null) return true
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
            clip.opacity >= 0.999f &&
            clip.fadeInMs == 0L &&
            clip.fadeOutMs == 0L &&
            clip.blendMode == com.lestudio.editor.model.BlendModeOption.NORMAL &&
            clip.keyframes.isEmpty() &&
            c.beforeAfterSplit < 0f &&
            !c.highlightClip && !c.shadowClip && !c.skinOverlay
    }

    class LStudioMasterGlEffect(private val holder: LiveShaderHolder) : GlEffect {
        override fun toGlShaderProgram(context: Context, useHdr: Boolean): GlShaderProgram {
            return MasterShaderProgram(useHdr, holder)
        }

        // Never return true for a persistent live holder; otherwise Media3 skips instantiating
        // the shader program while effects start out neutral and ignores subsequent live edits.
        override fun isNoOp(inputWidth: Int, inputHeight: Int): Boolean = false
    }

    private class MasterShaderProgram(
        useHdr: Boolean,
        private val holder: LiveShaderHolder
    ) : BaseGlShaderProgram(useHdr, 1) {

        private var isFallbackPassThrough: Boolean = false
        private val glProgram: GlProgram = try {
            GlProgram(
                ProColorShaderSource.VERTEX_SHADER,
                ProColorShaderSource.FRAGMENT_SHADER
            )
        } catch (_: Throwable) {
            isFallbackPassThrough = true
            GlProgram(
                ProColorShaderSource.VERTEX_SHADER,
                """
                precision mediump float;
                varying vec2 vTexSamplingCoord;
                uniform sampler2D uTexSampler;
                void main() {
                    gl_FragColor = texture2D(uTexSampler, clamp(vTexSamplingCoord, 0.0, 1.0));
                }
                """.trimIndent()
            )
        }.apply {
            setBufferAttribute(
                "aFramePosition",
                GlUtil.getNormalizedCoordinateBounds(),
                GlUtil.HOMOGENEOUS_COORDINATE_VECTOR_SIZE
            )
            setFloatsUniform("uTexTransformationMatrix", GlUtil.create4x4IdentityMatrix())
            setFloatsUniform("uTransformationMatrix", GlUtil.create4x4IdentityMatrix())
        }

        // Reusable pass-through identity array allocated once
        private val identityVecs = Array(50) { FloatArray(4) }.also { arr ->
            arr[0][1] = 1f; arr[0][2] = -1f; arr[0][3] = 1f // uP0: clipDur=1, split=-1, opacity=1
            arr[1][3] = 1f // uP1: gamma=1
            arr[13][0] = 1f; arr[13][1] = 1f; arr[13][2] = 1f // filterRgbScale=1
            arr[17][3] = 0f; arr[18][3] = 1f; arr[19][3] = 2f // shiftIdx=(0,1,2)
            arr[40][3] = 0.15f // targetFeather
            arr[46][1] = 0.05f // maskFeather
            arr[48][2] = 1f // maskScale=1
        }

        private var curveTexId: Int = 0
        private var lutTexId: Int = 0
        private var uploadedGen: Int = -1
        private val uniformNames = Array(50) { i -> "uP$i" }
        private val vecBuf = FloatArray(4)
        private val identityMatrix = GlUtil.create4x4IdentityMatrix()
        private val txMatrix = FloatArray(16)

        private fun syncTextures(cfg: ProShaderConfig) {
            if (curveTexId == 0 || lutTexId == 0 || uploadedGen != cfg.bitmapGen) {
                if (curveTexId != 0) {
                    GLES20.glDeleteTextures(1, intArrayOf(curveTexId), 0)
                    curveTexId = 0
                }
                if (lutTexId != 0) {
                    GLES20.glDeleteTextures(1, intArrayOf(lutTexId), 0)
                    lutTexId = 0
                }
                if (!cfg.curveBitmap.isRecycled) {
                    curveTexId = uploadTexture2D(cfg.curveBitmap)
                }
                if (!cfg.lutBitmap.isRecycled) {
                    lutTexId = uploadTexture2D(cfg.lutBitmap)
                }
                uploadedGen = cfg.bitmapGen
            }
        }

        private fun ensureFallbackTextures() {
            if (curveTexId == 0) {
                val bmp = Bitmap.createBitmap(2, 14, Bitmap.Config.ARGB_8888)
                curveTexId = uploadTexture2D(bmp)
                bmp.recycle()
            }
            if (lutTexId == 0) {
                val bmp = Bitmap.createBitmap(4, 2, Bitmap.Config.ARGB_8888)
                lutTexId = uploadTexture2D(bmp)
                bmp.recycle()
            }
        }

        private fun uploadTexture2D(bmp: Bitmap): Int {
            if (bmp.isRecycled) return 0
            val ids = IntArray(1)
            GLES20.glActiveTexture(GLES20.GL_TEXTURE0)
            GLES20.glGenTextures(1, ids, 0)
            val id = ids[0]
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, id)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
            GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
            GLUtils.texImage2D(GLES20.GL_TEXTURE_2D, 0, bmp, 0)
            GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, 0)
            return id
        }

        override fun configure(inputWidth: Int, inputHeight: Int): Size = Size(inputWidth, inputHeight)

        private fun setP(idx: Int, x: Float, y: Float, z: Float, w: Float) {
            vecBuf[0] = x
            vecBuf[1] = y
            vecBuf[2] = z
            vecBuf[3] = w
            glProgram.setFloatsUniform(uniformNames[idx], vecBuf)
        }

        override fun drawFrame(inputTexId: Int, presentationTimeUs: Long) {
            val cfg = holder.currentConfig.get()
            try {
                glProgram.use()
                if (isFallbackPassThrough) {
                    glProgram.setSamplerTexIdUniform("uTexSampler", inputTexId, 0)
                    glProgram.bindAttributesAndUniforms()
                    GLES20.glClearColor(0f, 0f, 0f, 1f)
                    GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                    GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
                    GlUtil.checkGlError()
                    return
                }
                if (cfg == null || isEffectNoOp(cfg)) {
                    ensureFallbackTextures()
                    glProgram.setFloatsUniform("uTransformationMatrix", identityMatrix)
                    glProgram.setSamplerTexIdUniform("uTexSampler", inputTexId, 0)
                    glProgram.setSamplerTexIdUniform("uCurveTex", curveTexId, 1)
                    glProgram.setSamplerTexIdUniform("uLutTex", lutTexId, 2)
                    for (i in 0 until 50) {
                        glProgram.setFloatsUniform(uniformNames[i], identityVecs[i])
                    }
                    glProgram.bindAttributesAndUniforms()
                    GLES20.glClearColor(0f, 0f, 0f, 1f)
                    GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
                    GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
                    GlUtil.checkGlError()
                    return
                }

                syncTextures(cfg)
                ensureFallbackTextures()

                val clip = cfg.clip
                val g = clip.colorGrade
                val adj = clip.adjust
                val fi = clip.filterIntensity.coerceIn(0f, 1f)
                val ei = clip.effectIntensity.coerceIn(0f, 1f)
                val timeSec = presentationTimeUs / 1_000_000f
                val localMs = (presentationTimeUs / 1000L).coerceAtLeast(0L)
                val scalars = ColorGradeEvaluator.interpolateScalars(clip, localMs)

                fun rOf(hex: Long) = Color.red(hex.toInt()) / 255f
                fun gOf(hex: Long) = Color.green(hex.toInt()) / 255f
                fun bOf(hex: Long) = Color.blue(hex.toInt()) / 255f

                fun shiftCode(src: ShiftChannelSource): Float = when (src) {
                    ShiftChannelSource.RED -> 0f
                    ShiftChannelSource.GREEN -> 1f
                    ShiftChannelSource.BLUE -> 2f
                    ShiftChannelSource.LUMA -> 3f
                    ShiftChannelSource.ZERO -> 4f
                }

                fun transitionTypeCode(preset: TransitionPreset?): Float =
                    TransitionEvaluator.glTransitionCode(preset)

                val logCode = when (g.logProfile) {
                    LogProfileMode.NONE_REC709 -> 0f
                    LogProfileMode.SONY_SLOG3 -> 1f
                    LogProfileMode.CANON_CLOG -> 2f
                    LogProfileMode.PANASONIC_VLOG -> 3f
                    LogProfileMode.DJI_DLOG -> 4f
                    LogProfileMode.APPLE_LOG -> 5f
                }

                val targetCode = when (g.gradingTarget) {
                    GradingTargetMode.FULL_FRAME -> 0f
                    GradingTargetMode.MASK_INSIDE -> 1f
                    GradingTargetMode.MASK_OUTSIDE -> 2f
                    GradingTargetMode.OBJECT_SUBJECT -> 3f
                    GradingTargetMode.OBJECT_BACKGROUND -> 4f
                    GradingTargetMode.AI_SKY_SELECTION -> 5f
                    GradingTargetMode.AI_SKIN_SELECTION -> 6f
                }

                val f = clip.filter
                val style = clip.stylePreset
                val look = g.filmLook
                val fin = g.finishing
                val adv = g.advanced
                val w = g.wheels

                val totalGrain = maxOf(adj.grain, fin.filmGrain, if (clip.effect.filmGrain) 0.55f * ei else 0f).coerceIn(0f, 1f)
                val totalVignette = maxOf(adj.vignette, fin.vignette, clip.effect.vignetteStrength * ei).coerceIn(0f, 0.95f)
                val totalLightLeak = maxOf(fin.lightLeak, if (clip.effect.warmLeak) ei else 0f).coerceIn(0f, 1f)
                val totalSharpen = maxOf(adj.sharpen, fin.sharpen).coerceIn(0f, 1f)
                val totalClarity = maxOf(fin.clarity, clip.enhance.clarity, adj.brilliance * 0.6f).coerceIn(0f, 1f)

                val timelineMs = cfg.clipStartMs + localMs
                val resolvedMask = CompositingEvaluator.resolveClipMask(clip, timelineMs)
                val maskIdx = CompositingEvaluator.maskTypeShaderCode(resolvedMask.shape)
                val resolvedOpacity = CompositingEvaluator.resolveClipOpacity(clip, localMs, timelineMs)

                val tIn = cfg.transitionIn
                val tInType = transitionTypeCode(tIn?.preset)
                val tInDur = if (tIn != null && tIn.preset != TransitionPreset.NONE) (tIn.durationMs / 1000f).coerceIn(0.15f, 1.5f) else 0f
                val tOutType = transitionTypeCode(clip.transitionAfter.preset)
                val tOutDur = if (clip.transitionAfter.preset != TransitionPreset.NONE) (clip.transitionAfter.durationMs / 1000f).coerceIn(0.15f, 1.5f) else 0f

                glProgram.setSamplerTexIdUniform("uTexSampler", inputTexId, 0)
                glProgram.setSamplerTexIdUniform("uCurveTex", curveTexId, 1)
                glProgram.setSamplerTexIdUniform("uLutTex", lutTexId, 2)

                setP(0, timeSec * clip.effectSpeed.coerceIn(0.3f, 2.5f), (clip.effectiveDurationMs / 1000f).coerceAtLeast(0.4f), cfg.beforeAfterSplit, resolvedOpacity)
                setP(1, scalars.exposure, scalars.brightness, scalars.contrast, g.gamma)
                setP(2, scalars.highlights, scalars.shadows, g.whites, g.blacks)
                setP(3, scalars.saturation, g.vibrance, scalars.temp, scalars.tint)
                setP(4, adj.hue, adj.fade, if (g.hdrGradingEnabled) g.hdrBoost else 0f, logCode)
                setP(5, w.lift.x, w.lift.y, w.lift.luma, w.masterLuminance)
                setP(6, w.gamma.x, w.gamma.y, w.gamma.luma, if (!g.rgbCurves.isDefault) 1f else 0f)
                setP(7, w.gain.x, w.gain.y, w.gain.luma, if (clip.hsl.isNotEmpty()) 1f else 0f)
                setP(8, w.offset.x, w.offset.y, w.offset.luma, if (!g.hslCurves.isDefault) 1f else 0f)
                setP(9, cfg.activeLut?.size?.toFloat() ?: 0f, if (cfg.activeLut != null) scalars.lutIntensity else 0f, if (look != CinematicFilmLook.NONE) scalars.filmLookIntensity else 0f, look.contrast)
                setP(10, look.saturation, look.fade, look.temp, look.tint)
                setP(11, look.shadowTintRgb.first, look.shadowTintRgb.second, look.shadowTintRgb.third, if (look.monochrome) 1f else 0f)
                setP(12, look.highlightTintRgb.first, look.highlightTintRgb.second, look.highlightTintRgb.third, f.contrast * fi)
                setP(13, 1f + (f.rScale - 1f) * fi, 1f + (f.gScale - 1f) * fi, 1f + (f.bScale - 1f) * fi, f.saturation * fi)
                if (style != ClipStylePreset.NONE) {
                    setP(14, style.tint.red, style.tint.green, style.tint.blue, style.alpha)
                } else {
                    setP(14, 0f, 0f, 0f, 0f)
                }
                setP(15, adv.splitShadowHue, adv.splitShadowSat, adv.splitHighlightHue, adv.splitHighlightSat)
                setP(16, if (adv.splitToneEnabled) 1f else 0f, adv.splitBalance, if (adv.channelMixerEnabled) 1f else 0f, if (adv.mixMonochrome) 1f else 0f)
                setP(17, adv.mixRedOut.first, adv.mixRedOut.second, adv.mixRedOut.third, shiftCode(adv.shiftRedFrom))
                setP(18, adv.mixGreenOut.first, adv.mixGreenOut.second, adv.mixGreenOut.third, shiftCode(adv.shiftGreenFrom))
                setP(19, adv.mixBlueOut.first, adv.mixBlueOut.second, adv.mixBlueOut.third, shiftCode(adv.shiftBlueFrom))
                setP(20, adv.balanceShadowRgb.first, adv.balanceShadowRgb.second, adv.balanceShadowRgb.third, if (adv.colorBalanceEnabled) 1f else 0f)
                setP(21, adv.balanceMidRgb.first, adv.balanceMidRgb.second, adv.balanceMidRgb.third, if (adv.gradientEnabled) 1f else 0f)
                setP(22, adv.balanceHighlightRgb.first, adv.balanceHighlightRgb.second, adv.balanceHighlightRgb.third, if (adv.fourGradientEnabled) 1f else 0f)
                setP(23, rOf(adv.gradientColorAHex), gOf(adv.gradientColorAHex), bOf(adv.gradientColorAHex), adv.gradientOpacity)
                setP(24, rOf(adv.gradientColorBHex), gOf(adv.gradientColorBHex), bOf(adv.gradientColorBHex), adv.gradientAngleDeg * PI.toFloat() / 180f)
                setP(25, rOf(adv.fourTopLeftHex), gOf(adv.fourTopLeftHex), bOf(adv.fourTopLeftHex), adv.fourGradientOpacity)
                setP(26, rOf(adv.fourTopRightHex), gOf(adv.fourTopRightHex), bOf(adv.fourTopRightHex), if (adv.tritoneEnabled) 1f else 0f)
                setP(27, rOf(adv.fourBottomLeftHex), gOf(adv.fourBottomLeftHex), bOf(adv.fourBottomLeftHex), if (adv.twoStripEnabled) adv.twoStripIntensity else 0f)
                setP(28, rOf(adv.fourBottomRightHex), gOf(adv.fourBottomRightHex), bOf(adv.fourBottomRightHex), adv.colorInvertAmount)
                setP(29, rOf(adv.tritoneShadowHex), gOf(adv.tritoneShadowHex), bOf(adv.tritoneShadowHex), adv.tritoneIntensity)
                setP(30, rOf(adv.tritoneMidHex), gOf(adv.tritoneMidHex), bOf(adv.tritoneMidHex), if (adv.filmCorrectionEnabled) adv.filmCorrectionWarmth else 0f)
                setP(31, rOf(adv.tritoneHighlightHex), gOf(adv.tritoneHighlightHex), bOf(adv.tritoneHighlightHex), if (adv.filmCorrectionEnabled) adv.filmCorrectionDensity else 0f)
                setP(32, if (adv.colorIsolationEnabled) 1f else 0f, adv.isolationHue, adv.isolationTolerance, if (adv.selectiveColorEnabled) 1f else 0f)
                setP(33, adv.selectiveTargetHue, adv.selectiveCyan, adv.selectiveMagenta, adv.selectiveYellow)
                setP(34, if (adv.skinToneEnabled) 1f else 0f, adv.skinWarmth, adv.skinRosiness, adv.skinEvenness)
                setP(35, if (adv.colorReplaceEnabled) 1f else 0f, adv.replaceSourceHue, adv.replaceTargetHue, adv.replaceTolerance)
                setP(36, adv.selectiveBlack, adv.replaceSatShift, if (f.grayscale && fi > 0.25f) 1f else 0f, totalGrain)
                setP(37, fin.halation, fin.bloom, fin.glow, totalVignette)
                setP(38, fin.lensFlare, totalLightLeak, fin.chromaticAberration, totalSharpen)
                setP(39, totalClarity, fin.dehaze, fin.texture, if (clip.effect.glitchOverlay) ei else 0f)
                setP(40, if (clip.effect.scanlines) ei else 0f, (clip.retouch.smooth * 0.6f + clip.retouch.brighten * 0.4f + clip.retouch.evenTone * 0.3f).coerceIn(0f, 1f), targetCode, g.targetFeather.coerceIn(0.05f, 0.5f))
                setP(41, if (cfg.highlightClip) 1f else 0f, if (cfg.shadowClip) 1f else 0f, if (cfg.skinOverlay) 1f else 0f, maskIdx)
                if (clip.relight.preset != RelightPreset.NONE) {
                    val c = clip.relight.preset.colorHex
                    setP(42, rOf(c), gOf(c), bOf(c), clip.relight.intensity.coerceIn(0f, 1f))
                } else {
                    setP(42, 0f, 0f, 0f, 0f)
                }
                setP(43, 0.3f + clip.relight.distance * 0.4f, 0.38f, clip.relight.radius.coerceIn(0.2f, 1f), if (resolvedMask.invert) 1f else 0f)
                setP(44, rOf(clip.chromaColorHex), gOf(clip.chromaColorHex), bOf(clip.chromaColorHex), if (clip.chromaEnabled) 1f else 0f)
                setP(45, rOf(cfg.bgColorHex), gOf(cfg.bgColorHex), bOf(cfg.bgColorHex), clip.chromaIntensity.coerceIn(0.08f, 0.85f))
                setP(46, clip.chromaShadow.coerceIn(0.02f, 0.5f), resolvedMask.feather.coerceIn(0.004f, 0.45f), tInType, tInDur)
                setP(47, tOutType, tOutDur, 0f, 0f)
                setP(48, resolvedMask.centerX, resolvedMask.centerY, resolvedMask.scale.coerceIn(0.1f, 2.5f), resolvedMask.rotationDeg * PI.toFloat() / 180f)
                setP(49, CompositingEvaluator.blendShaderCode(clip.blendMode), clip.blendIntensity.coerceIn(0f, 1f), 0f, 0f)

                if (cfg.applyKeyframeTransformInShader && clip.keyframes.isNotEmpty()) {
                    val tx = CompositingEvaluator.resolveClipTransform(clip, timelineMs)
                    val zScale = (1f + tx.posZ * 0.45f).coerceIn(0.35f, 2.2f)
                    val baseZoom = clip.cropZoom.coerceAtLeast(0.1f)
                    val dScaleX = ((tx.scaleX / baseZoom) * zScale).coerceIn(0.1f, 8f)
                    val dScaleY = ((tx.scaleY / baseZoom) * zScale).coerceIn(0.1f, 8f)
                    val dRotZ = tx.rotZDeg - clip.rotationDegrees
                    val pivX = (tx.anchorX - 0.5f) * 2f
                    val pivY = (0.5f - tx.anchorY) * 2f
                    android.opengl.Matrix.setIdentityM(txMatrix, 0)
                    android.opengl.Matrix.translateM(txMatrix, 0, tx.posX * 2f + pivX, -tx.posY * 2f + pivY, 0f)
                    if (abs(dRotZ) > 0.05f) {
                        android.opengl.Matrix.rotateM(txMatrix, 0, -dRotZ, 0f, 0f, 1f)
                    }
                    android.opengl.Matrix.scaleM(txMatrix, 0, dScaleX, dScaleY, 1f)
                    android.opengl.Matrix.translateM(txMatrix, 0, -pivX, -pivY, 0f)
                    glProgram.setFloatsUniform("uTransformationMatrix", txMatrix)
                } else {
                    glProgram.setFloatsUniform("uTransformationMatrix", identityMatrix)
                }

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
