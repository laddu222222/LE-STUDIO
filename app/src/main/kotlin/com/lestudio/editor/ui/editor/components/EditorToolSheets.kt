package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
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
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun EditorToolSheetHost(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onImportAudio: () -> Unit,
    onSetSpeed: (Float) -> Unit,
    onSetFilter: (VideoFilterPreset) -> Unit,
    onSetEffect: (VideoEffectPreset) -> Unit,
    onSetDenoise: (Float) -> Unit,
    onSetRatio: (AspectRatioOption) -> Unit,
    onSetClipAudio: (Float, Boolean) -> Unit,
    onSetAudioTrackVolume: (String, Float, Boolean) -> Unit,
    onDeleteAudioTrack: (String) -> Unit,
    onDeleteSelectedClip: () -> Unit,
    onAddText: (String, TextStyleOption) -> Unit,
    onRemoveText: (String) -> Unit,
    onRunBeatSync: (Float) -> Unit,
    onClearBeatMarkers: () -> Unit
) {
    val sheet = uiState.activeSheet
    if (sheet == EditorSheet.NONE || sheet == EditorSheet.VOICE_CHARACTER) return

    val title = when (sheet) {
        EditorSheet.SPEED -> "Speed"
        EditorSheet.AUDIO -> "Audio & Volume"
        EditorSheet.TEXT -> "Text Overlay"
        EditorSheet.FILTERS -> "Filters"
        EditorSheet.EFFECTS -> "Effects"
        EditorSheet.DENOISE -> "Denoise"
        EditorSheet.BEAT_SYNC -> "Beat Sync"
        EditorSheet.RATIO -> "Aspect Ratio"
        else -> ""
    }

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true),
        containerColor = SlateSurface,
        contentColor = TextPrimary,
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 4.dp)
                    .size(width = 36.dp, height = 4.dp)
                    .clip(CircleShape)
                    .background(SlateBorder)
            )
        }
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .padding(bottom = 26.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(title, style = MaterialTheme.typography.titleMedium, color = TextPrimary)
                IconButton(onClick = onDismiss) {
                    Icon(Icons.Rounded.Close, contentDescription = "Close", tint = TextSecondary)
                }
            }
            Spacer(modifier = Modifier.height(10.dp))

            when (sheet) {
                EditorSheet.SPEED -> SpeedSheetBody(
                    currentSpeed = uiState.selectedClip?.speed ?: 1.0f,
                    onSelect = onSetSpeed,
                    onDeleteClip = if (uiState.clips.isNotEmpty()) onDeleteSelectedClip else null
                )
                EditorSheet.AUDIO -> AudioSheetBody(
                    uiState = uiState,
                    onImportAudio = onImportAudio,
                    onSetClipAudio = onSetClipAudio,
                    onSetAudioTrackVolume = onSetAudioTrackVolume,
                    onDeleteAudioTrack = onDeleteAudioTrack
                )
                EditorSheet.TEXT -> TextSheetBody(
                    uiState = uiState,
                    onAddText = onAddText,
                    onRemoveText = onRemoveText
                )
                EditorSheet.FILTERS -> FiltersSheetBody(
                    active = uiState.selectedClip?.filter ?: VideoFilterPreset.NONE,
                    onSelect = onSetFilter
                )
                EditorSheet.EFFECTS -> EffectsSheetBody(
                    active = uiState.selectedClip?.effect ?: VideoEffectPreset.NONE,
                    onSelect = onSetEffect
                )
                EditorSheet.DENOISE -> DenoiseSheetBody(
                    strength = uiState.selectedClip?.denoiseStrength ?: 0f,
                    onApply = onSetDenoise
                )
                EditorSheet.BEAT_SYNC -> BeatSyncSheetBody(
                    markerCount = uiState.beatMarkersMs.size,
                    hasAudio = uiState.audioTracks.isNotEmpty(),
                    onRunBeatSync = onRunBeatSync,
                    onClear = onClearBeatMarkers
                )
                EditorSheet.RATIO -> RatioSheetBody(
                    active = uiState.aspectRatio,
                    onSelect = onSetRatio
                )
                else -> Unit
            }
        }
    }
}

@Composable
private fun SpeedSheetBody(
    currentSpeed: Float,
    onSelect: (Float) -> Unit,
    onDeleteClip: (() -> Unit)?
) {
    val presets = listOf(0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f, 3.0f)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        presets.forEach { spd ->
            val selected = kotlin.math.abs(currentSpeed - spd) < 0.05f
            Surface(
                modifier = Modifier
                    .clickable { onSelect(spd) }
                    .testTag("speed_preset_$spd"),
                shape = CircleShape,
                color = if (selected) MidnightPurple else SlateCard,
                border = BorderStroke(1.dp, if (selected) ElectricViolet else SlateBorder)
            ) {
                Text(
                    text = "${spd}×",
                    color = if (selected) Color.White else TextPrimary,
                    fontWeight = FontWeight.Bold,
                    fontSize = 13.sp,
                    modifier = Modifier.padding(horizontal = 16.dp, vertical = 10.dp)
                )
            }
        }
    }
    if (onDeleteClip != null) {
        Spacer(modifier = Modifier.height(14.dp))
        TextButton(onClick = onDeleteClip) {
            Icon(Icons.Rounded.DeleteOutline, contentDescription = null, tint = StatusRose, modifier = Modifier.size(18.dp))
            Spacer(modifier = Modifier.width(6.dp))
            Text("Delete Selected Clip", color = StatusRose)
        }
    }
}

@Composable
private fun AudioSheetBody(
    uiState: EditorUiState,
    onImportAudio: () -> Unit,
    onSetClipAudio: (Float, Boolean) -> Unit,
    onSetAudioTrackVolume: (String, Float, Boolean) -> Unit,
    onDeleteAudioTrack: (String) -> Unit
) {
    val clip = uiState.selectedClip
    var clipVol by remember(clip?.id) { mutableFloatStateOf(clip?.volume ?: 1f) }
    var clipMuted by remember(clip?.id) { mutableStateOf(clip?.isMuted ?: false) }

    Button(
        onClick = onImportAudio,
        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
        shape = CircleShape,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("audio_sheet_import_button")
    ) {
        Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(18.dp))
        Spacer(modifier = Modifier.width(6.dp))
        Text("Import Audio from Phone")
    }

    if (clip != null) {
        Spacer(modifier = Modifier.height(14.dp))
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically
        ) {
            IconButton(onClick = {
                clipMuted = !clipMuted
                onSetClipAudio(clipVol, clipMuted)
            }) {
                Icon(
                    imageVector = if (clipMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                    contentDescription = "Mute clip",
                    tint = if (clipMuted) StatusRose else SoftLavender
                )
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Original Video Audio · ${(clipVol * 100).toInt()}%", fontSize = 12.sp, color = TextSecondary)
                Slider(
                    value = clipVol,
                    onValueChange = {
                        clipVol = it
                        onSetClipAudio(it, clipMuted)
                    },
                    colors = SliderDefaults.colors(thumbColor = ElectricViolet, activeTrackColor = MidnightPurple)
                )
            }
        }
    }

    if (uiState.audioTracks.isNotEmpty()) {
        Spacer(modifier = Modifier.height(10.dp))
        Text("Added Tracks", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
        Spacer(modifier = Modifier.height(6.dp))
        uiState.audioTracks.forEach { track ->
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = SlateElevated,
                border = BorderStroke(1.dp, SlateBorder),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 4.dp)
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(18.dp))
                    Spacer(modifier = Modifier.width(8.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(track.title, fontSize = 12.sp, color = TextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis)
                        Slider(
                            value = track.volume,
                            onValueChange = { onSetAudioTrackVolume(track.id, it, track.isMuted) },
                            colors = SliderDefaults.colors(thumbColor = ElectricViolet, activeTrackColor = MidnightPurple)
                        )
                    }
                    IconButton(onClick = { onDeleteAudioTrack(track.id) }) {
                        Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove audio", tint = StatusRose)
                    }
                }
            }
        }
    }
}

@Composable
private fun TextSheetBody(
    uiState: EditorUiState,
    onAddText: (String, TextStyleOption) -> Unit,
    onRemoveText: (String) -> Unit
) {
    var input by remember { mutableStateOf("") }
    var style by remember { mutableStateOf(TextStyleOption.PURPLE_PILL) }

    OutlinedTextField(
        value = input,
        onValueChange = { input = it },
        placeholder = { Text("Enter title or caption…", color = TextMuted) },
        shape = RoundedCornerShape(14.dp),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = MidnightPurple,
            unfocusedBorderColor = SlateBorder,
            focusedContainerColor = SlateElevated,
            unfocusedContainerColor = SlateElevated,
            focusedTextColor = TextPrimary,
            unfocusedTextColor = TextPrimary
        ),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("overlay_text_input")
    )
    Spacer(modifier = Modifier.height(10.dp))
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        TextStyleOption.entries.forEach { opt ->
            val selected = opt == style
            Surface(
                modifier = Modifier.clickable { style = opt },
                shape = CircleShape,
                color = if (selected) DeepPlum else SlateCard,
                border = BorderStroke(1.dp, if (selected) MidnightPurple else SlateBorder)
            ) {
                Text(
                    text = opt.label,
                    color = opt.textColor,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)
                )
            }
        }
    }
    Spacer(modifier = Modifier.height(12.dp))
    Button(
        onClick = {
            if (input.isNotBlank()) {
                onAddText(input, style)
                input = ""
            }
        },
        enabled = input.isNotBlank(),
        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
        shape = CircleShape,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("add_text_confirm_button")
    ) {
        Text("Add Text to Timeline")
    }
    if (uiState.textOverlays.isNotEmpty()) {
        Spacer(modifier = Modifier.height(10.dp))
        uiState.textOverlays.forEach { t ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text(t.text, color = TextSecondary, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis, modifier = Modifier.weight(1f))
                IconButton(onClick = { onRemoveText(t.id) }) {
                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete text", tint = StatusRose, modifier = Modifier.size(18.dp))
                }
            }
        }
    }
}

@Composable
private fun FiltersSheetBody(
    active: VideoFilterPreset,
    onSelect: (VideoFilterPreset) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        VideoFilterPreset.entries.forEach { filter ->
            val selected = filter == active
            Column(
                horizontalAlignment = Alignment.CenterHorizontally,
                modifier = Modifier
                    .clickable { onSelect(filter) }
                    .testTag("filter_${filter.name.lowercase()}")
            ) {
                Box(
                    modifier = Modifier
                        .size(62.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(
                            if (filter == VideoFilterPreset.NONE) SlateCard
                            else if (filter.grayscale) Color(0xFF3F3F46)
                            else filter.tintColor
                        )
                        .then(
                            if (selected) Modifier.background(Color.Transparent)
                            else Modifier
                        ),
                    contentAlignment = Alignment.Center
                ) {
                    Surface(
                        shape = RoundedCornerShape(14.dp),
                        color = Color.Transparent,
                        border = BorderStroke(if (selected) 2.5.dp else 1.dp, if (selected) ElectricViolet else SlateBorder),
                        modifier = Modifier.matchParentSize()
                    ) {}
                    Text(
                        text = filter.displayName.take(2).uppercase(),
                        color = Color.White,
                        fontWeight = FontWeight.Bold,
                        fontSize = 14.sp
                    )
                }
                Spacer(modifier = Modifier.height(5.dp))
                Text(
                    text = filter.displayName,
                    color = if (selected) SoftLavender else TextSecondary,
                    fontSize = 11.sp,
                    fontWeight = if (selected) FontWeight.Bold else FontWeight.Normal
                )
            }
        }
    }
}

@Composable
private fun EffectsSheetBody(
    active: VideoEffectPreset,
    onSelect: (VideoEffectPreset) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        VideoEffectPreset.entries.chunked(2).forEach { pair ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                pair.forEach { effect ->
                    val selected = effect == active
                    Surface(
                        modifier = Modifier
                            .weight(1f)
                            .clickable { onSelect(effect) }
                            .testTag("effect_${effect.name.lowercase()}"),
                        shape = RoundedCornerShape(14.dp),
                        color = if (selected) DeepPlum else SlateCard,
                        border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) MidnightPurple else SlateBorder)
                    ) {
                        Column(modifier = Modifier.padding(12.dp)) {
                            Text(effect.displayName, color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                            Text(effect.description, color = TextSecondary, fontSize = 11.sp, maxLines = 1)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DenoiseSheetBody(
    strength: Float,
    onApply: (Float) -> Unit
) {
    var value by remember(strength) { mutableFloatStateOf(strength) }
    Text(
        text = "Background noise reduction strength: ${(value * 100).toInt()}%",
        color = TextSecondary,
        fontSize = 13.sp
    )
    Spacer(modifier = Modifier.height(8.dp))
    Slider(
        value = value,
        onValueChange = { value = it },
        colors = SliderDefaults.colors(thumbColor = ElectricViolet, activeTrackColor = MidnightPurple)
    )
    Spacer(modifier = Modifier.height(10.dp))
    Button(
        onClick = { onApply(value) },
        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
        shape = CircleShape,
        modifier = Modifier.fillMaxWidth()
    ) {
        Text(if (value > 0f) "Apply Denoise" else "Disable Denoise")
    }
}

@Composable
private fun BeatSyncSheetBody(
    markerCount: Int,
    hasAudio: Boolean,
    onRunBeatSync: (Float) -> Unit,
    onClear: () -> Unit
) {
    var sensitivity by remember { mutableFloatStateOf(0.65f) }
    Text(
        text = if (hasAudio) "Detect energy peaks on the audio track and place gold beat markers on the ruler."
        else "Add an audio track or generate a TTS voice first to run Beat Sync.",
        color = TextSecondary,
        fontSize = 13.sp
    )
    Spacer(modifier = Modifier.height(10.dp))
    Text("Sensitivity: ${(sensitivity * 100).toInt()}%", color = SoftLavender, fontSize = 12.sp)
    Slider(
        value = sensitivity,
        onValueChange = { sensitivity = it },
        valueRange = 0.2f..0.95f,
        colors = SliderDefaults.colors(thumbColor = BeatMarkerGold, activeTrackColor = BeatMarkerGold)
    )
    Spacer(modifier = Modifier.height(12.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Button(
            onClick = { onRunBeatSync(sensitivity) },
            enabled = hasAudio,
            colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
            shape = CircleShape,
            contentPadding = PaddingValues(vertical = 12.dp),
            modifier = Modifier.weight(1f)
        ) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, modifier = Modifier.size(18.dp))
            Spacer(modifier = Modifier.width(6.dp))
            Text("Detect Beats")
        }
        if (markerCount > 0) {
            FilledTonalButton(
                onClick = onClear,
                colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = TextPrimary),
                shape = CircleShape
            ) {
                Text("Clear ($markerCount)")
            }
        }
    }
}

@Composable
private fun RatioSheetBody(
    active: AspectRatioOption,
    onSelect: (AspectRatioOption) -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        AspectRatioOption.entries.forEach { ratio ->
            val selected = ratio == active
            Surface(
                modifier = Modifier
                    .weight(1f)
                    .clickable { onSelect(ratio) }
                    .testTag("ratio_${ratio.name.lowercase()}"),
                shape = RoundedCornerShape(12.dp),
                color = if (selected) DeepPlum else SlateCard,
                border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) MidnightPurple else SlateBorder)
            ) {
                Box(
                    contentAlignment = Alignment.Center,
                    modifier = Modifier.padding(vertical = 14.dp, horizontal = 4.dp)
                ) {
                    Text(
                        text = ratio.label,
                        color = if (selected) Color.White else TextSecondary,
                        fontSize = 11.sp,
                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                        maxLines = 1
                    )
                }
            }
        }
    }
}
