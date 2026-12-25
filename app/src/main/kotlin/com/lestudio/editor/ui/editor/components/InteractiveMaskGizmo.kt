package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.PathEffect
import androidx.compose.ui.graphics.PathOperation
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CompositingEvaluator
import com.lestudio.editor.media.ResolvedMaskState
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sin

private enum class MaskDragHandle { NONE, MOVE, RESIZE, ROTATE }

@Composable
fun InteractiveMaskGizmo(
    maskState: ResolvedMaskState,
    outlineOnly: Boolean,
    interactive: Boolean,
    onTransformChange: (centerX: Float, centerY: Float, scale: Float, rotationDeg: Float) -> Unit,
    modifier: Modifier = Modifier
) {
    val latestMask by rememberUpdatedState(maskState)
    val latestOnChange by rememberUpdatedState(onTransformChange)
    var activeHandle by remember { mutableStateOf(MaskDragHandle.NONE) }
    var dragStartCenter by remember { mutableStateOf(Offset.Zero) }
    var dragStartScale by remember { mutableStateOf(1f) }
    var dragStartDist by remember { mutableStateOf(1f) }
    var dragStartRot by remember { mutableStateOf(0f) }
    var dragStartAngle by remember { mutableStateOf(0f) }

    Box(modifier = modifier.fillMaxSize()) {
        Canvas(
            modifier = Modifier
                .fillMaxSize()
                .then(
                    if (interactive && maskState.isActive) {
                        Modifier
                            .pointerInput(maskState.shape) {
                                val handleRadiusPx = 30.dp.toPx()
                                detectDragGestures(
                                    onDragStart = { startPos ->
                                        val w = size.width.toFloat().coerceAtLeast(1f)
                                        val h = size.height.toFloat().coerceAtLeast(1f)
                                        val m = latestMask
                                        val cx = w * (0.5f + m.centerX)
                                        val cy = h * (0.5f + m.centerY)
                                        val baseR = min(w, h) * 0.34f * m.scale.coerceIn(0.1f, 2.5f)
                                        val rad = m.rotationDeg * (PI / 180.0)
                                        val cosR = cos(rad).toFloat()
                                        val sinR = sin(rad).toFloat()
                                        val stemLen = baseR + 30.dp.toPx()
                                        val rotHandle = Offset(cx + sinR * stemLen, cy - cosR * stemLen)

                                        val corners = listOf(
                                            Offset(-baseR, -baseR),
                                            Offset(baseR, -baseR),
                                            Offset(baseR, baseR),
                                            Offset(-baseR, baseR)
                                        ).map { c ->
                                            Offset(
                                                cx + c.x * cosR - c.y * sinR,
                                                cy + c.x * sinR + c.y * cosR
                                            )
                                        }

                                        activeHandle = when {
                                            hypot(startPos.x - rotHandle.x, startPos.y - rotHandle.y) <= handleRadiusPx ->
                                                MaskDragHandle.ROTATE
                                            corners.any { hypot(startPos.x - it.x, startPos.y - it.y) <= handleRadiusPx } ->
                                                MaskDragHandle.RESIZE
                                            else -> MaskDragHandle.MOVE
                                        }
                                        dragStartCenter = Offset(m.centerX, m.centerY)
                                        dragStartScale = m.scale
                                        dragStartDist = hypot(startPos.x - cx, startPos.y - cy).coerceAtLeast(18f)
                                        dragStartRot = m.rotationDeg
                                        dragStartAngle = atan2(startPos.y - cy, startPos.x - cx)
                                    },
                                    onDrag = { change, dragAmount ->
                                        change.consume()
                                        val w = size.width.toFloat().coerceAtLeast(1f)
                                        val h = size.height.toFloat().coerceAtLeast(1f)
                                        val m = latestMask
                                        val cx = w * (0.5f + m.centerX)
                                        val cy = h * (0.5f + m.centerY)
                                        when (activeHandle) {
                                            MaskDragHandle.MOVE -> {
                                                var nx = (m.centerX + dragAmount.x / w).coerceIn(-0.5f, 0.5f)
                                                var ny = (m.centerY + dragAmount.y / h).coerceIn(-0.5f, 0.5f)
                                                if (abs(nx) < 0.015f) nx = 0f
                                                if (abs(ny) < 0.015f) ny = 0f
                                                latestOnChange(nx, ny, m.scale, m.rotationDeg)
                                            }
                                            MaskDragHandle.RESIZE -> {
                                                val dist = hypot(change.position.x - cx, change.position.y - cy).coerceAtLeast(12f)
                                                val nextScale = (dragStartScale * (dist / dragStartDist)).coerceIn(0.1f, 2.5f)
                                                latestOnChange(m.centerX, m.centerY, nextScale, m.rotationDeg)
                                            }
                                            MaskDragHandle.ROTATE -> {
                                                val ang = atan2(change.position.y - cy, change.position.x - cx)
                                                val deltaDeg = ((ang - dragStartAngle) * 180.0 / PI).toFloat()
                                                var nextRot = dragStartRot + deltaDeg
                                                while (nextRot > 180f) nextRot -= 360f
                                                while (nextRot < -180f) nextRot += 360f
                                                // Snap cleanly near cardinal angles
                                                listOf(-180f, -90f, 0f, 90f, 180f).forEach { snap ->
                                                    if (abs(nextRot - snap) < 3.5f) nextRot = snap
                                                }
                                                latestOnChange(m.centerX, m.centerY, m.scale, nextRot)
                                            }
                                            MaskDragHandle.NONE -> Unit
                                        }
                                    },
                                    onDragEnd = { activeHandle = MaskDragHandle.NONE },
                                    onDragCancel = { activeHandle = MaskDragHandle.NONE }
                                )
                            }
                            .testTag("interactive_mask_gizmo")
                    } else {
                        Modifier
                    }
                )
        ) {
            val w = size.width
            val h = size.height
            val maskPath = CompositingEvaluator.buildComposeMaskPath(maskState, w, h)

            if (!outlineOnly) {
                val fullRect = Path().apply { addRect(androidx.compose.ui.geometry.Rect(0f, 0f, w, h)) }
                val shaded = if (maskState.invert) {
                    maskPath
                } else {
                    Path.combine(PathOperation.Difference, fullRect, maskPath)
                }
                drawPath(path = shaded, color = Color.Black.copy(alpha = 0.72f))
            }

            // Dashed outline of transformed mask
            val dashEffect = if (interactive) {
                PathEffect.dashPathEffect(floatArrayOf(12f, 8f), 0f)
            } else {
                null
            }
            drawPath(
                path = maskPath,
                color = StitchPrimary.copy(alpha = if (interactive) 0.95f else 0.75f),
                style = Stroke(width = if (interactive) 2.5f else 2f, pathEffect = dashEffect)
            )

            if (interactive) {
                val cx = w * (0.5f + maskState.centerX)
                val cy = h * (0.5f + maskState.centerY)
                val baseR = min(w, h) * 0.34f * maskState.scale.coerceIn(0.1f, 2.5f)
                val rad = maskState.rotationDeg * (PI / 180.0)
                val cosR = cos(rad).toFloat()
                val sinR = sin(rad).toFloat()

                fun world(lx: Float, ly: Float): Offset =
                    Offset(cx + lx * cosR - ly * sinR, cy + lx * sinR + ly * cosR)

                // Subtle center-snap lines
                if (activeHandle == MaskDragHandle.MOVE) {
                    if (abs(maskState.centerX) < 0.015f) {
                        drawLine(
                            color = StitchPrimary.copy(alpha = 0.65f),
                            start = Offset(w / 2f, 0f),
                            end = Offset(w / 2f, h),
                            strokeWidth = 1.5f
                        )
                    }
                    if (abs(maskState.centerY) < 0.015f) {
                        drawLine(
                            color = StitchPrimary.copy(alpha = 0.65f),
                            start = Offset(0f, h / 2f),
                            end = Offset(w, h / 2f),
                            strokeWidth = 1.5f
                        )
                    }
                }

                // Oriented bounding box & corner resize handles
                val tl = world(-baseR, -baseR)
                val tr = world(baseR, -baseR)
                val br = world(baseR, baseR)
                val bl = world(-baseR, baseR)
                val guideStroke = Color.White.copy(alpha = 0.38f)
                drawLine(guideStroke, tl, tr, strokeWidth = 1.2f)
                drawLine(guideStroke, tr, br, strokeWidth = 1.2f)
                drawLine(guideStroke, br, bl, strokeWidth = 1.2f)
                drawLine(guideStroke, bl, tl, strokeWidth = 1.2f)

                val handleDotR = 6.dp.toPx()
                listOf(tl, tr, br, bl).forEach { corner ->
                    drawCircle(color = StitchSurfaceLowest.copy(alpha = 0.9f), radius = handleDotR + 1.5f, center = corner)
                    drawCircle(color = StitchPrimary, radius = handleDotR, center = corner)
                }

                // Rotation stem and knob
                val topMid = world(0f, -baseR)
                val rotKnob = world(0f, -(baseR + 30.dp.toPx()))
                drawLine(StitchPrimary.copy(alpha = 0.85f), topMid, rotKnob, strokeWidth = 2f)
                drawCircle(color = StitchSurfaceLowest.copy(alpha = 0.9f), radius = handleDotR + 2.5f, center = rotKnob)
                drawCircle(
                    color = if (activeHandle == MaskDragHandle.ROTATE) StitchPrimary else StitchSurfaceLowest,
                    radius = handleDotR + 0.5f,
                    center = rotKnob
                )
                drawCircle(
                    color = StitchPrimary,
                    radius = handleDotR + 0.5f,
                    center = rotKnob,
                    style = Stroke(width = 2f)
                )

                // Center anchor dot
                drawCircle(color = StitchPrimary.copy(alpha = 0.9f), radius = 3.5.dp.toPx(), center = Offset(cx, cy))
            }
        }

        if (interactive && activeHandle != MaskDragHandle.NONE) {
            Box(
                modifier = Modifier
                    .align(Alignment.TopCenter)
                    .padding(top = 10.dp)
                    .background(StitchSurfaceLowest.copy(alpha = 0.85f), CircleShape)
                    .border(1.dp, StitchPrimary.copy(alpha = 0.45f), CircleShape)
                    .padding(horizontal = 10.dp, vertical = 4.dp)
            ) {
                Text(
                    text = "Size ${(maskState.scale * 100).roundToInt()}% · Rot ${maskState.rotationDeg.roundToInt()}° · X ${(maskState.centerX * 100).roundToInt()}% Y ${(maskState.centerY * 100).roundToInt()}%",
                    color = StitchPrimary,
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold
                )
            }
        }
    }
}
