package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Bookmark
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ClearAll
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Publish
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SfxDesignerPresetPayload
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import kotlin.math.roundToInt

@Composable
internal fun SfxBasicKnobsRow(
    scrollState: ScrollState,
    selectedRecipe: CinematicSfxRecipe?,
    pitch: Float,
    darkness: Float,
    intensity: Float,
    durScale: Float,
    selectedKnobKey: String?,
    accent: Color,
    onSelectKnob: (String) -> Unit,
    onPitchChange: (Float) -> Unit,
    onDarknessChange: (Float) -> Unit,
    onIntensityChange: (Float) -> Unit,
    onDurScaleChange: (Float) -> Unit
) {
    val defPitch = selectedRecipe?.defaultPitch ?: 1.0f
    val defDark = selectedRecipe?.defaultDarkness ?: 0.45f
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("sfx_knobs_row")
            .horizontalScroll(scrollState)
            .padding(horizontal = 8.dp),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        AudioRotaryKnob(
            label = "Pitch",
            value = pitch,
            range = 0.50f..2.00f,
            defaultValue = defPitch,
            valueText = "${String.format("%.2f", pitch)}×",
            selected = selectedKnobKey == "pitch",
            accent = accent,
            testTag = "sfx_knob_pitch",
            onSelect = { onSelectKnob("pitch") },
            onResetToDefault = { onPitchChange(defPitch) },
            onValueChange = onPitchChange
        )
        AudioRotaryKnob(
            label = "Filter",
            value = darkness,
            range = 0.05f..0.95f,
            defaultValue = defDark,
            valueText = "${(darkness * 100f).roundToInt()}%",
            selected = selectedKnobKey == "filter",
            accent = accent,
            testTag = "sfx_knob_filter",
            onSelect = { onSelectKnob("filter") },
            onResetToDefault = { onDarknessChange(defDark) },
            onValueChange = onDarknessChange
        )
        AudioRotaryKnob(
            label = "Intensity",
            value = intensity,
            range = 0.20f..1.00f,
            defaultValue = 0.85f,
            valueText = "${(intensity * 100f).roundToInt()}%",
            selected = selectedKnobKey == "intensity",
            accent = accent,
            testTag = "sfx_knob_intensity",
            onSelect = { onSelectKnob("intensity") },
            onResetToDefault = { onIntensityChange(0.85f) },
            onValueChange = onIntensityChange
        )
        AudioRotaryKnob(
            label = "Length",
            value = durScale,
            range = 0.40f..2.20f,
            defaultValue = 1.0f,
            valueText = "${String.format("%.1f", durScale)}×",
            selected = selectedKnobKey == "length",
            accent = accent,
            testTag = "sfx_knob_length",
            onSelect = { onSelectKnob("length") },
            onResetToDefault = { onDurScaleChange(1.0f) },
            onValueChange = onDurScaleChange
        )
    }
}

@Composable
internal fun SfxAdvancedKnobsRow(
    scrollState: ScrollState,
    fadeInMs: Float,
    fadeOutMs: Float,
    stereoWidth: Float,
    drive: Float,
    layerOffsetMs: Float,
    resolvedLayerOffsetMs: Long,
    layerCount: Int,
    selectedKnobKey: String?,
    accent: Color,
    onSelectKnob: (String) -> Unit,
    onFadeInChange: (Float) -> Unit,
    onFadeOutChange: (Float) -> Unit,
    onStereoWidthChange: (Float) -> Unit,
    onDriveChange: (Float) -> Unit,
    onLayerOffsetChange: (Float) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("sfx_knobs_row")
            .horizontalScroll(scrollState)
            .padding(horizontal = 8.dp),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        AudioRotaryKnob(
            label = "Fade In",
            value = fadeInMs,
            range = 0f..800f,
            defaultValue = 0f,
            valueText = "${fadeInMs.roundToInt()}ms",
            selected = selectedKnobKey == "fade_in",
            accent = accent,
            testTag = "sfx_knob_fade_in",
            onSelect = { onSelectKnob("fade_in") },
            onResetToDefault = { onFadeInChange(0f) },
            onValueChange = onFadeInChange
        )
        AudioRotaryKnob(
            label = "Fade Out",
            value = fadeOutMs,
            range = 0f..1200f,
            defaultValue = 0f,
            valueText = "${fadeOutMs.roundToInt()}ms",
            selected = selectedKnobKey == "fade_out",
            accent = accent,
            testTag = "sfx_knob_fade_out",
            onSelect = { onSelectKnob("fade_out") },
            onResetToDefault = { onFadeOutChange(0f) },
            onValueChange = onFadeOutChange
        )
        AudioRotaryKnob(
            label = "Width",
            value = stereoWidth,
            range = 0f..2.0f,
            defaultValue = 1.0f,
            valueText = "${(stereoWidth * 100f).roundToInt()}%",
            selected = selectedKnobKey == "width",
            accent = accent,
            testTag = "sfx_knob_width",
            onSelect = { onSelectKnob("width") },
            onResetToDefault = { onStereoWidthChange(1.0f) },
            onValueChange = onStereoWidthChange
        )
        AudioRotaryKnob(
            label = "Drive",
            value = drive,
            range = 0f..1.0f,
            defaultValue = 0.15f,
            valueText = "${(drive * 100f).roundToInt()}%",
            selected = selectedKnobKey == "drive",
            accent = accent,
            testTag = "sfx_knob_drive",
            onSelect = { onSelectKnob("drive") },
            onResetToDefault = { onDriveChange(0.15f) },
            onValueChange = onDriveChange
        )
        AudioRotaryKnob(
            label = "Offset",
            value = if (layerOffsetMs >= 0f) layerOffsetMs else (layerCount * 220f).coerceAtMost(2000f),
            range = 0f..2000f,
            defaultValue = 0f,
            valueText = "${resolvedLayerOffsetMs}ms",
            selected = selectedKnobKey == "offset",
            accent = accent,
            testTag = "sfx_knob_offset",
            onSelect = { onSelectKnob("offset") },
            onResetToDefault = { onLayerOffsetChange(-1f) },
            onValueChange = onLayerOffsetChange
        )
    }
}

@Composable
internal fun SfxLayeringRow(
    scrollState: ScrollState,
    layerStack: List<SoundLayerItem>,
    selectedLayerId: String?,
    onSelectLayer: (String) -> Unit,
    onRemoveLayer: (String) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("sfx_layers_row")
            .horizontalScroll(scrollState)
            .padding(horizontal = 10.dp, vertical = 6.dp),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        if (layerStack.isEmpty()) {
            Text(
                text = "No layers yet · Tap + Layer to stack any sound",
                color = StitchOnSurfaceVariant,
                fontSize = 11.sp,
                maxLines = 1,
                softWrap = false
            )
        } else {
            layerStack.forEachIndexed { idx, lay ->
                val isSel = selectedLayerId == lay.id
                val layColor = Color(lay.recipe.accentHex)
                Surface(
                    onClick = { onSelectLayer(lay.id) },
                    shape = RoundedCornerShape(12.dp),
                    color = if (isSel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                    border = BorderStroke(
                        width = if (isSel) 1.4.dp else 1.dp,
                        color = if (isSel) Color.White else layColor.copy(alpha = 0.55f)
                    ),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("sfx_layer_item_$idx")
                ) {
                    Row(
                        modifier = Modifier.padding(start = 10.dp, end = 4.dp, top = 4.dp, bottom = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Column {
                            Text(
                                text = "${idx + 1}. ${lay.recipe.name}",
                                color = StitchPrimary,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1,
                                softWrap = false
                            )
                            Text(
                                text = "+${lay.offsetMs}ms · ${String.format("%.2f", lay.pitch)}×",
                                color = StitchOnSurfaceVariant,
                                fontFamily = SplineSansMonoFamily,
                                fontSize = 9.sp,
                                maxLines = 1,
                                softWrap = false
                            )
                        }
                        Surface(
                            onClick = { onRemoveLayer(lay.id) },
                            shape = CircleShape,
                            color = Color.Transparent,
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .testTag("sfx_layer_remove_$idx")
                        ) {
                            Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(6.dp)) {
                                Icon(
                                    imageVector = Icons.Rounded.Close,
                                    contentDescription = "Remove ${lay.recipe.name} layer",
                                    tint = StitchOnSurfaceVariant,
                                    modifier = Modifier.size(14.dp)
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
internal fun SfxPresetsRow(
    scrollState: ScrollState,
    selectedPresetKey: String?,
    savedSfxPresets: List<SavedAudioPresetItem>,
    accent: Color,
    onApplyPreset: (String, SfxDesignerPresetPayload) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("sfx_presets_row")
            .horizontalScroll(scrollState)
            .padding(horizontal = 10.dp, vertical = 4.dp),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        builtInSfxPresets.forEach { preset ->
            AudioFxOptionChip(
                label = preset.title,
                selected = selectedPresetKey == preset.id,
                accent = accent,
                modifier = Modifier.testTag("sfx_preset_${preset.id}")
            ) {
                onApplyPreset(preset.id, preset.payload)
            }
        }
        savedSfxPresets.forEach { saved ->
            val decoded = remember(saved.id, saved.payloadJson) {
                runCatching { sfxPresetJson.decodeFromString<SfxDesignerPresetPayload>(saved.payloadJson) }.getOrNull()
            }
            if (decoded != null) {
                AudioFxOptionChip(
                    label = "★ ${saved.name}",
                    selected = selectedPresetKey == saved.id,
                    accent = Color(saved.accentHex),
                    modifier = Modifier.testTag("sfx_saved_preset_${saved.id}")
                ) {
                    onApplyPreset(saved.id, decoded)
                }
            }
        }
    }
}

@Composable
internal fun SfxSavePresetBar(
    presetNameInput: String,
    onPresetNameChange: (String) -> Unit,
    onConfirmSave: () -> Unit,
    onCancel: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(horizontal = 10.dp)
            .testTag("sfx_save_preset_bar"),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.weight(1f)
        ) {
            BasicTextField(
                value = presetNameInput,
                onValueChange = onPresetNameChange,
                singleLine = true,
                textStyle = TextStyle(color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Medium),
                cursorBrush = SolidColor(StitchPrimary),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp)
                    .testTag("sfx_save_preset_input")
            )
        }
        AudioFxActionChip(
            label = "Save",
            icon = Icons.Rounded.Check,
            highlighted = true,
            accent = TrackAudio,
            modifier = Modifier.testTag("sfx_save_preset_confirm"),
            onClick = onConfirmSave
        )
        AudioFxActionChip(
            label = "Cancel",
            icon = Icons.Rounded.Close,
            modifier = Modifier.testTag("sfx_save_preset_cancel"),
            onClick = onCancel
        )
    }
}

@Composable
internal fun SfxActionsRow(
    scrollState: ScrollState,
    isProcessing: Boolean,
    isPreviewing: Boolean,
    hasRecipe: Boolean,
    layerCount: Int,
    hasSavedPresets: Boolean,
    accent: Color,
    onPreview: () -> Unit,
    onStop: () -> Unit,
    onAdd: () -> Unit,
    onLayer: () -> Unit,
    onReset: () -> Unit,
    onRemove: () -> Unit,
    onClearLayers: () -> Unit,
    onBounceToTimeline: () -> Unit,
    onOpenSavePreset: () -> Unit
) {
    val canPreview = !isProcessing && (layerCount > 0 || hasRecipe)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("sfx_actions_row")
            .horizontalScroll(scrollState)
            .padding(horizontal = 10.dp),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        AudioFxActionChip(
            label = "Preview",
            icon = Icons.Rounded.PlayArrow,
            highlighted = isPreviewing,
            enabled = canPreview,
            accent = accent,
            modifier = Modifier.testTag("sfx_action_preview"),
            onClick = onPreview
        )
        AudioFxActionChip(
            label = "Stop",
            icon = Icons.Rounded.Stop,
            highlighted = isPreviewing,
            enabled = isPreviewing,
            accent = StitchDelete,
            modifier = Modifier.testTag("sfx_action_stop"),
            onClick = onStop
        )
        AudioFxActionChip(
            label = "Add",
            icon = Icons.Rounded.Add,
            enabled = hasRecipe && !isProcessing,
            accent = TrackAudio,
            modifier = Modifier.testTag("sfx_action_add"),
            onClick = onAdd
        )
        AudioFxActionChip(
            label = "Layer",
            icon = Icons.Rounded.Layers,
            enabled = hasRecipe,
            accent = accent,
            modifier = Modifier.testTag("sfx_action_layer"),
            onClick = onLayer
        )
        AudioFxActionChip(
            label = "Reset",
            icon = Icons.Rounded.RestartAlt,
            modifier = Modifier.testTag("sfx_action_reset"),
            onClick = onReset
        )
        AudioFxActionChip(
            label = "Remove",
            icon = Icons.Rounded.DeleteOutline,
            enabled = layerCount > 0 || hasRecipe,
            modifier = Modifier.testTag("sfx_action_remove"),
            onClick = onRemove
        )
        AudioFxActionChip(
            label = "Clear Layers",
            icon = Icons.Rounded.ClearAll,
            enabled = layerCount > 0,
            accent = StitchDelete,
            modifier = Modifier.testTag("sfx_action_clear_layers"),
            onClick = onClearLayers
        )
        AudioFxActionChip(
            label = if (isProcessing && layerCount > 0) "Bouncing…" else "Bounce to Timeline",
            icon = Icons.Rounded.Publish,
            highlighted = layerCount > 0,
            enabled = layerCount > 0 && !isProcessing,
            accent = TrackAudio,
            modifier = Modifier.testTag("sfx_action_bounce"),
            onClick = onBounceToTimeline
        )
        AudioFxActionChip(
            label = "Save Preset",
            icon = if (hasSavedPresets) Icons.Rounded.Bookmark else Icons.Rounded.Save,
            enabled = hasRecipe,
            modifier = Modifier.testTag("sfx_action_save_preset"),
            onClick = onOpenSavePreset
        )
    }
}
