package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowUp
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.unit.dp
import com.lestudio.editor.media.CinematicSfxEngine
import com.lestudio.editor.model.CinematicSfxCategory
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.SavedAudioPresetItem
import com.lestudio.editor.model.SfxDesignerPresetPayload
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.TrackAudio
import java.util.UUID
import kotlin.math.roundToInt

/**
 * Redesigned single-line horizontal Sound FX workstation panel inside Audio Studio.
 * - Top draggable expand/collapse handle preserving active category, recipe, knobs, and layers.
 * - Category row: None + all 9 sound design categories in a single horizontal scroll row.
 * - Configuration sections: Basic, Advanced, Layering, Presets in a single horizontal scroll row.
 * - Category-specific recipes, live waveform preview strip, and compact rotary knobs in non-wrapping rows.
 * - Single-line horizontal actions: Preview, Stop, Add, Layer, Reset, Remove, Clear Layers, Bounce to Timeline, Save Preset.
 */
@Composable
internal fun AudioSfxTab(
    isProcessing: Boolean,
    isPreviewing: Boolean = false,
    savedSfxPresets: List<SavedAudioPresetItem> = emptyList(),
    onAddSfxRecipe: (CinematicSfxRecipe, Float, Float, Float, Float, Float, Float, Float, Float) -> Unit,
    onPreviewSfxRecipe: (CinematicSfxRecipe, Float, Float, Float, Float, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _, _, _, _ -> },
    onPreviewSfxLayers: (List<SoundLayerItem>) -> Unit = {},
    onStopSfxPreview: () -> Unit = {},
    onRenderSfxLayers: (List<SoundLayerItem>, String) -> Unit,
    onSaveSfxPreset: (String, SfxDesignerPresetPayload) -> Unit = { _, _ -> }
) {
    var panelExpanded by remember { mutableStateOf(true) }
    var activeCat by remember { mutableStateOf<CinematicSfxCategory?>(CinematicSfxCategory.WHOOSH) }
    var activeSection by remember { mutableStateOf(SfxConfigSection.BASIC) }

    val initialRecipes = remember { CinematicSfxEngine.catalog.filter { it.category == CinematicSfxCategory.WHOOSH } }
    var selectedRecipe by remember { mutableStateOf<CinematicSfxRecipe?>(initialRecipes.firstOrNull()) }

    var pitch by remember { mutableFloatStateOf(selectedRecipe?.defaultPitch ?: 1.0f) }
    var darkness by remember { mutableFloatStateOf(selectedRecipe?.defaultDarkness ?: 0.45f) }
    var intensity by remember { mutableFloatStateOf(0.85f) }
    var durScale by remember { mutableFloatStateOf(1.0f) }
    var fadeInMs by remember { mutableFloatStateOf(0f) }
    var fadeOutMs by remember { mutableFloatStateOf(0f) }
    var stereoWidth by remember { mutableFloatStateOf(1.0f) }
    var drive by remember { mutableFloatStateOf(0.15f) }
    var layerOffsetMs by remember { mutableFloatStateOf(-1f) } // < 0 means auto-staggered

    var selectedKnobKey by remember { mutableStateOf<String?>(null) }
    var selectedPresetKey by remember { mutableStateOf<String?>(null) }
    val layerStack = remember { mutableStateListOf<SoundLayerItem>() }
    var selectedLayerId by remember { mutableStateOf<String?>(null) }

    var showSaveBar by remember { mutableStateOf(false) }
    var presetNameInput by remember { mutableStateOf("Cinema Custom FX") }

    val categoriesScroll = rememberScrollState()
    val sectionsScroll = rememberScrollState()
    val recipesScroll = rememberScrollState()
    val knobsScroll = rememberScrollState()
    val layersScroll = rememberScrollState()
    val presetsScroll = rememberScrollState()
    val actionsScroll = rememberScrollState()

    val categoryRecipes = remember(activeCat) {
        activeCat?.let { cat -> CinematicSfxEngine.catalog.filter { it.category == cat } } ?: emptyList()
    }
    val effectiveAccent = selectedRecipe?.let { Color(it.accentHex) } ?: TrackAudio
    val resolvedLayerOffsetMs = if (layerOffsetMs >= 0f) layerOffsetMs.roundToInt().toLong() else (layerStack.size * 220L)

    fun selectRecipeDefaults(recipe: CinematicSfxRecipe) {
        selectedRecipe = recipe
        pitch = recipe.defaultPitch
        darkness = recipe.defaultDarkness
        selectedPresetKey = null
    }

    fun resetSynthControls() {
        val rec = selectedRecipe
        pitch = rec?.defaultPitch ?: 1.0f
        darkness = rec?.defaultDarkness ?: 0.45f
        intensity = 0.85f
        durScale = 1.0f
        fadeInMs = 0f
        fadeOutMs = 0f
        stereoWidth = 1.0f
        drive = 0.15f
        layerOffsetMs = -1f
        selectedPresetKey = null
    }

    fun applyPresetPayload(key: String, payload: SfxDesignerPresetPayload) {
        val cat = runCatching { CinematicSfxCategory.valueOf(payload.categoryName) }.getOrNull()
        val recipe = CinematicSfxEngine.catalog.firstOrNull { it.id == payload.recipeId }
            ?: cat?.let { c -> CinematicSfxEngine.catalog.firstOrNull { it.category == c } }
        activeCat = recipe?.category ?: cat
        selectedRecipe = recipe
        pitch = payload.pitch.coerceIn(0.5f, 2.0f)
        darkness = payload.darkness.coerceIn(0.05f, 0.95f)
        intensity = payload.intensity.coerceIn(0.2f, 1.0f)
        durScale = payload.durationScale.coerceIn(0.4f, 2.2f)
        fadeInMs = payload.fadeInMs.coerceIn(0f, 800f)
        fadeOutMs = payload.fadeOutMs.coerceIn(0f, 1200f)
        stereoWidth = payload.stereoWidth.coerceIn(0f, 2.0f)
        drive = payload.drive.coerceIn(0f, 1.0f)
        selectedPresetKey = key
    }

    val latestExpanded by rememberUpdatedState(panelExpanded)

    Column(
        modifier = Modifier
            .fillMaxSize()
            .testTag("sfx_panel_root")
    ) {
        // ━━━━━━━━━━ Drag Handle ━━━━━━━━━━
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(28.dp)
                .semantics {
                    contentDescription = if (latestExpanded) "Collapse Sound FX panel" else "Expand Sound FX panel"
                }
                .pointerInput(Unit) {
                    detectTapGestures(onTap = { panelExpanded = !latestExpanded })
                }
                .pointerInput(Unit) {
                    var dragSum = 0f
                    detectVerticalDragGestures(
                        onDragStart = { dragSum = 0f },
                        onVerticalDrag = { change, dragAmount ->
                            change.consume()
                            dragSum += dragAmount
                            if (dragSum > 6f && latestExpanded) {
                                panelExpanded = false
                                dragSum = 0f
                            } else if (dragSum < -6f && !latestExpanded) {
                                panelExpanded = true
                                dragSum = 0f
                            }
                        }
                    )
                }
                .testTag("sfx_drag_handle"),
            contentAlignment = Alignment.Center
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Box(
                    modifier = Modifier
                        .width(42.dp)
                        .height(4.dp)
                        .clip(CircleShape)
                        .background(StitchOnSurfaceVariant.copy(alpha = 0.55f))
                )
                Icon(
                    imageVector = if (panelExpanded) Icons.Rounded.KeyboardArrowDown else Icons.Rounded.KeyboardArrowUp,
                    contentDescription = null,
                    tint = StitchOnSurfaceVariant,
                    modifier = Modifier.size(14.dp)
                )
            }
        }

        // Row 1: All 9 Categories + None in one horizontal scroll row
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("sfx_categories_row")
                .horizontalScroll(categoriesScroll)
                .padding(horizontal = 10.dp, vertical = 3.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            AudioFxOptionChip(
                label = "None",
                selected = activeCat == null,
                accent = StitchOnSurfaceVariant,
                modifier = Modifier.testTag("sfx_category_none")
            ) {
                activeCat = null
                selectedRecipe = null
                selectedPresetKey = null
                onStopSfxPreview()
            }
            CinematicSfxCategory.entries.forEach { cat ->
                val catAccent = CinematicSfxEngine.catalog.firstOrNull { it.category == cat }?.let { Color(it.accentHex) } ?: TrackAudio
                AudioFxOptionChip(
                    label = cat.label,
                    selected = activeCat == cat,
                    accent = catAccent,
                    modifier = Modifier.testTag("sfx_category_${cat.name.lowercase()}")
                ) {
                    activeCat = cat
                    val first = CinematicSfxEngine.catalog.firstOrNull { it.category == cat }
                    if (first != null && selectedRecipe?.category != cat) {
                        selectRecipeDefaults(first)
                    }
                }
            }
        }

        // Expandable Configuration Panel (preserved state when collapsed)
        AnimatedVisibility(
            visible = panelExpanded,
            enter = expandVertically(tween(180)) + fadeIn(tween(140)),
            exit = shrinkVertically(tween(160)) + fadeOut(tween(100)),
            modifier = Modifier.weight(1f, fill = true)
        ) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .verticalScroll(rememberScrollState())
                    .testTag("sfx_config_panel")
                    .padding(top = 2.dp, bottom = 4.dp),
                verticalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

                // Row 2: Configuration Sections (single horizontal scroll row)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("sfx_sections_row")
                        .horizontalScroll(sectionsScroll)
                        .padding(horizontal = 10.dp),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    SfxConfigSection.entries.forEach { sec ->
                        val label = if (sec == SfxConfigSection.LAYERING && layerStack.isNotEmpty()) {
                            "Layering (${layerStack.size})"
                        } else {
                            sec.label
                        }
                        AudioFxOptionChip(
                            label = label,
                            selected = activeSection == sec,
                            accent = effectiveAccent,
                            modifier = Modifier.testTag("sfx_tab_${sec.name.lowercase()}")
                        ) {
                            activeSection = sec
                        }
                    }
                }

                // Compact Live Waveform Visualization Strip
                SfxEnvelopeWaveformStrip(
                    recipe = selectedRecipe,
                    pitch = pitch,
                    darkness = darkness,
                    intensity = intensity,
                    durationScale = durScale,
                    fadeInMs = fadeInMs,
                    fadeOutMs = fadeOutMs,
                    drive = drive,
                    accent = effectiveAccent,
                    layerCount = layerStack.size
                )

                // Row 3: Section-specific non-wrapping horizontal content
                when (activeSection) {
                    SfxConfigSection.BASIC -> {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("sfx_recipes_row")
                                .horizontalScroll(recipesScroll)
                                .padding(horizontal = 10.dp),
                            horizontalArrangement = Arrangement.spacedBy(6.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            if (categoryRecipes.isEmpty()) {
                                AudioFxOptionChip(
                                    label = "None selected · Pick a category",
                                    selected = false,
                                    accent = StitchOnSurfaceVariant,
                                    modifier = Modifier.testTag("sfx_recipe_none_hint")
                                ) {}
                            } else {
                                categoryRecipes.forEach { recipe ->
                                    val scaledMs = (recipe.defaultDurationMs * durScale).roundToInt()
                                    AudioFxOptionChip(
                                        label = "${recipe.name} · ${scaledMs}ms",
                                        selected = selectedRecipe?.id == recipe.id,
                                        accent = Color(recipe.accentHex),
                                        modifier = Modifier.testTag("sfx_recipe_${recipe.id}")
                                    ) {
                                        selectRecipeDefaults(recipe)
                                    }
                                }
                            }
                        }

                        SfxBasicKnobsRow(
                            scrollState = knobsScroll,
                            selectedRecipe = selectedRecipe,
                            pitch = pitch,
                            darkness = darkness,
                            intensity = intensity,
                            durScale = durScale,
                            selectedKnobKey = selectedKnobKey,
                            accent = effectiveAccent,
                            onSelectKnob = { selectedKnobKey = it },
                            onPitchChange = { pitch = it },
                            onDarknessChange = { darkness = it },
                            onIntensityChange = { intensity = it },
                            onDurScaleChange = { durScale = it }
                        )
                    }

                    SfxConfigSection.ADVANCED -> {
                        SfxAdvancedKnobsRow(
                            scrollState = knobsScroll,
                            fadeInMs = fadeInMs,
                            fadeOutMs = fadeOutMs,
                            stereoWidth = stereoWidth,
                            drive = drive,
                            layerOffsetMs = layerOffsetMs,
                            resolvedLayerOffsetMs = resolvedLayerOffsetMs,
                            layerCount = layerStack.size,
                            selectedKnobKey = selectedKnobKey,
                            accent = effectiveAccent,
                            onSelectKnob = { selectedKnobKey = it },
                            onFadeInChange = { fadeInMs = it },
                            onFadeOutChange = { fadeOutMs = it },
                            onStereoWidthChange = { stereoWidth = it },
                            onDriveChange = { drive = it },
                            onLayerOffsetChange = { layerOffsetMs = it }
                        )
                    }

                    SfxConfigSection.LAYERING -> {
                        SfxLayeringRow(
                            scrollState = layersScroll,
                            layerStack = layerStack,
                            selectedLayerId = selectedLayerId,
                            onSelectLayer = { selectedLayerId = it },
                            onRemoveLayer = { id ->
                                layerStack.removeAll { it.id == id }
                                if (selectedLayerId == id) {
                                    selectedLayerId = layerStack.lastOrNull()?.id
                                }
                            }
                        )
                    }

                    SfxConfigSection.PRESETS -> {
                        SfxPresetsRow(
                            scrollState = presetsScroll,
                            selectedPresetKey = selectedPresetKey,
                            savedSfxPresets = savedSfxPresets,
                            accent = effectiveAccent,
                            onApplyPreset = ::applyPresetPayload
                        )
                    }
                }

                HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

                // Row 4: Horizontal Actions or Inline Preset Save Bar
                if (showSaveBar) {
                    SfxSavePresetBar(
                        presetNameInput = presetNameInput,
                        onPresetNameChange = { presetNameInput = it },
                        onConfirmSave = {
                            val rec = selectedRecipe
                            if (rec != null) {
                                onSaveSfxPreset(
                                    presetNameInput,
                                    SfxDesignerPresetPayload(
                                        categoryName = (activeCat ?: rec.category).name,
                                        recipeId = rec.id,
                                        pitch = pitch,
                                        darkness = darkness,
                                        intensity = intensity,
                                        durationScale = durScale,
                                        fadeInMs = fadeInMs,
                                        fadeOutMs = fadeOutMs,
                                        stereoWidth = stereoWidth,
                                        drive = drive
                                    )
                                )
                            }
                            showSaveBar = false
                        },
                        onCancel = { showSaveBar = false }
                    )
                } else {
                    SfxActionsRow(
                        scrollState = actionsScroll,
                        isProcessing = isProcessing,
                        isPreviewing = isPreviewing,
                        hasRecipe = selectedRecipe != null,
                        layerCount = layerStack.size,
                        hasSavedPresets = savedSfxPresets.isNotEmpty(),
                        accent = effectiveAccent,
                        onPreview = {
                            if (activeSection == SfxConfigSection.LAYERING && layerStack.isNotEmpty()) {
                                onPreviewSfxLayers(layerStack.toList())
                            } else {
                                selectedRecipe?.let { rec ->
                                    onPreviewSfxRecipe(rec, pitch, darkness, intensity, durScale, fadeInMs, fadeOutMs, stereoWidth, drive)
                                }
                            }
                        },
                        onStop = onStopSfxPreview,
                        onAdd = {
                            selectedRecipe?.let { rec ->
                                onAddSfxRecipe(rec, pitch, darkness, intensity, durScale, fadeInMs, fadeOutMs, stereoWidth, drive)
                            }
                        },
                        onLayer = {
                            selectedRecipe?.let { rec ->
                                val newId = "lay_${UUID.randomUUID().toString().take(5)}"
                                layerStack.add(
                                    SoundLayerItem(
                                        id = newId,
                                        recipe = rec,
                                        offsetMs = resolvedLayerOffsetMs,
                                        pitch = pitch,
                                        darkness = darkness,
                                        intensity = intensity,
                                        durationScale = durScale,
                                        fadeInMs = fadeInMs,
                                        fadeOutMs = fadeOutMs,
                                        stereoWidth = stereoWidth,
                                        drive = drive
                                    )
                                )
                                selectedLayerId = newId
                            }
                        },
                        onReset = ::resetSynthControls,
                        onRemove = {
                            if (layerStack.isNotEmpty()) {
                                val targetId = selectedLayerId ?: layerStack.last().id
                                layerStack.removeAll { it.id == targetId }
                                selectedLayerId = layerStack.lastOrNull()?.id
                            } else {
                                onStopSfxPreview()
                                selectedRecipe = null
                                activeCat = null
                                selectedPresetKey = null
                            }
                        },
                        onClearLayers = {
                            layerStack.clear()
                            selectedLayerId = null
                        },
                        onBounceToTimeline = {
                            val title = layerStack.firstOrNull()?.recipe?.name?.let { "$it Stack" } ?: "Layered Hit"
                            onRenderSfxLayers(layerStack.toList(), title)
                            layerStack.clear()
                            selectedLayerId = null
                        },
                        onOpenSavePreset = {
                            presetNameInput = selectedRecipe?.name?.let { "$it Custom" } ?: "Custom SFX"
                            showSaveBar = true
                        }
                    )
                }
            }
        }
    }
}
