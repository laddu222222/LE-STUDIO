package com.lestudio.editor.ui.editor.components.effects

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Compare
import androidx.compose.material.icons.rounded.Diamond
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectCategory
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.SessionEffectEntry
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.evaluateEffectAtTime
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors
import java.util.Locale
import kotlin.math.abs

private enum class EffectsControlTab(val id: String, val label: String) {
    ADJUST("adjust", "Adjust"),
    TARGET("target", "Target"),
    KEYFRAME("keyframe", "Keyframe"),
    STACK("stack", "Stack"),
    COMPARE("compare", "Compare")
}

private const val SUB_TAB_FAVORITES_ID = "favorites"
private const val SUB_TAB_ALL_ID = "All"

private val PREFERRED_SUBTAG_ORDER = listOf(
    "Lens", "Club", "Glitch", "Retro", "Light", "Split", "Spark",
    "Aura", "Clone", "Glow", "Motion", "Mood"
)

/**
 * Compact CapCut-style Effects Studio panel:
 * 1. Main tabs (single horizontal row, 32 dp)
 * 2. Sub-tabs (single horizontal row, ♥ Favorites far left + All, Lens, Club, Glitch, Retro, Light, Split...)
 * 3. Preset library (6 cards/row, vertical scrolling, procedural thumbnails, names, favorites)
 * 4. Control tabs (single horizontal row, 32 dp + expand/collapse controls chevron)
 * 5. Control sliders / selected control list (independent vertical scroll)
 * 6. Fixed bottom action bar (Cancel | Reset | Apply)
 */
@Composable
fun EffectsStudioDockedConsole(
    uiState: EditorUiState,
    onAddOrSelectEffect: (VideoEffectPreset) -> Unit,
    onSelectStackEntry: (String) -> Unit,
    onToggleEntryEnabled: (String) -> Unit,
    onRemoveEntry: (String) -> Unit,
    onSetEntryIntensity: (String, Float) -> Unit,
    onSetEntrySpeed: (String, Float) -> Unit,
    onSetEntryTarget: (String, LayerObjectTarget) -> Unit,
    onToggleKeyframe: (String) -> Unit,
    onJumpKeyframe: (String, Boolean) -> Unit,
    onToggleBeforeAfterSplit: () -> Unit,
    onHoldBeforeOriginal: (Boolean) -> Unit,
    onCancel: () -> Unit,
    onApply: () -> Unit,
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val stack = uiState.effectsSessionStack
    val selectedEntry = stack.find { it.id == uiState.selectedSessionEffectId } ?: stack.lastOrNull()
    val enabledCount = stack.count { it.enabled && it.preset != VideoEffectPreset.NONE }
    val splitEnabled = uiState.colorAnalysis.beforeAfterEnabled
    val holdOriginal = uiState.colorAnalysis.holdBeforeOriginal

    val (favs, toggleFav) = rememberPresetFavorites("effects")
    val mainCategories = remember { listOf("All") + EffectCategory.entries.map { it.label } }
    var selectedMainCat by remember(uiState.effectsInitialCategory) {
        mutableStateOf(
            mainCategories.find {
                it.equals(uiState.effectsInitialCategory, ignoreCase = true) ||
                    it.startsWith(uiState.effectsInitialCategory, ignoreCase = true)
            } ?: "All"
        )
    }
    var selectedSubTab by remember(selectedMainCat) { mutableStateOf(SUB_TAB_ALL_ID) }
    var activeControlTab by remember { mutableStateOf(EffectsControlTab.ADJUST) }
    var controlsExpanded by remember { mutableStateOf(true) }

    val mainTabItems = remember(mainCategories) {
        mainCategories.map { CompactTabItem(id = it, label = it) }
    }

    val subTabItems = remember(selectedMainCat) {
        val rawSubTags = VideoEffectPreset.entries
            .asSequence()
            .filter { it != VideoEffectPreset.NONE }
            .filter { selectedMainCat == "All" || it.category.label == selectedMainCat }
            .map { it.subTag }
            .distinct()
            .toList()
        val orderedSubTags = PREFERRED_SUBTAG_ORDER.filter { it in rawSubTags } +
            rawSubTags.filter { it !in PREFERRED_SUBTAG_ORDER }
        buildList {
            add(CompactTabItem(id = SUB_TAB_FAVORITES_ID, label = "Favorites", isFavoriteTab = true))
            add(CompactTabItem(id = SUB_TAB_ALL_ID, label = "All"))
            orderedSubTags.forEach { tag ->
                add(CompactTabItem(id = tag, label = tag))
            }
        }
    }

    val filteredEffects = remember(selectedMainCat, selectedSubTab, favs) {
        VideoEffectPreset.entries.filter { eff ->
            if (eff == VideoEffectPreset.NONE) return@filter false
            val matchesMain = selectedMainCat == "All" || eff.category.label == selectedMainCat
            val matchesSub = when (selectedSubTab) {
                SUB_TAB_FAVORITES_ID -> eff.name in favs
                SUB_TAB_ALL_ID -> true
                else -> eff.subTag == selectedSubTab
            }
            matchesMain && matchesSub
        }
    }

    val activePresetSet = remember(stack) {
        stack.filter { it.enabled }.map { it.preset }.toSet()
    }

    val controlTabItems = remember(stack.size) {
        EffectsControlTab.entries.map { tab ->
            val label = if (tab == EffectsControlTab.STACK && stack.isNotEmpty()) {
                "Stack (${stack.size})"
            } else {
                tab.label
            }
            CompactTabItem(id = tab.id, label = label)
        }
    }

    Surface(
        color = if (isDockedInWorkspace) StitchSurfaceLowOpaque else Color.Transparent,
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        modifier = modifier
            .fillMaxSize()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 20.dp))
    ) {
        BoxWithConstraints(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
                .padding(8.dp)
        ) {
            val showControlTabsRow = maxHeight >= 165.dp
            val showControlsPane = controlsExpanded && maxHeight >= 205.dp

            Column(
                modifier = Modifier.fillMaxSize(),
                verticalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                // 1. Main tabs – single horizontal row (32 dp)
                EffectsCompactTabRow(
                    items = mainTabItems,
                    selectedId = selectedMainCat,
                    onSelect = { selectedMainCat = it },
                    rowTestTag = "effects_main_tabs_row",
                    tagPrefix = "effects_main_tab"
                )

                // 2. Sub-tabs – single horizontal row (♥ Favorites at far left, then All, Lens, Club, Glitch, Retro, Light, Split...)
                EffectsCompactTabRow(
                    items = subTabItems,
                    selectedId = selectedSubTab,
                    onSelect = { selectedSubTab = it },
                    rowTestTag = "effects_sub_tabs_row",
                    tagPrefix = "effects_subtab"
                )

                // 3. Preset library – 6 cards per row, independent vertical scrolling
                EffectsLibraryGrid(
                    effects = filteredEffects,
                    activePresetSet = activePresetSet,
                    favorites = favs,
                    emptyMessage = if (selectedSubTab == SUB_TAB_FAVORITES_ID) {
                        "Tap the star on any effect to save it to Favorites."
                    } else {
                        "No effects in this category."
                    },
                    onSelectEffect = onAddOrSelectEffect,
                    onToggleFavorite = toggleFav,
                    modifier = Modifier.weight(1.25f)
                )

                // 4. Control tabs – single horizontal row (32 dp) + panel controls collapse/expand toggle
                if (showControlTabsRow) {
                    EffectsCompactTabRow(
                        items = controlTabItems,
                        selectedId = activeControlTab.id,
                        onSelect = { id ->
                            activeControlTab = EffectsControlTab.entries.first { it.id == id }
                            controlsExpanded = true
                        },
                        rowTestTag = "effects_control_tabs_row",
                        tagPrefix = "effects_control_tab",
                        trailingContent = {
                            Surface(
                                onClick = { controlsExpanded = !controlsExpanded },
                                shape = RoundedCornerShape(8.dp),
                                color = StitchSurfaceContainerOpaque,
                                border = BorderStroke(0.8.dp, StitchBorderSubtle),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .size(32.dp)
                                    .testTag("effects_controls_expand_toggle")
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Icon(
                                        imageVector = if (controlsExpanded) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                                        contentDescription = if (controlsExpanded) "Collapse controls" else "Expand controls",
                                        tint = StitchOnSurfaceVariant,
                                        modifier = Modifier.size(16.dp)
                                    )
                                }
                            }
                        }
                    )
                }

                // 5. Control sliders / active control content – independent vertical scrolling
                if (showControlsPane) {
                    EffectsControlsPane(
                        activeTab = activeControlTab,
                        selectedEntry = selectedEntry,
                        stack = stack,
                        playheadMs = uiState.playheadMs,
                        splitEnabled = splitEnabled,
                        holdOriginal = holdOriginal,
                        onSelectStackEntry = onSelectStackEntry,
                        onToggleEntryEnabled = onToggleEntryEnabled,
                        onRemoveEntry = onRemoveEntry,
                        onSetEntryIntensity = onSetEntryIntensity,
                        onSetEntrySpeed = onSetEntrySpeed,
                        onSetEntryTarget = onSetEntryTarget,
                        onToggleKeyframe = onToggleKeyframe,
                        onJumpKeyframe = onJumpKeyframe,
                        onToggleBeforeAfterSplit = onToggleBeforeAfterSplit,
                        onHoldBeforeOriginal = onHoldBeforeOriginal,
                        modifier = Modifier.weight(0.75f)
                    )
                }

                // 6. Fixed bottom action bar – Cancel, Reset, Apply
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(36.dp)
                        .testTag("effects_bottom_action_bar"),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    OutlinedButton(
                        onClick = onCancel,
                        shape = CircleShape,
                        border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.55f)),
                        colors = ButtonDefaults.outlinedButtonColors(contentColor = StatusRose),
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                        modifier = Modifier
                            .weight(1f)
                            .height(36.dp)
                            .testTag("effects_cancel_button")
                    ) {
                        Text("Cancel", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                    }

                    FilledTonalButton(
                        onClick = {
                            selectedEntry?.let { entry ->
                                onSetEntryIntensity(entry.id, 0.8f)
                                onSetEntrySpeed(entry.id, 1.0f)
                            }
                        },
                        enabled = selectedEntry != null,
                        colors = stitchSecondaryButtonColors(),
                        shape = CircleShape,
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                        modifier = Modifier
                            .weight(0.95f)
                            .height(36.dp)
                            .testTag("effects_reset_button")
                    ) {
                        Icon(Icons.Rounded.RestartAlt, contentDescription = "Reset selected effect", modifier = Modifier.size(14.dp))
                        Spacer(modifier = Modifier.width(3.dp))
                        Text("Reset", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                    }

                    Button(
                        onClick = onApply,
                        colors = stitchPrimaryButtonColors(),
                        shape = CircleShape,
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 4.dp),
                        modifier = Modifier
                            .weight(1.2f)
                            .height(36.dp)
                            .testTag("effects_apply_button")
                    ) {
                        Icon(Icons.Rounded.Check, contentDescription = "Apply effects", modifier = Modifier.size(14.dp))
                        Spacer(modifier = Modifier.width(4.dp))
                        Text(
                            text = if (enabledCount > 0) "Apply ($enabledCount)" else "Apply",
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun EffectsControlsPane(
    activeTab: EffectsControlTab,
    selectedEntry: SessionEffectEntry?,
    stack: List<SessionEffectEntry>,
    playheadMs: Long,
    splitEnabled: Boolean,
    holdOriginal: Boolean,
    onSelectStackEntry: (String) -> Unit,
    onToggleEntryEnabled: (String) -> Unit,
    onRemoveEntry: (String) -> Unit,
    onSetEntryIntensity: (String, Float) -> Unit,
    onSetEntrySpeed: (String, Float) -> Unit,
    onSetEntryTarget: (String, LayerObjectTarget) -> Unit,
    onToggleKeyframe: (String) -> Unit,
    onJumpKeyframe: (String, Boolean) -> Unit,
    onToggleBeforeAfterSplit: () -> Unit,
    onHoldBeforeOriginal: (Boolean) -> Unit,
    modifier: Modifier = Modifier
) {
    val controlsScroll = rememberScrollState()
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(0.8.dp, StitchBorderSubtle),
        modifier = modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(controlsScroll)
                .padding(horizontal = 10.dp, vertical = 6.dp)
                .testTag("effects_controls_scroll"),
            verticalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            when (activeTab) {
                EffectsControlTab.ADJUST -> {
                    val hasEntry = selectedEntry != null
                    val (liveIntensity, liveSpeed) = remember(selectedEntry?.intensity, selectedEntry?.speed, selectedEntry?.keyframes, playheadMs) {
                        if (selectedEntry != null) {
                            evaluateEffectAtTime(selectedEntry.intensity, selectedEntry.speed, selectedEntry.keyframes, playheadMs)
                        } else {
                            0.8f to 1.0f
                        }
                    }
                    CompactEffectSliderRow(
                        label = "Intensity",
                        value = liveIntensity.coerceIn(0.05f, 1f),
                        valueLabel = "${(liveIntensity * 100).toInt()}%",
                        valueRange = 0.05f..1f,
                        enabled = hasEntry,
                        testTag = "effect_intensity_slider",
                        onValueChange = { v -> selectedEntry?.let { onSetEntryIntensity(it.id, v) } }
                    )
                    CompactEffectSliderRow(
                        label = "Speed",
                        value = liveSpeed.coerceIn(0.4f, 2.5f),
                        valueLabel = String.format(Locale.US, "%.1f×", liveSpeed),
                        valueRange = 0.4f..2.5f,
                        enabled = hasEntry,
                        testTag = "effect_speed_slider",
                        onValueChange = { v -> selectedEntry?.let { onSetEntrySpeed(it.id, v) } }
                    )
                }

                EffectsControlTab.TARGET -> {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(4.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        LayerObjectTarget.entries.forEach { obj ->
                            val sel = selectedEntry?.target == obj
                            Surface(
                                onClick = { selectedEntry?.let { onSetEntryTarget(it.id, obj) } },
                                enabled = selectedEntry != null,
                                shape = CircleShape,
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .height(32.dp)
                                    .testTag("effect_target_${obj.name.lowercase()}")
                            ) {
                                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 10.dp)) {
                                    Text(
                                        text = obj.label,
                                        color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                        fontSize = 10.sp,
                                        fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Normal,
                                        maxLines = 1,
                                        softWrap = false
                                    )
                                }
                            }
                        }
                    }
                }

                EffectsControlTab.KEYFRAME -> {
                    val isAtKf = selectedEntry != null && selectedEntry.keyframes.any { abs(it.timeMs - playheadMs) <= 200L }
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        if (selectedEntry != null && selectedEntry.keyframes.isNotEmpty()) {
                            Surface(
                                onClick = { onJumpKeyframe(selectedEntry.id, false) },
                                shape = CircleShape,
                                color = StitchSurfaceContainerOpaque,
                                border = BorderStroke(1.dp, StitchBorderSubtle),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .size(32.dp)
                                    .testTag("effect_kf_prev")
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Icon(Icons.Rounded.ChevronLeft, contentDescription = "Previous keyframe", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                                }
                            }
                        }
                        Surface(
                            onClick = { selectedEntry?.let { onToggleKeyframe(it.id) } },
                            enabled = selectedEntry != null,
                            shape = CircleShape,
                            color = if (isAtKf) StitchPrimary else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (isAtKf) StitchPrimary else StitchHairline),
                            modifier = Modifier
                                .weight(1f)
                                .minimumInteractiveComponentSize()
                                .height(32.dp)
                                .testTag("effect_kf_toggle")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.Diamond,
                                    contentDescription = if (isAtKf) "Remove keyframe" else "Add keyframe",
                                    tint = if (isAtKf) StitchOnPrimary else KeyframeGold,
                                    modifier = Modifier.size(13.dp)
                                )
                                Spacer(modifier = Modifier.width(5.dp))
                                Text(
                                    text = when {
                                        selectedEntry == null -> "Select an effect first"
                                        selectedEntry.keyframes.isEmpty() -> "Add Keyframe"
                                        isAtKf -> "Remove KF (${selectedEntry.keyframes.size})"
                                        else -> "Add KF (${selectedEntry.keyframes.size})"
                                    },
                                    color = if (isAtKf) StitchOnPrimary else StitchOnSurface,
                                    fontSize = 10.5.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1
                                )
                            }
                        }
                        if (selectedEntry != null && selectedEntry.keyframes.isNotEmpty()) {
                            Surface(
                                onClick = { onJumpKeyframe(selectedEntry.id, true) },
                                shape = CircleShape,
                                color = StitchSurfaceContainerOpaque,
                                border = BorderStroke(1.dp, StitchBorderSubtle),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .size(32.dp)
                                    .testTag("effect_kf_next")
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Icon(Icons.Rounded.ChevronRight, contentDescription = "Next keyframe", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                                }
                            }
                        }
                    }
                }

                EffectsControlTab.STACK -> {
                    if (stack.isEmpty()) {
                        Text(
                            text = "Tap any effect card above to add it.",
                            color = StitchMuted,
                            fontSize = 10.5.sp
                        )
                    } else {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(5.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            stack.forEach { entry ->
                                val isSelected = entry.id == selectedEntry?.id
                                val accent = Color(entry.preset.accentHex)
                                Surface(
                                    shape = CircleShape,
                                    color = when {
                                        isSelected && entry.enabled -> StitchSecondaryContainer
                                        entry.enabled -> StitchSurfaceContainerOpaque
                                        else -> StitchSurfaceLowest
                                    },
                                    border = BorderStroke(
                                        width = if (isSelected) 1.5.dp else 1.dp,
                                        color = when {
                                            isSelected -> StitchPrimary
                                            entry.enabled -> accent.copy(alpha = 0.65f)
                                            else -> StitchHairline
                                        }
                                    ),
                                    modifier = Modifier
                                        .minimumInteractiveComponentSize()
                                        .height(32.dp)
                                        .clip(CircleShape)
                                        .clickable { onSelectStackEntry(entry.id) }
                                        .testTag("effect_stack_chip_${entry.preset.name.lowercase()}")
                                ) {
                                    Row(
                                        verticalAlignment = Alignment.CenterVertically,
                                        modifier = Modifier.padding(start = 8.dp, end = 4.dp)
                                    ) {
                                        Box(
                                            modifier = Modifier
                                                .size(7.dp)
                                                .clip(CircleShape)
                                                .background(if (entry.enabled) accent else StitchMuted)
                                        )
                                        Spacer(modifier = Modifier.width(5.dp))
                                        Text(
                                            text = entry.preset.displayName,
                                            color = if (entry.enabled) StitchOnSurface else StitchMuted,
                                            fontSize = 10.sp,
                                            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                                            maxLines = 1
                                        )
                                        Box(
                                            modifier = Modifier
                                                .minimumInteractiveComponentSize()
                                                .size(24.dp)
                                                .clip(CircleShape)
                                                .clickable { onToggleEntryEnabled(entry.id) }
                                                .testTag("effect_toggle_${entry.preset.name.lowercase()}"),
                                            contentAlignment = Alignment.Center
                                        ) {
                                            Icon(
                                                imageVector = if (entry.enabled) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                                contentDescription = if (entry.enabled) "Disable ${entry.preset.displayName}" else "Enable ${entry.preset.displayName}",
                                                tint = if (entry.enabled) StitchPrimary else StitchMuted,
                                                modifier = Modifier.size(13.dp)
                                            )
                                        }
                                        Box(
                                            modifier = Modifier
                                                .minimumInteractiveComponentSize()
                                                .size(24.dp)
                                                .clip(CircleShape)
                                                .clickable { onRemoveEntry(entry.id) }
                                                .testTag("effect_remove_${entry.preset.name.lowercase()}"),
                                            contentAlignment = Alignment.Center
                                        ) {
                                            Icon(
                                                imageVector = Icons.Rounded.Close,
                                                contentDescription = "Remove ${entry.preset.displayName}",
                                                tint = StitchOnSurfaceVariant,
                                                modifier = Modifier.size(13.dp)
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }
                }

                EffectsControlTab.COMPARE -> {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(6.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Surface(
                            onClick = onToggleBeforeAfterSplit,
                            shape = CircleShape,
                            color = if (splitEnabled) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (splitEnabled) StitchPrimary else StitchHairline),
                            modifier = Modifier
                                .weight(1f)
                                .minimumInteractiveComponentSize()
                                .height(32.dp)
                                .testTag("effects_split_compare_button")
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.Compare,
                                    contentDescription = "Toggle split before and after",
                                    tint = if (splitEnabled) StitchPrimary else StitchOnSurfaceVariant,
                                    modifier = Modifier.size(14.dp)
                                )
                                Spacer(modifier = Modifier.width(4.dp))
                                Text(
                                    text = if (splitEnabled) "Split ON" else "Split Compare",
                                    color = if (splitEnabled) StitchPrimary else StitchOnSurfaceVariant,
                                    fontSize = 10.5.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1
                                )
                            }
                        }

                        Surface(
                            shape = CircleShape,
                            color = if (holdOriginal) StitchPrimary else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (holdOriginal) StitchPrimary else StitchHairline),
                            modifier = Modifier
                                .weight(1f)
                                .minimumInteractiveComponentSize()
                                .height(32.dp)
                                .clip(CircleShape)
                                .pointerInput(Unit) {
                                    detectTapGestures(
                                        onPress = {
                                            onHoldBeforeOriginal(true)
                                            try {
                                                tryAwaitRelease()
                                            } finally {
                                                onHoldBeforeOriginal(false)
                                            }
                                        }
                                    )
                                }
                                .testTag("effects_hold_compare_button")
                        ) {
                            Box(contentAlignment = Alignment.Center) {
                                Text(
                                    text = if (holdOriginal) "Showing Original" else "Hold Original",
                                    color = if (holdOriginal) StitchOnPrimary else StitchOnSurfaceVariant,
                                    fontSize = 10.5.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1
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
private fun CompactEffectSliderRow(
    label: String,
    value: Float,
    valueLabel: String,
    valueRange: ClosedFloatingPointRange<Float>,
    enabled: Boolean,
    testTag: String,
    onValueChange: (Float) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .alpha(if (enabled) 1f else 0.45f),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        Text(
            text = label,
            color = StitchOnSurfaceVariant,
            fontSize = 11.sp,
            fontWeight = FontWeight.Medium,
            maxLines = 1,
            modifier = Modifier.width(54.dp)
        )
        PrecisionCyanSlider(
            value = value,
            onValueChange = { if (enabled) onValueChange(it) },
            valueRange = valueRange,
            testTag = testTag,
            modifier = Modifier.weight(1f)
        )
        Text(
            text = valueLabel,
            color = if (enabled) StitchPrimary else StitchMuted,
            fontSize = 11.sp,
            fontFamily = SplineSansMonoFamily,
            fontWeight = FontWeight.SemiBold,
            textAlign = TextAlign.End,
            maxLines = 1,
            modifier = Modifier.width(40.dp)
        )
    }
}
