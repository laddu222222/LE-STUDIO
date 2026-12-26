package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.TrackAudio
import kotlin.math.PI
import kotlin.math.cos
import kotlin.math.sin

/**
 * Premium circular rotary knob for LE-STUDIO Audio FX rack.
 * - Vertical drag adjusts value smoothly without fighting parent horizontalScroll.
 * - Double-tap resets value to defaultVal.
 * - Highlights with accent halo & ring when selected or actively dragged.
 */
@Composable
internal fun AudioRotaryKnob(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    valueText: String,
    selected: Boolean,
    accent: Color = TrackAudio,
    testTag: String,
    onSelect: () -> Unit,
    onResetToDefault: () -> Unit,
    onDragStart: () -> Unit = {},
    onValueChange: (Float) -> Unit
) {
    val span = (range.endInclusive - range.start).coerceAtLeast(0.0001f)
    val externalFrac = ((value - range.start) / span).coerceIn(0f, 1f)
    var isDragging by remember { mutableStateOf(false) }
    var dragFrac by remember { mutableFloatStateOf(externalFrac) }
    if (!isDragging) {
        dragFrac = externalFrac
    }

    val latestRange by rememberUpdatedState(range)
    val latestOnSelect by rememberUpdatedState(onSelect)
    val latestOnReset by rememberUpdatedState(onResetToDefault)
    val latestOnDragStart by rememberUpdatedState(onDragStart)
    val latestOnValueChange by rememberUpdatedState(onValueChange)
    val activeHighlight = isDragging || selected

    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .widthIn(min = 68.dp, max = 82.dp)
            .padding(horizontal = 2.dp, vertical = 2.dp)
            .semantics { contentDescription = "$label $valueText" }
            .pointerInput(testTag) {
                detectTapGestures(
                    onTap = { latestOnSelect() },
                    onDoubleTap = {
                        latestOnSelect()
                        latestOnReset()
                    }
                )
            }
            .pointerInput(testTag) {
                detectVerticalDragGestures(
                    onDragStart = {
                        dragFrac = ((value - latestRange.start) / (latestRange.endInclusive - latestRange.start).coerceAtLeast(0.0001f)).coerceIn(0f, 1f)
                        isDragging = true
                        latestOnSelect()
                        latestOnDragStart()
                    },
                    onDragEnd = { isDragging = false },
                    onDragCancel = { isDragging = false },
                    onVerticalDrag = { change, dragAmount ->
                        change.consume()
                        val nextFrac = (dragFrac - (dragAmount / 170f)).coerceIn(0f, 1f)
                        dragFrac = nextFrac
                        val r = latestRange
                        val nextVal = (r.start + nextFrac * (r.endInclusive - r.start))
                            .coerceIn(r.start, r.endInclusive)
                        latestOnValueChange(nextVal)
                    }
                )
            }
            .testTag(testTag)
    ) {
        Box(
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .size(48.dp),
            contentAlignment = Alignment.Center
        ) {
            val activeFrac = if (isDragging) dragFrac else externalFrac
            val trackBg = StitchSurfaceHighest
            val dialTop = StitchSurfaceHighOpaque
            val dialBottom = StitchSurfaceContainerOpaque
            val rimColor = if (activeHighlight) accent else StitchBorderSubtle
            val arcColor = if (activeHighlight) accent else StitchPrimary.copy(alpha = 0.85f)

            Canvas(modifier = Modifier.fillMaxSize()) {
                val strokeW = 3.6.dp.toPx()
                val arcPad = strokeW * 1.15f
                val arcSize = Size(size.width - arcPad * 2f, size.height - arcPad * 2f)
                val arcTopLeft = Offset(arcPad, arcPad)

                // Outer subtle halo when selected/dragged
                if (activeHighlight) {
                    drawCircle(
                        color = accent.copy(alpha = 0.16f),
                        radius = size.minDimension * 0.48f
                    )
                }

                // 270 deg track background
                drawArc(
                    color = trackBg,
                    startAngle = 135f,
                    sweepAngle = 270f,
                    useCenter = false,
                    topLeft = arcTopLeft,
                    size = arcSize,
                    style = Stroke(width = strokeW, cap = StrokeCap.Round)
                )

                // Active value arc
                val sweep = (activeFrac * 270f).coerceAtLeast(3f)
                drawArc(
                    color = arcColor,
                    startAngle = 135f,
                    sweepAngle = sweep,
                    useCenter = false,
                    topLeft = arcTopLeft,
                    size = arcSize,
                    style = Stroke(width = strokeW, cap = StrokeCap.Round)
                )

                // Inner machined dial cap
                val knobR = size.minDimension * 0.34f
                val center = Offset(size.width * 0.5f, size.height * 0.5f)
                drawCircle(
                    brush = Brush.verticalGradient(
                        colors = listOf(dialTop, dialBottom),
                        startY = center.y - knobR,
                        endY = center.y + knobR
                    ),
                    radius = knobR,
                    center = center
                )
                drawCircle(
                    color = rimColor,
                    radius = knobR,
                    center = center,
                    style = Stroke(width = if (activeHighlight) 1.5.dp.toPx() else 1.dp.toPx())
                )

                // Indicator tick & pointer dot
                val angleRad = ((135f + activeFrac * 270f) * PI / 180.0).toFloat()
                val startP = Offset(
                    center.x + cos(angleRad) * (knobR * 0.32f),
                    center.y + sin(angleRad) * (knobR * 0.32f)
                )
                val endP = Offset(
                    center.x + cos(angleRad) * (knobR * 0.82f),
                    center.y + sin(angleRad) * (knobR * 0.82f)
                )
                drawLine(
                    color = if (activeHighlight) accent else StitchPrimary,
                    start = startP,
                    end = endP,
                    strokeWidth = 2.dp.toPx(),
                    cap = StrokeCap.Round
                )
            }
        }

        Spacer(Modifier.height(2.dp))
        Text(
            text = label,
            color = if (activeHighlight) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 9.5.sp,
            fontWeight = if (activeHighlight) FontWeight.Bold else FontWeight.Medium,
            maxLines = 1,
            softWrap = false,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center
        )
        Text(
            text = valueText,
            color = if (activeHighlight) accent else StitchOnSurface,
            fontFamily = SplineSansMonoFamily,
            fontSize = 9.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            softWrap = false,
            overflow = TextOverflow.Ellipsis,
            textAlign = TextAlign.Center
        )
    }
}

/**
 * Compact single-line toggle chip positioned inline inside the horizontal Parameter Controls row.
 */
@Composable
internal fun AudioFxInlineToggleChip(
    label: String,
    checked: Boolean,
    accent: Color = TrackAudio,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(12.dp),
        color = if (checked) accent.copy(alpha = 0.18f) else StitchSurfaceHighOpaque,
        border = BorderStroke(
            width = if (checked) 1.3.dp else 1.dp,
            color = if (checked) accent else StitchBorderSubtle
        ),
        modifier = modifier.minimumInteractiveComponentSize()
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            Text(
                text = label,
                color = if (checked) StitchPrimary else StitchOnSurfaceVariant,
                fontSize = 10.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                softWrap = false
            )
            Spacer(Modifier.height(2.dp))
            Text(
                text = if (checked) "ON" else "OFF",
                color = if (checked) accent else StitchOnSurfaceVariant,
                fontFamily = SplineSansMonoFamily,
                fontSize = 9.sp,
                fontWeight = FontWeight.Bold,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}

/**
 * Single-line discrete mode chip (e.g., Filter Type, Roll Division, Noise Color, Reverse Mode).
 */
@Composable
internal fun AudioFxOptionChip(
    label: String,
    selected: Boolean,
    accent: Color = TrackAudio,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    Surface(
        onClick = onClick,
        shape = CircleShape,
        color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
        border = BorderStroke(
            width = if (selected) 1.4.dp else 1.dp,
            color = if (selected) Color.White else StitchHairline
        ),
        modifier = modifier.minimumInteractiveComponentSize()
    ) {
        Text(
            text = label,
            color = if (selected) accent else StitchOnSurfaceVariant,
            fontSize = 10.5.sp,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 11.dp, vertical = 6.dp)
        )
    }
}

/**
 * Common FX Action button for the single-line bottom Presets and Actions row.
 */
@Composable
internal fun AudioFxActionChip(
    label: String,
    icon: ImageVector? = null,
    highlighted: Boolean = false,
    enabled: Boolean = true,
    accent: Color = TrackAudio,
    modifier: Modifier = Modifier,
    onClick: () -> Unit
) {
    val contentAlpha = if (enabled) 1f else 0.4f
    Surface(
        onClick = onClick,
        enabled = enabled,
        shape = CircleShape,
        color = if (highlighted) accent.copy(alpha = 0.2f) else StitchSurfaceHighOpaque,
        border = BorderStroke(
            width = if (highlighted) 1.3.dp else 1.dp,
            color = if (highlighted) accent else StitchBorderSubtle
        ),
        modifier = modifier.minimumInteractiveComponentSize()
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            if (icon != null) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = (if (highlighted) accent else StitchOnSurfaceVariant).copy(alpha = contentAlpha),
                    modifier = Modifier.size(13.dp)
                )
            }
            Text(
                text = label,
                color = (if (highlighted) StitchPrimary else StitchOnSurface).copy(alpha = contentAlpha),
                fontSize = 10.5.sp,
                fontWeight = if (highlighted) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}
