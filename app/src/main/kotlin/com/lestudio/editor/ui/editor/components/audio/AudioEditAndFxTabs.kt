package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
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
import androidx.compose.material.icons.rounded.GraphicEq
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
import com.lestudio.editor.model.AudioFxRack
import com.lestudio.editor.model.AudioFxType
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
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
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
                onValueChange = { onUpdateProfile(profile.copy(edit = edit.copy(fadeInMs = it.toLong())), false) }
            )
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioFadeCurve.entries.forEach { c ->
                    AudioPresetChip(c.label, edit.fadeInCurve == c) {
                        onUpdateProfile(profile.copy(edit = edit.copy(fadeInCurve = c)), true)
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
                onValueChange = { onUpdateProfile(profile.copy(edit = edit.copy(fadeOutMs = it.toLong())), false) }
            )
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioFadeCurve.entries.forEach { c ->
                    AudioPresetChip(c.label, edit.fadeOutCurve == c) {
                        onUpdateProfile(profile.copy(edit = edit.copy(fadeOutCurve = c)), true)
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

// ---- Module 2: Audio Effects (11 FX) ----

@Composable
internal fun AudioFxTab(
    track: AudioTrackItem,
    savedPresets: List<SavedAudioPresetItem>,
    onUpdateProfile: (ProAudioProfile, Boolean) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit,
    onSavePreset: (String) -> Unit,
    onApplyPreset: (String) -> Unit
) {
    val profile = track.audioProfile
    val fx = profile.fx
    var selectedFx by remember { mutableStateOf(AudioFxType.ECHO) }
    var showSaveDialog by remember { mutableStateOf(false) }
    var presetName by remember { mutableStateOf("Cinema Space FX") }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Quick FX Presets
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            AudioPresetChip("Clean", fx.isDefault) {
                onUpdateProfile(profile.copy(fx = AudioFxRack()), true)
            }
            AudioPresetChip("Studio Hall", false) {
                onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(enabled = true, roomSize = 0.72f, wetMix = 0.36f))), true)
            }
            AudioPresetChip("Slap Echo", false) {
                onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(enabled = true, delayMs = 190f, feedback = 0.45f, wetMix = 0.4f))), true)
            }
            AudioPresetChip("Massive Sub", false) {
                onUpdateProfile(profile.copy(fx = fx.copy(bassBoost = fx.bassBoost.copy(enabled = true, gainDb = 9f, frequencyHz = 85f))), true)
            }
            AudioPresetChip("Radio Grit", false) {
                onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(enabled = true, drive = 0.55f, wetMix = 0.5f))), true)
            }
            AudioPresetChip("Wide Stereo", false) {
                onUpdateProfile(profile.copy(fx = fx.copy(stereoWidth = fx.stereoWidth.copy(enabled = true, width = 1.75f), chorus = fx.chorus.copy(enabled = true, wetMix = 0.28f))), true)
            }
            AudioPresetChip("Save FX", false, TrackAudio) { showSaveDialog = true }
            savedPresets.forEach { p ->
                AudioPresetChip(p.name, false, Color(p.accentHex)) { onApplyPreset(p.id) }
            }
        }

        // 11 FX Rack Chips
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            AudioFxType.entries.forEach { type ->
                val enabled = isFxEnabled(fx, type)
                AudioPresetChip(
                    label = (if (enabled) "● " else "") + type.label,
                    selected = selectedFx == type,
                    accent = if (enabled) TrackAudio else StitchPrimary,
                    onClick = { selectedFx = type }
                )
            }
        }

        // Selected FX Parameter Card
        AudioSectionCard(
            title = selectedFx.label,
            trailing = {
                val kfParam = when (selectedFx) {
                    AudioFxType.ECHO -> AudioAutomationParam.ECHO_WET
                    AudioFxType.REVERB -> AudioAutomationParam.REVERB_WET
                    AudioFxType.DISTORTION -> AudioAutomationParam.DISTORTION
                    AudioFxType.PITCH_SHIFT -> AudioAutomationParam.PITCH
                    AudioFxType.STEREO_WIDTH -> AudioAutomationParam.STEREO_WIDTH
                    else -> AudioAutomationParam.VOLUME
                }
                AudioKeyframeQuickButton {
                    val v = when (selectedFx) {
                        AudioFxType.ECHO -> fx.echo.wetMix
                        AudioFxType.REVERB -> fx.reverb.wetMix
                        AudioFxType.DISTORTION -> fx.distortion.wetMix
                        AudioFxType.PITCH_SHIFT -> fx.pitchShift.semitones
                        AudioFxType.STEREO_WIDTH -> fx.stereoWidth.width
                        else -> track.volume
                    }
                    onAddKeyframe(kfParam, v)
                }
            }
        ) {
            when (selectedFx) {
                AudioFxType.ECHO -> {
                    AudioToggleRow("Enable Echo", null, fx.echo.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(enabled = it))), true) }
                    AudioSliderRow("Delay Time", fx.echo.delayMs, 60f..950f, 260f, "${fx.echo.delayMs.roundToInt()} ms") { onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(delayMs = it, enabled = true))), false) }
                    AudioSliderRow("Feedback", fx.echo.feedback, 0f..0.85f, 0.42f, "${(fx.echo.feedback * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(feedback = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.echo.wetMix, 0f..1f, 0.35f, "${(fx.echo.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(echo = fx.echo.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.REVERB -> {
                    AudioToggleRow("Enable Reverb", null, fx.reverb.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(enabled = it))), true) }
                    AudioSliderRow("Room Size", fx.reverb.roomSize, 0.1f..1f, 0.55f, "${(fx.reverb.roomSize * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(roomSize = it, enabled = true))), false) }
                    AudioSliderRow("Damping", fx.reverb.damping, 0.05f..0.9f, 0.45f, "${(fx.reverb.damping * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(damping = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.reverb.wetMix, 0f..1f, 0.32f, "${(fx.reverb.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(reverb = fx.reverb.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.DELAY -> {
                    AudioToggleRow("Enable Stereo Delay", null, fx.delay.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(enabled = it))), true) }
                    AudioToggleRow("Ping-Pong Mode", "Bounce echoes left & right", fx.delay.pingPong) { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(pingPong = it, enabled = true))), true) }
                    AudioSliderRow("Left Time", fx.delay.timeLeftMs, 40f..900f, 240f, "${fx.delay.timeLeftMs.roundToInt()} ms") { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(timeLeftMs = it, enabled = true))), false) }
                    AudioSliderRow("Right Time", fx.delay.timeRightMs, 40f..900f, 360f, "${fx.delay.timeRightMs.roundToInt()} ms") { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(timeRightMs = it, enabled = true))), false) }
                    AudioSliderRow("Feedback", fx.delay.feedback, 0f..0.85f, 0.38f, "${(fx.delay.feedback * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(feedback = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.delay.wetMix, 0f..1f, 0.30f, "${(fx.delay.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(delay = fx.delay.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.BASS_BOOST -> {
                    AudioToggleRow("Enable Bass Boost", null, fx.bassBoost.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(bassBoost = fx.bassBoost.copy(enabled = it))), true) }
                    AudioSliderRow("Low Shelf Gain", fx.bassBoost.gainDb, 0f..15f, 6f, "+${String.format("%.1f", fx.bassBoost.gainDb)} dB") { onUpdateProfile(profile.copy(fx = fx.copy(bassBoost = fx.bassBoost.copy(gainDb = it, enabled = true))), false) }
                    AudioSliderRow("Center Frequency", fx.bassBoost.frequencyHz, 45f..240f, 95f, "${fx.bassBoost.frequencyHz.roundToInt()} Hz") { onUpdateProfile(profile.copy(fx = fx.copy(bassBoost = fx.bassBoost.copy(frequencyHz = it, enabled = true))), false) }
                }
                AudioFxType.DISTORTION -> {
                    AudioToggleRow("Enable Distortion", null, fx.distortion.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(enabled = it))), true) }
                    AudioSliderRow("Drive", fx.distortion.drive, 0f..1f, 0.45f, "${(fx.distortion.drive * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(drive = it, enabled = true))), false) }
                    AudioSliderRow("Tone", fx.distortion.tone, 0f..1f, 0.65f, "${(fx.distortion.tone * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(tone = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.distortion.wetMix, 0f..1f, 0.45f, "${(fx.distortion.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(distortion = fx.distortion.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.CHORUS -> {
                    AudioToggleRow("Enable Chorus", null, fx.chorus.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(chorus = fx.chorus.copy(enabled = it))), true) }
                    AudioSliderRow("Rate", fx.chorus.rateHz, 0.2f..6f, 1.4f, "${String.format("%.1f", fx.chorus.rateHz)} Hz") { onUpdateProfile(profile.copy(fx = fx.copy(chorus = fx.chorus.copy(rateHz = it, enabled = true))), false) }
                    AudioSliderRow("Depth", fx.chorus.depthMs, 1f..18f, 6f, "${String.format("%.1f", fx.chorus.depthMs)} ms") { onUpdateProfile(profile.copy(fx = fx.copy(chorus = fx.chorus.copy(depthMs = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.chorus.wetMix, 0f..1f, 0.35f, "${(fx.chorus.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(chorus = fx.chorus.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.FLANGER -> {
                    AudioToggleRow("Enable Flanger", null, fx.flanger.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(flanger = fx.flanger.copy(enabled = it))), true) }
                    AudioSliderRow("Rate", fx.flanger.rateHz, 0.1f..4f, 0.55f, "${String.format("%.2f", fx.flanger.rateHz)} Hz") { onUpdateProfile(profile.copy(fx = fx.copy(flanger = fx.flanger.copy(rateHz = it, enabled = true))), false) }
                    AudioSliderRow("Depth", fx.flanger.depthMs, 0.5f..8f, 3.2f, "${String.format("%.1f", fx.flanger.depthMs)} ms") { onUpdateProfile(profile.copy(fx = fx.copy(flanger = fx.flanger.copy(depthMs = it, enabled = true))), false) }
                    AudioSliderRow("Feedback", fx.flanger.feedback, 0f..0.85f, 0.55f, "${(fx.flanger.feedback * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(flanger = fx.flanger.copy(feedback = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.flanger.wetMix, 0f..1f, 0.38f, "${(fx.flanger.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(flanger = fx.flanger.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.PHASER -> {
                    AudioToggleRow("Enable Phaser", null, fx.phaser.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(phaser = fx.phaser.copy(enabled = it))), true) }
                    AudioSliderRow("Rate", fx.phaser.rateHz, 0.1f..5f, 0.8f, "${String.format("%.1f", fx.phaser.rateHz)} Hz") { onUpdateProfile(profile.copy(fx = fx.copy(phaser = fx.phaser.copy(rateHz = it, enabled = true))), false) }
                    AudioSliderRow("Depth", fx.phaser.depth, 0f..1f, 0.7f, "${(fx.phaser.depth * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(phaser = fx.phaser.copy(depth = it, enabled = true))), false) }
                    AudioSliderRow("Feedback", fx.phaser.feedback, 0f..0.75f, 0.45f, "${(fx.phaser.feedback * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(phaser = fx.phaser.copy(feedback = it, enabled = true))), false) }
                    AudioSliderRow("Wet Mix", fx.phaser.wetMix, 0f..1f, 0.4f, "${(fx.phaser.wetMix * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(phaser = fx.phaser.copy(wetMix = it, enabled = true))), false) }
                }
                AudioFxType.PITCH_SHIFT -> {
                    AudioToggleRow("Enable Pitch Shift", null, fx.pitchShift.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(pitchShift = fx.pitchShift.copy(enabled = it))), true) }
                    AudioSliderRow("Semitones", fx.pitchShift.semitones, -12f..12f, 0f, "${String.format("%+.1f", fx.pitchShift.semitones)} st") { onUpdateProfile(profile.copy(fx = fx.copy(pitchShift = fx.pitchShift.copy(semitones = it, enabled = true))), false) }
                    AudioSliderRow("Fine Cents", fx.pitchShift.cents, -100f..100f, 0f, "${fx.pitchShift.cents.roundToInt()} ct") { onUpdateProfile(profile.copy(fx = fx.copy(pitchShift = fx.pitchShift.copy(cents = it, enabled = true))), false) }
                }
                AudioFxType.TIME_REMAP -> {
                    AudioToggleRow("Enable Time Remap", "Smooth speed ramp curve across clip", fx.timeRemap.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(timeRemap = fx.timeRemap.copy(enabled = it))), true) }
                    AudioSliderRow("Start Speed", fx.timeRemap.startSpeed, 0.25f..3f, 1.0f, "${String.format("%.2f", fx.timeRemap.startSpeed)}×") { onUpdateProfile(profile.copy(fx = fx.copy(timeRemap = fx.timeRemap.copy(startSpeed = it, enabled = true))), false) }
                    AudioSliderRow("Mid Speed", fx.timeRemap.midSpeed, 0.25f..3f, 0.65f, "${String.format("%.2f", fx.timeRemap.midSpeed)}×") { onUpdateProfile(profile.copy(fx = fx.copy(timeRemap = fx.timeRemap.copy(midSpeed = it, enabled = true))), false) }
                    AudioSliderRow("End Speed", fx.timeRemap.endSpeed, 0.25f..3f, 1.45f, "${String.format("%.2f", fx.timeRemap.endSpeed)}×") { onUpdateProfile(profile.copy(fx = fx.copy(timeRemap = fx.timeRemap.copy(endSpeed = it, enabled = true))), false) }
                }
                AudioFxType.STEREO_WIDTH -> {
                    AudioToggleRow("Enable Stereo Width", "Mid/Side imaging control", fx.stereoWidth.enabled) { onUpdateProfile(profile.copy(fx = fx.copy(stereoWidth = fx.stereoWidth.copy(enabled = it))), true) }
                    AudioSliderRow("Stereo Width", fx.stereoWidth.width, 0f..2f, 1.35f, "${(fx.stereoWidth.width * 100).roundToInt()}%") { onUpdateProfile(profile.copy(fx = fx.copy(stereoWidth = fx.stereoWidth.copy(width = it, enabled = true))), false) }
                }
            }
        }
    }

    if (showSaveDialog) {
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Save FX Rack Preset", color = StitchOnSurface) },
            text = { OutlinedTextField(value = presetName, onValueChange = { presetName = it }, singleLine = true) },
            confirmButton = { TextButton(onClick = { onSavePreset(presetName); showSaveDialog = false }) { Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold) } },
            dismissButton = { TextButton(onClick = { showSaveDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) } }
        )
    }
}

private fun isFxEnabled(fx: AudioFxRack, type: AudioFxType): Boolean = when (type) {
    AudioFxType.ECHO -> fx.echo.enabled
    AudioFxType.REVERB -> fx.reverb.enabled
    AudioFxType.DELAY -> fx.delay.enabled
    AudioFxType.BASS_BOOST -> fx.bassBoost.enabled
    AudioFxType.DISTORTION -> fx.distortion.enabled
    AudioFxType.CHORUS -> fx.chorus.enabled
    AudioFxType.FLANGER -> fx.flanger.enabled
    AudioFxType.PHASER -> fx.phaser.enabled
    AudioFxType.PITCH_SHIFT -> fx.pitchShift.enabled
    AudioFxType.TIME_REMAP -> fx.timeRemap.enabled
    AudioFxType.STEREO_WIDTH -> fx.stereoWidth.enabled
}
