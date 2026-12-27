package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.CinematicTitlePresets
import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextMaterial3D
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.TrackText

enum class Text3DSection(val label: String) {
    EXTRUSION("Extrusion"),
    MATERIALS("Materials"),
    LIGHTING("Lighting"),
    CAMERA("Camera")
}

// ---- Tab 7: 3D Text Studio ----
@Composable
fun Text3DTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onAddKeyframe: () -> Unit,
    onRemoveKeyframe: () -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<Text3DSection?>(Text3DSection.EXTRUSION) }
    val p = active.proText
    val s3d = p.studio3d
    val controlsScroll = rememberScrollState()

    TextHorizontalStudioPanel(
        sections = Text3DSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_3d",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(controlsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                when (selectedSection) {
                    Text3DSection.EXTRUSION -> {
                        TextStudioPill(
                            label = if (s3d.enabled) "3D Studio ON" else "3D Studio OFF",
                            selected = s3d.enabled,
                            accent = KeyframeGold,
                            onClick = { onUpdateProfile(p.copy(studio3d = s3d.copy(enabled = !s3d.enabled)), true) }
                        )
                        if (s3d.enabled) {
                            TextStudioSliderControl(
                                label = "Depth",
                                value = s3d.depth,
                                range = 0f..36f,
                                defaultValue = 12f,
                                valueText = "${s3d.depth.toInt()} layers",
                                accent = TrackText,
                                onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(depth = it)), false) }
                            )
                            TextStudioSliderControl(
                                label = "Bevel",
                                value = s3d.bevel,
                                range = 0f..1f,
                                defaultValue = 0.3f,
                                valueText = "${(s3d.bevel * 100).toInt()}%",
                                accent = TrackText,
                                onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(bevel = it)), false) }
                            )
                        }
                    }

                    Text3DSection.MATERIALS -> {
                        TextMaterial3D.entries.forEach { mat ->
                            TextStudioPill(mat.label, selected = s3d.material == mat, accent = TrackText) {
                                onUpdateProfile(p.copy(studio3d = s3d.copy(material = mat)), true)
                            }
                        }
                    }

                    Text3DSection.LIGHTING -> {
                        TextStudioSliderControl(
                            label = "Light Angle",
                            value = s3d.lightAngleDeg,
                            range = 0f..360f,
                            defaultValue = 45f,
                            valueText = "${s3d.lightAngleDeg.toInt()}°",
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(lightAngleDeg = it)), false) }
                        )
                        TextStudioSliderControl(
                            label = "Intensity",
                            value = s3d.lightIntensity,
                            range = 0f..1.5f,
                            defaultValue = 1.0f,
                            valueText = "${(s3d.lightIntensity * 100).toInt()}%",
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(lightIntensity = it)), false) }
                        )
                    }

                    Text3DSection.CAMERA -> {
                        TextStudioSliderControl(
                            label = "Camera FOV",
                            value = s3d.cameraFov,
                            range = 25f..110f,
                            defaultValue = 50f,
                            valueText = "${s3d.cameraFov.toInt()}°",
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(cameraFov = it)), false) }
                        )
                        TextStudioPill(
                            label = "Stamp 3D Keyframe",
                            selected = false,
                            accent = KeyframeGold,
                            onClick = onAddKeyframe
                        )
                    }

                    null -> Unit
                }
            }
        }
    }
}

enum class TextPresetsSection(val label: String) {
    ALL("All Presets"),
    CINEMA("Cinema"),
    CREATOR("Creator"),
    MODERN("Modern")
}

// ---- Tab 8: Cinematic Title Presets ----
@Composable
fun TextPresetsTab(
    uiState: EditorUiState,
    onApplyTitlePreset: (CinematicTitlePresetItem) -> Unit,
    onSaveCustomPreset: (String, String) -> Unit,
    onApplySavedPreset: (String) -> Unit,
    onDeleteSavedPreset: (String) -> Unit
) {
    var selectedSection by rememberSaveable { mutableStateOf<TextPresetsSection?>(TextPresetsSection.ALL) }
    val controlsScroll = rememberScrollState()

    TextHorizontalStudioPanel(
        sections = TextPresetsSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_presets",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(controlsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                val catFilter = when (selectedSection) {
                    TextPresetsSection.CINEMA -> "Cinema"
                    TextPresetsSection.CREATOR -> "Creator"
                    TextPresetsSection.MODERN -> "Modern"
                    else -> null
                }
                val list = if (catFilter == null) CinematicTitlePresets.all else CinematicTitlePresets.all.filter { it.category == catFilter }
                list.forEach { preset ->
                    TextStudioPill(
                        label = preset.name,
                        selected = false,
                        accent = Color(preset.accentHex),
                        onClick = { onApplyTitlePreset(preset) }
                    )
                }
            }
        }
    }
}
