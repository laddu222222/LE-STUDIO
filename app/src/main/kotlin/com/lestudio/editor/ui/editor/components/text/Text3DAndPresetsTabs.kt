package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.grid.rememberLazyGridState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.data.local.ProFontRegistry
import com.lestudio.editor.media.CinematicTitlePresets
import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextMaterial3D
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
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

    TextHorizontalStudioPanel(
        sections = Text3DSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_3d",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_3d_controls_col") {
                when (selectedSection) {
                    Text3DSection.EXTRUSION -> {
                        TextPresetStripRow(testTag = "text_3d_presets_row") {
                            TextStudioPill(
                                label = if (s3d.enabled) "3D Studio ON" else "3D Studio OFF",
                                selected = s3d.enabled,
                                accent = KeyframeGold,
                                onClick = { onUpdateProfile(p.copy(studio3d = s3d.copy(enabled = !s3d.enabled)), true) }
                            )
                        }
                        if (s3d.enabled) {
                            TextStudioSliderControl(
                                label = "Depth",
                                value = s3d.depth,
                                range = 0f..36f,
                                defaultValue = 12f,
                                valueText = "${s3d.depth.toInt()} layers",
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth(),
                                onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(depth = it)), false) }
                            )
                            TextStudioSliderControl(
                                label = "Bevel",
                                value = s3d.bevel,
                                range = 0f..1f,
                                defaultValue = 0.3f,
                                valueText = "${(s3d.bevel * 100).toInt()}%",
                                accent = TrackText,
                                modifier = Modifier.fillMaxWidth(),
                                onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(bevel = it)), false) }
                            )
                        }
                    }

                    Text3DSection.MATERIALS -> {
                        TextPresetStripRow(testTag = "text_3d_presets_row") {
                            TextMaterial3D.entries.forEach { mat ->
                                TextStudioPill(mat.label, selected = s3d.material == mat, accent = TrackText) {
                                    onUpdateProfile(p.copy(studio3d = s3d.copy(material = mat)), true)
                                }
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
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(lightAngleDeg = it)), false) }
                        )
                        TextStudioSliderControl(
                            label = "Intensity",
                            value = s3d.lightIntensity,
                            range = 0f..1.5f,
                            defaultValue = 1.0f,
                            valueText = "${(s3d.lightIntensity * 100).toInt()}%",
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth(),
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
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { onUpdateProfile(p.copy(studio3d = s3d.copy(cameraFov = it)), false) }
                        )
                        TextPresetStripRow(testTag = "text_3d_presets_row") {
                            TextStudioPill(
                                label = "Stamp 3D Keyframe",
                                selected = false,
                                accent = KeyframeGold,
                                onClick = onAddKeyframe
                            )
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}

enum class TextPresetsSection(val label: String, val category: String?) {
    ALL("All", null),
    CINEMA("Cinema", "Cinema"),
    GENRE("Genre", "Genre"),
    PREMIUM("Premium", "Premium"),
    MODERN("Modern", "Modern"),
    CREATOR("Creator", "Creator"),
    BROADCAST("Broadcast", "Broadcast"),
    CREDITS("Credits", "Credits"),
    CAPTIONS("Captions", "Captions")
}

// ---- Tab 8: Cinematic Title Presets (6-Column Vertical Scrolling Grid) ----
@Composable
fun TextPresetsTab(
    uiState: EditorUiState,
    onApplyTitlePreset: (CinematicTitlePresetItem) -> Unit,
    onSaveCustomPreset: (String, String) -> Unit,
    onApplySavedPreset: (String) -> Unit,
    onDeleteSavedPreset: (String) -> Unit,
    selectedPresetId: String? = null
) {
    var selectedSection by rememberSaveable { mutableStateOf(TextPresetsSection.ALL) }
    val sectionsScroll = rememberScrollState()
    val gridState = rememberLazyGridState()
    val filtered = remember(selectedSection) {
        val cat = selectedSection.category
        if (cat == null) CinematicTitlePresets.all else CinematicTitlePresets.all.filter { it.category == cat }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .background(StitchSurfaceLowOpaque)
            .testTag("text_presets_panel_root")
    ) {
        // Fixed Subcategory Toolbar (horizontal scroll only)
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("text_presets_sections_row")
                .horizontalScroll(sectionsScroll)
                .padding(horizontal = 10.dp, vertical = 2.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            TextPresetsSection.entries.forEach { sec ->
                TextStudioPill(
                    label = sec.label,
                    selected = selectedSection == sec,
                    accent = TrackText,
                    modifier = Modifier.testTag("text_presets_section_${sec.name.lowercase()}"),
                    onClick = { selectedSection = sec }
                )
            }
        }

        HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

        if (uiState.savedTextPresets.isNotEmpty()) {
            TextPresetStripRow(
                testTag = "text_presets_saved_row",
                modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
            ) {
                uiState.savedTextPresets.forEach { saved ->
                    TextStudioPill(
                        label = saved.name,
                        selected = false,
                        accent = KeyframeGold,
                        onClick = { onApplySavedPreset(saved.id) }
                    )
                }
            }
        }

        // 6-Column Vertical Scrolling Title Cards Grid
        LazyVerticalGrid(
            columns = GridCells.Fixed(6),
            state = gridState,
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .testTag("text_title_grid"),
            contentPadding = PaddingValues(horizontal = 8.dp, vertical = 6.dp),
            horizontalArrangement = Arrangement.spacedBy(5.dp),
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            items(items = filtered, key = { it.id }) { preset ->
                TitlePresetGridCard(
                    preset = preset,
                    customFonts = uiState.customFonts,
                    selected = selectedPresetId == preset.id,
                    onSelect = { onApplyTitlePreset(preset) }
                )
            }
        }
    }
}

@Composable
private fun TitlePresetGridCard(
    preset: CinematicTitlePresetItem,
    customFonts: List<FontCatalogItem>,
    selected: Boolean,
    onSelect: () -> Unit
) {
    val previewFamily = remember(preset.profile.fontId, preset.profile.fontWeight, customFonts) {
        FontFamily(
            ProFontRegistry.resolveTypeface(
                fontId = preset.profile.fontId,
                customFonts = customFonts,
                weight = preset.profile.fontWeight
            )
        )
    }
    val style = preset.profile.style
    val previewColor = remember(preset.id) {
        val hex = when (style.fillMode) {
            TextFillMode.LINEAR_GRADIENT, TextFillMode.MULTI_GRADIENT, TextFillMode.RADIAL_GRADIENT ->
                style.gradientStops.firstOrNull()?.colorHex ?: style.solidColorHex
            else -> style.solidColorHex
        }
        Color(hex)
    }
    val accentColor = Color(preset.accentHex)
    val cardBg = if (selected) {
        StitchSecondaryContainer
    } else if (style.background.enabled) {
        Color(style.background.colorHex).copy(alpha = 0.5f)
    } else {
        StitchSurfaceHighOpaque
    }

    Surface(
        onClick = onSelect,
        shape = RoundedCornerShape(10.dp),
        color = cardBg,
        border = BorderStroke(
            width = if (selected) 1.8.dp else 1.dp,
            color = if (selected) StitchPrimary else accentColor.copy(alpha = 0.45f)
        ),
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 74.dp)
            .semantics { contentDescription = "${preset.name} title preset" }
            .testTag("text_title_card_${preset.id}")
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 3.dp, vertical = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(4.dp, Alignment.CenterVertically)
        ) {
            Box(
                modifier = Modifier.fillMaxWidth(),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "Aa",
                    color = previewColor,
                    fontFamily = previewFamily,
                    fontSize = 18.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    softWrap = false,
                    modifier = Modifier.testTag("text_title_preview_${preset.id}")
                )
            }
            Text(
                text = preset.name.removeSuffix(" Title"),
                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                fontSize = 8.5.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false,
                overflow = TextOverflow.Ellipsis,
                textAlign = TextAlign.Center,
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("text_title_name_${preset.id}")
            )
        }
    }
}
