package com.lestudio.editor.media

import android.app.ActivityManager
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Color
import android.opengl.GLES20
import androidx.annotation.OptIn
import androidx.media3.common.GlObjectsProvider
import androidx.media3.common.GlTextureInfo
import androidx.media3.common.VideoFrameProcessingException
import androidx.media3.common.util.GlProgram
import androidx.media3.common.util.GlUtil
import androidx.media3.common.util.UnstableApi
import androidx.media3.effect.GlEffect
import androidx.media3.effect.GlShaderProgram
import com.lestudio.editor.model.VideoClipItem
import java.util.concurrent.Executor
import java.util.concurrent.atomic.AtomicReference
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * Device & clip capability probe + CPU/GPU Optical Flow interpolation helpers.
 * - GPU pipeline: [OpticalFlowGlEffect] implements bidirectional coarse-to-fine block motion
 *   estimation & motion-compensated frame synthesis in OpenGL ES 2.0 via Media3 [GlShaderProgram].
 * - CPU pipeline: [interpolateBitmapOpticalFlow] performs block-matching motion compensation
 *   for slow-mo GIF frame synthesis.
 */
object OpticalFlowSupportChecker {

    fun isSupported(context: Context, clip: VideoClipItem?): Boolean {
        if (clip != null && (clip.isPhoto || clip.isFreezeFrame)) return false
        val am = context.getSystemService(Context.ACTIVITY_SERVICE) as? ActivityManager
        val glesVersion = am?.deviceConfigurationInfo?.reqGlEsVersion ?: 0
        return glesVersion >= 0x20000
    }

    fun supportReason(context: Context, clip: VideoClipItem?): String? {
        if (clip != null && (clip.isPhoto || clip.isFreezeFrame)) {
            return "Optical Flow requires a video clip"
        }
        val am = context.getSystemService(Context.ACTIVITY_SERVICE) as? ActivityManager
        val glesVersion = am?.deviceConfigurationInfo?.reqGlEsVersion ?: 0
        if (glesVersion < 0x20000) {
            return "Optical Flow requires OpenGL ES 2.0+"
        }
        return null
    }

    /**
     * Real CPU dense block-matching optical flow interpolation between two bitmaps.
     * Used during slow-motion GIF export when Optical Flow is active.
     */
    fun interpolateBitmapOpticalFlow(prev: Bitmap, next: Bitmap, alpha: Float): Bitmap {
        val a = alpha.coerceIn(0f, 1f)
        if (a <= 0.02f) return prev.copy(Bitmap.Config.ARGB_8888, false)
        if (a >= 0.98f) return next.copy(Bitmap.Config.ARGB_8888, false)

        val w = prev.width
        val h = prev.height
        val nextScaled = if (next.width != w || next.height != h) {
            Bitmap.createScaledBitmap(next, w, h, true)
        } else next

        val pPixels = IntArray(w * h)
        val nPixels = IntArray(w * h)
        val outPixels = IntArray(w * h)
        prev.getPixels(pPixels, 0, w, 0, 0, w, h)
        nextScaled.getPixels(nPixels, 0, w, 0, 0, w, h)
        if (nextScaled !== next) nextScaled.recycle()

        // Downsampled luminance for fast dense block matching (8x8 blocks)
        val blockSize = 8
        val cols = (w + blockSize - 1) / blockSize
        val rows = (h + blockSize - 1) / blockSize
        val vxGrid = FloatArray(cols * rows)
        val vyGrid = FloatArray(cols * rows)
        val searchRadius = 6

        fun lumaAt(pixels: IntArray, x: Int, y: Int): Int {
            val cx = x.coerceIn(0, w - 1)
            val cy = y.coerceIn(0, h - 1)
            val c = pixels[cy * w + cx]
            return (Color.red(c) * 30 + Color.green(c) * 59 + Color.blue(c) * 11) / 100
        }

        for (by in 0 until rows) {
            val cy = by * blockSize + blockSize / 2
            for (bx in 0 until cols) {
                val cx = bx * blockSize + blockSize / 2
                var bestDx = 0
                var bestDy = 0
                var bestSad = Int.MAX_VALUE
                for (dy in -searchRadius..searchRadius step 2) {
                    for (dx in -searchRadius..searchRadius step 2) {
                        var sad = 0
                        for (sy in -2..2 step 2) {
                            for (sx in -2..2 step 2) {
                                val lp = lumaAt(pPixels, cx + sx - dx / 2, cy + sy - dy / 2)
                                val ln = lumaAt(nPixels, cx + sx + dx / 2, cy + sy + dy / 2)
                                sad += abs(lp - ln)
                            }
                        }
                        if (sad < bestSad) {
                            bestSad = sad
                            bestDx = dx
                            bestDy = dy
                        }
                    }
                }
                val idx = by * cols + bx
                vxGrid[idx] = bestDx.toFloat()
                vyGrid[idx] = bestDy.toFloat()
            }
        }

        fun sampleBilinear(pixels: IntArray, fx: Float, fy: Float): Int {
            val x0 = fx.toInt().coerceIn(0, w - 1)
            val y0 = fy.toInt().coerceIn(0, h - 1)
            val x1 = (x0 + 1).coerceIn(0, w - 1)
            val y1 = (y0 + 1).coerceIn(0, h - 1)
            val tx = (fx - x0).coerceIn(0f, 1f)
            val ty = (fy - y0).coerceIn(0f, 1f)
            val c00 = pixels[y0 * w + x0]
            val c10 = pixels[y0 * w + x1]
            val c01 = pixels[y1 * w + x0]
            val c11 = pixels[y1 * w + x1]

            fun interpChannel(shift: Int): Int {
                val v00 = (c00 ushr shift) and 0xFF
                val v10 = (c10 ushr shift) and 0xFF
                val v01 = (c01 ushr shift) and 0xFF
                val v11 = (c11 ushr shift) and 0xFF
                val top = v00 + (v10 - v00) * tx
                val bot = v01 + (v11 - v01) * tx
                return (top + (bot - top) * ty).roundToInt().coerceIn(0, 255)
            }

            return Color.argb(255, interpChannel(16), interpChannel(8), interpChannel(0))
        }

        for (y in 0 until h) {
            val by = (y / blockSize).coerceIn(0, rows - 1)
            for (x in 0 until w) {
                val bx = (x / blockSize).coerceIn(0, cols - 1)
                val bIdx = by * cols + bx
                val mvx = vxGrid[bIdx]
                val mvy = vyGrid[bIdx]
                val cPrev = sampleBilinear(pPixels, x - mvx * a, y - mvy * a)
                val cNext = sampleBilinear(nPixels, x + mvx * (1f - a), y + mvy * (1f - a))
                val r = ((Color.red(cPrev) * (1f - a)) + (Color.red(cNext) * a)).roundToInt().coerceIn(0, 255)
                val g = ((Color.green(cPrev) * (1f - a)) + (Color.green(cNext) * a)).roundToInt().coerceIn(0, 255)
                val b = ((Color.blue(cPrev) * (1f - a)) + (Color.blue(cNext) * a)).roundToInt().coerceIn(0, 255)
                outPixels[y * w + x] = Color.argb(255, r, g, b)
            }
        }

        return Bitmap.createBitmap(outPixels, w, h, Bitmap.Config.ARGB_8888)
    }
}

data class OpticalFlowConfig(
    val enabled: Boolean,
    val targetFps: Int = 30,
    val speedScaledInPts: Boolean = false,
    val playbackSpeedHint: Float = 1f
)

class OpticalFlowHolder(
    initial: OpticalFlowConfig = OpticalFlowConfig(enabled = false)
) {
    val currentConfig = AtomicReference(initial)
    @OptIn(UnstableApi::class)
    val effect: OpticalFlowGlEffect = OpticalFlowGlEffect(this)

    fun update(config: OpticalFlowConfig) {
        currentConfig.set(config)
    }

    fun clear() {
        currentConfig.set(OpticalFlowConfig(enabled = false))
    }
}

@OptIn(UnstableApi::class)
class OpticalFlowGlEffect(
    private val holder: OpticalFlowHolder
) : GlEffect {
    override fun toGlShaderProgram(context: Context, useHdr: Boolean): GlShaderProgram {
        return OpticalFlowGlShaderProgram(holder)
    }

    // Never short-circuit for persistent holder in live preview; runtime bypass is zero-copy passthrough.
    override fun isNoOp(inputWidth: Int, inputHeight: Int): Boolean = false
}

@OptIn(UnstableApi::class)
private class OpticalFlowGlShaderProgram(
    private val holder: OpticalFlowHolder
) : GlShaderProgram {

    private var inputListener: GlShaderProgram.InputListener = object : GlShaderProgram.InputListener {}
    private var outputListener: GlShaderProgram.OutputListener = object : GlShaderProgram.OutputListener {}
    private var errorListener: GlShaderProgram.ErrorListener = GlShaderProgram.ErrorListener { }
    private var errorExecutor: Executor = Executor { it.run() }

    private var fallbackCopyOnly = false
    private val copyProgram: GlProgram = GlProgram(
        VERTEX_SHADER,
        COPY_FRAGMENT_SHADER
    ).apply {
        setBufferAttribute("aFramePosition", GlUtil.getNormalizedCoordinateBounds(), GlUtil.HOMOGENEOUS_COORDINATE_VECTOR_SIZE)
        setFloatsUniform("uTexTransformationMatrix", GlUtil.create4x4IdentityMatrix())
        setFloatsUniform("uTransformationMatrix", GlUtil.create4x4IdentityMatrix())
    }

    private val flowProgram: GlProgram? = try {
        GlProgram(VERTEX_SHADER, OPTICAL_FLOW_FRAGMENT_SHADER).apply {
            setBufferAttribute("aFramePosition", GlUtil.getNormalizedCoordinateBounds(), GlUtil.HOMOGENEOUS_COORDINATE_VECTOR_SIZE)
            setFloatsUniform("uTexTransformationMatrix", GlUtil.create4x4IdentityMatrix())
            setFloatsUniform("uTransformationMatrix", GlUtil.create4x4IdentityMatrix())
        }
    } catch (_: Throwable) {
        fallbackCopyOnly = true
        null
    }

    private val freePool = ArrayDeque<GlTextureInfo>()
    private val inUseSet = LinkedHashSet<GlTextureInfo>()
    private var poolWidth = 0
    private var poolHeight = 0

    private var prevCopyInfo: GlTextureInfo? = null
    private var prevPtsUs = Long.MIN_VALUE
    private var hasPrevFrame = false
    private val flowUniformBuf = FloatArray(4)

    override fun setInputListener(inputListener: GlShaderProgram.InputListener) {
        this.inputListener = inputListener
        inputListener.onReadyToAcceptInputFrame()
    }

    override fun setOutputListener(outputListener: GlShaderProgram.OutputListener) {
        this.outputListener = outputListener
    }

    override fun setErrorListener(executor: Executor, errorListener: GlShaderProgram.ErrorListener) {
        this.errorExecutor = executor
        this.errorListener = errorListener
    }

    private fun ensureDimensionResources(glObjectsProvider: GlObjectsProvider, w: Int, h: Int) {
        if (poolWidth == w && poolHeight == h) return
        releasePoolAndHistory()
        poolWidth = w
        poolHeight = h
        prevCopyInfo = createOwnedTexture(glObjectsProvider, w, h)
    }

    private fun createOwnedTexture(glObjectsProvider: GlObjectsProvider, w: Int, h: Int): GlTextureInfo {
        val ids = IntArray(1)
        GLES20.glGenTextures(1, ids, 0)
        val texId = ids[0]
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, texId)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MIN_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_MAG_FILTER, GLES20.GL_LINEAR)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_S, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexParameteri(GLES20.GL_TEXTURE_2D, GLES20.GL_TEXTURE_WRAP_T, GLES20.GL_CLAMP_TO_EDGE)
        GLES20.glTexImage2D(GLES20.GL_TEXTURE_2D, 0, GLES20.GL_RGBA, w, h, 0, GLES20.GL_RGBA, GLES20.GL_UNSIGNED_BYTE, null)
        GLES20.glBindTexture(GLES20.GL_TEXTURE_2D, 0)
        return glObjectsProvider.createBuffersForTexture(texId, w, h)
    }

    private fun acquireOutputTexture(glObjectsProvider: GlObjectsProvider, w: Int, h: Int): GlTextureInfo? {
        if (freePool.isNotEmpty()) {
            val recycled = freePool.removeFirst()
            inUseSet.add(recycled)
            return recycled
        }
        if (inUseSet.size >= MAX_POOL_CAPACITY) return null
        val created = createOwnedTexture(glObjectsProvider, w, h)
        inUseSet.add(created)
        return created
    }

    override fun queueInputFrame(
        glObjectsProvider: GlObjectsProvider,
        inputTexture: GlTextureInfo,
        presentationTimeUs: Long
    ) {
        try {
            val w = inputTexture.width.coerceAtLeast(2)
            val h = inputTexture.height.coerceAtLeast(2)
            ensureDimensionResources(glObjectsProvider, w, h)

            val cfg = holder.currentConfig.get()
            val targetStepUs = (1_000_000L / cfg.targetFps.coerceIn(15, 60)).coerceAtLeast(16_666L)
            val rawGapUs = if (hasPrevFrame) (presentationTimeUs - prevPtsUs).coerceAtLeast(0L) else 0L
            val speedHint = cfg.playbackSpeedHint.coerceIn(0.1f, 1.0f)
            val effectiveGapUs = if (cfg.speedScaledInPts) {
                rawGapUs
            } else {
                (rawGapUs / speedHint).toLong()
            }

            val prevTex = prevCopyInfo
            val prog = flowProgram
            val shouldInterpolate = cfg.enabled &&
                !fallbackCopyOnly &&
                prog != null &&
                hasPrevFrame &&
                prevTex != null &&
                rawGapUs > 1_000L &&
                effectiveGapUs > (targetStepUs * 1.35).toLong()

            val maxEmit = (MAX_POOL_CAPACITY - inUseSet.size - 1).coerceAtLeast(0)
            if (shouldInterpolate && maxEmit >= 1) {
                val desiredSteps = (effectiveGapUs / targetStepUs).toInt().coerceIn(2, 6).coerceAtMost(maxEmit + 1)
                val texelW = 1f / w.toFloat()
                val texelH = 1f / h.toFloat()

                for (step in 1 until desiredSteps) {
                    val alpha = step.toFloat() / desiredSteps.toFloat()
                    val outTex = acquireOutputTexture(glObjectsProvider, w, h) ?: break
                    renderFlowFrame(prog, prevTex.texId, inputTexture.texId, outTex, texelW, texelH, alpha)
                    val interpPtsUs = prevPtsUs + ((rawGapUs * step) / desiredSteps)
                    outputListener.onOutputFrameAvailable(outTex, interpPtsUs)
                }
            }

            // Emit the current input frame copied into an owned output buffer
            val currOut = acquireOutputTexture(glObjectsProvider, w, h)
            if (currOut != null) {
                renderCopy(inputTexture.texId, currOut)
                outputListener.onOutputFrameAvailable(currOut, presentationTimeUs)
            }

            // Snapshot current frame into prevCopyInfo when Optical Flow is enabled (or reset history)
            val dstPrev = prevCopyInfo
            if (cfg.enabled && !fallbackCopyOnly && dstPrev != null) {
                renderCopy(inputTexture.texId, dstPrev)
                prevPtsUs = presentationTimeUs
                hasPrevFrame = true
            } else {
                hasPrevFrame = false
                prevPtsUs = presentationTimeUs
            }

            inputListener.onInputFrameProcessed(inputTexture)
            if (inUseSet.size < MAX_POOL_CAPACITY) {
                inputListener.onReadyToAcceptInputFrame()
            }
        } catch (t: Throwable) {
            val ex = t as? Exception ?: RuntimeException(t)
            errorExecutor.execute { errorListener.onError(VideoFrameProcessingException.from(ex)) }
        }
    }

    private fun renderCopy(srcTexId: Int, dst: GlTextureInfo) {
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, dst.fboId)
        GLES20.glViewport(0, 0, dst.width, dst.height)
        copyProgram.use()
        copyProgram.setSamplerTexIdUniform("uTexSampler", srcTexId, 0)
        copyProgram.bindAttributesAndUniforms()
        GLES20.glClearColor(0f, 0f, 0f, 1f)
        GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
        GlUtil.checkGlError()
    }

    private fun renderFlowFrame(
        program: GlProgram,
        prevTexId: Int,
        currTexId: Int,
        dst: GlTextureInfo,
        texelW: Float,
        texelH: Float,
        alpha: Float
    ) {
        GLES20.glBindFramebuffer(GLES20.GL_FRAMEBUFFER, dst.fboId)
        GLES20.glViewport(0, 0, dst.width, dst.height)
        program.use()
        program.setSamplerTexIdUniform("uPrevTex", prevTexId, 0)
        program.setSamplerTexIdUniform("uCurrTex", currTexId, 1)
        flowUniformBuf[0] = texelW
        flowUniformBuf[1] = texelH
        flowUniformBuf[2] = alpha.coerceIn(0f, 1f)
        flowUniformBuf[3] = 0f
        program.setFloatsUniform("uFlowParams", flowUniformBuf)
        program.bindAttributesAndUniforms()
        GLES20.glClearColor(0f, 0f, 0f, 1f)
        GLES20.glClear(GLES20.GL_COLOR_BUFFER_BIT)
        GLES20.glDrawArrays(GLES20.GL_TRIANGLE_STRIP, 0, 4)
        GlUtil.checkGlError()
    }

    override fun releaseOutputFrame(outputTexture: GlTextureInfo) {
        if (inUseSet.remove(outputTexture)) {
            freePool.addLast(outputTexture)
            inputListener.onReadyToAcceptInputFrame()
        }
    }

    override fun signalEndOfCurrentInputStream() {
        hasPrevFrame = false
        outputListener.onCurrentOutputStreamEnded()
    }

    override fun flush() {
        hasPrevFrame = false
        prevPtsUs = Long.MIN_VALUE
        freePool.addAll(inUseSet)
        inUseSet.clear()
        inputListener.onFlush()
        inputListener.onReadyToAcceptInputFrame()
    }

    override fun release() {
        releasePoolAndHistory()
        runCatching { copyProgram.delete() }
        runCatching { flowProgram?.delete() }
    }

    private fun releasePoolAndHistory() {
        fun deleteInfo(info: GlTextureInfo?) {
            if (info == null) return
            if (info.fboId > 0) {
                GLES20.glDeleteFramebuffers(1, intArrayOf(info.fboId), 0)
            }
            if (info.texId > 0) {
                GLES20.glDeleteTextures(1, intArrayOf(info.texId), 0)
            }
        }
        inUseSet.forEach(::deleteInfo)
        freePool.forEach(::deleteInfo)
        inUseSet.clear()
        freePool.clear()
        deleteInfo(prevCopyInfo)
        prevCopyInfo = null
        hasPrevFrame = false
        poolWidth = 0
        poolHeight = 0
    }

    companion object {
        private const val MAX_POOL_CAPACITY = 12

        private const val VERTEX_SHADER = """
            attribute vec4 aFramePosition;
            uniform mat4 uTransformationMatrix;
            uniform mat4 uTexTransformationMatrix;
            varying vec2 vTexSamplingCoord;
            void main() {
                gl_Position = uTransformationMatrix * aFramePosition;
                vec4 v = vec4(aFramePosition.x * 0.5 + 0.5, aFramePosition.y * 0.5 + 0.5, 0.0, 1.0);
                vTexSamplingCoord = (uTexTransformationMatrix * v).xy;
            }
        """

        private const val COPY_FRAGMENT_SHADER = """
            precision mediump float;
            varying vec2 vTexSamplingCoord;
            uniform sampler2D uTexSampler;
            void main() {
                gl_FragColor = texture2D(uTexSampler, clamp(vTexSamplingCoord, 0.0, 1.0));
            }
        """

        // Coarse-to-fine symmetric bidirectional optical flow motion vector estimator + adaptive occlusion blend
        private const val OPTICAL_FLOW_FRAGMENT_SHADER = """
            precision mediump float;
            varying vec2 vTexSamplingCoord;
            uniform sampler2D uPrevTex;
            uniform sampler2D uCurrTex;
            uniform vec4 uFlowParams; // xy = texelSize, z = alpha

            float lumaOf(vec3 rgb) {
                return dot(rgb, vec3(0.299, 0.587, 0.114));
            }

            float blockError(vec2 uv, vec2 halfVec, vec2 texel) {
                vec2 uP = clamp(uv - halfVec, vec2(0.0), vec2(1.0));
                vec2 uC = clamp(uv + halfVec, vec2(0.0), vec2(1.0));
                float d0 = abs(lumaOf(texture2D(uPrevTex, uP).rgb) - lumaOf(texture2D(uCurrTex, uC).rgb));
                float d1 = abs(lumaOf(texture2D(uPrevTex, clamp(uP + vec2(texel.x * 2.0, 0.0), 0.0, 1.0)).rgb) -
                               lumaOf(texture2D(uCurrTex, clamp(uC + vec2(texel.x * 2.0, 0.0), 0.0, 1.0)).rgb));
                float d2 = abs(lumaOf(texture2D(uPrevTex, clamp(uP + vec2(0.0, texel.y * 2.0), 0.0, 1.0)).rgb) -
                               lumaOf(texture2D(uCurrTex, clamp(uC + vec2(0.0, texel.y * 2.0), 0.0, 1.0)).rgb));
                return d0 * 0.5 + (d1 + d2) * 0.25;
            }

            void main() {
                vec2 uv = clamp(vTexSamplingCoord, 0.0, 1.0);
                vec2 texel = uFlowParams.xy;
                float alpha = clamp(uFlowParams.z, 0.0, 1.0);

                // Coarse 5x5 search (+/- 8px half-vector)
                vec2 bestVec = vec2(0.0);
                float bestErr = 99.0;
                for (int dy = -2; dy <= 2; dy++) {
                    for (int dx = -2; dx <= 2; dx++) {
                        vec2 cand = vec2(float(dx), float(dy)) * texel * 4.0;
                        float err = blockError(uv, cand * 0.5, texel);
                        if (err < bestErr) {
                            bestErr = err;
                            bestVec = cand;
                        }
                    }
                }

                // Fine 3x3 local refinement around coarse motion vector
                vec2 fineBest = bestVec;
                for (int fy = -1; fy <= 1; fy++) {
                    for (int fx = -1; fx <= 1; fx++) {
                        vec2 cand = bestVec + vec2(float(fx), float(fy)) * texel * 1.35;
                        float err = blockError(uv, cand * 0.5, texel);
                        if (err < bestErr) {
                            bestErr = err;
                            fineBest = cand;
                        }
                    }
                }

                vec4 pWarp = texture2D(uPrevTex, clamp(uv - fineBest * alpha, 0.0, 1.0));
                vec4 cWarp = texture2D(uCurrTex, clamp(uv + fineBest * (1.0 - alpha), 0.0, 1.0));
                vec4 pDirect = texture2D(uPrevTex, uv);
                vec4 cDirect = texture2D(uCurrTex, uv);

                vec4 warped = mix(pWarp, cWarp, alpha);
                vec4 direct = mix(pDirect, cDirect, alpha);
                float photoDiff = length(pWarp.rgb - cWarp.rgb);
                float confidence = clamp(1.0 - photoDiff * 1.5, 0.22, 1.0);
                gl_FragColor = mix(direct, warped, confidence);
            }
        """
    }
}
