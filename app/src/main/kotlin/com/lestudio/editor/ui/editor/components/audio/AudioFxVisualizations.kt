package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Surface
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.AudioFilterType
import com.lestudio.editor.model.AudioFxRack
import com.lestudio.editor.model.AudioFxType
import com.lestudio.editor.model.AudioReverseMode
import com.lestudio.editor.model.NoiseColorType
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.tanh

/**
 * Compact effect-specific real-time Canvas visualizer reactive to current knob parameters.
 */
@Composable
internal fun AudioFxVisualizationStrip(
    selectedFx: AudioFxType?,
    fx: AudioFxRack,
    enabled: Boolean,
    modifier: Modifier = Modifier
) {
    val activeAccent = when (selectedFx) {
        null -> StitchMuted
        AudioFxType.COLOR_NOISE -> when (fx.colorNoise.colorType) {
            NoiseColorType.WHITE -> StitchPrimary
            NoiseColorType.PINK -> TrackEffect
            NoiseColorType.BROWN -> Color(0xFFD97706)
        }
        AudioFxType.BEATGRID, AudioFxType.DOUBLE_BEAT, AudioFxType.ROLL, AudioFxType.ROLL_FILTER -> TrackVideo
        else -> if (enabled) TrackAudio else StitchPrimary.copy(alpha = 0.55f)
    }

    Surface(
        shape = RoundedCornerShape(10.dp),
        color = StitchSurfaceLowest,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier
            .fillMaxWidth()
            .height(38.dp)
            .testTag("fx_visualization_canvas")
    ) {
        Canvas(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 8.dp, vertical = 6.dp)
        ) {
            val w = size.width
            val h = size.height
            val midY = h * 0.5f

            // Subtle baseline & grid hairlines
            drawLine(StitchHairline, Offset(0f, midY), Offset(w, midY), strokeWidth = 1f)
            for (i in 1..3) {
                val gx = w * (i / 4f)
                drawLine(StitchHairline.copy(alpha = 0.45f), Offset(gx, 0f), Offset(gx, h), strokeWidth = 1f)
            }

            when (selectedFx) {
                null -> {
                    drawLine(
                        color = StitchMuted,
                        start = Offset(0f, midY),
                        end = Offset(w, midY),
                        strokeWidth = 2.dp.toPx(),
                        cap = StrokeCap.Round
                    )
                }

                AudioFxType.REVERB -> {
                    val preDelayFrac = (fx.reverb.preDelayMs / 120f).coerceIn(0f, 0.25f)
                    val decayRate = 1.6f + (1f - fx.reverb.decay.coerceIn(0.05f, 1f)) * 4.5f
                    val density = 14 + (fx.reverb.diffusion * 26).toInt()
                    val startX = w * preDelayFrac
                    for (i in 0..density) {
                        val t = i.toFloat() / density.coerceAtLeast(1)
                        val x = startX + (w - startX) * t
                        val env = exp(-t * decayRate) * (0.35f + fx.reverb.roomSize * 0.65f)
                        val barH = h * env
                        drawLine(
                            color = activeAccent.copy(alpha = (0.3f + env * 0.7f).coerceIn(0.2f, 1f)),
                            start = Offset(x, h),
                            end = Offset(x, (h - barH).coerceIn(0f, h)),
                            strokeWidth = 2.dp.toPx(),
                            cap = StrokeCap.Round
                        )
                    }
                }

                AudioFxType.ECHO, AudioFxType.DELAY -> {
                    val fb = if (selectedFx == AudioFxType.ECHO) fx.echo.feedback else fx.delay.feedback
                    val spacing = if (selectedFx == AudioFxType.ECHO) {
                        (fx.echo.delayMs / 950f).coerceIn(0.08f, 0.22f)
                    } else {
                        ((fx.delay.timeLeftMs + fx.delay.timeRightMs) * 0.5f / 950f).coerceIn(0.08f, 0.22f)
                    }
                    val taps = 8
                    for (k in 0 until taps) {
                        val amp = (fb.coerceIn(0.1f, 0.9f)).pow(k.toFloat())
                        val x = (w * (0.06f + k * spacing)).coerceAtMost(w - 4f)
                        val topY = if (k % 2 == 0) midY - h * 0.44f * amp else midY
                        val botY = if (k % 2 == 0) midY else midY + h * 0.44f * amp
                        val isDual = (selectedFx == AudioFxType.DELAY) || fx.echo.pingPong
                        drawLine(
                            color = activeAccent.copy(alpha = (0.3f + amp * 0.7f).coerceIn(0.2f, 1f)),
                            start = if (isDual) Offset(x, topY) else Offset(x, h - h * 0.85f * amp),
                            end = if (isDual) Offset(x, botY) else Offset(x, h),
                            strokeWidth = 3.dp.toPx(),
                            cap = StrokeCap.Round
                        )
                    }
                }

                AudioFxType.FILTER, AudioFxType.BAND_PASS, AudioFxType.BAND_STOP, AudioFxType.BASS_BOOST -> {
                    val path = Path()
                    val steps = 64
                    for (i in 0..steps) {
                        val t = i.toFloat() / steps
                        val x = w * t
                        val freq = 30f * (600f).pow(t) // ~30Hz..18kHz log scale
                        val mag = when (selectedFx) {
                            AudioFxType.FILTER -> {
                                val cutoff = fx.filter.cutoffHz.coerceIn(60f, 16000f)
                                val ratio = freq / cutoff
                                val slope = if (fx.filter.slopeDb >= 20) 2.2f else 1.2f
                                when (fx.filter.filterType) {
                                    AudioFilterType.LOW_PASS -> (1f / (1f + ratio.pow(slope * 2f))) + exp(-abs(ln(ratio)) * 5f) * (fx.filter.resonance - 0.7f) * 0.12f
                                    AudioFilterType.HIGH_PASS -> (ratio.pow(slope * 2f) / (1f + ratio.pow(slope * 2f))) + exp(-abs(ln(ratio)) * 5f) * (fx.filter.resonance - 0.7f) * 0.12f
                                    AudioFilterType.BAND_PASS -> exp(-(ln(ratio).pow(2f)) * (1.2f + fx.filter.resonance * 0.7f))
                                }
                            }
                            AudioFxType.BAND_PASS -> {
                                val ratio = freq / fx.bandPass.centerHz.coerceIn(60f, 14000f)
                                exp(-(ln(ratio).pow(2f)) * (2.6f / fx.bandPass.bandwidthOct.coerceAtLeast(0.25f)))
                            }
                            AudioFxType.BAND_STOP -> {
                                val ratio = freq / fx.bandStop.centerHz.coerceIn(60f, 14000f)
                                1f - fx.bandStop.depth.coerceIn(0f, 1f) * 0.85f * exp(-(ln(ratio).pow(2f)) * (3.5f / fx.bandStop.bandwidthOct.coerceAtLeast(0.25f)))
                            }
                            else -> {
                                val ratio = freq / fx.bassBoost.frequencyHz.coerceIn(40f, 240f)
                                0.42f + (fx.bassBoost.gainDb / 15f) * 0.52f * (1f / (1f + ratio.pow(3f)))
                            }
                        }.coerceIn(0.05f, 1f)
                        val y = h - mag * (h * 0.86f) - 2f
                        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                    }
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round))
                }

                AudioFxType.FLANGER, AudioFxType.PHASER, AudioFxType.CHORUS -> {
                    val path = Path()
                    val rate = when (selectedFx) {
                        AudioFxType.FLANGER -> fx.flanger.rateHz
                        AudioFxType.PHASER -> fx.phaser.rateHz
                        else -> fx.chorus.rateHz
                    }
                    val depth = when (selectedFx) {
                        AudioFxType.FLANGER -> (fx.flanger.depthMs / 10f).coerceIn(0.15f, 1f)
                        AudioFxType.PHASER -> fx.phaser.depth.coerceIn(0.15f, 1f)
                        else -> (fx.chorus.depthMs / 20f).coerceIn(0.15f, 1f)
                    }
                    val cycles = 1.5f + rate * 0.9f
                    val pts = 72
                    for (i in 0..pts) {
                        val t = i.toFloat() / pts
                        val x = w * t
                        val mod = sin(t * 2.0 * PI * cycles).toFloat() * depth * (h * 0.4f)
                        val y = midY - mod
                        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                    }
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round))
                }

                AudioFxType.REVERSE -> {
                    val s = if (fx.reverse.mode == AudioReverseMode.SELECTED_RANGE) fx.reverse.startFraction else 0f
                    val e = if (fx.reverse.mode == AudioReverseMode.SELECTED_RANGE) fx.reverse.endFraction else 1f
                    drawRect(
                        color = activeAccent.copy(alpha = 0.16f),
                        topLeft = Offset(w * s, 2f),
                        size = Size((w * (e - s)).coerceAtLeast(4f), h - 4f)
                    )
                    val bars = 28
                    for (i in 0 until bars) {
                        val t = i.toFloat() / (bars - 1)
                        val x = w * t
                        val amp = (0.2f + 0.75f * (1f - t)) * if (t in s..e) 1f else 0.35f
                        drawLine(
                            color = if (t in s..e) activeAccent else StitchMuted,
                            start = Offset(x, midY - amp * h * 0.42f),
                            end = Offset(x, midY + amp * h * 0.42f),
                            strokeWidth = 2.2.dp.toPx(),
                            cap = StrokeCap.Round
                        )
                    }
                }

                AudioFxType.ROLL, AudioFxType.ROLL_FILTER, AudioFxType.DOUBLE_BEAT, AudioFxType.BEATGRID -> {
                    val count = when (selectedFx) {
                        AudioFxType.ROLL -> (fx.roll.repeatCount).coerceIn(2, 16)
                        AudioFxType.ROLL_FILTER -> 8
                        AudioFxType.DOUBLE_BEAT -> (fx.doubleBeat.division * fx.doubleBeat.repeatCount).toInt().coerceIn(2, 16)
                        else -> 8
                    }
                    val decay = if (selectedFx == AudioFxType.ROLL) fx.roll.decay else 0.15f
                    val stepW = w / count
                    for (i in 0 until count) {
                        val amp = (1f - (i.toFloat() / count) * decay).coerceIn(0.2f, 1f)
                        val bx = i * stepW + stepW * 0.18f
                        val bw = (stepW * 0.64f).coerceAtLeast(3f)
                        val bh = h * 0.78f * amp
                        drawRect(
                            color = activeAccent.copy(alpha = 0.25f + amp * 0.65f),
                            topLeft = Offset(bx, h - bh),
                            size = Size(bw, bh)
                        )
                    }
                }

                AudioFxType.STEEL -> {
                    val partials = 10
                    for (i in 1..partials) {
                        val x = w * (i.toFloat() / (partials + 1))
                        val amp = ((1f / i) * (0.5f + fx.steel.feedback * 0.6f) * (0.4f + fx.steel.intensity * 0.6f)).coerceIn(0.12f, 1f)
                        drawLine(
                            color = activeAccent.copy(alpha = 0.35f + amp * 0.6f),
                            start = Offset(x, h),
                            end = Offset(x, h - h * 0.88f * amp),
                            strokeWidth = 2.6.dp.toPx(),
                            cap = StrokeCap.Round
                        )
                    }
                }

                AudioFxType.GATE -> {
                    val thrNorm = ((fx.gate.thresholdDb + 60f) / 60f).coerceIn(0.05f, 0.95f)
                    val rangeNorm = ((fx.gate.rangeDb + 60f) / 60f).coerceIn(0f, 0.8f)
                    val thrX = w * thrNorm
                    val floorY = h * (1f - rangeNorm * 0.5f)
                    val path = Path().apply {
                        moveTo(0f, floorY)
                        lineTo(thrX, floorY)
                        lineTo((thrX + 10f).coerceAtMost(w), h * 0.22f)
                        lineTo(w, 2f)
                    }
                    drawLine(StitchMuted.copy(alpha = 0.5f), Offset(thrX, 0f), Offset(thrX, h), strokeWidth = 1.dp.toPx())
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.dp.toPx(), cap = StrokeCap.Round))
                }

                AudioFxType.COLOR_NOISE -> {
                    val bars = 32
                    val slope = when (fx.colorNoise.colorType) {
                        NoiseColorType.WHITE -> 0f
                        NoiseColorType.PINK -> 0.45f
                        NoiseColorType.BROWN -> 0.85f
                    }
                    for (i in 0 until bars) {
                        val t = i.toFloat() / (bars - 1)
                        val jitter = (0.65f + 0.35f * abs(sin(i * 1.7f)))
                        val env = ((1f - t * slope) * fx.colorNoise.intensity * 0.85f * jitter).coerceIn(0.08f, 1f)
                        val x = w * t
                        drawLine(
                            color = activeAccent.copy(alpha = 0.45f + env * 0.5f),
                            start = Offset(x, h),
                            end = Offset(x, h - h * 0.85f * env),
                            strokeWidth = 2.dp.toPx(),
                            cap = StrokeCap.Round
                        )
                    }
                }

                AudioFxType.DISTORTION -> {
                    val path = Path()
                    val drv = 1f + fx.distortion.drive * 8f
                    val pts = 48
                    for (i in 0..pts) {
                        val t = (i.toFloat() / pts) * 2f - 1f
                        val x = w * (i.toFloat() / pts)
                        val shaped = tanh((t * drv).toDouble()).toFloat()
                        val y = midY - shaped * (h * 0.42f)
                        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                    }
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.2.dp.toPx(), cap = StrokeCap.Round))
                }

                AudioFxType.PITCH_SHIFT -> {
                    val st = ((fx.pitchShift.semitones + 12f) / 24f).coerceIn(0f, 1f)
                    val formant = ((fx.pitchShift.formant + 6f) / 12f).coerceIn(0f, 1f)
                    val path = Path().apply {
                        moveTo(0f, h * 0.75f)
                        quadraticTo(w * 0.35f, h * (1f - st * 0.7f), w * 0.65f, h * (1f - formant * 0.75f))
                        lineTo(w, h * 0.3f)
                    }
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.2.dp.toPx(), cap = StrokeCap.Round))
                }

                AudioFxType.TIME_REMAP -> {
                    val toY: (Float) -> Float = { spd ->
                        val norm = ((spd - 0.25f) / 2.75f).coerceIn(0f, 1f)
                        h - (norm * h * 0.85f + h * 0.08f)
                    }
                    val path = Path().apply {
                        moveTo(0f, toY(fx.timeRemap.startSpeed))
                        quadraticTo(w * 0.5f, toY(fx.timeRemap.midSpeed), w, toY(fx.timeRemap.endSpeed))
                    }
                    drawPath(path, color = activeAccent, style = Stroke(width = 2.2.dp.toPx(), cap = StrokeCap.Round))
                    drawCircle(activeAccent, radius = 3.5.dp.toPx(), center = Offset(w * 0.5f, toY(fx.timeRemap.midSpeed)))
                }

                AudioFxType.STEREO_WIDTH -> {
                    val spread = if (fx.stereoWidth.monoCheck) 0.04f else (fx.stereoWidth.width / 2f).coerceIn(0.06f, 1f)
                    val halfSpan = (w * 0.44f) * spread
                    val shift = w * 0.14f * fx.stereoWidth.balance.coerceIn(-1f, 1f)
                    val cx = (w * 0.5f + shift).coerceIn(8f, w - 8f)
                    drawRect(
                        brush = Brush.horizontalGradient(
                            colors = listOf(Color.Transparent, activeAccent.copy(alpha = 0.55f), Color.Transparent),
                            startX = cx - halfSpan,
                            endX = cx + halfSpan
                        ),
                        topLeft = Offset((cx - halfSpan).coerceAtLeast(0f), h * 0.22f),
                        size = Size((halfSpan * 2f).coerceAtMost(w), h * 0.56f)
                    )
                    drawLine(StitchPrimary, Offset(cx, 2f), Offset(cx, h - 2f), strokeWidth = 1.5.dp.toPx())
                }
            }
        }
    }
}
