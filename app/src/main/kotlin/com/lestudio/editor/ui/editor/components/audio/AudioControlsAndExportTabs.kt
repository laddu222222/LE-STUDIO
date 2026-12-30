package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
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
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CheckboxDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.ProAudioDspEngine
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioExportCodec
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioExportUiState
import com.lestudio.editor.model.AudioSampleRate
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.KeyframeOperationsHelper
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import kotlin.math.abs
import kotlin.math.roundToInt

// ---- Module 8: Advanced Controls (Keyframes, Graph Editor, Easing, Automation, Solo/Mute/Lock) ----

@Composable
internal fun AudioControlsTab(
    uiState: EditorUiState,
    onSelectAudioTrack: (String) -> Unit,
    onSelectGraphParam: (AudioAutomationParam) -> Unit,
    onAddKeyframe: (AudioAutomationParam, Float, AudioEaseType) -> Unit,
    onDeleteKeyframe: (String) -> Unit,
    onUpdateKeyframePoint: (String, Long, Float, AudioEaseType) -> Unit,
    onJumpKeyframe: (AudioAutomationParam, Boolean) -> Unit = { _, _ -> },
    onApplyKeyframeCurve: (String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _ -> },
    onCopyKeyframe: () -> Unit = {},
    onPasteKeyframe: () -> Unit = {},
    onResetKeyframes: () -> Unit = {},
    onOpenKeyframeGraph: () -> Unit = {},
    onToggleSoloTrack: (String) -> Unit,
    onToggleMuteTrack: (String) -> Unit,
    onToggleLockTrack: (String) -> Unit,
    onSeekTimeline: (Long) -> Unit
) {
    val track = uiState.selectedAudio
    val param = uiState.selectedGraphParam
    var activeEase by remember { mutableStateOf(AudioEaseType.BEZIER) }
    var draggingKfId by remember { mutableStateOf<String?>(null) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Automation Parameter Picker
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            AudioAutomationParam.entries.forEach { p ->
                AudioPresetChip(p.label, param == p) { onSelectGraphParam(p) }
            }
        }

        // Docked Interactive Bezier/Spline Keyframe Graph Editor
        if (track != null) {
            val kfs = track.audioProfile.keyframes.filter { it.param == param }.sortedBy { it.timeMs }
            val durMs = track.durationMs.coerceAtLeast(1000L)
            val audioKfSummary = remember(track, param, uiState.playheadMs) {
                KeyframeOperationsHelper.summarizeAudioKeyframes(track, param, uiState.playheadMs)
            }
            CompactKeyframeBar(
                label = "${param.label} Keyframes",
                summary = audioKfSummary,
                hasClipboard = uiState.hasCopiedKeyframe,
                testTagPrefix = "audio_kf",
                onToggleKeyframe = {
                    val activeId = audioKfSummary.activeKeyId
                    if (audioKfSummary.isAtPlayhead && activeId != null) {
                        onDeleteKeyframe(activeId)
                    } else {
                        val relMs = (uiState.playheadMs - track.startOnTimelineMs).coerceIn(0L, durMs)
                        val curVal = ProAudioDspEngine.evaluateAutomation(kfs, param, relMs, param.defaultVal)
                        onAddKeyframe(param, curVal, activeEase)
                    }
                },
                onPrevKeyframe = { onJumpKeyframe(param, false) },
                onNextKeyframe = { onJumpKeyframe(param, true) },
                onApplyCurve = onApplyKeyframeCurve,
                onCopyKeyframe = onCopyKeyframe,
                onPasteKeyframe = onPasteKeyframe,
                onResetKeyframes = onResetKeyframes,
                onOpenGraph = onOpenKeyframeGraph
            )

            AudioSectionCard(
                title = "Graph Editor · ${param.label} (${kfs.size} pts)",
                trailing = {
                    Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                        AudioCompactPill("+ Add Point", true, TrackAudio) {
                            val relMs = (uiState.playheadMs - track.startOnTimelineMs).coerceIn(0L, durMs)
                            val curVal = ProAudioDspEngine.evaluateAutomation(kfs, param, relMs, param.defaultVal)
                            onAddKeyframe(param, curVal, activeEase)
                        }
                    }
                }
            ) {
                Canvas(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(126.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(StitchSurfaceLowest)
                        .pointerInput(track.id, param, durMs, activeEase) {
                            detectTapGestures(
                                onTap = { offset ->
                                    val tx = (offset.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val ty = 1f - (offset.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val tMs = (tx * durMs).toLong()
                                    val valOut = param.minVal + ty * (param.maxVal - param.minVal)
                                    onAddKeyframe(param, valOut, activeEase)
                                },
                                onDoubleTap = { offset ->
                                    val tx = (offset.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val hit = kfs.minByOrNull { abs((it.timeMs.toFloat() / durMs) - tx) }
                                    if (hit != null && abs((hit.timeMs.toFloat() / durMs) - tx) < 0.09f) {
                                        onDeleteKeyframe(hit.id)
                                    }
                                }
                            )
                        }
                        .pointerInput(track.id, param, kfs, durMs) {
                            detectDragGestures(
                                onDragStart = { start ->
                                    val tx = (start.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val hit = kfs.minByOrNull { abs((it.timeMs.toFloat() / durMs) - tx) }
                                    draggingKfId = if (hit != null && abs((hit.timeMs.toFloat() / durMs) - tx) < 0.12f) hit.id else null
                                },
                                onDragEnd = { draggingKfId = null },
                                onDragCancel = { draggingKfId = null },
                                onDrag = { change, _ ->
                                    val id = draggingKfId ?: return@detectDragGestures
                                    change.consume()
                                    val tx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val ty = 1f - (change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 1f)
                                    val newMs = (tx * durMs).toLong()
                                    val newVal = param.minVal + ty * (param.maxVal - param.minVal)
                                    onUpdateKeyframePoint(id, newMs, newVal, activeEase)
                                }
                            )
                        }
                ) {
                    // Grid
                    for (g in 1..3) {
                        val y = size.height * (g / 4f)
                        drawLine(StitchBorderSubtle.copy(alpha = 0.6f), Offset(0f, y), Offset(size.width, y), strokeWidth = 1f)
                    }
                    // Curve Path sampled via ProAudioDspEngine
                    val path = Path()
                    val steps = 64
                    for (i in 0..steps) {
                        val p = i.toFloat() / steps
                        val v = ProAudioDspEngine.evaluateAutomation(kfs, param, (p * durMs).toLong(), param.defaultVal)
                        val normY = ((v - param.minVal) / (param.maxVal - param.minVal).coerceAtLeast(0.01f)).coerceIn(0f, 1f)
                        val x = p * size.width
                        val y = size.height * (1f - normY)
                        if (i == 0) path.moveTo(x, y) else path.lineTo(x, y)
                    }
                    drawPath(path, TrackAudio, style = Stroke(width = 3f))

                    // Playhead line
                    val playP = ((uiState.playheadMs - track.startOnTimelineMs).toFloat() / durMs).coerceIn(0f, 1f)
                    drawLine(KeyframeGold, Offset(size.width * playP, 0f), Offset(size.width * playP, size.height), strokeWidth = 2f)

                    // Keyframe nodes
                    kfs.forEach { kf ->
                        val px = (kf.timeMs.toFloat() / durMs).coerceIn(0f, 1f) * size.width
                        val normY = ((kf.value - param.minVal) / (param.maxVal - param.minVal).coerceAtLeast(0.01f)).coerceIn(0f, 1f)
                        val py = size.height * (1f - normY)
                        drawCircle(KeyframeGold, radius = 7.dp.toPx(), center = Offset(px, py))
                        drawCircle(StitchPrimary, radius = 3.dp.toPx(), center = Offset(px, py))
                    }
                }
                Spacer(Modifier.height(6.dp))
                Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    AudioEaseType.entries.forEach { e ->
                        AudioPresetChip(
                            label = e.label,
                            selected = activeEase == e,
                            selectedBorderColor = Color.White,
                            modifier = Modifier.testTag("audio_ease_curve_${e.name.lowercase()}")
                        ) { activeEase = e }
                    }
                }
                Text("Tap graph to add point · Drag to sculpt · Double-tap node to delete.", color = StitchOnSurfaceVariant, fontSize = 10.sp, modifier = Modifier.padding(top = 4.dp))
            }
        }

        // Multitrack Lane Controls (Solo, Mute, Track Lock)
        AudioSectionCard(title = "Multitrack Controls · Solo · Mute · Lock (${uiState.audioTracks.size})") {
            if (uiState.audioTracks.isEmpty()) {
                Text("No audio tracks on the timeline yet.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            } else {
                uiState.audioTracks.forEach { t ->
                    val isSel = t.id == track?.id
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (isSel) StitchSecondaryContainer.copy(alpha = 0.5f) else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (isSel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(vertical = 3.dp)
                            .clickable {
                                onSelectAudioTrack(t.id)
                                onSeekTimeline(t.startOnTimelineMs)
                            }
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f).padding(end = 6.dp)) {
                                Text(t.title, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                                Text(
                                    "${t.startOnTimelineMs / 1000f}s · ${t.durationMs / 1000f}s · ${t.audioProfile.keyframes.size} kf",
                                    fontFamily = SplineSansMonoFamily,
                                    color = StitchOnSurfaceVariant,
                                    fontSize = 9.sp
                                )
                            }
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                AudioCompactPill("S", t.audioProfile.isSolo, KeyframeGold) { onToggleSoloTrack(t.id) }
                                Spacer(Modifier.width(4.dp))
                                IconButton(onClick = { onToggleMuteTrack(t.id) }) {
                                    Icon(
                                        if (t.isMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                                        contentDescription = "Mute track",
                                        tint = if (t.isMuted) StitchDelete else StitchOnSurfaceVariant,
                                        modifier = Modifier.size(18.dp)
                                    )
                                }
                                IconButton(onClick = { onToggleLockTrack(t.id) }) {
                                    Icon(
                                        if (t.audioProfile.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                        contentDescription = "Lock track",
                                        tint = if (t.audioProfile.isLocked) TrackAudio else StitchOnSurfaceVariant,
                                        modifier = Modifier.size(18.dp)
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

// ---- Module 9: Multi-Codec Audio Export (WAV, MP3, AAC, FLAC) ----

@Composable
internal fun AudioExportTab(
    uiState: EditorUiState,
    onUpdateExportConfig: (AudioExportConfig) -> Unit,
    onStartAudioExport: () -> Unit,
    onResetExportState: () -> Unit
) {
    val cfg = uiState.audioExportConfig
    val expState = uiState.audioExportState
    val durSec = (uiState.totalDurationMs.coerceAtLeast(1000L) / 1000.0)
    val estMb = when (cfg.codec) {
        AudioExportCodec.WAV -> (durSec * cfg.sampleRate.hz * (if (cfg.stereo) 4 else 2)) / (1024.0 * 1024.0)
        AudioExportCodec.FLAC -> (durSec * cfg.sampleRate.hz * (if (cfg.stereo) 4 else 2) * 0.65) / (1024.0 * 1024.0)
        AudioExportCodec.MP3, AudioExportCodec.AAC -> (durSec * cfg.bitrateKbps * 1000.0 / 8.0) / (1024.0 * 1024.0)
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        AudioSectionCard(
            title = "Codec & Format",
            trailing = {
                Text("≈ ${String.format("%.2f", estMb)} MB", fontFamily = SplineSansMonoFamily, color = TrackAudio, fontSize = 11.sp)
            }
        ) {
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioExportCodec.entries.filterNot { it == AudioExportCodec.MP3 }.forEach { codec ->
                    AudioPresetChip(codec.label, cfg.codec == codec, StitchPrimary) {
                        onUpdateExportConfig(cfg.copy(codec = codec))
                    }
                }
            }
            Spacer(Modifier.height(8.dp))
            Text("Sample Rate", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            Spacer(Modifier.height(4.dp))
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioSampleRate.entries.forEach { sr ->
                    AudioPresetChip(sr.label, cfg.sampleRate == sr, TrackVideo) {
                        onUpdateExportConfig(cfg.copy(sampleRate = sr))
                    }
                }
            }
            if (cfg.codec.supportsBitrate) {
                Spacer(Modifier.height(8.dp))
                Text("Bitrate", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                Spacer(Modifier.height(4.dp))
                Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    listOf(96, 128, 192, 256, 320).forEach { br ->
                        AudioPresetChip("$br kbps", cfg.bitrateKbps == br, KeyframeGold) {
                            onUpdateExportConfig(cfg.copy(bitrateKbps = br))
                        }
                    }
                }
            }
            Spacer(Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                AudioPresetChip("Stereo", cfg.stereo, TrackAudio) { onUpdateExportConfig(cfg.copy(stereo = true)) }
                AudioPresetChip("Mono", !cfg.stereo, TrackAudio) { onUpdateExportConfig(cfg.copy(stereo = false)) }
            }
            Spacer(Modifier.height(6.dp))
            AudioToggleRow("Normalize Output", "Balance loudness to ${cfg.targetLufs.roundToInt()} LUFS", cfg.normalizeOutput) {
                onUpdateExportConfig(cfg.copy(normalizeOutput = it))
            }
        }

        // Individual Track Export vs Master Mix
        AudioSectionCard(title = "Export Scope · Master vs Individual Stems") {
            AudioToggleRow(
                "Individual Track Export",
                "Render each selected track as its own file",
                cfg.exportIndividualTracks
            ) { onUpdateExportConfig(cfg.copy(exportIndividualTracks = it)) }

            if (cfg.exportIndividualTracks && uiState.audioTracks.isNotEmpty()) {
                uiState.audioTracks.forEach { t ->
                    val checked = cfg.selectedTrackIdsForExport.isEmpty() || t.id in cfg.selectedTrackIdsForExport
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable {
                                val current = if (cfg.selectedTrackIdsForExport.isEmpty()) uiState.audioTracks.map { it.id }.toMutableSet()
                                else cfg.selectedTrackIdsForExport.toMutableSet()
                                if (t.id in current && current.size > 1) current.remove(t.id) else current.add(t.id)
                                onUpdateExportConfig(cfg.copy(selectedTrackIdsForExport = current.toList()))
                            },
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Checkbox(
                            checked = checked,
                            onCheckedChange = null,
                            colors = CheckboxDefaults.colors(
                                checkedColor = StitchPrimary,
                                checkmarkColor = StitchOnPrimary,
                                uncheckedColor = StitchOnSurfaceVariant
                            )
                        )
                        Text(t.title, color = StitchOnSurface, fontSize = 12.sp)
                    }
                }
            }
        }

        // Export Trigger & Status
        when (expState) {
            is AudioExportUiState.Exporting -> {
                AudioSectionCard(title = expState.stage) {
                    LinearProgressIndicator(
                        progress = { (expState.progressPercent / 100f).coerceIn(0f, 1f) },
                        color = StitchPrimary,
                        trackColor = StitchBorderSubtle,
                        modifier = Modifier.fillMaxWidth().height(8.dp).clip(CircleShape)
                    )
                    Text("${expState.progressPercent}%", fontFamily = SplineSansMonoFamily, color = StitchPrimary, fontSize = 11.sp, modifier = Modifier.padding(top = 4.dp))
                }
            }
            is AudioExportUiState.Success -> {
                AudioSectionCard(title = "Saved to Music/LSTUDIO") {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Icon(Icons.Rounded.CheckCircle, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(20.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(expState.summaryLabel, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Text("${String.format("%.2f", expState.totalSizeBytes / (1024.0 * 1024.0))} MB", fontFamily = SplineSansMonoFamily, color = StitchOnSurfaceVariant, fontSize = 10.sp)
                        }
                    }
                    Spacer(Modifier.height(6.dp))
                    AudioCompactPill("Export Again", true, TrackAudio, onClick = onResetExportState)
                }
            }
            is AudioExportUiState.Error -> {
                AudioSectionCard(title = "Export Error") {
                    Text(expState.message, color = StitchDelete, fontSize = 11.sp)
                    Spacer(Modifier.height(6.dp))
                    AudioCompactPill("Dismiss", true, StitchDelete, onClick = onResetExportState)
                }
            }
            AudioExportUiState.Idle -> {
                Button(
                    enabled = uiState.audioTracks.isNotEmpty(),
                    onClick = onStartAudioExport,
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth().height(48.dp).testTag("audio_export_start_btn")
                ) {
                    Icon(Icons.Rounded.FileUpload, contentDescription = null, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(6.dp))
                    Text("Export ${cfg.codec.label} (${if (cfg.exportIndividualTracks) "Stems" else "Master Mix"})", fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}
