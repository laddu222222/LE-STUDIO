package com.lestudio.editor.ui.editor.components.effects

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Compare
import androidx.compose.material.icons.rounded.Diamond
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectCategory
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.SessionEffectEntry
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.evaluateEffectAtTime
import com.lestudio.editor.ui.editor.components.EmptyFavoritesNotice
import com.lestudio.editor.ui.editor.components.PresetChipStrip
import com.lestudio.editor.ui.editor.components.PresetSearchBar
import com.lestudio.editor.ui.editor.components.PresetSwatchCard
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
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
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.editor.components.UniversalNestedSection
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import kotlin.math.abs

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
    var query by remember { mutableStateOf("") }
    val categories = remember { listOf("All") + EffectCategory.entries.map { it.label } }
    var selectedCat by remember(uiState.effectsInitialCategory) {
        mutableStateOf(
            categories.find { it.equals(uiState.effectsInitialCategory, ignoreCase = true) || it.startsWith(uiState.effectsInitialCategory, ignoreCase = true) } ?: "All"
        )
    }
    var selectedSubTag by remember(selectedCat) { mutableStateOf("All") }

    Surface(
        color = Color.Transparent,
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 22.dp, topEnd = 22.dp),
        modifier = modifier
            .fillMaxSize()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 22.dp))
            .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
        ) {
            // Top Docked Studio Header Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                // Cancel (Restores original video)
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.45f)),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable(onClick = onCancel)
                        .testTag("effects_cancel_button")
                ) {
                    Text(
                        text = "Cancel",
                        color = StatusRose,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
                    )
                }

                // Center title + Compare actions
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    // Split Before/After slider toggle
                    Surface(
                        shape = CircleShape,
                        color = if (splitEnabled) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (splitEnabled) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable(onClick = onToggleBeforeAfterSplit)
                            .testTag("effects_split_compare_button")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Compare,
                                contentDescription = "Toggle split before and after",
                                tint = if (splitEnabled) StitchPrimary else StitchOnSurfaceVariant,
                                modifier = Modifier.size(14.dp)
                            )
                            Text(
                                text = "Split",
                                color = if (splitEnabled) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.SemiBold
                            )
                        }
                    }

                    // Press-and-Hold Original toggle
                    Surface(
                        shape = CircleShape,
                        color = if (holdOriginal) StitchPrimary else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (holdOriginal) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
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
                        Text(
                            text = if (holdOriginal) "ORIG" else "Hold",
                            color = if (holdOriginal) StitchOnPrimary else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp)
                        )
                    }
                }

                // Reset selected effect + Apply checkmark
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    if (selectedEntry != null) {
                        Surface(
                            shape = CircleShape,
                            color = StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clip(CircleShape)
                                .clickable {
                                    onSetEntryIntensity(selectedEntry.id, 0.8f)
                                    onSetEntrySpeed(selectedEntry.id, 1.0f)
                                }
                                .testTag("effects_reset_button")
                        ) {
                            Box(
                                contentAlignment = Alignment.Center,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.RestartAlt,
                                    contentDescription = "Reset selected effect",
                                    tint = StitchOnSurfaceVariant,
                                    modifier = Modifier.size(16.dp)
                                )
                            }
                        }
                    }

                    // Apply (Creates separate timeline layer per enabled effect)
                    Surface(
                        shape = CircleShape,
                        color = StitchPrimary,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable(onClick = onApply)
                            .testTag("effects_apply_button")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Check,
                                contentDescription = "Apply effects",
                                tint = StitchOnPrimary,
                                modifier = Modifier.size(15.dp)
                            )
                            Text(
                                text = if (enabledCount > 0) "Apply ($enabledCount)" else "Apply",
                                color = StitchOnPrimary,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            HorizontalDivider(color = StitchHairline, thickness = 1.dp)

            // Active Effect Stack Strip
            EffectStackStrip(
                stack = stack,
                selectedId = selectedEntry?.id,
                onSelect = onSelectStackEntry,
                onToggleEnabled = onToggleEntryEnabled,
                onRemove = onRemoveEntry
            )

            // Scrollable Studio Body (Live Controls + Effect Catalog)
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                if (selectedEntry != null) {
                    UniversalNestedSection(
                        sectionKey = "effect_parameters",
                        title = "Effect Parameters · ${selectedEntry.preset.displayName}",
                        subtitle = if (selectedEntry.enabled) "Live intensity, speed & target" else "Disabled in stack",
                        badge = "FX",
                        defaultExpanded = true,
                        maxBodyHeightDp = 280.dp
                    ) {
                        SelectedEffectControlsCard(
                            entry = selectedEntry,
                            playheadMs = uiState.playheadMs,
                            onSetIntensity = { onSetEntryIntensity(selectedEntry.id, it) },
                            onSetSpeed = { onSetEntrySpeed(selectedEntry.id, it) },
                            onSetTarget = { onSetEntryTarget(selectedEntry.id, it) },
                            onToggleKeyframe = { onToggleKeyframe(selectedEntry.id) },
                            onJumpKeyframe = { forward -> onJumpKeyframe(selectedEntry.id, forward) }
                        )
                    }
                }

                // Catalog Browser
                PresetSearchBar(
                    query = query,
                    onQueryChange = { query = it },
                    placeholder = "Search effects to stack live…"
                )

                PresetChipStrip(
                    categories = categories,
                    selectedCategory = selectedCat,
                    favCount = favs.size,
                    onSelect = { selectedCat = it }
                )

                val subTags = remember(selectedCat) {
                    if (selectedCat == "Favs" || selectedCat == "All") emptyList()
                    else listOf("All") + VideoEffectPreset.entries
                        .filter { it != VideoEffectPreset.NONE && it.category.label == selectedCat }
                        .map { it.subTag }
                        .distinct()
                }
                if (subTags.size > 2) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        subTags.forEach { tag ->
                            val sel = tag == selectedSubTag
                            Surface(
                                shape = CircleShape,
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .clip(CircleShape)
                                    .clickable { selectedSubTag = tag }
                            ) {
                                Text(
                                    text = tag,
                                    color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                    fontSize = 10.sp,
                                    fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Normal,
                                    maxLines = 1,
                                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                                )
                            }
                        }
                    }
                }

                val trimmed = query.trim()
                val filtered = remember(selectedCat, selectedSubTag, trimmed, favs) {
                    VideoEffectPreset.entries.filter { eff ->
                        if (eff == VideoEffectPreset.NONE) return@filter false
                        val matchesCat = when (selectedCat) {
                            "Favs" -> eff.name in favs
                            "All" -> true
                            else -> eff.category.label == selectedCat
                        }
                        val matchesTag = selectedSubTag == "All" || eff.subTag == selectedSubTag
                        val matchesQuery = trimmed.isEmpty() ||
                            eff.displayName.contains(trimmed, ignoreCase = true) ||
                            eff.description.contains(trimmed, ignoreCase = true) ||
                            eff.subTag.contains(trimmed, ignoreCase = true)
                        matchesCat && matchesTag && matchesQuery
                    }
                }

                val activePresetSet = remember(stack) {
                    stack.filter { it.enabled }.map { it.preset }.toSet()
                }

                if (selectedCat == "Favs" && filtered.isEmpty()) {
                    EmptyFavoritesNotice("effect")
                } else if (filtered.isEmpty()) {
                    Text(
                        text = "No effects match \"$trimmed\".",
                        color = StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        modifier = Modifier.padding(vertical = 8.dp)
                    )
                } else {
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        filtered.chunked(3).forEach { rowItems ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                rowItems.forEach { effect ->
                                    val isInStack = effect in activePresetSet
                                    PresetSwatchCard(
                                        label = effect.displayName,
                                        accentColor = Color(effect.accentHex),
                                        isSelected = isInStack,
                                        isFavorite = effect.name in favs,
                                        badge = effect.subTag.take(3).uppercase(),
                                        onClick = { onAddOrSelectEffect(effect) },
                                        onToggleFavorite = { toggleFav(effect.name) },
                                        modifier = Modifier
                                            .weight(1f)
                                            .testTag("studio_effect_${effect.name.lowercase()}")
                                    )
                                }
                                repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(12.dp))
            }
        }
    }
}

@Composable
private fun EffectStackStrip(
    stack: List<SessionEffectEntry>,
    selectedId: String?,
    onSelect: (String) -> Unit,
    onToggleEnabled: (String) -> Unit,
    onRemove: (String) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceHighOpaque.copy(alpha = 0.72f))
            .horizontalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        Icon(
            imageVector = Icons.Rounded.AutoFixHigh,
            contentDescription = "Active effect stack",
            tint = TrackEffect,
            modifier = Modifier.size(16.dp)
        )
        if (stack.isEmpty()) {
            Text(
                text = "Tap any effect below to preview live & stack",
                color = StitchMuted,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.padding(vertical = 6.dp)
            )
        } else {
            stack.forEach { entry ->
                val isSelected = entry.id == selectedId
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
                        .clip(CircleShape)
                        .clickable { onSelect(entry.id) }
                        .testTag("effect_stack_chip_${entry.preset.name.lowercase()}")
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier.padding(start = 10.dp, end = 2.dp, top = 2.dp, bottom = 2.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(8.dp)
                                .clip(CircleShape)
                                .background(if (entry.enabled) accent else StitchMuted)
                        )
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(
                            text = entry.preset.displayName,
                            color = if (entry.enabled) StitchOnSurface else StitchMuted,
                            fontSize = 10.sp,
                            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1
                        )
                        if (entry.keyframes.isNotEmpty()) {
                            Spacer(modifier = Modifier.width(4.dp))
                            Icon(
                                imageVector = Icons.Rounded.Diamond,
                                contentDescription = "Has keyframes",
                                tint = KeyframeGold,
                                modifier = Modifier.size(9.dp)
                            )
                        }
                        // Inline instant Enable/Disable toggle
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(26.dp)
                                .clip(CircleShape)
                                .clickable { onToggleEnabled(entry.id) }
                                .testTag("effect_toggle_${entry.preset.name.lowercase()}"),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = if (entry.enabled) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                contentDescription = if (entry.enabled) "Disable ${entry.preset.displayName}" else "Enable ${entry.preset.displayName}",
                                tint = if (entry.enabled) StitchPrimary else StitchMuted,
                                modifier = Modifier.size(14.dp)
                            )
                        }
                        // Remove chip
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(26.dp)
                                .clip(CircleShape)
                                .clickable { onRemove(entry.id) }
                                .testTag("effect_remove_${entry.preset.name.lowercase()}"),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Close,
                                contentDescription = "Remove ${entry.preset.displayName}",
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

@Composable
private fun SelectedEffectControlsCard(
    entry: SessionEffectEntry,
    playheadMs: Long,
    onSetIntensity: (Float) -> Unit,
    onSetSpeed: (Float) -> Unit,
    onSetTarget: (LayerObjectTarget) -> Unit,
    onToggleKeyframe: () -> Unit,
    onJumpKeyframe: (Boolean) -> Unit
) {
    val (liveIntensity, liveSpeed) = remember(entry.intensity, entry.speed, entry.keyframes, playheadMs) {
        evaluateEffectAtTime(entry.intensity, entry.speed, entry.keyframes, playheadMs)
    }
    val isAtKeyframe = remember(entry.keyframes, playheadMs) {
        entry.keyframes.any { abs(it.timeMs - playheadMs) <= 200L }
    }
    val accent = Color(entry.preset.accentHex)

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceContainerOpaque.copy(alpha = 0.85f),
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Box(modifier = Modifier.size(10.dp).clip(CircleShape).background(accent))
                    Text(
                        text = entry.preset.displayName,
                        color = StitchOnSurface,
                        style = MaterialTheme.typography.titleSmall,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    if (!entry.enabled) {
                        Surface(shape = RoundedCornerShape(4.dp), color = StatusRose.copy(alpha = 0.2f)) {
                            Text(
                                text = "OFF",
                                color = StatusRose,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                            )
                        }
                    }
                }

                // Live Keyframe Control Bar
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                    if (entry.keyframes.isNotEmpty()) {
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(28.dp)
                                .clip(CircleShape)
                                .clickable { onJumpKeyframe(false) }
                                .testTag("effect_kf_prev"),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(Icons.Rounded.ChevronLeft, contentDescription = "Previous keyframe", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                        }
                    }
                    Surface(
                        shape = CircleShape,
                        color = if (isAtKeyframe) StitchPrimary else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (isAtKeyframe) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable(onClick = onToggleKeyframe)
                            .testTag("effect_kf_toggle")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Diamond,
                                contentDescription = if (isAtKeyframe) "Remove keyframe" else "Add keyframe",
                                tint = if (isAtKeyframe) StitchOnPrimary else KeyframeGold,
                                modifier = Modifier.size(12.dp)
                            )
                            Text(
                                text = if (entry.keyframes.isEmpty()) "KF" else "${entry.keyframes.size} KF",
                                color = if (isAtKeyframe) StitchOnPrimary else StitchOnSurface,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold,
                                fontFamily = SplineSansMonoFamily
                            )
                        }
                    }
                    if (entry.keyframes.isNotEmpty()) {
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(28.dp)
                                .clip(CircleShape)
                                .clickable { onJumpKeyframe(true) }
                                .testTag("effect_kf_next"),
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(Icons.Rounded.ChevronRight, contentDescription = "Next keyframe", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                        }
                    }
                }
            }

            // Live Intensity Slider
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text("Intensity", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.width(56.dp))
                PrecisionCyanSlider(
                    value = liveIntensity.coerceIn(0.05f, 1f),
                    onValueChange = onSetIntensity,
                    valueRange = 0.05f..1f,
                    testTag = "effect_intensity_slider",
                    modifier = Modifier.weight(1f)
                )
                Text(
                    text = "${(liveIntensity * 100).toInt()}%",
                    color = StitchPrimary,
                    fontSize = 11.sp,
                    fontFamily = SplineSansMonoFamily,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.width(38.dp)
                )
            }

            // Live Speed Slider
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text("Speed", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.width(56.dp))
                PrecisionCyanSlider(
                    value = liveSpeed.coerceIn(0.4f, 2.5f),
                    onValueChange = onSetSpeed,
                    valueRange = 0.4f..2.5f,
                    testTag = "effect_speed_slider",
                    modifier = Modifier.weight(1f)
                )
                Text(
                    text = String.format("%.1f×", liveSpeed),
                    color = StitchPrimary,
                    fontSize = 11.sp,
                    fontFamily = SplineSansMonoFamily,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.width(38.dp)
                )
            }

            // Target selector row
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                LayerObjectTarget.entries.forEach { obj ->
                    val sel = obj == entry.target
                    Surface(
                        shape = CircleShape,
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable { onSetTarget(obj) }
                            .testTag("effect_target_${obj.name.lowercase()}")
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 6.dp)) {
                            Text(
                                text = obj.label,
                                color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 10.sp,
                                fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Normal,
                                maxLines = 1
                            )
                        }
                    }
                }
            }
        }
    }
}
