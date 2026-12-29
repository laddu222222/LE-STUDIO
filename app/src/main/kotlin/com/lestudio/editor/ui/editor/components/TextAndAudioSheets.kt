package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AudioFile
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.VerifiedUser
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TextTemplatePreset
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors
import java.util.UUID

@Composable
fun AudioSheetBody(
    uiState: EditorUiState,
    onImportAudio: () -> Unit,
    onExtractAudio: () -> Unit,
    onOpenSfx: () -> Unit,
    onOpenVoiceover: () -> Unit,
    onSetClipAudio: (Float, Boolean) -> Unit,
    onSetVoiceIsolation: (VoiceIsolationMode) -> Unit,
    onSetEnhanceVoice: (Float) -> Unit,
    onSetAudioTrackProps: (String, Float, Boolean, Long, Long, Float) -> Unit,
    onSetAudioExtras: (String, AudioEqPreset, AudioChannelMode, Boolean, Float, Boolean) -> Unit,
    onSplitAudio: (String) -> Unit,
    onDuplicateAudio: (String) -> Unit,
    onDeleteAudioTrack: (String) -> Unit
) {
    val clip = uiState.selectedClip
    var clipVol by remember(clip?.id) { mutableFloatStateOf(clip?.volume ?: 1f) }
    var clipMuted by remember(clip?.id) { mutableStateOf(clip?.isMuted ?: false) }

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Button(onClick = onImportAudio, colors = stitchPrimaryButtonColors(), shape = CircleShape, modifier = Modifier.weight(1f).testTag("audio_sheet_import_button")) {
            Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Sounds", fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1)
        }
        FilledTonalButton(onClick = onOpenSfx, colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchOnSurface), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("SFX", fontSize = 11.sp, maxLines = 1)
        }
        FilledTonalButton(onClick = onOpenVoiceover, colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchOnSurface), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.Mic, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Record", fontSize = 11.sp, maxLines = 1)
        }
    }
    Spacer(modifier = Modifier.height(6.dp))
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
        FilledTonalButton(onClick = onExtractAudio, enabled = clip != null, colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchOnSurface), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.AudioFile, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Extract Audio", fontSize = 11.sp)
        }
        Surface(shape = CircleShape, color = TrackAudio.copy(alpha = 0.14f), border = BorderStroke(1.dp, TrackAudio.copy(alpha = 0.45f))) {
            Row(modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                Icon(Icons.Rounded.VerifiedUser, contentDescription = "Copyright check", tint = TrackAudio, modifier = Modifier.size(14.dp))
                Text("Local / Safe", color = TrackAudio, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
            }
        }
    }

    if (clip != null) {
        Spacer(modifier = Modifier.height(10.dp))
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            IconButton(onClick = { clipMuted = !clipMuted; onSetClipAudio(clipVol, clipMuted) }) {
                Icon(if (clipMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp, contentDescription = "Mute clip", tint = if (clipMuted) StitchDelete else StitchOnSurface)
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Original Video Audio · ${(clipVol * 100).toInt()}%", fontSize = 12.sp, color = StitchOnSurfaceVariant)
                PrecisionCyanSlider(value = clipVol, onValueChange = { clipVol = it; onSetClipAudio(it, clipMuted) })
            }
        }
        Text("Voice Isolation", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Spacer(modifier = Modifier.height(6.dp))
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            VoiceIsolationMode.entries.forEach { mode ->
                val sel = mode == clip.voiceIsolation
                Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSetVoiceIsolation(mode) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) { Text(mode.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, maxLines = 1) }
                }
            }
        }
        LabeledSlider("Enhance Voice", "${(clip.enhanceVoice * 100).toInt()}%", clip.enhanceVoice, 0f..1f, onSetEnhanceVoice)
    }

    if (uiState.audioTracks.isNotEmpty()) {
        Spacer(modifier = Modifier.height(8.dp))
        Text("Added Tracks", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        uiState.audioTracks.forEach { track ->
            Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp)) {
                Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(track.title, fontSize = 12.sp, color = StitchOnSurface, maxLines = 1, overflow = TextOverflow.Ellipsis, modifier = Modifier.weight(1f))
                        IconButton(onClick = { onSplitAudio(track.id) }) { Icon(Icons.Rounded.ContentCut, contentDescription = "Split audio", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp)) }
                        IconButton(onClick = { onDuplicateAudio(track.id) }) { Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate audio", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp)) }
                        IconButton(onClick = { onSetAudioTrackProps(track.id, track.volume, !track.isMuted, track.fadeInMs, track.fadeOutMs, track.speed) }) {
                            Icon(if (track.isMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp, contentDescription = "Mute track", tint = if (track.isMuted) StitchDelete else TrackAudio, modifier = Modifier.size(16.dp))
                        }
                        IconButton(onClick = { onDeleteAudioTrack(track.id) }) { Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove audio", tint = StitchDelete, modifier = Modifier.size(16.dp)) }
                    }
                    LabeledSlider("Volume", "${(track.volume * 100).toInt()}%", track.volume, 0f..1f) { onSetAudioTrackProps(track.id, it, track.isMuted, track.fadeInMs, track.fadeOutMs, track.speed) }
                    LabeledSlider("Fade In", "${track.fadeInMs / 1000f}s", track.fadeInMs.toFloat(), 0f..3000f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, it.toLong(), track.fadeOutMs, track.speed) }
                    LabeledSlider("Fade Out", "${track.fadeOutMs / 1000f}s", track.fadeOutMs.toFloat(), 0f..3000f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, track.fadeInMs, it.toLong(), track.speed) }
                    LabeledSlider("Speed", "${String.format("%.1f", track.speed)}×", track.speed, 0.5f..2.0f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, track.fadeInMs, track.fadeOutMs, it) }
                    LabeledSlider("Pitch", "${track.pitchSemitones.toInt()}st", track.pitchSemitones, -12f..12f) { onSetAudioExtras(track.id, track.eqPreset, track.channelMode, track.normalizeLoudness, it, track.isReversed) }
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        AudioEqPreset.entries.forEach { eq ->
                            val sel = eq == track.eqPreset
                            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { onSetAudioExtras(track.id, eq, track.channelMode, track.normalizeLoudness, track.pitchSemitones, track.isReversed) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)) {
                                Text(eq.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                    Spacer(modifier = Modifier.height(6.dp))
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        AudioChannelMode.entries.forEach { ch ->
                            val sel = ch == track.channelMode
                            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { onSetAudioExtras(track.id, track.eqPreset, ch, track.normalizeLoudness, track.pitchSemitones, track.isReversed) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)) {
                                Text(ch.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Normalize Loudness", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                        Switch(
                            checked = track.normalizeLoudness,
                            onCheckedChange = { onSetAudioExtras(track.id, track.eqPreset, track.channelMode, it, track.pitchSemitones, track.isReversed) },
                            colors = SwitchDefaults.colors(
                                checkedThumbColor = StitchOnPrimary,
                                checkedTrackColor = TrackAudio,
                                uncheckedThumbColor = StitchOnSurfaceVariant,
                                uncheckedTrackColor = StitchSurfaceContainerOpaque
                            )
                        )
                    }
                }
            }
        }
    }
}
