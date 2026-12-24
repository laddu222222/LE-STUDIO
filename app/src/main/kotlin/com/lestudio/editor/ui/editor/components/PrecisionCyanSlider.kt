package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.spring
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.defaultMinSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.hapticfeedback.HapticFeedbackType
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChange
import androidx.compose.ui.platform.LocalHapticFeedback
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.ProgressBarRangeInfo
import androidx.compose.ui.semantics.progressBarRangeInfo
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.semantics.setProgress
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.SliderCyanHalo
import com.lestudio.editor.ui.theme.SliderPanelDark
import com.lestudio.editor.ui.theme.SliderThumbOutline
import com.lestudio.editor.ui.theme.SliderTrackBg
import com.lestudio.editor.ui.theme.SliderZeroDot
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * Precision dark-studio slider with:
 * - Thin horizontal track on a dark grey surface
 * - Bright Cyan active track
 * - Automatic center-zero origin for bipolar ranges (start < 0 < end)
 *   and left-origin for one-sided ranges (e.g. 0–100%)
 * - Crisp center-zero marker dot with subtle magnetic detent haptic
 * - Hollow circular outline thumb with smooth press/drag halo
 * - Smooth tap-to-seek and horizontal dragging with 48.dp touch target
 */
@Composable
fun PrecisionCyanSlider(
    value: Float,
    onValueChange: (Float) -> Unit,
    modifier: Modifier = Modifier,
    valueRange: ClosedFloatingPointRange<Float> = 0f..1f,
    onValueChangeFinished: (() -> Unit)? = null,
    enabled: Boolean = true,
    bipolarOrigin: Float? = if (valueRange.start < 0f && valueRange.endInclusive > 0f) 0f else null,
    showZeroTick: Boolean = bipolarOrigin != null,
    steps: Int = 0,
    trackHeight: Dp = 2.5.dp,
    thumbRadius: Dp = 8.5.dp,
    activeColor: Color = SliderCyan,
    inactiveColor: Color = SliderTrackBg,
    thumbFillColor: Color = SliderPanelDark,
    thumbStrokeColor: Color = SliderThumbOutline,
    zeroTickColor: Color = SliderZeroDot,
    snapDetentFraction: Float = 0.022f,
    testTag: String? = null
) {
    val span = (valueRange.endInclusive - valueRange.start).coerceAtLeast(1e-5f)
    val clampedValue = value.coerceIn(valueRange.start, valueRange.endInclusive)
    val resolvedOrigin = bipolarOrigin?.takeIf { it > valueRange.start && it < valueRange.endInclusive }
    val originFraction = resolvedOrigin?.let { ((it - valueRange.start) / span).coerceIn(0f, 1f) }
    val valueFraction = ((clampedValue - valueRange.start) / span).coerceIn(0f, 1f)

    var isDragging by remember { mutableStateOf(false) }
    val dragProgress by animateFloatAsState(
        targetValue = if (isDragging) 1f else 0f,
        animationSpec = spring(stiffness = Spring.StiffnessMediumLow),
        label = "slider_drag_progress"
    )

    val haptics = LocalHapticFeedback.current
    val currentOnValueChange by rememberUpdatedState(onValueChange)
    val currentOnFinished by rememberUpdatedState(onValueChangeFinished)
    val currentRange by rememberUpdatedState(valueRange)
    val currentOrigin by rememberUpdatedState(resolvedOrigin)
    val currentSteps by rememberUpdatedState(steps)
    val currentValue by rememberUpdatedState(clampedValue)

    fun mapFractionToValue(fraction: Float, previousValue: Float, allowHaptic: Boolean): Float {
        val f = fraction.coerceIn(0f, 1f)
        val range = currentRange
        val rangeSpan = (range.endInclusive - range.start).coerceAtLeast(1e-5f)
        var raw = range.start + f * rangeSpan

        // Optional step quantization
        if (currentSteps > 0) {
            val totalSteps = currentSteps + 1
            raw = range.start + ((f * totalSteps).roundToInt().toFloat() / totalSteps) * rangeSpan
        }

        // Gentle magnetic snap to center zero on bipolar sliders
        val origin = currentOrigin
        if (origin != null) {
            val distFrac = abs(raw - origin) / rangeSpan
            if (distFrac <= snapDetentFraction) {
                if (allowHaptic && abs(previousValue - origin) / rangeSpan > snapDetentFraction * 0.5f) {
                    haptics.performHapticFeedback(HapticFeedbackType.TextHandleMove)
                }
                raw = origin
            }
        }
        return raw.coerceIn(range.start, range.endInclusive)
    }

    val isModified = if (resolvedOrigin != null) {
        abs(clampedValue - resolvedOrigin) / span > 0.004f
    } else {
        valueFraction > 0.004f
    }

    val baseModifier = modifier
        .fillMaxWidth()
        .defaultMinSize(minHeight = 48.dp)
        .let { m -> if (testTag != null) m.testTag(testTag) else m }
        .semantics {
            progressBarRangeInfo = ProgressBarRangeInfo(clampedValue, valueRange, steps)
            if (enabled) {
                setProgress { target ->
                    val clampedTarget = target.coerceIn(valueRange.start, valueRange.endInclusive)
                    currentOnValueChange(clampedTarget)
                    currentOnFinished?.invoke()
                    true
                }
            }
        }
        .pointerInput(enabled, valueRange, resolvedOrigin) {
            if (!enabled) return@pointerInput
            val thumbInsetPx = (thumbRadius + 3.dp).toPx()
            awaitEachGesture {
                val down = awaitFirstDown(requireUnconsumed = false)
                val usableWidth = (size.width - thumbInsetPx * 2f).coerceAtLeast(1f)
                val initialFrac = ((down.position.x - thumbInsetPx) / usableWidth).coerceIn(0f, 1f)
                var lastVal = currentValue
                val downVal = mapFractionToValue(initialFrac, lastVal, allowHaptic = true)
                lastVal = downVal
                isDragging = true
                down.consume()
                currentOnValueChange(downVal)

                try {
                    while (true) {
                        val event = awaitPointerEvent()
                        val change = event.changes.firstOrNull { it.id == down.id } ?: break
                        if (!change.pressed) {
                            change.consume()
                            break
                        }
                        if (change.positionChange() != Offset.Zero) {
                            val dragFrac = ((change.position.x - thumbInsetPx) / usableWidth).coerceIn(0f, 1f)
                            val nextVal = mapFractionToValue(dragFrac, lastVal, allowHaptic = true)
                            if (nextVal != lastVal) {
                                lastVal = nextVal
                                currentOnValueChange(nextVal)
                            }
                            change.consume()
                        }
                    }
                } finally {
                    isDragging = false
                    currentOnFinished?.invoke()
                }
            }
        }

    Box(
        modifier = baseModifier,
        contentAlignment = Alignment.Center
    ) {
        Canvas(
            modifier = Modifier
                .fillMaxWidth()
                .height(34.dp)
        ) {
            val insetPx = (thumbRadius + 3.dp).toPx()
            val trackStart = insetPx
            val trackEnd = (size.width - insetPx).coerceAtLeast(trackStart + 1f)
            val trackWidth = trackEnd - trackStart
            val centerY = size.height / 2f
            val strokePx = trackHeight.toPx()
            val thumbX = trackStart + valueFraction * trackWidth
            val alphaMult = if (enabled) 1f else 0.4f

            // 1. Thin horizontal inactive rail
            drawLine(
                color = inactiveColor.copy(alpha = inactiveColor.alpha * alphaMult),
                start = Offset(trackStart, centerY),
                end = Offset(trackEnd, centerY),
                strokeWidth = strokePx,
                cap = StrokeCap.Round
            )

            // 2. Cyan active track (auto center-zero on bipolar, left-origin on unipolar)
            val activeStartX: Float
            val activeEndX: Float
            if (originFraction != null) {
                val originX = trackStart + originFraction * trackWidth
                activeStartX = min(originX, thumbX)
                activeEndX = max(originX, thumbX)
            } else {
                activeStartX = trackStart
                activeEndX = thumbX
            }
            if (activeEndX - activeStartX > 0.5f) {
                drawLine(
                    color = activeColor.copy(alpha = activeColor.alpha * alphaMult),
                    start = Offset(activeStartX, centerY),
                    end = Offset(activeEndX, centerY),
                    strokeWidth = (strokePx + 0.4.dp.toPx()),
                    cap = StrokeCap.Round
                )
            }

            // 3. Center zero marker dot on bipolar sliders
            if (showZeroTick && originFraction != null) {
                val originX = trackStart + originFraction * trackWidth
                val nearZero = abs(valueFraction - originFraction) <= snapDetentFraction
                drawCircle(
                    color = (if (nearZero) activeColor else zeroTickColor).copy(alpha = alphaMult),
                    radius = if (nearZero) 3.8.dp.toPx() else 3.dp.toPx(),
                    center = Offset(originX, centerY)
                )
            }

            // 4. Subtle cyan halo glow while dragging
            val baseThumbPx = thumbRadius.toPx()
            if (dragProgress > 0.01f && enabled) {
                drawCircle(
                    color = activeColor.copy(alpha = 0.22f * dragProgress),
                    radius = baseThumbPx + (6.5.dp.toPx() * dragProgress),
                    center = Offset(thumbX, centerY)
                )
            }

            // 5. Hollow circular outline thumb
            val dynamicThumbRadius = baseThumbPx + (1.2.dp.toPx() * dragProgress)
            drawCircle(
                color = thumbFillColor.copy(alpha = if (enabled) 1f else 0.7f),
                radius = dynamicThumbRadius,
                center = Offset(thumbX, centerY)
            )
            val outlineColor = when {
                !enabled -> TextMuted
                isDragging || isModified -> activeColor
                else -> thumbStrokeColor
            }
            drawCircle(
                color = outlineColor,
                radius = dynamicThumbRadius,
                center = Offset(thumbX, centerY),
                style = Stroke(width = (1.8.dp + 0.5.dp * dragProgress).toPx())
            )
        }
    }
}

/**
 * Compact dark-studio slider row with label, optional double-tap reset,
 * tabular monospace value readout, and [PrecisionCyanSlider].
 */
@Composable
fun PrecisionSliderRow(
    label: String,
    value: Float,
    valueRange: ClosedFloatingPointRange<Float>,
    readout: String,
    onValueChange: (Float) -> Unit,
    modifier: Modifier = Modifier,
    defaultValue: Float = if (valueRange.start < 0f && valueRange.endInclusive > 0f) 0f else valueRange.start,
    bipolarOrigin: Float? = if (valueRange.start < 0f && valueRange.endInclusive > 0f) 0f else null,
    onValueChangeFinished: (() -> Unit)? = null,
    enabled: Boolean = true,
    activeColor: Color = SliderCyan,
    testTag: String? = null
) {
    val span = (valueRange.endInclusive - valueRange.start).coerceAtLeast(1e-5f)
    val isModified = abs(value - defaultValue) / span > 0.005f

    Column(
        modifier = modifier
            .fillMaxWidth()
            .padding(vertical = 1.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                color = if (isModified) TextPrimary else TextSecondary,
                fontSize = 11.5.sp,
                fontWeight = if (isModified) FontWeight.SemiBold else FontWeight.Medium,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier
                    .weight(1f, fill = false)
                    .pointerInput(defaultValue, enabled) {
                        if (!enabled) return@pointerInput
                        detectTapGestures(onDoubleTap = {
                            onValueChange(defaultValue)
                            onValueChangeFinished?.invoke()
                        })
                    }
            )
            Spacer(modifier = Modifier.width(8.dp))
            Text(
                text = readout,
                color = if (isModified) activeColor else TextSecondary,
                fontSize = 11.sp,
                fontFamily = JetBrainsMonoFamily,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                softWrap = false
            )
        }
        PrecisionCyanSlider(
            value = value,
            onValueChange = onValueChange,
            valueRange = valueRange,
            onValueChangeFinished = onValueChangeFinished,
            enabled = enabled,
            bipolarOrigin = bipolarOrigin,
            activeColor = activeColor,
            testTag = testTag
        )
    }
}

/**
 * Unified dark-grey panel header bar featuring title, Reset action,
 * and Apply checkmark button (all honoring 48.dp touch targets).
 */
@Composable
fun SliderPanelHeaderBar(
    title: String,
    onApply: () -> Unit,
    modifier: Modifier = Modifier,
    subtitle: String? = null,
    onReset: (() -> Unit)? = null,
    applyLabel: String? = null,
    resetTestTag: String = "panel_reset_button",
    applyTestTag: String = "panel_apply_button",
    leadingContent: @Composable (() -> Unit)? = null
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeBottom = true)
            .padding(horizontal = 10.dp, vertical = 4.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Row(
            modifier = Modifier.weight(1f),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            if (leadingContent != null) {
                leadingContent()
            }
            Column {
                Text(
                    text = title,
                    color = TextPrimary,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                if (!subtitle.isNullOrBlank()) {
                    Text(
                        text = subtitle,
                        color = TextSecondary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
        }

        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            if (onReset != null) {
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, com.lestudio.editor.ui.theme.StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onReset)
                        .testTag(resetTestTag)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.RestartAlt,
                            contentDescription = "Reset $title",
                            tint = TextSecondary,
                            modifier = Modifier.size(16.dp)
                        )
                        Text(
                            text = "Reset",
                            color = TextSecondary,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
            if (applyLabel != null) {
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = com.lestudio.editor.ui.theme.StitchPrimary,
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(RoundedCornerShape(8.dp))
                        .clickable(onClick = onApply)
                        .testTag(applyTestTag)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Check,
                            contentDescription = "Apply $title",
                            tint = com.lestudio.editor.ui.theme.StitchOnPrimary,
                            modifier = Modifier.size(16.dp)
                        )
                        Text(
                            text = applyLabel,
                            color = com.lestudio.editor.ui.theme.StitchOnPrimary,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            } else {
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .size(48.dp)
                        .clickable(onClick = onApply)
                        .testTag(applyTestTag),
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .size(32.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(com.lestudio.editor.ui.theme.StitchPrimary),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Check,
                            contentDescription = "Apply $title",
                            tint = com.lestudio.editor.ui.theme.StitchOnPrimary,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                }
            }
        }
    }
}
