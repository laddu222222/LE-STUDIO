package com.lestudio.editor.ui.editor.components.voice

import android.net.Uri
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

/**
 * Streamlined Additional Voice Tools section:
 * Record / Custom | Saved Presets | History
 */
@Composable
fun VoiceExtraToolsSection(
    activeTool: VoiceExtraToolTab,
    onSelectTool: (VoiceExtraToolTab) -> Unit,
    expanded: Boolean,
    onToggleExpanded: () -> Unit,
    selectedTrack: AudioTrackItem?,
    effectiveSourceUri: Uri?,
    isRecording: Boolean,
    permissionDeniedNote: Boolean,
    savedPresets: List<SavedAudioPresetItem>,
    generatedHistory: List<AudioTrackItem>,
    onToggleRecord: () -> Unit,
    onPickAudio: () -> Unit,
    onPreviewUri: (Uri) -> Unit,
    onSavePreset: (String) -> Unit,
    onApplyPreset: (String) -> Unit,
    onJumpToLibrarySource: (VoiceLibrarySource) -> Unit
) {
    var customSub by remember { mutableIntStateOf(0) }
    var presetSub by remember { mutableIntStateOf(0) }
    var historySub by remember { mutableIntStateOf(0) }

    var presetName by remember { mutableStateOf("Voice Preset") }

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        VoiceHorizontalTabBar(
            items = VoiceExtraToolTab.entries.map { it.label },
            selectedIndex = activeTool.ordinal,
            onSelect = { onSelectTool(VoiceExtraToolTab.entries[it]) },
            rowTestTag = "voice_extra_tools_tabs_row",
            tabTagPrefix = "voice_extra_tool_tab"
        )

        when (activeTool) {
            VoiceExtraToolTab.CUSTOM_VOICE -> {
                val subs = listOf("Record", "Pick Audio", "Voice Filters", "Space FX")
                VoiceSubControlChipRow(
                    labels = subs,
                    selectedIndex = customSub,
                    onSelect = { customSub = it },
                    rowTestTag = "voice_custom_sub_row",
                    chipTagPrefix = "voice_custom_sub"
                )
                VoiceConfigAccordion(
                    title = "Record / Custom · ${subs[customSub]}",
                    subtitle = "Record or import audio & apply offline FX",
                    expanded = expanded,
                    onToggle = onToggleExpanded,
                    headerTestTag = "voice_extra_config_header",
                    bodyTestTag = "voice_extra_config_body"
                ) {
                    when (customSub) {
                        0, 1 -> SourceActionRow(effectiveSourceUri, isRecording, permissionDeniedNote, onToggleRecord, onPickAudio, onPreviewUri)
                        2 -> FilledTonalButton(
                            onClick = { onJumpToLibrarySource(VoiceLibrarySource.FILTERS) },
                            colors = stitchSecondaryButtonColors(),
                            shape = CircleShape,
                            modifier = Modifier.fillMaxWidth()
                        ) { Text("Browse 18 Voice Filters", fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
                        else -> FilledTonalButton(
                            onClick = { onJumpToLibrarySource(VoiceLibrarySource.SPACE) },
                            colors = stitchSecondaryButtonColors(),
                            shape = CircleShape,
                            modifier = Modifier.fillMaxWidth()
                        ) { Text("Browse 12 Space FX", fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
                    }
                }
            }

            VoiceExtraToolTab.SAVED_PRESETS -> {
                val subs = listOf("Save Current", "Library (${savedPresets.size})")
                VoiceSubControlChipRow(
                    labels = subs,
                    selectedIndex = presetSub,
                    onSelect = { presetSub = it },
                    rowTestTag = "voice_presets_sub_row",
                    chipTagPrefix = "voice_presets_sub"
                )
                VoiceConfigAccordion(
                    title = "Saved Presets · ${subs[presetSub]}",
                    subtitle = "Save and recall voice DSP configurations",
                    expanded = expanded,
                    onToggle = onToggleExpanded,
                    headerTestTag = "voice_extra_config_header",
                    bodyTestTag = "voice_extra_config_body"
                ) {
                    if (presetSub == 0) {
                        OutlinedTextField(
                            value = presetName,
                            onValueChange = { presetName = it },
                            singleLine = true,
                            label = { Text("Preset name", fontSize = 10.sp) },
                            colors = OutlinedTextFieldDefaults.colors(
                                focusedBorderColor = StitchPrimary,
                                unfocusedBorderColor = StitchBorderSubtle,
                                focusedTextColor = StitchOnSurface,
                                unfocusedTextColor = StitchOnSurface
                            ),
                            modifier = Modifier.fillMaxWidth()
                        )
                        Button(
                            onClick = { onSavePreset(presetName) },
                            colors = stitchPrimaryButtonColors(),
                            shape = CircleShape,
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Icon(Icons.Rounded.Save, contentDescription = null, modifier = Modifier.size(15.dp))
                            Spacer(modifier = Modifier.width(6.dp))
                            Text("Save Preset", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        }
                    } else if (savedPresets.isEmpty()) {
                        Text("No saved audio presets yet.", color = StitchMuted, fontSize = 11.sp)
                    } else {
                        savedPresets.forEach { p ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(p.name, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                    Text(p.category, color = StitchMuted, fontSize = 9.5.sp)
                                }
                                FilledTonalButton(
                                    onClick = { onApplyPreset(p.id) },
                                    enabled = selectedTrack != null,
                                    colors = stitchSecondaryButtonColors(),
                                    shape = CircleShape
                                ) { Text("Apply", fontSize = 10.sp) }
                            }
                        }
                    }
                }
            }

            VoiceExtraToolTab.HISTORY -> {
                val subs = listOf("Timeline Clips (${generatedHistory.size})", "Quick Replay")
                VoiceSubControlChipRow(
                    labels = subs,
                    selectedIndex = historySub,
                    onSelect = { historySub = it },
                    rowTestTag = "voice_history_sub_row",
                    chipTagPrefix = "voice_history_sub"
                )
                VoiceConfigAccordion(
                    title = "History",
                    subtitle = "Generated TTS and voiceover clips in this project",
                    expanded = expanded,
                    onToggle = onToggleExpanded,
                    headerTestTag = "voice_extra_config_header",
                    bodyTestTag = "voice_extra_config_body"
                ) {
                    if (generatedHistory.isEmpty()) {
                        Text("No generated voice or TTS clips on the timeline yet.", color = StitchMuted, fontSize = 11.sp)
                    } else {
                        generatedHistory.take(8).forEach { clip ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(clip.title, color = StitchOnSurface, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                    Text("${clip.durationMs / 1000f}s · ${clip.appliedCharacter ?: "Voice"}", color = StitchMuted, fontSize = 9.5.sp)
                                }
                                IconButton(onClick = { onPreviewUri(clip.uri) }) {
                                    Icon(Icons.Rounded.PlayArrow, contentDescription = "Preview clip", tint = TrackAudio, modifier = Modifier.size(18.dp))
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SourceActionRow(
    effectiveSourceUri: Uri?,
    isRecording: Boolean,
    permissionDeniedNote: Boolean,
    onToggleRecord: () -> Unit,
    onPickAudio: () -> Unit,
    onPreviewUri: (Uri) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Button(
                onClick = onToggleRecord,
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape,
                modifier = Modifier.testTag("record_voice_button")
            ) {
                Icon(if (isRecording) Icons.Rounded.Stop else Icons.Rounded.Mic, contentDescription = null, modifier = Modifier.size(15.dp))
                Spacer(modifier = Modifier.width(4.dp))
                Text(if (isRecording) "Stop REC" else "Record", fontSize = 11.sp, fontWeight = FontWeight.Bold)
            }
            FilledTonalButton(
                onClick = onPickAudio,
                colors = stitchSecondaryButtonColors(),
                shape = CircleShape,
                modifier = Modifier.testTag("pick_filter_audio_button")
            ) {
                Icon(Icons.Rounded.FolderOpen, contentDescription = null, modifier = Modifier.size(15.dp))
                Spacer(modifier = Modifier.width(4.dp))
                Text("Pick Audio", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
            }
            if (effectiveSourceUri != null) {
                IconButton(onClick = { onPreviewUri(effectiveSourceUri) }) {
                    Icon(Icons.Rounded.PlayArrow, contentDescription = "Play source audio", tint = TrackAudio, modifier = Modifier.size(20.dp))
                }
            }
        }
        if (permissionDeniedNote) {
            Text("Microphone permission required to record audio.", color = StitchDelete, fontSize = 10.sp)
        } else if (effectiveSourceUri != null) {
            Text("Source: ${effectiveSourceUri.lastPathSegment ?: "Ready audio clip"}", color = StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
        }
    }
}
