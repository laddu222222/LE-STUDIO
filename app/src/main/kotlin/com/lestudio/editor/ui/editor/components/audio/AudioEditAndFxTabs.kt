package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Loop
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioFadeCurve
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import kotlin.math.roundToInt

// ---- Module 1: Audio Editing ----

@Composable
internal fun AudioEditTab(
    track: AudioTrackItem,
    playheadMs: Long,
    hasClipboard: Boolean,
    savedPresets: List<SavedAudioPresetItem>,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onSplit: () -> Unit,
    onCut: () -> Unit,
    onCopy: () -> Unit,
    onPaste: () -> Unit,
    onDuplicate: () -> Unit,
    onDelete: () -> Unit,
    onNormalize: (Float) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit,
    onSavePreset: (String) -> Unit,
    onApplyPreset: (String) -> Unit,
    onSeekTimeline: (Long) -> Unit
) {
    val profile = track.audioProfile
    val edit = profile.edit
    var showSaveDialog by remember { mutableStateOf(false) }
    var presetName by remember { mutableStateOf("Clean Edit") }

    val effectiveEnd = if (edit.trimEndMs > 0L) edit.trimEndMs else track.durationMs
    val wf = remember(track.waveform) {
        if (track.waveform.isNotEmpty()) track.waveform else List(64) { 0.25f + (it % 7) * 0.08f }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Interactive Waveform Scrub & Trim Preview
        AudioSectionCard(
            title = "Waveform Editor · ${track.title}",
            trailing = {
                Text(
                    "${edit.trimStartMs / 1000f}s – ${effectiveEnd / 1000f}s",
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 10.sp,
                    color = StitchPrimary
                )
            }
        ) {
            Canvas(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(64.dp)
                    .pointerInput(track.id, track.durationMs) {
                        detectTapGestures { offset ->
                            val frac = (offset.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                            onSeekTimeline(track.startOnTimelineMs + (frac * track.durationMs).toLong())
                        }
                    }
            ) {
                val n = wf.size.coerceAtLeast(1)
                val barGap = size.width / n
                val trimS = (edit.trimStartMs.toFloat() / track.durationMs.coerceAtLeast(1L)).coerceIn(0f, 0.95f)
                val trimE = (effectiveEnd.toFloat() / track.durationMs.coerceAtLeast(1L)).coerceIn(trimS + 0.05f, 1f)
                val playFrac = ((playheadMs - track.startOnTimelineMs).toFloat() / track.durationMs.coerceAtLeast(1L)).coerceIn(0f, 1f)
                val midY = size.height * 0.5f

                for (i in 0 until n) {
                    val p = i.toFloat() / n
                    val active = p in trimS..trimE
                    val x = i * barGap + barGap * 0.5f
                    val amp = wf[i].coerceIn(0.06f, 1f) * (size.height * 0.44f)
                    drawLine(
                        color = if (active) Color(profile.colorTagHex) else StitchBorderSubtle,
                        start = Offset(x, midY - amp),
                        end = Offset(x, midY + amp),
                        strokeWidth = (barGap * 0.55f).coerceIn(2f, 6f),
                        cap = StrokeCap.Round
                    )
                }
                // Trim markers & Playhead
                drawLine(KeyframeGold, Offset(size.width * trimS, 0f), Offset(size.width * trimS, size.height), strokeWidth = 3f)
                drawLine(KeyframeGold, Offset(size.width * trimE, 0f), Offset(size.width * trimE, size.height), strokeWidth = 3f)
                drawLine(StitchPrimary, Offset(size.width * playFrac, 0f), Offset(size.width * playFrac, size.height), strokeWidth = 2.5f)
            }
            Spacer(Modifier.height(6.dp))
            AudioSliderRow(
                label = "Trim In",
                value = edit.trimStartMs.toFloat(),
                range = 0f..(track.durationMs - 200L).coerceAtLeast(200L).toFloat(),
                defaultVal = 0f,
                valueLabel = "${(edit.trimStartMs / 100f).roundToInt() / 10f}s",
                onValueChange = {
                    val v = it.toLong()
                    onUpdateProfile(profile.copy(edit = edit.copy(trimStartMs = v.coerceAtMost((effectiveEnd - 200L).coerceAtLeast(0L)))), false)
                }
            )
            AudioSliderRow(
                label = "Trim Out",
                value = effectiveEnd.toFloat(),
                range = 200f..track.durationMs.coerceAtLeast(400L).toFloat(),
                defaultVal = track.durationMs.toFloat(),
                valueLabel = "${(effectiveEnd / 100f).roundToInt() / 10f}s",
                onValueChange = {
                    val v = it.toLong().coerceAtLeast(edit.trimStartMs + 200L)
                    onUpdateProfile(profile.copy(edit = edit.copy(trimEndMs = v)), false)
                }
            )
        }

        // Split / Cut / Copy / Paste / Duplicate / Delete Actions
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            EditActionTile("Split", Icons.Rounded.ContentCut, onSplit, "audio_edit_split")
            EditActionTile("Cut", Icons.Rounded.ContentCut, onCut, "audio_edit_cut")
            EditActionTile("Copy", Icons.Rounded.ContentCopy, onCopy, "audio_edit_copy")
            if (hasClipboard) {
                EditActionTile("Paste", Icons.Rounded.ContentPaste, onPaste, "audio_edit_paste", TrackAudio)
            }
            EditActionTile("Duplicate", Icons.Rounded.ContentCopy, onDuplicate, "audio_edit_dup")
            EditActionTile("Reverse", Icons.Rounded.SwapHoriz, {
                onUpdateProfile(profile.copy(edit = edit.copy(isReversed = !edit.isReversed)), true)
            }, "audio_edit_reverse", if (edit.isReversed) KeyframeGold else StitchOnSurface)
            EditActionTile("Loop", Icons.Rounded.Loop, {
                onUpdateProfile(profile.copy(edit = edit.copy(loopEnabled = !edit.loopEnabled, loopCount = if (edit.loopCount < 2) 2 else edit.loopCount)), true)
            }, "audio_edit_loop", if (edit.loopEnabled) TrackAudio else StitchOnSurface)
            EditActionTile("Delete", Icons.Rounded.Delete, onDelete, "audio_edit_delete", StitchDelete)
        }

        // Time Stretch & Loop Count
        AudioSectionCard(
            title = "Time Stretch & Loop",
            trailing = { AudioKeyframeQuickButton { onAddKeyframe(AudioAutomationParam.VOLUME, track.volume) } }
        ) {
            AudioSliderRow(
                label = "Time Stretch",
                value = edit.timeStretchRate,
                range = 0.25f..3.0f,
                defaultVal = 1.0f,
                valueLabel = "${String.format("%.2f", edit.timeStretchRate)}×",
                onValueChange = { onUpdateProfile(profile.copy(edit = edit.copy(timeStretchRate = it)), false) }
            )
            AudioToggleRow(
                title = "Preserve Pitch",
                subtitle = "Keep vocal tone natural when stretching tempo",
                checked = edit.preservePitch,
                onCheckedChange = { onUpdateProfile(profile.copy(edit = edit.copy(preservePitch = it)), true) }
            )
            if (edit.loopEnabled) {
                AudioSliderRow(
                    label = "Loop Repeats",
                    value = edit.loopCount.toFloat(),
                    range = 1f..6f,
                    defaultVal = 2f,
                    valueLabel = "${edit.loopCount}×",
                    accent = TrackAudio,
                    onValueChange = { onUpdateProfile(profile.copy(edit = edit.copy(loopCount = it.roundToInt().coerceIn(1, 6))), false) }
                )
            }
        }

        // Fade In / Fade Out / Curves
        AudioSectionCard(title = "Fades & Loudness Normalize") {
            AudioSliderRow(
                label = "Fade In",
                value = edit.fadeInMs.toFloat(),
                range = 0f..4000f,
                defaultVal = 0f,
                valueLabel = "${edit.fadeInMs} ms",
                onValueChange = { rawMs ->
                    val ms = rawMs.toLong().coerceAtLeast(0L)
                    val nextCurve = when {
                        ms == 0L -> AudioFadeCurve.NONE
                        edit.fadeInCurve == AudioFadeCurve.NONE -> AudioFadeCurve.LINEAR
                        else -> edit.fadeInCurve
                    }
                    onUpdateProfile(profile.copy(edit = edit.copy(fadeInMs = ms, fadeInCurve = nextCurve)), false)
                }
            )
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioFadeCurve.entries.forEach { c ->
                    AudioPresetChip(
                        label = c.label,
                        selected = edit.fadeInCurve == c,
                        selectedBorderColor = Color.White,
                        modifier = Modifier.testTag("fade_in_curve_${c.name.lowercase()}")
                    ) {
                        val nextEdit = if (c == AudioFadeCurve.NONE) {
                            edit.copy(fadeInCurve = AudioFadeCurve.NONE, fadeInMs = 0L)
                        } else {
                            edit.copy(fadeInCurve = c)
                        }
                        onUpdateProfile(profile.copy(edit = nextEdit), true)
                    }
                }
            }
            Spacer(Modifier.height(6.dp))
            AudioSliderRow(
                label = "Fade Out",
                value = edit.fadeOutMs.toFloat(),
                range = 0f..4000f,
                defaultVal = 0f,
                valueLabel = "${edit.fadeOutMs} ms",
                onValueChange = { rawMs ->
                    val ms = rawMs.toLong().coerceAtLeast(0L)
                    val nextCurve = when {
                        ms == 0L -> AudioFadeCurve.NONE
                        edit.fadeOutCurve == AudioFadeCurve.NONE -> AudioFadeCurve.LINEAR
                        else -> edit.fadeOutCurve
                    }
                    onUpdateProfile(profile.copy(edit = edit.copy(fadeOutMs = ms, fadeOutCurve = nextCurve)), false)
                }
            )
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioFadeCurve.entries.forEach { c ->
                    AudioPresetChip(
                        label = c.label,
                        selected = edit.fadeOutCurve == c,
                        selectedBorderColor = Color.White,
                        modifier = Modifier.testTag("fade_out_curve_${c.name.lowercase()}")
                    ) {
                        val nextEdit = if (c == AudioFadeCurve.NONE) {
                            edit.copy(fadeOutCurve = AudioFadeCurve.NONE, fadeOutMs = 0L)
                        } else {
                            edit.copy(fadeOutCurve = c)
                        }
                        onUpdateProfile(profile.copy(edit = nextEdit), true)
                    }
                }
            }
            Spacer(Modifier.height(8.dp))
            AudioSliderRow(
                label = "Normalize Target",
                value = edit.normalizeTargetLufs,
                range = -24f..-6f,
                defaultVal = -14f,
                valueLabel = "${String.format("%.1f", edit.normalizeTargetLufs)} LUFS",
                accent = TrackAudio,
                onValueChange = { onUpdateProfile(profile.copy(edit = edit.copy(normalizeTargetLufs = it)), false) }
            )
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                AudioPresetChip(
                    label = if (edit.normalizeEnabled) "Normalized (${String.format("%+.1f", edit.normalizedGainDb)} dB)" else "Auto Normalize",
                    selected = edit.normalizeEnabled,
                    accent = TrackAudio,
                    onClick = { onNormalize(edit.normalizeTargetLufs) }
                )
                AudioPresetChip(
                    label = "Save Preset",
                    selected = false,
                    onClick = { showSaveDialog = true }
                )
            }
        }

        // Saved Edit Presets
        if (savedPresets.isNotEmpty()) {
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                savedPresets.forEach { p ->
                    AudioPresetChip(p.name, false, Color(p.accentHex)) { onApplyPreset(p.id) }
                }
            }
        }
    }

    if (showSaveDialog) {
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Save Audio Preset", color = StitchOnSurface) },
            text = { OutlinedTextField(value = presetName, onValueChange = { presetName = it }, singleLine = true) },
            confirmButton = {
                TextButton(onClick = { onSavePreset(presetName); showSaveDialog = false }) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = { TextButton(onClick = { showSaveDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) } }
        )
    }
}

@Composable
private fun EditActionTile(
    label: String,
    icon: ImageVector,
    onClick: () -> Unit,
    tag: String,
    tint: Color = StitchOnSurface
) {
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clickable(onClick = onClick)
            .testTag(tag)
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(18.dp))
            Spacer(Modifier.height(2.dp))
            Text(label, color = StitchOnSurface, fontSize = 10.sp, maxLines = 1, softWrap = false)
        }
    }
}
