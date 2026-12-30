package com.lestudio.editor.ui.editor.components.preview

import android.graphics.Bitmap
import android.net.Uri
import android.os.Build
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.BlurredEdgeTreatment
import androidx.compose.ui.draw.blur
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.media3.common.util.UnstableApi
import androidx.media3.ui.AspectRatioFrameLayout
import com.lestudio.editor.media.FrameCacheManager
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.GestureMode
import com.lestudio.editor.model.GradientDirection
import com.lestudio.editor.model.GridType
import com.lestudio.editor.model.MediaScalingMode
import com.lestudio.editor.model.PreviewSystemSettings
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnSurface
import kotlin.math.abs
import kotlin.math.roundToInt

/**
 * Maps our 9 MediaScalingMode presets to Media3 PlayerView resize modes.
 */
@UnstableApi
fun playerResizeModeFor(mode: MediaScalingMode): Int = when (mode) {
    MediaScalingMode.FIT, MediaScalingMode.ORIGINAL -> AspectRatioFrameLayout.RESIZE_MODE_FIT
    MediaScalingMode.FILL, MediaScalingMode.CUSTOM_SCALE,
    MediaScalingMode.SMART_CROP, MediaScalingMode.AUTO_REFRAME -> AspectRatioFrameLayout.RESIZE_MODE_ZOOM
    MediaScalingMode.STRETCH -> AspectRatioFrameLayout.RESIZE_MODE_FILL
    MediaScalingMode.FIT_WIDTH -> AspectRatioFrameLayout.RESIZE_MODE_FIXED_WIDTH
    MediaScalingMode.FIT_HEIGHT -> AspectRatioFrameLayout.RESIZE_MODE_FIXED_HEIGHT
}

/**
 * Maps our 9 MediaScalingMode presets to Compose Image ContentScale values.
 */
fun contentScaleFor(mode: MediaScalingMode): ContentScale = when (mode) {
    MediaScalingMode.FIT -> ContentScale.Fit
    MediaScalingMode.FILL, MediaScalingMode.CUSTOM_SCALE,
    MediaScalingMode.SMART_CROP, MediaScalingMode.AUTO_REFRAME -> ContentScale.Crop
    MediaScalingMode.STRETCH -> ContentScale.FillBounds
    MediaScalingMode.ORIGINAL -> ContentScale.None
    MediaScalingMode.FIT_WIDTH -> ContentScale.FillWidth
    MediaScalingMode.FIT_HEIGHT -> ContentScale.FillHeight
}

/**
 * Snaps a normalized position (0f..1f or -1f..1f) to active grid lines & guides if enabled.
 */
fun snapNormalizedPosition(
    value: Float,
    settings: PreviewSystemSettings,
    isHorizontalAxis: Boolean
): Float {
    val threshold = settings.snapSensitivity
    var best = value
    var bestDist = threshold
    fun trySnap(target: Float) {
        val d = abs(value - target)
        if (d < bestDist) {
            bestDist = d
            best = target
        }
    }
    if (settings.snapToGuides) {
        trySnap(0f) // Center bias
        if (isHorizontalAxis && settings.showVerticalGuide) trySnap(0f)
        if (!isHorizontalAxis && settings.showHorizontalGuide) trySnap(0f)
        settings.customGuides.forEach { g ->
            if ((isHorizontalAxis && !g.isHorizontal) || (!isHorizontalAxis && g.isHorizontal)) {
                trySnap((g.position - 0.5f) * 2f)
            }
        }
    }
    if (settings.snapToGrid && settings.gridType != GridType.NONE) {
        val steps = if (isHorizontalAxis) settings.activeCols() else settings.activeRows()
        if (steps in 2..24) {
            for (i in 1 until steps) {
                val frac = i.toFloat() / steps.toFloat()
                trySnap((frac - 0.5f) * 2f)
            }
        }
    }
    return best
}

/**
 * Renders the Canvas Background layer supporting all 7 modes:
 * NONE (checkerboard transparency), COLOR, GRADIENT, BLUR, MIRROR, IMAGE, VIDEO.
 */
@Composable
fun PreviewBackgroundLayer(
    mode: CanvasBackgroundMode,
    primaryColorHex: Long,
    blurLevel: Int,
    settings: PreviewSystemSettings,
    activeFrameBitmap: Bitmap?,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val decodePx = settings.previewQuality.decodeMaxSidePx.coerceAtMost(720)
    var customBgBitmap by remember(mode, settings.bgImageUri, settings.bgVideoUri, decodePx) {
        mutableStateOf<Bitmap?>(null)
    }

    LaunchedEffect(mode, settings.bgImageUri, settings.bgVideoUri, decodePx) {
        customBgBitmap = when (mode) {
            CanvasBackgroundMode.IMAGE -> settings.bgImageUri?.let {
                runCatching { FrameCacheManager.getOrLoadImage(context, Uri.parse(it), decodePx) }.getOrNull()
            }
            CanvasBackgroundMode.VIDEO -> settings.bgVideoUri?.let {
                runCatching { FrameCacheManager.getOrLoadVideoFrame(context, Uri.parse(it), 0L, decodePx) }.getOrNull()
            }
            else -> null
        }
    }

    Box(modifier = modifier.fillMaxSize()) {
        when (mode) {
            CanvasBackgroundMode.NONE -> {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val cell = 14.dp.toPx()
                    val cols = (size.width / cell).toInt() + 1
                    val rows = (size.height / cell).toInt() + 1
                    for (r in 0..rows) {
                        for (c in 0..cols) {
                            drawRect(
                                color = if ((r + c) % 2 == 0) Color(0xFF0C0C0E) else Color(0xFF141418),
                                topLeft = Offset(c * cell, r * cell),
                                size = Size(cell, cell)
                            )
                        }
                    }
                }
            }
            CanvasBackgroundMode.COLOR -> {
                Box(modifier = Modifier.fillMaxSize().background(Color(primaryColorHex)))
            }
            CanvasBackgroundMode.GRADIENT -> {
                val c1 = Color(primaryColorHex)
                val c2 = Color(settings.bgSecondaryColorHex)
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val brush = when (settings.gradientDirection) {
                        GradientDirection.VERTICAL -> Brush.verticalGradient(listOf(c1, c2))
                        GradientDirection.HORIZONTAL -> Brush.horizontalGradient(listOf(c1, c2))
                        GradientDirection.DIAGONAL_TL_BR -> Brush.linearGradient(
                            colors = listOf(c1, c2),
                            start = Offset.Zero,
                            end = Offset(size.width, size.height)
                        )
                        GradientDirection.DIAGONAL_TR_BL -> Brush.linearGradient(
                            colors = listOf(c1, c2),
                            start = Offset(size.width, 0f),
                            end = Offset(0f, size.height)
                        )
                        GradientDirection.RADIAL -> Brush.radialGradient(
                            colors = listOf(c1, c2),
                            center = Offset(size.width / 2f, size.height / 2f),
                            radius = maxOf(size.width, size.height) * 0.72f
                        )
                    }
                    drawRect(brush = brush)
                }
            }
            CanvasBackgroundMode.BLUR, CanvasBackgroundMode.MIRROR -> {
                val src = activeFrameBitmap
                val blurRadius = (blurLevel.coerceIn(1, 4) * 8).dp
                if (src != null && !src.isRecycled) {
                    Image(
                        bitmap = src.asImageBitmap(),
                        contentDescription = null,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .fillMaxSize()
                            .graphicsLayer {
                                val s = settings.bgScale.coerceIn(0.5f, 3f)
                                scaleX = if (mode == CanvasBackgroundMode.MIRROR) -s * 1.08f else s * 1.08f
                                scaleY = s * 1.08f
                                translationX = settings.bgPositionX * size.width
                                translationY = settings.bgPositionY * size.height
                            }
                            .let {
                                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
                                    it.blur(blurRadius, BlurredEdgeTreatment.Rectangle)
                                } else it
                            }
                    )
                    Box(modifier = Modifier.fillMaxSize().background(Color.Black.copy(alpha = 0.24f)))
                } else {
                    val alpha = (0.14f + blurLevel * 0.08f).coerceIn(0.18f, 0.48f)
                    Box(
                        modifier = Modifier.fillMaxSize().background(
                            Brush.verticalGradient(
                                listOf(Color(primaryColorHex).copy(alpha = alpha), Color(0xFF0A0A0D))
                            )
                        )
                    )
                }
            }
            CanvasBackgroundMode.IMAGE, CanvasBackgroundMode.VIDEO -> {
                val bmp = customBgBitmap ?: activeFrameBitmap
                if (bmp != null && !bmp.isRecycled) {
                    Image(
                        bitmap = bmp.asImageBitmap(),
                        contentDescription = "Canvas background media",
                        contentScale = ContentScale.Crop,
                        modifier = Modifier
                            .fillMaxSize()
                            .graphicsLayer {
                                val s = settings.bgScale.coerceIn(0.5f, 3f)
                                scaleX = s
                                scaleY = s
                                translationX = settings.bgPositionX * size.width
                                translationY = settings.bgPositionY * size.height
                            }
                    )
                } else {
                    Box(modifier = Modifier.fillMaxSize().background(Color(0xFF101014)))
                }
            }
        }
    }
}

/**
 * Non-destructive grid, guide, safe-area, crosshair, and interactive draggable custom guide overlay.
 * Never exported.
 */
@Composable
fun PreviewGridsAndGuidesOverlay(
    settings: PreviewSystemSettings,
    isPlaying: Boolean,
    onUpdateCustomGuide: (String, Float) -> Unit,
    modifier: Modifier = Modifier
) {
    if (!settings.showGuides) return
    if (isPlaying && settings.hideControlsDuringPlayback) return

    val rows = settings.activeRows()
    val cols = settings.activeCols()
    val hasAny = rows > 0 || cols > 0 || settings.showCenterCrosshair ||
        settings.showHorizontalGuide || settings.showVerticalGuide ||
        settings.showSafeArea || settings.showTitleSafeArea ||
        settings.showActionSafeArea || settings.customGuides.isNotEmpty()
    if (!hasAny) return

    var boxSize by remember { mutableStateOf(IntSize.Zero) }
    val density = LocalDensity.current
    val gridColor = Color(settings.gridColorHex).copy(alpha = settings.gridOpacity.coerceIn(0.1f, 1f))
    val dash = remember { PathEffect.dashPathEffect(floatArrayOf(10f, 8f), 0f) }

    Box(
        modifier = modifier
            .fillMaxSize()
            .onSizeChanged { boxSize = it }
            .testTag("preview_grids_guides_overlay")
    ) {
        Canvas(modifier = Modifier.fillMaxSize()) {
            val strokePx = settings.gridLineThickness.dp.toPx()

            // Grid lines
            if (rows > 1 && cols > 1) {
                for (r in 1 until rows) {
                    val y = size.height * r / rows
                    drawLine(gridColor, Offset(0f, y), Offset(size.width, y), strokeWidth = strokePx)
                }
                for (c in 1 until cols) {
                    val x = size.width * c / cols
                    drawLine(gridColor, Offset(x, 0f), Offset(x, size.height), strokeWidth = strokePx)
                }
            }

            // Center horizontal/vertical guides
            if (settings.showHorizontalGuide) {
                drawLine(
                    color = PreviewCyan.copy(alpha = 0.85f),
                    start = Offset(0f, size.height / 2f),
                    end = Offset(size.width, size.height / 2f),
                    strokeWidth = strokePx * 1.15f,
                    pathEffect = dash
                )
            }
            if (settings.showVerticalGuide) {
                drawLine(
                    color = PreviewCyan.copy(alpha = 0.85f),
                    start = Offset(size.width / 2f, 0f),
                    end = Offset(size.width / 2f, size.height),
                    strokeWidth = strokePx * 1.15f,
                    pathEffect = dash
                )
            }

            // Center crosshair
            if (settings.showCenterCrosshair) {
                val cx = size.width / 2f
                val cy = size.height / 2f
                val arm = 14.dp.toPx()
                drawLine(PreviewCyan, Offset(cx - arm, cy), Offset(cx + arm, cy), strokeWidth = 2f)
                drawLine(PreviewCyan, Offset(cx, cy - arm), Offset(cx, cy + arm), strokeWidth = 2f)
                drawCircle(PreviewCyan, radius = 4.dp.toPx(), center = Offset(cx, cy), style = Stroke(width = 1.5f))
            }

            // Action safe (93%), Safe (90%), Title safe (80%)
            fun drawSafeRect(fraction: Float, color: Color) {
                val insetX = size.width * (1f - fraction) / 2f
                val insetY = size.height * (1f - fraction) / 2f
                drawRect(
                    color = color,
                    topLeft = Offset(insetX, insetY),
                    size = Size(size.width * fraction, size.height * fraction),
                    style = Stroke(width = 1.2.dp.toPx(), pathEffect = dash)
                )
            }
            if (settings.showActionSafeArea) drawSafeRect(0.93f, Color(0xFF10B981).copy(alpha = 0.72f))
            if (settings.showSafeArea) drawSafeRect(0.90f, Color(0xFFFFFFFF).copy(alpha = 0.65f))
            if (settings.showTitleSafeArea) drawSafeRect(0.80f, Color(0xFFF59E0B).copy(alpha = 0.78f))

            // Custom guides visual lines
            settings.customGuides.forEach { g ->
                val color = if (settings.lockGuides) Color(0xFF94A3B8) else PreviewCyan
                if (g.isHorizontal) {
                    val y = size.height * g.position.coerceIn(0.02f, 0.98f)
                    drawLine(color, Offset(0f, y), Offset(size.width, y), strokeWidth = 1.6.dp.toPx())
                } else {
                    val x = size.width * g.position.coerceIn(0.02f, 0.98f)
                    drawLine(color, Offset(x, 0f), Offset(x, size.height), strokeWidth = 1.6.dp.toPx())
                }
            }
        }

        // Interactive drag handles when in Guide Editing mode and unlocked
        if (settings.gestureMode == GestureMode.GUIDE_EDITING && !settings.lockGuides && boxSize.width > 0 && boxSize.height > 0) {
            val handleHalf = with(density) { 12.dp.toPx() }
            settings.customGuides.forEach { g ->
                if (g.isHorizontal) {
                    val yPx = (boxSize.height * g.position.coerceIn(0.02f, 0.98f) - handleHalf).roundToInt()
                    Box(
                        modifier = Modifier
                            .offset { IntOffset(with(density) { 8.dp.roundToPx() }, yPx) }
                            .size(width = 28.dp, height = 24.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .background(PreviewCyan)
                            .pointerInput(g.id, boxSize.height) {
                                detectDragGestures { change, dragAmount ->
                                    change.consume()
                                    val next = (g.position + dragAmount.y / boxSize.height).coerceIn(0.02f, 0.98f)
                                    onUpdateCustomGuide(g.id, next)
                                }
                            },
                        contentAlignment = Alignment.Center
                    ) {
                        Text("H", color = Color(0xFF0A0F12), fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                } else {
                    val xPx = (boxSize.width * g.position.coerceIn(0.02f, 0.98f) - handleHalf).roundToInt()
                    Box(
                        modifier = Modifier
                            .offset { IntOffset(xPx, with(density) { 8.dp.roundToPx() }) }
                            .size(width = 24.dp, height = 28.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .background(PreviewCyan)
                            .pointerInput(g.id, boxSize.width) {
                                detectDragGestures { change, dragAmount ->
                                    change.consume()
                                    val next = (g.position + dragAmount.x / boxSize.width).coerceIn(0.02f, 0.98f)
                                    onUpdateCustomGuide(g.id, next)
                                }
                            },
                        contentAlignment = Alignment.Center
                    ) {
                        Text("V", color = Color(0xFF0A0F12), fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}

/**
 * Corner scale handles, side resize handles, and top rotation handle overlaid around the selected media frame.
 */
@Composable
fun PreviewTransformHandlesOverlay(
    settings: PreviewSystemSettings,
    isPlaying: Boolean,
    onCornerScaleDelta: (Float) -> Unit,
    onSideResizeDelta: (Float) -> Unit,
    onRotateDelta: (Float) -> Unit,
    onCommitGesture: () -> Unit,
    modifier: Modifier = Modifier
) {
    if (!settings.showTransformHandles || settings.gestureMode != GestureMode.MEDIA_TRANSFORM) return
    if (isPlaying && settings.hideControlsDuringPlayback) return

    Box(modifier = modifier.fillMaxSize().testTag("preview_transform_handles_overlay")) {
        if (settings.showSelectionBox) {
            Box(
                modifier = Modifier
                    .fillMaxSize()
                    .border(1.2.dp, PreviewCyan.copy(alpha = 0.8f))
            )
        }

        // Top rotation handle
        Box(
            modifier = Modifier
                .align(Alignment.TopCenter)
                .offset(y = 10.dp)
                .size(28.dp)
                .clip(CircleShape)
                .background(PreviewBgDark.copy(alpha = 0.9f))
                .border(1.5.dp, PreviewCyan, CircleShape)
                .pointerInput(Unit) {
                    detectDragGestures(
                        onDragEnd = { onCommitGesture() },
                        onDragCancel = { onCommitGesture() }
                    ) { change, dragAmount ->
                        change.consume()
                        onRotateDelta(dragAmount.x * 0.45f * settings.gestureSensitivity)
                    }
                },
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Rounded.Refresh,
                contentDescription = "Rotate media",
                tint = PreviewCyan,
                modifier = Modifier.size(16.dp)
            )
        }

        // Corner scale handles
        if (settings.cornerResizeEnabled) {
            val corners = listOf(
                Alignment.TopStart to 1f,
                Alignment.TopEnd to -1f,
                Alignment.BottomStart to 1f,
                Alignment.BottomEnd to -1f
            )
            corners.forEach { (align, sign) ->
                Box(
                    modifier = Modifier
                        .align(align)
                        .padding(4.dp)
                        .size(22.dp)
                        .pointerInput(align) {
                            detectDragGestures(
                                onDragEnd = { onCommitGesture() },
                                onDragCancel = { onCommitGesture() }
                            ) { change, dragAmount ->
                                change.consume()
                                val delta = ((dragAmount.x * -sign) - dragAmount.y * 0.5f) * 0.004f * settings.gestureSensitivity
                                onCornerScaleDelta(delta)
                            }
                        },
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .size(11.dp)
                            .clip(CircleShape)
                            .background(PreviewCyan)
                            .border(1.5.dp, Color(0xFF0A0F12), CircleShape)
                    )
                }
            }
        }

        // Side resize handles
        if (settings.sideResizeEnabled) {
            listOf(Alignment.CenterStart, Alignment.CenterEnd).forEach { align ->
                Box(
                    modifier = Modifier
                        .align(align)
                        .padding(horizontal = 3.dp)
                        .size(width = 16.dp, height = 34.dp)
                        .pointerInput(align) {
                            detectDragGestures(
                                onDragEnd = { onCommitGesture() },
                                onDragCancel = { onCommitGesture() }
                            ) { change, dragAmount ->
                                change.consume()
                                val dir = if (align == Alignment.CenterEnd) 1f else -1f
                                onSideResizeDelta(dragAmount.x * dir * 0.004f * settings.gestureSensitivity)
                            }
                        },
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .size(width = 5.dp, height = 22.dp)
                            .clip(RoundedCornerShape(3.dp))
                            .background(PreviewCyan.copy(alpha = 0.9f))
                    )
                }
            }
        }
    }
}

/**
 * Draggable canvas boundary handles when Free Resize is enabled, updating real composition dimensions.
 */
@Composable
fun PreviewFreeResizeOverlay(
    settings: PreviewSystemSettings,
    onResizeCanvasByDelta: (deltaWidthPx: Int, deltaHeightPx: Int) -> Unit,
    modifier: Modifier = Modifier
) {
    if (!settings.freeResizeEnabled) return

    Box(modifier = modifier.fillMaxSize().testTag("preview_free_resize_overlay")) {
        // Right edge drag handle (width)
        Box(
            modifier = Modifier
                .align(Alignment.CenterEnd)
                .size(width = 24.dp, height = 56.dp)
                .clip(RoundedCornerShape(topStart = 8.dp, bottomStart = 8.dp))
                .background(PreviewCyan.copy(alpha = 0.85f))
                .pointerInput(Unit) {
                    detectDragGestures { change, dragAmount ->
                        change.consume()
                        onResizeCanvasByDelta((dragAmount.x * 4f).roundToInt(), 0)
                    }
                },
            contentAlignment = Alignment.Center
        ) {
            Box(
                modifier = Modifier
                    .size(width = 3.dp, height = 24.dp)
                    .background(Color(0xFF0A0F12), CircleShape)
            )
        }
        // Bottom edge drag handle (height)
        Box(
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .size(width = 56.dp, height = 24.dp)
                .clip(RoundedCornerShape(topStart = 8.dp, topEnd = 8.dp))
                .background(PreviewCyan.copy(alpha = 0.85f))
                .pointerInput(Unit) {
                    detectDragGestures { change, dragAmount ->
                        change.consume()
                        onResizeCanvasByDelta(0, (dragAmount.y * 4f).roundToInt())
                    }
                },
            contentAlignment = Alignment.Center
        ) {
            Box(
                modifier = Modifier
                    .size(width = 24.dp, height = 3.dp)
                    .background(Color(0xFF0A0F12), CircleShape)
            )
        }
        // Live dimension badge
        Surface(
            shape = CircleShape,
            color = PreviewBgDark.copy(alpha = 0.9f),
            border = BorderStroke(1.dp, PreviewCyan),
            modifier = Modifier
                .align(Alignment.BottomStart)
                .padding(8.dp)
        ) {
            Text(
                text = "${settings.customWidth} × ${settings.customHeight}",
                color = PreviewCyan,
                fontFamily = JetBrainsMonoFamily,
                fontSize = 10.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
            )
        }
    }
}

/**
 * Compact zoom percentage & timecode HUD pills inside the preview canvas.
 */
@Composable
fun PreviewViewHudOverlay(
    settings: PreviewSystemSettings,
    playheadMs: Long,
    isPlaying: Boolean,
    modifier: Modifier = Modifier
) {
    if (isPlaying && settings.hideControlsDuringPlayback) return
    val showZoom = settings.showZoomIndicator && (abs(settings.canvasZoom - 1f) > 0.01f || settings.gestureMode == GestureMode.CANVAS_NAVIGATION)
    val showTime = settings.showTimecodeOverlay
    if (!showZoom && !showTime) return

    Row(
        modifier = modifier
            .padding(8.dp),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        if (showZoom) {
            Surface(
                shape = CircleShape,
                color = Color.Black.copy(alpha = 0.68f),
                border = BorderStroke(1.dp, PreviewCyan.copy(alpha = 0.5f))
            ) {
                Text(
                    text = "${(settings.canvasZoom * 100).roundToInt()}%",
                    color = PreviewCyan,
                    fontFamily = JetBrainsMonoFamily,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                )
            }
        }
        if (showTime) {
            Surface(
                shape = CircleShape,
                color = Color.Black.copy(alpha = 0.68f),
                border = BorderStroke(1.dp, StitchBorderSubtle)
            ) {
                val totalSec = (playheadMs / 1000L).coerceAtLeast(0L)
                val mm = totalSec / 60L
                val ss = totalSec % 60L
                val ff = ((playheadMs % 1000L) / 33L).coerceIn(0, 29)
                Text(
                    text = String.format("%02d:%02d:%02d", mm, ss, ff),
                    color = StitchOnSurface,
                    fontFamily = JetBrainsMonoFamily,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                )
            }
        }
    }
}
