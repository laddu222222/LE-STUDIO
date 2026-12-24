package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.LoudnessMeterData
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

/**
 * Draggable real-time LUFS Loudness, Stereo L/R RMS, True-Peak & Gain-Reduction HUD
 * floating over the preview canvas during audio mixing and playback.
 */
@Composable
fun FloatingLoudnessMeterHud(
    meter: LoudnessMeterData,
    onClose: () -> Unit,
    modifier: Modifier = Modifier
) {
    var offsetX by remember { mutableFloatStateOf(14f) }
    var offsetY by remember { mutableFloatStateOf(14f) }

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceLowOpaque.copy(alpha = 0.92f),
        border = BorderStroke(1.dp, if (meter.isClipping) StitchDelete else StitchBorderSubtle),
        shadowElevation = 8.dp,
        modifier = modifier
            .offset { IntOffset(offsetX.roundToInt(), offsetY.roundToInt()) }
            .width(178.dp)
            .pointerInput(Unit) {
                detectDragGestures { change, dragAmount ->
                    change.consume()
                    offsetX += dragAmount.x
                    offsetY += dragAmount.y
                }
            }
            .testTag("floating_lufs_meter_hud")
    ) {
        Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                    Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(14.dp))
                    Text("LUFS", color = StitchOnSurface, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    if (meter.isClipping) {
                        Box(
                            modifier = Modifier
                                .clip(CircleShape)
                                .background(StitchDelete)
                                .padding(horizontal = 4.dp, vertical = 1.dp)
                        ) {
                            Text("CLIP", color = StitchPrimary, fontSize = 8.sp, fontWeight = FontWeight.ExtraBold)
                        }
                    }
                }
                IconButton(onClick = onClose, modifier = Modifier.testTag("close_lufs_meter_button")) {
                    Icon(Icons.Rounded.Close, contentDescription = "Close loudness meter", tint = StitchOnSurfaceVariant, modifier = Modifier.size(14.dp))
                }
            }

            // Stereo horizontal RMS + Peak bars
            Canvas(modifier = Modifier.fillMaxWidth().height(22.dp)) {
                val barH = 7.dp.toPx()
                val gap = 4.dp.toPx()
                val w = size.width
                val lNorm = ((meter.leftRmsDb + 60f) / 60f).coerceIn(0f, 1f)
                val rNorm = ((meter.rightRmsDb + 60f) / 60f).coerceIn(0f, 1f)
                val pkNorm = ((meter.truePeakDb + 60f) / 60f).coerceIn(0f, 1f)
                val grad = Brush.horizontalGradient(
                    0f to TrackAudio,
                    0.75f to KeyframeGold,
                    0.96f to StitchDelete
                )
                // Track L
                drawRoundRect(StitchSurfaceLowest, Offset.Zero, Size(w, barH), CornerRadius(3f, 3f))
                drawRoundRect(grad, Offset.Zero, Size(w * lNorm, barH), CornerRadius(3f, 3f))
                // Track R
                drawRoundRect(StitchSurfaceLowest, Offset(0f, barH + gap), Size(w, barH), CornerRadius(3f, 3f))
                drawRoundRect(grad, Offset(0f, barH + gap), Size(w * rNorm, barH), CornerRadius(3f, 3f))
                // Peak marker
                drawLine(StitchPrimary, Offset(w * pkNorm, 0f), Offset(w * pkNorm, barH * 2 + gap), strokeWidth = 2f)
            }

            Spacer(Modifier.height(4.dp))
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                MeterReadout("M", meter.momentaryLufs, StitchPrimary)
                MeterReadout("INT", meter.integratedLufs, TrackAudio)
                MeterReadout("PK", meter.truePeakDb, if (meter.isClipping) StitchDelete else KeyframeGold)
            }
            if (meter.gainReductionDb < -0.2f) {
                Text(
                    text = "GR ${String.format("%.1f", meter.gainReductionDb)} dB",
                    fontFamily = SplineSansMonoFamily,
                    color = TrackVideo,
                    fontSize = 9.sp,
                    modifier = Modifier.padding(top = 2.dp)
                )
            }
        }
    }
}

@Composable
private fun MeterReadout(label: String, dbVal: Float, accent: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 8.sp, fontWeight = FontWeight.SemiBold)
        Text(
            text = if (dbVal <= -58f) "-∞" else String.format("%.1f", dbVal),
            fontFamily = SplineSansMonoFamily,
            color = accent,
            fontSize = 10.sp,
            fontWeight = FontWeight.Bold
        )
    }
}
