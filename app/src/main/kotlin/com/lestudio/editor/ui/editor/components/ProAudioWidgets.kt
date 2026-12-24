package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.sin

/**
 * Hardware-style animated multi-bar waveform visualizer for the Pro Voice Studio dock.
 * Pulses energetically during preview playback, generation, or recording, and gently
 * breathes at rest. Uses DrawScope bounds exclusively for responsive sizing.
 */
@Composable
fun AnimatedWaveformVisualizer(
    isPreviewing: Boolean,
    isBusy: Boolean,
    isRecording: Boolean,
    statusLabel: String,
    accentColor: Color = TrackAudio,
    modifier: Modifier = Modifier
) {
    val active = isPreviewing || isBusy || isRecording
    val transition = rememberInfiniteTransition(label = "voice_waveform")
    val phase by transition.animateFloat(
        initialValue = 0f,
        targetValue = (2.0 * PI).toFloat(),
        animationSpec = infiniteRepeatable(
            animation = tween(
                durationMillis = if (active) 950 else 2800,
                easing = LinearEasing
            ),
            repeatMode = RepeatMode.Restart
        ),
        label = "waveform_phase"
    )
    val pulse by transition.animateFloat(
        initialValue = if (active) 0.55f else 0.16f,
        targetValue = if (active) 1.0f else 0.28f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = if (active) 420 else 1600, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "waveform_pulse"
    )

    val barColorPrimary = when {
        isRecording -> StitchDelete
        isBusy -> KeyframeGold
        isPreviewing -> accentColor
        else -> StitchOnSurfaceVariant.copy(alpha = 0.45f)
    }
    val barColorSecondary = when {
        isRecording -> StitchDelete.copy(alpha = 0.45f)
        isBusy -> StitchPrimary.copy(alpha = 0.65f)
        isPreviewing -> StitchSecondaryContainer
        else -> StitchBorderSubtle
    }

    Row(
        modifier = modifier
            .fillMaxWidth()
            .height(34.dp)
            .clip(RoundedCornerShape(10.dp))
            .background(StitchSurfaceLowest.copy(alpha = 0.85f))
            .padding(horizontal = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Live activity indicator dot
        Box(
            modifier = Modifier
                .size(7.dp)
                .clip(CircleShape)
                .background(
                    when {
                        isRecording -> StitchDelete
                        isBusy -> KeyframeGold
                        isPreviewing -> TrackAudio
                        else -> StitchMuted
                    }
                )
        )

        Canvas(
            modifier = Modifier
                .weight(1f)
                .height(22.dp)
        ) {
            val barCount = 34
            val gap = size.width * 0.012f
            val barWidth = ((size.width - gap * (barCount - 1)) / barCount).coerceAtLeast(2f)
            val centerY = size.height / 2f
            val maxBarH = size.height * 0.92f

            for (i in 0 until barCount) {
                val normX = i / (barCount - 1f)
                val envelope = sin(normX * PI).toFloat().coerceIn(0.18f, 1f)
                val wave1 = abs(sin(phase + i * 0.52f))
                val wave2 = abs(sin(phase * 1.45f - i * 0.31f))
                val rawAmp = if (active) {
                    (0.28f + 0.72f * (wave1 * 0.62f + wave2 * 0.38f)) * pulse * envelope
                } else {
                    (0.18f + 0.24f * wave1) * envelope
                }
                val h = (rawAmp * maxBarH).coerceIn(size.height * 0.14f, maxBarH)
                val x = i * (barWidth + gap)
                val y = centerY - h / 2f
                val brush = Brush.verticalGradient(
                    colors = listOf(barColorPrimary, barColorSecondary),
                    startY = y,
                    endY = y + h
                )
                drawRoundRect(
                    brush = brush,
                    topLeft = Offset(x, y),
                    size = Size(barWidth, h),
                    cornerRadius = CornerRadius(barWidth / 2f, barWidth / 2f)
                )
            }
        }

        Text(
            text = statusLabel,
            color = when {
                isRecording -> StitchDelete
                isBusy -> KeyframeGold
                isPreviewing -> TrackAudio
                else -> StitchMuted
            },
            fontSize = 9.sp,
            fontWeight = FontWeight.Bold,
            fontFamily = SplineSansMonoFamily,
            maxLines = 1,
            softWrap = false
        )
    }
}

/**
 * Compact expandable 3-column circular arc DSP meter dial rack (PITCH · SPEED · ECHO).
 * Collapsed state shows a 34dp live telemetry summary strip so the model grid stays
 * generously visible; tapping expands the interactive circular arc dials.
 */
@Composable
fun ProMeterDialRack(
    presetLabel: String,
    pitch: Float,
    speed: Float,
    echo: Float,
    isCustomized: Boolean,
    expanded: Boolean,
    onToggleExpand: () -> Unit,
    onPitch: (Float) -> Unit,
    onSpeed: (Float) -> Unit,
    onEcho: (Float) -> Unit,
    onReset: () -> Unit,
    defaultPitch: Float = 1.0f,
    defaultSpeed: Float = 1.0f,
    defaultEcho: Float = 0.0f,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(
            1.dp,
            if (isCustomized) StitchPrimary.copy(alpha = 0.72f) else StitchBorderSubtle
        ),
        modifier = modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 5.dp)
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .minimumInteractiveComponentSize()
                    .clip(RoundedCornerShape(8.dp))
                    .clickable(onClick = onToggleExpand)
                    .padding(vertical = 3.dp)
                    .testTag("dsp_dial_toggle"),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Text(
                        text = if (isCustomized) "$presetLabel*" else presetLabel,
                        color = if (isCustomized) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false)
                    )
                    DspTelemetryChip("P", "${String.format("%.2f", pitch)}×", StitchPrimary)
                    DspTelemetryChip("S", "${String.format("%.2f", speed)}×", TrackAudio)
                    DspTelemetryChip("E", "${(echo * 100).toInt()}%", KeyframeGold)
                }

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    if (isCustomized) {
                        Row(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clip(CircleShape)
                                .clickable(onClick = onReset)
                                .padding(horizontal = 4.dp, vertical = 2.dp)
                                .testTag("dsp_dial_reset"),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(2.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.RestartAlt,
                                contentDescription = "Reset dials",
                                tint = StitchPrimary,
                                modifier = Modifier.size(13.dp)
                            )
                        }
                    }
                    Text(
                        text = if (expanded) "Hide ▴" else "Tune ▾",
                        color = StitchPrimary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold
                    )
                }
            }

            if (expanded) {
                Spacer(modifier = Modifier.height(6.dp))
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceEvenly,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    MeterArcDial(
                        label = "PITCH",
                        valueText = "${String.format("%.2f", pitch)}×",
                        value = pitch,
                        defaultValue = defaultPitch,
                        stepSize = 0.05f,
                        range = 0.5f..2.0f,
                        accentColor = StitchPrimary,
                        onChange = onPitch,
                        modifier = Modifier.weight(1f).testTag("dial_pitch")
                    )
                    MeterArcDial(
                        label = "SPEED",
                        valueText = "${String.format("%.2f", speed)}×",
                        value = speed,
                        defaultValue = defaultSpeed,
                        stepSize = 0.05f,
                        range = 0.6f..1.8f,
                        accentColor = TrackAudio,
                        onChange = onSpeed,
                        modifier = Modifier.weight(1f).testTag("dial_speed")
                    )
                    MeterArcDial(
                        label = "ECHO",
                        valueText = "${(echo * 100).toInt()}%",
                        value = echo,
                        defaultValue = defaultEcho,
                        stepSize = 0.05f,
                        range = 0f..0.8f,
                        accentColor = KeyframeGold,
                        onChange = onEcho,
                        modifier = Modifier.weight(1f).testTag("dial_echo")
                    )
                }
            }
        }
    }
}

@Composable
private fun DspTelemetryChip(prefix: String, value: String, color: Color) {
    Surface(
        shape = RoundedCornerShape(6.dp),
        color = StitchSurfaceContainerOpaque
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
            horizontalArrangement = Arrangement.spacedBy(2.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(prefix, color = color, fontSize = 9.sp, fontWeight = FontWeight.ExtraBold)
            Text(value, color = StitchOnSurface, fontSize = 9.sp, fontFamily = SplineSansMonoFamily, maxLines = 1)
        }
    }
}

@Composable
private fun MeterArcDial(
    label: String,
    valueText: String,
    value: Float,
    defaultValue: Float,
    stepSize: Float,
    range: ClosedFloatingPointRange<Float>,
    accentColor: Color,
    onChange: (Float) -> Unit,
    modifier: Modifier = Modifier
) {
    val currentVal by rememberUpdatedState(value)
    val currentOnChange by rememberUpdatedState(onChange)
    val span = (range.endInclusive - range.start).coerceAtLeast(0.01f)
    val fraction = ((value - range.start) / span).coerceIn(0f, 1f)

    Column(
        modifier = modifier
            .clip(RoundedCornerShape(10.dp))
            .pointerInput(range, defaultValue) {
                detectTapGestures(
                    onDoubleTap = {
                        currentOnChange(defaultValue.coerceIn(range.start, range.endInclusive))
                    }
                )
            }
            .pointerInput(range) {
                detectDragGestures { change, dragAmount ->
                    change.consume()
                    val deltaNorm = (-dragAmount.y + dragAmount.x * 0.7f) / 140f
                    val next = (currentVal + deltaNorm * span).coerceIn(range.start, range.endInclusive)
                    currentOnChange(next)
                }
            }
            .padding(vertical = 2.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        Text(
            text = label,
            color = StitchMuted,
            fontSize = 9.sp,
            fontWeight = FontWeight.Bold,
            letterSpacing = 0.6.sp,
            maxLines = 1
        )
        Spacer(modifier = Modifier.height(2.dp))
        Box(
            modifier = Modifier.size(46.dp),
            contentAlignment = Alignment.Center
        ) {
            Canvas(modifier = Modifier.fillMaxSize().padding(3.dp)) {
                val strokePx = size.minDimension * 0.13f
                val startAngle = 135f
                val maxSweep = 270f
                val inset = strokePx / 2f
                val arcSize = Size(size.width - strokePx, size.height - strokePx)
                val topLeft = Offset(inset, inset)

                drawArc(
                    color = StitchSurfaceContainerOpaque,
                    startAngle = startAngle,
                    sweepAngle = maxSweep,
                    useCenter = false,
                    topLeft = topLeft,
                    size = arcSize,
                    style = Stroke(width = strokePx, cap = StrokeCap.Round)
                )
                if (fraction > 0.01f) {
                    drawArc(
                        color = accentColor,
                        startAngle = startAngle,
                        sweepAngle = maxSweep * fraction,
                        useCenter = false,
                        topLeft = topLeft,
                        size = arcSize,
                        style = Stroke(width = strokePx, cap = StrokeCap.Round)
                    )
                }
            }
            Text(
                text = valueText,
                color = StitchOnSurface,
                fontSize = 10.sp,
                fontWeight = FontWeight.Bold,
                fontFamily = SplineSansMonoFamily,
                maxLines = 1,
                softWrap = false
            )
        }
        Row(
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.Center
        ) {
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(CircleShape)
                    .clickable {
                        currentOnChange((currentVal - stepSize).coerceIn(range.start, range.endInclusive))
                    },
                contentAlignment = Alignment.Center
            ) {
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(0.8.dp, StitchBorderSubtle),
                    modifier = Modifier.size(20.dp)
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text("−", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(CircleShape)
                    .clickable {
                        currentOnChange((currentVal + stepSize).coerceIn(range.start, range.endInclusive))
                    },
                contentAlignment = Alignment.Center
            ) {
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(0.8.dp, StitchBorderSubtle),
                    modifier = Modifier.size(20.dp)
                ) {
                    Box(contentAlignment = Alignment.Center) {
                        Text("+", color = accentColor, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}

/**
 * Sticky bottom studio action bar anchored cleanly above the system navigation inset.
 */
@Composable
fun PinnedStudioActionDock(
    isPreviewing: Boolean,
    isBusy: Boolean,
    canApply: Boolean,
    applyLabel: String,
    progressLabel: String? = null,
    onPreviewClick: () -> Unit,
    onApplyClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        color = PureBlack,
        modifier = modifier
            .fillMaxWidth()
            .windowInsetsPadding(WindowInsets.navigationBars)
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
            if (!progressLabel.isNullOrBlank()) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .background(StitchSecondaryContainer.copy(alpha = 0.45f))
                        .padding(horizontal = 14.dp, vertical = 5.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    CircularProgressIndicator(
                        color = StitchPrimary,
                        strokeWidth = 2.dp,
                        modifier = Modifier.size(13.dp)
                    )
                    Text(
                        text = progressLabel,
                        color = StitchOnSurface,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                OutlinedButton(
                    onClick = onPreviewClick,
                    enabled = canApply || isPreviewing,
                    shape = CircleShape,
                    border = BorderStroke(1.dp, if (isPreviewing) StitchDelete else StitchBorderSubtle),
                    contentPadding = PaddingValues(vertical = 11.dp, horizontal = 12.dp),
                    modifier = Modifier.weight(1f).testTag("voice_preview_sample_button")
                ) {
                    Icon(
                        imageVector = if (isPreviewing) Icons.Rounded.Stop else Icons.Rounded.PlayArrow,
                        contentDescription = null,
                        tint = if (isPreviewing) StitchDelete else StitchPrimary,
                        modifier = Modifier.size(17.dp)
                    )
                    Spacer(modifier = Modifier.width(5.dp))
                    Text(
                        text = if (isPreviewing) "Stop" else "Preview",
                        color = if (isPreviewing) StitchDelete else StitchOnSurface,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1
                    )
                }

                Button(
                    onClick = onApplyClick,
                    enabled = canApply,
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    contentPadding = PaddingValues(vertical = 11.dp, horizontal = 12.dp),
                    modifier = Modifier.weight(1.45f).testTag("generate_tts_button")
                ) {
                    if (isBusy) {
                        CircularProgressIndicator(
                            color = StitchOnPrimary,
                            strokeWidth = 2.dp,
                            modifier = Modifier.size(15.dp)
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text("Rendering…", fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                    } else {
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(5.dp))
                        Text(
                            text = applyLabel,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }
                }
            }
        }
    }
}
