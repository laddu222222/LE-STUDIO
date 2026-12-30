package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.BlurMaskFilter
import android.graphics.Canvas
import android.graphics.Color as AColor
import android.graphics.ColorMatrix
import android.graphics.ColorMatrixColorFilter
import android.graphics.DashPathEffect
import android.graphics.LinearGradient
import android.graphics.Matrix
import android.graphics.Paint
import android.graphics.Path
import android.graphics.PorterDuff
import android.graphics.PorterDuffXfermode
import android.graphics.RadialGradient
import android.graphics.RectF
import android.graphics.Shader
import android.graphics.SweepGradient
import android.graphics.Typeface
import android.net.Uri
import android.util.LruCache
import com.lestudio.editor.model.LayerBlendMode
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerGradientType
import com.lestudio.editor.model.LayerMaskConfig
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerModel3DShape
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerParticlePreset
import com.lestudio.editor.model.LayerShapeType
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.MAIN_COMP_ID
import com.lestudio.editor.model.TrackMatteMode
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.min
import kotlin.math.sin
import kotlin.math.sqrt
import kotlin.random.Random

/**
 * Shared 100% offline 2.5D/3D procedural Layer Compositor used identically
 * by both live Compose preview (`VideoPreviewCanvas`) and Media3 MP4 export.
 */
object LayerSceneCompositor {

    private const val MAX_RECURSION = 6

    private val bitmapCache = object : LruCache<String, Bitmap>(16) {}

    fun clearCache() {
        bitmapCache.evictAll()
    }

    fun drawScene(
        context: Context,
        canvas: Canvas,
        width: Int,
        height: Int,
        layers: List<LayerNode>,
        compId: String = MAIN_COMP_ID,
        timeMs: Long,
        selectedLayerId: String? = null,
        showGizmos: Boolean = false,
        recursionDepth: Int = 0
    ) {
        if (width <= 0 || height <= 0 || recursionDepth > MAX_RECURSION) return
        val compLayers = layers
            .filter { it.compId == compId && LayerGraphEvaluator.isLayerActiveAt(it, timeMs) }
            .sortedBy { it.zOrder }
        if (compLayers.isEmpty()) return

        val byId = layers.associateBy { it.id }
        val matteSourceIds = compLayers
            .filter { it.trackMatteMode != TrackMatteMode.NONE && it.trackMatteSourceId != null }
            .mapNotNull { it.trackMatteSourceId }
            .toSet()

        val cam = LayerGraphEvaluator.activeCamera(layers, compId, timeMs)
        val lights = LayerGraphEvaluator.activeLights(layers, compId, timeMs)

        for (layer in compLayers) {
            // Skip pure matte driver layers unless currently selected with gizmos
            if (layer.id in matteSourceIds && !(showGizmos && layer.id == selectedLayerId)) {
                continue
            }

            val worldTransform = LayerGraphEvaluator.resolveWorldTransform(layer, layers, timeMs)
            val isSelected = showGizmos && layer.id == selectedLayerId

            if (layer.type == LayerType.CAMERA || layer.type == LayerType.LIGHT || layer.type == LayerType.NULL_OBJECT || layer.type == LayerType.GROUP || layer.type == LayerType.AUDIO) {
                if (isSelected) {
                    drawGizmo(canvas, width, height, layer, worldTransform)
                }
                continue
            }

            if (layer.type == LayerType.ADJUSTMENT) {
                drawAdjustmentLayer(canvas, width, height, layer, worldTransform)
                continue
            }

            // Motion blur trail ghosts
            if (layer.motionBlurEnabled && layer.motionBlurStrength > 0.05f) {
                val ghosts = 3
                val dt = (layer.motionBlurStrength * 140f).toLong().coerceAtLeast(25L)
                for (g in ghosts downTo 1) {
                    val ghostTime = (timeMs - g * dt).coerceAtLeast(layer.startMs)
                    val gt = LayerGraphEvaluator.resolveWorldTransform(layer, layers, ghostTime)
                    val ghostAlpha = (worldTransform.opacity * (0.28f / g)).coerceIn(0.03f, 0.28f)
                    renderLayerWithExtras(
                        context = context,
                        canvas = canvas,
                        width = width,
                        height = height,
                        layer = layer,
                        transform = gt.copy(opacity = ghostAlpha),
                        allLayers = layers,
                        byId = byId,
                        cam = cam,
                        lights = lights,
                        timeMs = ghostTime,
                        showGizmos = false,
                        recursionDepth = recursionDepth
                    )
                }
            }

            // Track matte compositing
            val matteSource = layer.trackMatteSourceId?.let { byId[it] }
            if (layer.trackMatteMode != TrackMatteMode.NONE && matteSource != null && width <= 1600 && height <= 1600) {
                drawTrackMattedLayer(
                    context = context,
                    canvas = canvas,
                    width = width,
                    height = height,
                    layer = layer,
                    transform = worldTransform,
                    matteSource = matteSource,
                    allLayers = layers,
                    byId = byId,
                    cam = cam,
                    lights = lights,
                    timeMs = timeMs,
                    recursionDepth = recursionDepth
                )
            } else {
                renderLayerWithExtras(
                    context = context,
                    canvas = canvas,
                    width = width,
                    height = height,
                    layer = layer,
                    transform = worldTransform,
                    allLayers = layers,
                    byId = byId,
                    cam = cam,
                    lights = lights,
                    timeMs = timeMs,
                    showGizmos = showGizmos,
                    recursionDepth = recursionDepth
                )
            }

            if (isSelected) {
                drawGizmo(canvas, width, height, layer, worldTransform)
            }
        }
    }

    private fun drawTrackMattedLayer(
        context: Context,
        canvas: Canvas,
        width: Int,
        height: Int,
        layer: LayerNode,
        transform: LayerTransform3D,
        matteSource: LayerNode,
        allLayers: List<LayerNode>,
        byId: Map<String, LayerNode>,
        cam: ResolvedCamera,
        lights: List<ResolvedLight>,
        timeMs: Long,
        recursionDepth: Int
    ) {
        val scale = (720f / maxOf(width, height).coerceAtLeast(1)).coerceAtMost(1f)
        val bw = (width * scale).toInt().coerceAtLeast(64)
        val bh = (height * scale).toInt().coerceAtLeast(64)
        val contentBmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888)
        val matteBmp = Bitmap.createBitmap(bw, bh, Bitmap.Config.ARGB_8888)
        val contentCanvas = Canvas(contentBmp)
        val matteCanvas = Canvas(matteBmp)

        renderLayerWithExtras(
            context, contentCanvas, bw, bh, layer, transform, allLayers, byId, cam, lights, timeMs, false, recursionDepth
        )
        val mt = LayerGraphEvaluator.resolveWorldTransform(matteSource, allLayers, timeMs)
        renderLayerWithExtras(
            context, matteCanvas, bw, bh, matteSource, mt, allLayers, byId, cam, lights, timeMs, false, recursionDepth
        )

        val xfer = Paint(Paint.ANTI_ALIAS_FLAG)
        val mode = when (layer.trackMatteMode) {
            TrackMatteMode.ALPHA -> PorterDuff.Mode.DST_IN
            TrackMatteMode.ALPHA_INVERTED -> PorterDuff.Mode.DST_OUT
            TrackMatteMode.LUMA, TrackMatteMode.LUMA_INVERTED -> {
                val cm = if (layer.trackMatteMode == TrackMatteMode.LUMA) {
                    ColorMatrix(
                        floatArrayOf(
                            0f, 0f, 0f, 0f, 255f,
                            0f, 0f, 0f, 0f, 255f,
                            0f, 0f, 0f, 0f, 255f,
                            0.299f, 0.587f, 0.114f, 0f, 0f
                        )
                    )
                } else {
                    ColorMatrix(
                        floatArrayOf(
                            0f, 0f, 0f, 0f, 255f,
                            0f, 0f, 0f, 0f, 255f,
                            0f, 0f, 0f, 0f, 255f,
                            -0.299f, -0.587f, -0.114f, 0f, 255f
                        )
                    )
                }
                xfer.colorFilter = ColorMatrixColorFilter(cm)
                PorterDuff.Mode.DST_IN
            }
            TrackMatteMode.NONE -> PorterDuff.Mode.SRC_OVER
        }
        xfer.xfermode = PorterDuffXfermode(mode)
        contentCanvas.drawBitmap(matteBmp, 0f, 0f, xfer)

        val outPaint = Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG)
        blendModeOf(layer.blendMode)?.let { outPaint.xfermode = PorterDuffXfermode(it) }
        canvas.drawBitmap(contentBmp, null, RectF(0f, 0f, width.toFloat(), height.toFloat()), outPaint)
        contentBmp.recycle()
        matteBmp.recycle()
    }

    private fun renderLayerWithExtras(
        context: Context,
        canvas: Canvas,
        width: Int,
        height: Int,
        layer: LayerNode,
        transform: LayerTransform3D,
        allLayers: List<LayerNode>,
        byId: Map<String, LayerNode>,
        cam: ResolvedCamera,
        lights: List<ResolvedLight>,
        timeMs: Long,
        showGizmos: Boolean,
        recursionDepth: Int
    ) {
        val localTimeMs = (timeMs - layer.startMs).coerceAtLeast(0L)
        val effectiveOpacity = CompositingEvaluator.resolveLayerOpacity(layer, localTimeMs, transform.opacity)
        if (effectiveOpacity <= 0.001f) return
        val blendAmt = layer.blendIntensity.coerceIn(0f, 1f)
        val blendMode = blendModeOf(layer.blendMode)
        val useBlend = blendMode != null && blendAmt > 0.001f
        val colorFilter = if (layer.effects.hasActiveEffect) buildEffectColorFilter(layer) else null

        val renderContent: () -> Unit = {
            val layerSave = canvas.save()
            val resolvedMask = LayerGraphEvaluator.resolveLayerMask(layer, localTimeMs)
            val needsSoftMask = resolvedMask.shape != LayerMaskShape.NONE && resolvedMask.feather > 0.005f
            val maskLayerSave = if (needsSoftMask) {
                canvas.saveLayer(0f, 0f, width.toFloat(), height.toFloat(), null)
            } else {
                -1
            }

            // Hard clip when feather is near zero; soft mask is punched out after drawing.
            if (resolvedMask.shape != LayerMaskShape.NONE && !needsSoftMask) {
                val maskPath = buildMaskPath(width.toFloat(), height.toFloat(), resolvedMask)
                if (resolvedMask.invert) {
                    val full = Path().apply { addRect(0f, 0f, width.toFloat(), height.toFloat(), Path.Direction.CW) }
                    full.op(maskPath, Path.Op.DIFFERENCE)
                    canvas.clipPath(full)
                } else {
                    canvas.clipPath(maskPath)
                }
            }

            // Apply 2.5D transform matrix for non-3D-model layers (3D models apply full projection)
            val isProjected3D = layer.type == LayerType.MODEL_3D
            val cx = width * 0.5f + transform.posX * width * 0.5f - cam.posX * width * 0.25f
            val cy = height * 0.5f + transform.posY * height * 0.5f - cam.posY * height * 0.25f
            val depthScale = (1f / (1f - (transform.posZ - cam.posZ) * 0.28f).coerceAtLeast(0.25f)).coerceIn(0.25f, 3.5f)

            if (!isProjected3D) {
                canvas.save()
                canvas.translate(cx, cy)
                canvas.rotate(transform.rotZDeg)
                val perspectiveSquashX = cos(Math.toRadians((transform.rotYDeg + cam.config.orbitYDeg * 0.25f).toDouble())).toFloat()
                val perspectiveSquashY = cos(Math.toRadians((transform.rotXDeg + cam.config.orbitXDeg * 0.25f).toDouble())).toFloat()
                val sx = transform.scaleX * depthScale * if (layer.is3DEnabled || layer.type == LayerType.THREE_D) perspectiveSquashX.coerceIn(-1f, 1f) else 1f
                val sy = transform.scaleY * depthScale * if (layer.is3DEnabled || layer.type == LayerType.THREE_D) perspectiveSquashY.coerceIn(-1f, 1f) else 1f
                canvas.scale(sx, sy)
                canvas.translate(-cx, -cy)
            }

        when (layer.type) {
            LayerType.SOLID_COLOR -> drawSolid(canvas, width, height, cx, cy, layer)
            LayerType.GRADIENT -> drawGradient(canvas, width, height, layer)
            LayerType.SHAPE -> drawShape(canvas, width, height, cx, cy, layer)
            LayerType.IMAGE, LayerType.FREEZE_FRAME, LayerType.MEDIA, LayerType.VIDEO, LayerType.THREE_D ->
                drawMediaOrPlaceholder(context, canvas, width, height, cx, cy, layer, showGizmos)
            LayerType.TEXT -> if (layer.linkedEntityId.isNullOrBlank() && layer.textContent.isNotBlank()) {
                drawTextLayer(canvas, width, height, cx, cy, layer)
            }
            LayerType.PARTICLE -> drawParticles(canvas, width, height, layer, timeMs)
            LayerType.MODEL_3D -> drawProcedural3DModel(canvas, width, height, layer, transform, cam, lights, timeMs)
            LayerType.VIDEO_MASK, LayerType.TRACK_MATTE -> drawShape(canvas, width, height, cx, cy, layer)
            LayerType.REFERENCE -> {
                val src = layer.referenceSourceId?.let { byId[it] }
                if (src != null && src.id != layer.id && recursionDepth < MAX_RECURSION) {
                    renderLayerWithExtras(
                        context, canvas, width, height, src, transform, allLayers, byId, cam, lights, timeMs, false, recursionDepth + 1
                    )
                }
            }
            LayerType.NESTED_COMP -> {
                val subId = layer.preCompId
                if (subId != null && subId != layer.compId && recursionDepth < MAX_RECURSION) {
                    drawScene(
                        context = context,
                        canvas = canvas,
                        width = width,
                        height = height,
                        layers = allLayers,
                        compId = subId,
                        timeMs = (timeMs - layer.startMs).coerceAtLeast(0L),
                        showGizmos = false,
                        recursionDepth = recursionDepth + 1
                    )
                }
            }
            else -> Unit
        }

        // Glow / vignette / glitch finishing touches
        if (layer.effects.glow > 0.05f) {
            val gPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                shader = RadialGradient(
                    cx, cy, min(width, height) * 0.45f,
                    intArrayOf(AColor.argb((layer.effects.glow * 90).toInt(), 196, 181, 253), AColor.TRANSPARENT),
                    null, Shader.TileMode.CLAMP
                )
                xfermode = PorterDuffXfermode(PorterDuff.Mode.ADD)
            }
            canvas.drawRect(0f, 0f, width.toFloat(), height.toFloat(), gPaint)
        }

        if (layer.effects.glitch > 0.05f) {
            drawGlitchSlices(canvas, width, height, layer.effects.glitch, timeMs)
        }

            if (!isProjected3D) canvas.restore()

            if (needsSoftMask) {
                val maskPath = buildMaskPath(width.toFloat(), height.toFloat(), resolvedMask)
                val blurRadius = (resolvedMask.feather.coerceIn(0.005f, 0.5f) * min(width, height) * 0.22f).coerceAtLeast(1f)
                val maskPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    style = Paint.Style.FILL
                    color = AColor.WHITE
                    maskFilter = BlurMaskFilter(blurRadius, BlurMaskFilter.Blur.NORMAL)
                    xfermode = PorterDuffXfermode(if (resolvedMask.invert) PorterDuff.Mode.DST_OUT else PorterDuff.Mode.DST_IN)
                }
                canvas.drawPath(maskPath, maskPaint)
                canvas.restoreToCount(maskLayerSave)
            }
            canvas.restoreToCount(layerSave)
        }

        if (useBlend && blendAmt < 0.999f) {
            val normalSave = canvas.saveLayer(
                0f, 0f, width.toFloat(), height.toFloat(),
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    alpha = (effectiveOpacity * (1f - blendAmt) * 255f).toInt().coerceIn(0, 255)
                    this.colorFilter = colorFilter
                }
            )
            renderContent()
            canvas.restoreToCount(normalSave)

            val blendSave = canvas.saveLayer(
                0f, 0f, width.toFloat(), height.toFloat(),
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    alpha = (effectiveOpacity * blendAmt * 255f).toInt().coerceIn(0, 255)
                    xfermode = PorterDuffXfermode(blendMode)
                    this.colorFilter = colorFilter
                }
            )
            renderContent()
            canvas.restoreToCount(blendSave)
        } else {
            val save = canvas.saveLayer(
                0f, 0f, width.toFloat(), height.toFloat(),
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    alpha = (effectiveOpacity * 255f).toInt().coerceIn(0, 255)
                    if (useBlend) {
                        xfermode = PorterDuffXfermode(blendMode)
                    }
                    this.colorFilter = colorFilter
                }
            )
            renderContent()
            canvas.restoreToCount(save)
        }
    }

    private fun drawSolid(canvas: Canvas, width: Int, height: Int, cx: Float, cy: Float, layer: LayerNode) {
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = layer.solidColorHex.toInt()
            style = Paint.Style.FILL
        }
        val hw = width * 0.5f
        val hh = height * 0.5f
        canvas.drawRect(cx - hw, cy - hh, cx + hw, cy + hh, paint)
    }

    private fun drawGradient(canvas: Canvas, width: Int, height: Int, layer: LayerNode) {
        val g = layer.gradient
        val colors = intArrayOf(g.startColorHex.toInt(), g.endColorHex.toInt())
        val cx = width * 0.5f
        val cy = height * 0.5f
        val radius = maxOf(width, height) * 0.65f * g.spread.coerceIn(0.2f, 2f)
        val shader = when (g.type) {
            LayerGradientType.LINEAR -> {
                val rad = Math.toRadians(g.angleDeg.toDouble())
                val dx = (cos(rad) * radius).toFloat()
                val dy = (sin(rad) * radius).toFloat()
                LinearGradient(cx - dx, cy - dy, cx + dx, cy + dy, colors, null, Shader.TileMode.CLAMP)
            }
            LayerGradientType.RADIAL -> RadialGradient(cx, cy, radius, colors, null, Shader.TileMode.CLAMP)
            LayerGradientType.SWEEP -> SweepGradient(cx, cy, colors, null)
        }
        canvas.drawRect(0f, 0f, width.toFloat(), height.toFloat(), Paint(Paint.ANTI_ALIAS_FLAG).apply { this.shader = shader })
    }

    private fun drawShape(canvas: Canvas, width: Int, height: Int, cx: Float, cy: Float, layer: LayerNode) {
        val s = layer.shape
        val hw = width * s.widthFrac * 0.5f
        val hh = height * s.heightFrac * 0.5f
        val rect = RectF(cx - hw, cy - hh, cx + hw, cy + hh)
        val fillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = s.fillHex.toInt()
            style = Paint.Style.FILL
        }
        val strokePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = s.strokeHex.toInt()
            style = Paint.Style.STROKE
            strokeWidth = (s.strokeWidth * (min(width, height) / 420f)).coerceAtLeast(1.5f)
            strokeCap = Paint.Cap.ROUND
        }

        val path = Path()
        when (s.shape) {
            LayerShapeType.RECTANGLE -> path.addRect(rect, Path.Direction.CW)
            LayerShapeType.ROUNDED_RECT -> {
                val r = min(hw, hh) * s.cornerRadius.coerceIn(0f, 1f)
                path.addRoundRect(rect, r, r, Path.Direction.CW)
            }
            LayerShapeType.CIRCLE -> {
                val rad = min(hw, hh)
                path.addCircle(cx, cy, rad, Path.Direction.CW)
            }
            LayerShapeType.RING -> {
                val rad = min(hw, hh)
                strokePaint.strokeWidth = maxOf(strokePaint.strokeWidth * 2.2f, rad * 0.14f)
                canvas.drawCircle(cx, cy, rad, strokePaint)
                return
            }
            LayerShapeType.LINE -> {
                canvas.drawLine(rect.left, cy, rect.right, cy, strokePaint)
                return
            }
            LayerShapeType.STAR -> buildStarPath(path, cx, cy, min(hw, hh), min(hw, hh) * 0.45f, 5)
            LayerShapeType.POLYGON -> buildPolygonPath(path, cx, cy, min(hw, hh), 6)
        }
        if (s.fillEnabled) canvas.drawPath(path, fillPaint)
        if (s.strokeEnabled) canvas.drawPath(path, strokePaint)
    }

    private fun drawMediaOrPlaceholder(
        context: Context,
        canvas: Canvas,
        width: Int,
        height: Int,
        cx: Float,
        cy: Float,
        layer: LayerNode,
        showGizmos: Boolean
    ) {
        val uriStr = layer.mediaUriString
        val bmp = if (!uriStr.isNullOrBlank()) loadCachedBitmap(context, uriStr) else null
        if (bmp != null) {
            val scale = min((width * 0.85f) / bmp.width, (height * 0.85f) / bmp.height)
            val dw = bmp.width * scale
            val dh = bmp.height * scale
            val dst = RectF(cx - dw / 2f, cy - dh / 2f, cx + dw / 2f, cy + dh / 2f)
            canvas.drawBitmap(bmp, null, dst, Paint(Paint.ANTI_ALIAS_FLAG or Paint.FILTER_BITMAP_FLAG))
            if (layer.type == LayerType.THREE_D) {
                val border = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = AColor.argb(140, 192, 132, 252)
                    style = Paint.Style.STROKE
                    strokeWidth = 3f
                }
                canvas.drawRect(dst, border)
            }
        } else if (showGizmos) {
            val hw = width * 0.28f
            val hh = height * 0.16f
            val r = RectF(cx - hw, cy - hh, cx + hw, cy + hh)
            canvas.drawRoundRect(
                r, 20f, 20f,
                Paint(Paint.ANTI_ALIAS_FLAG).apply { color = AColor.argb(95, 30, 27, 75) }
            )
            canvas.drawRoundRect(
                r, 20f, 20f,
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = layer.type.defaultAccentHex.toInt()
                    style = Paint.Style.STROKE
                    strokeWidth = 3f
                    pathEffect = DashPathEffect(floatArrayOf(12f, 8f), 0f)
                }
            )
            val labelPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                color = AColor.WHITE
                textSize = (min(width, height) * 0.042f).coerceIn(14f, 40f)
                textAlign = Paint.Align.CENTER
                typeface = Typeface.DEFAULT_BOLD
            }
            canvas.drawText(layer.type.badge, cx, cy + labelPaint.textSize * 0.35f, labelPaint)
        }
    }

    private fun drawTextLayer(canvas: Canvas, width: Int, height: Int, cx: Float, cy: Float, layer: LayerNode) {
        val text = layer.textContent.ifBlank { layer.name }
        val px = (layer.textSizeSp * (min(width, height) / 380f)).coerceIn(16f, 160f)
        val p = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            color = layer.textColorHex.toInt()
            textSize = px
            textAlign = Paint.Align.CENTER
            typeface = Typeface.create(Typeface.DEFAULT, Typeface.BOLD)
            setShadowLayer(px * 0.22f, 0f, px * 0.06f, AColor.argb(180, 0, 0, 0))
        }
        canvas.drawText(text, cx, cy + px * 0.33f, p)
    }

    private fun drawAdjustmentLayer(canvas: Canvas, width: Int, height: Int, layer: LayerNode, t: LayerTransform3D) {
        val fx = layer.effects
        val rect = RectF(0f, 0f, width.toFloat(), height.toFloat())
        val alpha = (t.opacity * 255f).toInt().coerceIn(0, 255)
        if (alpha <= 1) return

        // Contrast / exposure wash
        if (fx.exposure != 0f || fx.temperature != 0f || fx.contrast != 0f) {
            val r = (128 + fx.temperature * 70 + fx.exposure * 80).toInt().coerceIn(0, 255)
            val g = (128 + fx.exposure * 75).toInt().coerceIn(0, 255)
            val b = (128 - fx.temperature * 70 + fx.exposure * 80).toInt().coerceIn(0, 255)
            val washAlpha = ((kotlin.math.abs(fx.temperature) * 55 + kotlin.math.abs(fx.exposure) * 65 + kotlin.math.abs(fx.contrast) * 35) * t.opacity)
                .toInt().coerceIn(0, 120)
            canvas.drawRect(
                rect,
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    color = AColor.argb(washAlpha, r, g, b)
                    xfermode = PorterDuffXfermode(if (fx.exposure >= 0f) PorterDuff.Mode.OVERLAY else PorterDuff.Mode.MULTIPLY)
                }
            )
        }
        if (fx.glow > 0.02f) {
            canvas.drawRect(
                rect,
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    shader = RadialGradient(
                        width * 0.5f, height * 0.5f, maxOf(width, height) * 0.6f,
                        intArrayOf(AColor.argb((fx.glow * 85 * t.opacity).toInt(), 216, 180, 254), AColor.TRANSPARENT),
                        null, Shader.TileMode.CLAMP
                    )
                    xfermode = PorterDuffXfermode(PorterDuff.Mode.SCREEN)
                }
            )
        }
        if (fx.vignette > 0.02f) {
            canvas.drawRect(
                rect,
                Paint(Paint.ANTI_ALIAS_FLAG).apply {
                    shader = RadialGradient(
                        width * 0.5f, height * 0.5f, maxOf(width, height) * 0.62f,
                        intArrayOf(AColor.TRANSPARENT, AColor.argb((fx.vignette * 190 * t.opacity).toInt(), 0, 0, 0)),
                        floatArrayOf(0.45f, 1f), Shader.TileMode.CLAMP
                    )
                }
            )
        }
        if (fx.glitch > 0.05f) {
            drawGlitchSlices(canvas, width, height, fx.glitch * t.opacity, System.currentTimeMillis() % 4000L)
        }
    }

    private fun drawParticles(canvas: Canvas, width: Int, height: Int, layer: LayerNode, timeMs: Long) {
        val cfg = layer.particle
        val rng = Random(cfg.seed)
        val count = cfg.count.coerceIn(8, 120)
        val tSec = (timeMs / 1000f) * cfg.speed.coerceAtLeast(0.1f)
        val baseColor = cfg.colorHex.toInt()
        val unit = min(width, height) / 100f * cfg.size.coerceIn(0.4f, 3f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG)
        val confettiColors = intArrayOf(0xFFA855F7.toInt(), 0xFF22D3EE.toInt(), 0xFFFDE047.toInt(), 0xFFFB7185.toInt(), 0xFF34D399.toInt())

        for (i in 0 until count) {
            val rx = rng.nextFloat()
            val ry = rng.nextFloat()
            val drift = rng.nextFloat() * 0.4f + 0.15f
            val phase = rng.nextFloat() * 6.28f
            val sz = (rng.nextFloat() * 1.1f + 0.45f) * unit
            when (cfg.preset) {
                LayerParticlePreset.SNOW -> {
                    val x = ((rx + sin(tSec + phase) * 0.04f) * width).coerceIn(0f, width.toFloat())
                    val y = (((ry + tSec * drift * 0.55f) % 1f) * height)
                    paint.color = AColor.argb(185, 248, 250, 252)
                    canvas.drawCircle(x, y, sz * 1.0f, paint)
                }
                LayerParticlePreset.RAIN -> {
                    val x = (((rx + tSec * 0.06f) % 1f) * width)
                    val y = (((ry + tSec * drift * 2.1f) % 1f) * height)
                    paint.color = AColor.argb(145, 165, 243, 252)
                    paint.strokeWidth = (unit * 0.35f).coerceAtLeast(1.5f)
                    canvas.drawLine(x, y, x - unit * 0.8f, y + unit * 5.2f, paint)
                }
                LayerParticlePreset.EMBER, LayerParticlePreset.SPARKS -> {
                    val x = ((rx + sin(tSec * 2.2f + phase) * 0.06f) * width)
                    val y = ((1f - ((ry + tSec * drift * 0.9f) % 1f)) * height)
                    val flicker = (0.45f + 0.55f * sin(tSec * 8f + phase)).coerceIn(0.2f, 1f)
                    paint.color = AColor.argb((flicker * 230).toInt(), AColor.red(baseColor), AColor.green(baseColor), AColor.blue(baseColor))
                    canvas.drawCircle(x, y, sz * if (cfg.preset == LayerParticlePreset.SPARKS) 0.75f else 1.25f, paint)
                }
                LayerParticlePreset.BOKEH -> {
                    val x = ((rx + sin(tSec * 0.4f + phase) * 0.08f) * width)
                    val y = ((ry + cos(tSec * 0.35f + phase) * 0.06f) * height)
                    paint.color = AColor.argb(55, AColor.red(baseColor), AColor.green(baseColor), AColor.blue(baseColor))
                    canvas.drawCircle(x, y, sz * 4.5f, paint)
                }
                LayerParticlePreset.DUST -> {
                    val x = ((rx + sin(tSec * 0.5f + phase) * 0.09f) * width)
                    val y = ((ry + cos(tSec * 0.45f + phase) * 0.07f) * height)
                    paint.color = AColor.argb(120, 241, 245, 249)
                    canvas.drawCircle(x, y, sz * 0.6f, paint)
                }
                LayerParticlePreset.CONFETTI -> {
                    val x = ((rx + sin(tSec * 1.4f + phase) * 0.07f) * width)
                    val y = (((ry + tSec * drift * 0.95f) % 1f) * height)
                    paint.color = confettiColors[i % confettiColors.size]
                    canvas.save()
                    canvas.translate(x, y)
                    canvas.rotate(tSec * 90f + phase * 57f)
                    canvas.drawRect(-sz * 1.1f, -sz * 0.55f, sz * 1.1f, sz * 0.55f, paint)
                    canvas.restore()
                }
            }
        }
    }

    private data class Vec3(val x: Float, val y: Float, val z: Float)
    private data class Face3D(val verts: List<Int>, val color: Int)

    private fun drawProcedural3DModel(
        canvas: Canvas,
        width: Int,
        height: Int,
        layer: LayerNode,
        t: LayerTransform3D,
        cam: ResolvedCamera,
        lights: List<ResolvedLight>,
        timeMs: Long
    ) {
        val m = layer.model3D
        val spinDeg = ((timeMs - layer.startMs) / 1000f) * m.autoSpinSpeed * 55f
        val rx = Math.toRadians((t.rotXDeg + cam.config.orbitXDeg).toDouble()).toFloat()
        val ry = Math.toRadians((t.rotYDeg + spinDeg + cam.config.orbitYDeg).toDouble()).toFloat()
        val rz = Math.toRadians(t.rotZDeg.toDouble()).toFloat()

        val (rawVerts, faces) = buildPrimitiveMesh(m.shape, m.baseColorHex.toInt(), m.accentColorHex.toInt())
        val baseSize = min(width, height) * 0.24f * m.sizeScale * ((t.scaleX + t.scaleY) * 0.5f)
        val cx = width * 0.5f + t.posX * width * 0.5f - cam.posX * width * 0.25f
        val cy = height * 0.5f + t.posY * height * 0.5f - cam.posY * height * 0.25f
        val fovDist = 3.2f / (cam.config.fovDeg / 50f).coerceIn(0.45f, 2.2f)
        val zOffset = 3.4f - t.posZ * 0.9f + cam.posZ * 0.8f

        fun transformPt(v: Vec3): Vec3 {
            // Rotate Y -> X -> Z
            val x1 = v.x * cos(ry) + v.z * sin(ry)
            val z1 = -v.x * sin(ry) + v.z * cos(ry)
            val y2 = v.y * cos(rx) - z1 * sin(rx)
            val z2 = v.y * sin(rx) + z1 * cos(rx)
            val x3 = x1 * cos(rz) - y2 * sin(rz)
            val y3 = x1 * sin(rz) + y2 * cos(rz)
            return Vec3(x3, y3, z2)
        }

        val worldVerts = rawVerts.map { transformPt(it) }
        val projected = worldVerts.map { v ->
            val denom = (zOffset + v.z).coerceAtLeast(0.6f)
            val pScale = fovDist / denom
            Pair(cx + v.x * baseSize * pScale, cy + v.y * baseSize * pScale)
        }

        val sortedFaces = faces.map { f ->
            val avgZ = f.verts.map { worldVerts[it].z }.average().toFloat()
            Pair(f, avgZ)
        }.sortedByDescending { it.second }

        val fillPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { style = Paint.Style.FILL }
        val wirePaint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            style = Paint.Style.STROKE
            strokeWidth = 2.4f
            color = m.accentColorHex.toInt()
        }

        for ((face, _) in sortedFaces) {
            if (face.verts.size < 3) continue
            val p0 = worldVerts[face.verts[0]]
            val p1 = worldVerts[face.verts[1]]
            val p2 = worldVerts[face.verts[2]]
            val ux = p1.x - p0.x; val uy = p1.y - p0.y; val uz = p1.z - p0.z
            val vx = p2.x - p0.x; val vy = p2.y - p0.y; val vz = p2.z - p0.z
            var nx = uy * vz - uz * vy
            var ny = uz * vx - ux * vz
            var nz = ux * vy - uy * vx
            val len = sqrt((nx * nx + ny * ny + nz * nz).toDouble()).toFloat().coerceAtLeast(0.0001f)
            nx /= len; ny /= len; nz /= len

            val path = Path()
            val first = projected[face.verts[0]]
            path.moveTo(first.first, first.second)
            for (k in 1 until face.verts.size) {
                val pt = projected[face.verts[k]]
                path.lineTo(pt.first, pt.second)
            }
            path.close()

            if (!m.wireframe) {
                val (diff, spec) = if (m.receiveLight) {
                    LayerGraphEvaluator.computeShadeFactor(nx, ny, -nz, lights, m.specular)
                } else {
                    1f to 0f
                }
                val r = (AColor.red(face.color) * diff + spec * 255f).toInt().coerceIn(0, 255)
                val g = (AColor.green(face.color) * diff + spec * 255f).toInt().coerceIn(0, 255)
                val b = (AColor.blue(face.color) * diff + spec * 255f).toInt().coerceIn(0, 255)
                fillPaint.color = AColor.argb(245, r, g, b)
                canvas.drawPath(path, fillPaint)
                wirePaint.color = AColor.argb(75, 255, 255, 255)
                wirePaint.strokeWidth = 1.4f
                canvas.drawPath(path, wirePaint)
            } else {
                wirePaint.color = face.color
                wirePaint.strokeWidth = 2.6f
                canvas.drawPath(path, wirePaint)
            }
        }
    }

    private fun buildPrimitiveMesh(shape: LayerModel3DShape, c1: Int, c2: Int): Pair<List<Vec3>, List<Face3D>> =
        when (shape) {
            LayerModel3DShape.CUBE -> {
                val v = listOf(
                    Vec3(-1f, -1f, -1f), Vec3(1f, -1f, -1f), Vec3(1f, 1f, -1f), Vec3(-1f, 1f, -1f),
                    Vec3(-1f, -1f, 1f), Vec3(1f, -1f, 1f), Vec3(1f, 1f, 1f), Vec3(-1f, 1f, 1f)
                )
                val f = listOf(
                    Face3D(listOf(0, 1, 2, 3), c1),
                    Face3D(listOf(4, 7, 6, 5), c1),
                    Face3D(listOf(0, 4, 5, 1), c2),
                    Face3D(listOf(2, 6, 7, 3), c2),
                    Face3D(listOf(0, 3, 7, 4), c1),
                    Face3D(listOf(1, 5, 6, 2), c2)
                )
                v to f
            }
            LayerModel3DShape.PYRAMID -> {
                val v = listOf(
                    Vec3(0f, -1.2f, 0f),
                    Vec3(-1f, 0.9f, -1f), Vec3(1f, 0.9f, -1f),
                    Vec3(1f, 0.9f, 1f), Vec3(-1f, 0.9f, 1f)
                )
                val f = listOf(
                    Face3D(listOf(0, 1, 2), c1),
                    Face3D(listOf(0, 2, 3), c2),
                    Face3D(listOf(0, 3, 4), c1),
                    Face3D(listOf(0, 4, 1), c2),
                    Face3D(listOf(1, 4, 3, 2), c1)
                )
                v to f
            }
            LayerModel3DShape.DIAMOND -> {
                val v = listOf(
                    Vec3(0f, -1.35f, 0f),
                    Vec3(-0.95f, 0f, -0.95f), Vec3(0.95f, 0f, -0.95f),
                    Vec3(0.95f, 0f, 0.95f), Vec3(-0.95f, 0f, 0.95f),
                    Vec3(0f, 1.35f, 0f)
                )
                val f = listOf(
                    Face3D(listOf(0, 1, 2), c2), Face3D(listOf(0, 2, 3), c1),
                    Face3D(listOf(0, 3, 4), c2), Face3D(listOf(0, 4, 1), c1),
                    Face3D(listOf(5, 2, 1), c1), Face3D(listOf(5, 3, 2), c2),
                    Face3D(listOf(5, 4, 3), c1), Face3D(listOf(5, 1, 4), c2)
                )
                v to f
            }
            LayerModel3DShape.PLANE -> {
                val v = listOf(Vec3(-1.35f, -0.9f, 0f), Vec3(1.35f, -0.9f, 0f), Vec3(1.35f, 0.9f, 0f), Vec3(-1.35f, 0.9f, 0f))
                val f = listOf(Face3D(listOf(0, 1, 2, 3), c1))
                v to f
            }
            LayerModel3DShape.SPHERE -> buildUvSphere(10, 12, c1, c2)
            LayerModel3DShape.TORUS -> buildTorus(14, 8, 1.0f, 0.38f, c1, c2)
        }

    private fun buildUvSphere(lat: Int, lon: Int, c1: Int, c2: Int): Pair<List<Vec3>, List<Face3D>> {
        val verts = mutableListOf<Vec3>()
        val faces = mutableListOf<Face3D>()
        for (i in 0..lat) {
            val theta = (i * PI / lat).toFloat()
            for (j in 0 until lon) {
                val phi = (j * 2.0 * PI / lon).toFloat()
                verts.add(Vec3(sin(theta) * cos(phi), cos(theta), sin(theta) * sin(phi)))
            }
        }
        for (i in 0 until lat) {
            for (j in 0 until lon) {
                val nextJ = (j + 1) % lon
                val a = i * lon + j
                val b = i * lon + nextJ
                val c = (i + 1) * lon + nextJ
                val d = (i + 1) * lon + j
                faces.add(Face3D(listOf(a, b, c, d), if ((i + j) % 2 == 0) c1 else c2))
            }
        }
        return verts to faces
    }

    private fun buildTorus(major: Int, minor: Int, rMaj: Float, rMin: Float, c1: Int, c2: Int): Pair<List<Vec3>, List<Face3D>> {
        val verts = mutableListOf<Vec3>()
        val faces = mutableListOf<Face3D>()
        for (i in 0 until major) {
            val u = (i * 2.0 * PI / major).toFloat()
            for (j in 0 until minor) {
                val v = (j * 2.0 * PI / minor).toFloat()
                val x = (rMaj + rMin * cos(v)) * cos(u)
                val y = rMin * sin(v)
                val z = (rMaj + rMin * cos(v)) * sin(u)
                verts.add(Vec3(x, y, z))
            }
        }
        for (i in 0 until major) {
            val ni = (i + 1) % major
            for (j in 0 until minor) {
                val nj = (j + 1) % minor
                faces.add(Face3D(listOf(i * minor + j, ni * minor + j, ni * minor + nj, i * minor + nj), if ((i + j) % 2 == 0) c1 else c2))
            }
        }
        return verts to faces
    }

    private fun drawGlitchSlices(canvas: Canvas, width: Int, height: Int, strength: Float, timeMs: Long) {
        val rng = Random((timeMs / 90L).toInt())
        val bars = (strength * 7).toInt().coerceIn(2, 8)
        val p = Paint(Paint.ANTI_ALIAS_FLAG)
        repeat(bars) {
            val y = rng.nextFloat() * height
            val h = rng.nextFloat() * height * 0.05f + 4f
            p.color = if (it % 2 == 0) AColor.argb((strength * 95).toInt(), 34, 211, 238) else AColor.argb((strength * 95).toInt(), 244, 63, 94)
            canvas.drawRect(0f, y, width.toFloat(), y + h, p)
        }
    }

    private fun drawGizmo(canvas: Canvas, width: Int, height: Int, layer: LayerNode, t: LayerTransform3D) {
        val cx = width * 0.5f + t.posX * width * 0.5f
        val cy = height * 0.5f + t.posY * height * 0.5f
        val color = (if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex).toInt()
        val stroke = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.color = color
            style = Paint.Style.STROKE
            strokeWidth = 3f
            pathEffect = DashPathEffect(floatArrayOf(10f, 8f), 0f)
        }
        val rad = min(width, height) * 0.11f
        canvas.drawCircle(cx, cy, rad, stroke)
        canvas.drawLine(cx - rad * 1.3f, cy, cx + rad * 1.3f, cy, stroke)
        canvas.drawLine(cx, cy - rad * 1.3f, cx, cy + rad * 1.3f, stroke)
        val label = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.color = color
            textSize = (min(width, height) * 0.035f).coerceIn(14f, 34f)
            typeface = Typeface.DEFAULT_BOLD
            textAlign = Paint.Align.CENTER
        }
        canvas.drawText(layer.type.badge, cx, cy - rad - 10f, label)
    }

    private fun buildMaskPath(w: Float, h: Float, mask: LayerMaskConfig): Path {
        val cx = w * 0.5f + mask.offsetX * w * 0.5f
        val cy = h * 0.5f + mask.offsetY * h * 0.5f
        val hw = w * 0.5f * mask.scale.coerceIn(0.1f, 1.5f)
        val hh = h * 0.5f * mask.scale.coerceIn(0.1f, 1.5f)
        val r = min(hw, hh)
        val path = Path()
        when (mask.shape) {
            LayerMaskShape.CIRCLE -> path.addCircle(cx, cy, r, Path.Direction.CW)
            LayerMaskShape.RECT -> path.addRect(cx - hw, cy - hh, cx + hw, cy + hh, Path.Direction.CW)
            LayerMaskShape.OVAL -> path.addOval(RectF(cx - hw, cy - hh, cx + hw, cy + hh), Path.Direction.CW)
            LayerMaskShape.DIAMOND -> {
                path.moveTo(cx, cy - hh)
                path.lineTo(cx + hw, cy)
                path.lineTo(cx, cy + hh)
                path.lineTo(cx - hw, cy)
                path.close()
            }
            LayerMaskShape.STAR -> buildStarPath(path, cx, cy, r, r * 0.45f, 5)
            LayerMaskShape.HEART -> {
                path.moveTo(cx, cy + r * 0.85f)
                path.cubicTo(cx - r * 1.4f, cy, cx - r * 0.7f, cy - r * 1.1f, cx, cy - r * 0.35f)
                path.cubicTo(cx + r * 0.7f, cy - r * 1.1f, cx + r * 1.4f, cy, cx, cy + r * 0.85f)
                path.close()
            }
            LayerMaskShape.LINEAR_WIPE -> path.addRect(0f, 0f, w * mask.scale.coerceIn(0.05f, 1f), h, Path.Direction.CW)
            LayerMaskShape.NONE -> path.addRect(0f, 0f, w, h, Path.Direction.CW)
        }
        if (kotlin.math.abs(mask.rotationDeg) > 0.01f) {
            val rotMatrix = Matrix().apply { postRotate(mask.rotationDeg, cx, cy) }
            path.transform(rotMatrix)
        }
        return path
    }

    private fun buildStarPath(path: Path, cx: Float, cy: Float, outerR: Float, innerR: Float, points: Int) {
        val step = PI / points
        for (i in 0 until points * 2) {
            val r = if (i % 2 == 0) outerR else innerR
            val angle = i * step - PI / 2.0
            val x = (cx + cos(angle) * r).toFloat()
            val y = (cy + sin(angle) * r).toFloat()
            if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
        }
        path.close()
    }

    private fun buildPolygonPath(path: Path, cx: Float, cy: Float, r: Float, sides: Int) {
        for (i in 0 until sides) {
            val angle = i * 2.0 * PI / sides - PI / 2.0
            val x = (cx + cos(angle) * r).toFloat()
            val y = (cy + sin(angle) * r).toFloat()
            if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
        }
        path.close()
    }

    private fun buildEffectColorFilter(layer: LayerNode): ColorMatrixColorFilter {
        val fx = layer.effects
        val cm = ColorMatrix()
        if (fx.saturation != 0f) {
            cm.setSaturation((1f + fx.saturation).coerceIn(0f, 2.5f))
        }
        val c = (1f + fx.contrast * 0.7f).coerceIn(0.2f, 2.2f)
        val exp = fx.exposure * 75f
        val tr = fx.temperature * 35f
        val translate = 128f * (1f - c) + exp
        val tone = ColorMatrix(
            floatArrayOf(
                c, 0f, 0f, 0f, translate + tr,
                0f, c, 0f, 0f, translate,
                0f, 0f, c, 0f, translate - tr,
                0f, 0f, 0f, 1f, 0f
            )
        )
        cm.postConcat(tone)
        if (fx.hueShiftDeg != 0f) {
            val rad = Math.toRadians(fx.hueShiftDeg.toDouble())
            val cosV = cos(rad).toFloat()
            val sinV = sin(rad).toFloat()
            val lumR = 0.213f; val lumG = 0.715f; val lumB = 0.072f
            val hueM = ColorMatrix(
                floatArrayOf(
                    lumR + cosV * (1 - lumR) + sinV * (-lumR), lumG + cosV * (-lumG) + sinV * (-lumG), lumB + cosV * (-lumB) + sinV * (1 - lumB), 0f, 0f,
                    lumR + cosV * (-lumR) + sinV * 0.143f, lumG + cosV * (1 - lumG) + sinV * 0.140f, lumB + cosV * (-lumB) + sinV * (-0.283f), 0f, 0f,
                    lumR + cosV * (-lumR) + sinV * (-(1 - lumR)), lumG + cosV * (-lumG) + sinV * lumG, lumB + cosV * (1 - lumB) + sinV * lumB, 0f, 0f,
                    0f, 0f, 0f, 1f, 0f
                )
            )
            cm.postConcat(hueM)
        }
        return ColorMatrixColorFilter(cm)
    }

    private fun blendModeOf(mode: LayerBlendMode): PorterDuff.Mode? = when (mode) {
        LayerBlendMode.NORMAL -> null
        LayerBlendMode.MULTIPLY -> PorterDuff.Mode.MULTIPLY
        LayerBlendMode.SCREEN -> PorterDuff.Mode.SCREEN
        LayerBlendMode.OVERLAY -> PorterDuff.Mode.OVERLAY
        LayerBlendMode.ADD -> PorterDuff.Mode.ADD
        LayerBlendMode.DARKEN -> PorterDuff.Mode.DARKEN
        LayerBlendMode.LIGHTEN -> PorterDuff.Mode.LIGHTEN
        LayerBlendMode.DIFFERENCE -> PorterDuff.Mode.XOR
    }

    private fun loadCachedBitmap(context: Context, uriStr: String): Bitmap? {
        bitmapCache.get(uriStr)?.let { if (!it.isRecycled) return it }
        return runCatching {
            val uri = Uri.parse(uriStr)
            val input = if (uri.scheme == "file") {
                java.io.File(uri.path ?: return null).inputStream()
            } else {
                context.contentResolver.openInputStream(uri)
            } ?: return null
            val opts = BitmapFactory.Options().apply { inSampleSize = 2 }
            val decoded = input.use { BitmapFactory.decodeStream(it, null, opts) }
            if (decoded != null) {
                val m = Matrix()
                val scaled = if (maxOf(decoded.width, decoded.height) > 960) {
                    val s = 960f / maxOf(decoded.width, decoded.height)
                    m.postScale(s, s)
                    Bitmap.createBitmap(decoded, 0, 0, decoded.width, decoded.height, m, true).also {
                        if (it !== decoded) decoded.recycle()
                    }
                } else decoded
                bitmapCache.put(uriStr, scaled)
                scaled
            } else null
        }.getOrNull()
    }
}
