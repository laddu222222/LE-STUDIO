package com.lestudio.editor.ui.editor.components.preview

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.asPaddingValues
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AspectRatio
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.CropFree
import androidx.compose.material.icons.rounded.GridOn
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.OpenWith
import androidx.compose.material.icons.rounded.Preview
import androidx.compose.material.icons.rounded.Redo
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.TouchApp
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material.icons.rounded.ViewQuilt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.Wallpaper
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AnchorPointPreset
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.PreviewSettingsCategory
import com.lestudio.editor.model.PreviewSystemSettings
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlinx.coroutines.launch
import kotlin.math.roundToInt

/**
 * Grouped callbacks for the Advanced Preview Settings expandable bottom sheet.
 */
data class PreviewSettingsCallbacks(
    val onDismiss: () -> Unit,
    val onUndo: () -> Unit,
    val onRedo: () -> Unit,
    val onResetAll: () -> Unit,
    val onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    val onFitToScreen: () -> Unit,
    val onResetView: () -> Unit,
    val onToggleFullscreen: () -> Unit,
    val onSelectRatio: (AspectRatioOption) -> Unit,
    val onSetCustomRatio: (Int, Int) -> Unit,
    val onSwapRatio: () -> Unit,
    val onResetRatio: () -> Unit,
    val onUpdateClipTransform: (
        zoom: Float?,
        panX: Float?,
        panY: Float?,
        rotation: Float?,
        opacity: Float?,
        flipH: Boolean?,
        flipV: Boolean?,
        commit: Boolean
    ) -> Unit,
    val onResetTransform: () -> Unit,
    val onSetBackground: (CanvasBackgroundMode, Long, Int) -> Unit,
    val onPickBackgroundImage: () -> Unit,
    val onPickBackgroundVideo: () -> Unit,
    val onSelectTarget: (SelectedTimelineTarget) -> Unit,
    val onToggleClipVisibility: (String) -> Unit,
    val onToggleClipLock: (String) -> Unit,
    val onToggleLayerVisibility: (String) -> Unit,
    val onToggleLayerLock: (String) -> Unit,
    val onSelectAllLayers: () -> Unit,
    val onDeselectAllLayers: () -> Unit,
    val onSetPreviewHeightFraction: (Float) -> Unit,
    val onResetWorkspace: () -> Unit,
    val onAddCustomGuide: (Boolean) -> Unit,
    val onRemoveCustomGuide: (String) -> Unit,
    val onResetGrid: () -> Unit
)

/**
 * Expandable Alight Motion-inspired Preview Settings bottom sheet with:
 * - Single draggable resize handle
 * - Compact header with active ratio/zoom summary & close button
 * - Single horizontally scrollable navigation strip across all 10 ordered categories
 * - Vertically scrollable accordion list
 * - Fixed bottom action bar (Reset | Undo | Redo | Done)
 */
@Composable
fun PreviewSettingsSheet(
    uiState: EditorUiState,
    callbacks: PreviewSettingsCallbacks,
    modifier: Modifier = Modifier
) {
    val settings = uiState.previewSettings
    var sheetFraction by remember { mutableFloatStateOf(0.62f) }
    var activeCategory by remember { mutableStateOf(PreviewSettingsCategory.CANVAS_PREVIEW) }
    var expandedCategories by remember {
        mutableStateOf(setOf(PreviewSettingsCategory.CANVAS_PREVIEW))
    }
    val listState = rememberLazyListState()
    val scope = rememberCoroutineScope()
    val navBottomPadding = WindowInsets.navigationBars.asPaddingValues().calculateBottomPadding()
    val density = LocalDensity.current

    BoxWithConstraints(
        modifier = modifier
            .fillMaxSize()
            .testTag("preview_settings_sheet_root")
    ) {
        val totalHeightPx = with(density) { maxHeight.toPx().coerceAtLeast(1f) }
        val sheetHeight = maxHeight * sheetFraction.coerceIn(0.38f, 0.90f)

        // Subtle scrim leaving the live preview visible above
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(Color.Black.copy(alpha = 0.32f))
                .clickable(onClick = callbacks.onDismiss)
        )

        Surface(
            shape = RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
            color = PreviewBgDark,
            tonalElevation = 8.dp,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .fillMaxWidth()
                .widthIn(max = 680.dp)
                .height(sheetHeight)
                .testTag("preview_settings_sheet_panel")
        ) {
            Column(modifier = Modifier.fillMaxSize()) {
                // Single draggable resize handle
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(22.dp)
                        .pointerInput(totalHeightPx) {
                            detectVerticalDragGestures { _, dragAmount ->
                                val deltaFrac = -dragAmount / totalHeightPx
                                sheetFraction = (sheetFraction + deltaFrac).coerceIn(0.38f, 0.90f)
                            }
                        }
                        .testTag("preview_settings_drag_handle"),
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .width(40.dp)
                            .height(4.dp)
                            .clip(CircleShape)
                            .background(StitchMuted.copy(alpha = 0.65f))
                    )
                }

                // Compact header
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 14.dp, end = 6.dp, bottom = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp),
                        modifier = Modifier.weight(1f)
                    ) {
                        Text(
                            text = "Preview Settings",
                            color = StitchOnSurface,
                            fontSize = 15.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Surface(
                            shape = CircleShape,
                            color = PreviewCardBgSelected,
                            border = BorderStroke(1.dp, PreviewCyan.copy(alpha = 0.45f))
                        ) {
                            val ratioText = if (settings.useCustomRatio) {
                                "${settings.customWidth}×${settings.customHeight}"
                            } else {
                                uiState.aspectRatio.label
                            }
                            Text(
                                text = "$ratioText • ${(settings.canvasZoom * 100).roundToInt()}%",
                                color = PreviewCyan,
                                fontFamily = JetBrainsMonoFamily,
                                fontSize = 9.5.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 2.dp)
                            )
                        }
                    }
                    IconButton(
                        onClick = callbacks.onDismiss,
                        modifier = Modifier.testTag("preview_settings_close")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Close,
                            contentDescription = "Close Preview Settings",
                            tint = StitchOnSurfaceVariant
                        )
                    }
                }

                // Single horizontal scrollable category navigation row
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState())
                        .padding(horizontal = 12.dp, vertical = 4.dp)
                        .testTag("preview_settings_nav_strip"),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    PreviewSettingsCategory.entries.forEachIndexed { index, cat ->
                        val isActive = activeCategory == cat
                        Surface(
                            shape = RoundedCornerShape(999.dp),
                            color = if (isActive) PreviewCyan.copy(alpha = 0.18f) else StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (isActive) PreviewCyan else StitchBorderSubtle),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clip(RoundedCornerShape(999.dp))
                                .clickable {
                                    activeCategory = cat
                                    expandedCategories = expandedCategories + cat
                                    scope.launch { listState.animateScrollToItem(index) }
                                }
                                .testTag("preview_nav_${cat.name.lowercase()}")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 11.dp, vertical = 7.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(5.dp)
                            ) {
                                Icon(
                                    imageVector = categoryIcon(cat),
                                    contentDescription = null,
                                    tint = if (isActive) PreviewCyan else StitchMuted,
                                    modifier = Modifier.size(14.dp)
                                )
                                Text(
                                    text = cat.shortLabel,
                                    color = if (isActive) PreviewCyan else StitchOnSurfaceVariant,
                                    fontSize = 11.sp,
                                    fontWeight = if (isActive) FontWeight.Bold else FontWeight.Medium,
                                    maxLines = 1,
                                    softWrap = false
                                )
                            }
                        }
                    }
                }

                HorizontalDivider(color = StitchBorderSubtle, thickness = 1.dp)

                // Vertically scrollable 10 category accordions
                LazyColumn(
                    state = listState,
                    modifier = Modifier
                        .weight(1f)
                        .fillMaxWidth()
                        .testTag("preview_settings_content_list"),
                    contentPadding = PaddingValues(horizontal = 12.dp, vertical = 10.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    itemsIndexed(
                        items = PreviewSettingsCategory.entries,
                        key = { _, cat -> cat.name }
                    ) { _, cat ->
                        val expanded = cat in expandedCategories
                        val badge = categoryBadge(cat, uiState)
                        PreviewCategoryAccordion(
                            title = cat.label,
                            badge = badge,
                            icon = categoryIcon(cat),
                            expanded = expanded,
                            onToggle = {
                                activeCategory = cat
                                expandedCategories = if (expanded) {
                                    expandedCategories - cat
                                } else {
                                    expandedCategories + cat
                                }
                            },
                            testTagPrefix = "preview_cat_${cat.name.lowercase()}"
                        ) {
                            when (cat) {
                                PreviewSettingsCategory.CANVAS_PREVIEW -> CanvasPreviewCategoryContent(
                                    settings = settings,
                                    isFullscreen = uiState.isFullscreen,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onFitToScreen = callbacks.onFitToScreen,
                                    onToggleFullscreen = callbacks.onToggleFullscreen,
                                    onResetView = callbacks.onResetView
                                )
                                PreviewSettingsCategory.MEDIA_SCALING -> MediaScalingCategoryContent(
                                    settings = settings,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onResetScaling = {
                                        callbacks.onUpdateSettings({
                                            it.copy(
                                                scalingMode = com.lestudio.editor.model.MediaScalingMode.FILL,
                                                customScale = 1.0f,
                                                proportionLocked = true
                                            )
                                        }, true)
                                    }
                                )
                                PreviewSettingsCategory.ASPECT_RATIO -> AspectRatioCategoryContent(
                                    uiState = uiState,
                                    onSelectRatio = callbacks.onSelectRatio,
                                    onSetCustomRatio = callbacks.onSetCustomRatio,
                                    onSwapRatio = callbacks.onSwapRatio,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onResetRatio = callbacks.onResetRatio
                                )
                                PreviewSettingsCategory.MEDIA_TRANSFORM -> MediaTransformCategoryContent(
                                    uiState = uiState,
                                    onUpdateClipTransform = callbacks.onUpdateClipTransform,
                                    onSetAnchorPoint = { preset: AnchorPointPreset ->
                                        callbacks.onUpdateSettings({ it.copy(anchorPoint = preset) }, false)
                                    },
                                    onResetTransform = callbacks.onResetTransform
                                )
                                PreviewSettingsCategory.CANVAS_BACKGROUND -> CanvasBackgroundCategoryContent(
                                    uiState = uiState,
                                    onSetBackground = callbacks.onSetBackground,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onPickBackgroundImage = callbacks.onPickBackgroundImage,
                                    onPickBackgroundVideo = callbacks.onPickBackgroundVideo
                                )
                                PreviewSettingsCategory.GESTURES_DRAG -> GesturesDragCategoryContent(
                                    settings = settings,
                                    onUpdateSettings = callbacks.onUpdateSettings
                                )
                                PreviewSettingsCategory.VIEW_SETTINGS -> ViewSettingsCategoryContent(
                                    settings = settings,
                                    onUpdateSettings = callbacks.onUpdateSettings
                                )
                                PreviewSettingsCategory.LAYER_CONTROLS -> LayerControlsCategoryContent(
                                    uiState = uiState,
                                    onSelectTarget = callbacks.onSelectTarget,
                                    onToggleMultiSelect = { enabled ->
                                        callbacks.onUpdateSettings({ it.copy(multiSelectEnabled = enabled) }, false)
                                    },
                                    onToggleClipVisibility = callbacks.onToggleClipVisibility,
                                    onToggleClipLock = callbacks.onToggleClipLock,
                                    onToggleLayerVisibility = callbacks.onToggleLayerVisibility,
                                    onToggleLayerLock = callbacks.onToggleLayerLock,
                                    onToggleBoundingBox = { visible ->
                                        callbacks.onUpdateSettings({ it.copy(showSelectionBox = visible) }, false)
                                    },
                                    onSelectAll = callbacks.onSelectAllLayers,
                                    onDeselectAll = callbacks.onDeselectAllLayers,
                                    onJumpToTransform = {
                                        activeCategory = PreviewSettingsCategory.MEDIA_TRANSFORM
                                        expandedCategories = expandedCategories + PreviewSettingsCategory.MEDIA_TRANSFORM
                                        scope.launch {
                                            listState.animateScrollToItem(PreviewSettingsCategory.MEDIA_TRANSFORM.ordinal)
                                        }
                                    }
                                )
                                PreviewSettingsCategory.WORKSPACE_CONTROLS -> WorkspaceControlsCategoryContent(
                                    uiState = uiState,
                                    onSetPreviewHeightFraction = callbacks.onSetPreviewHeightFraction,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onToggleFullscreen = callbacks.onToggleFullscreen,
                                    onResetWorkspace = callbacks.onResetWorkspace
                                )
                                PreviewSettingsCategory.GRIDS_GUIDES -> GridsGuidesCategoryContent(
                                    settings = settings,
                                    onUpdateSettings = callbacks.onUpdateSettings,
                                    onAddCustomGuide = callbacks.onAddCustomGuide,
                                    onRemoveCustomGuide = callbacks.onRemoveCustomGuide,
                                    onResetGrid = callbacks.onResetGrid
                                )
                            }
                        }
                    }
                }

                // Fixed bottom action bar: Reset | Undo | Redo | Done
                HorizontalDivider(color = StitchBorderSubtle, thickness = 1.dp)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .background(Color(0xFF121214))
                        .padding(start = 12.dp, end = 12.dp, top = 8.dp, bottom = 8.dp + navBottomPadding)
                        .testTag("preview_settings_bottom_bar"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    PreviewPillButton(
                        label = "Reset",
                        icon = Icons.Rounded.RestartAlt,
                        onClick = callbacks.onResetAll,
                        modifier = Modifier.weight(1f),
                        testTag = "preview_action_reset"
                    )
                    PreviewPillButton(
                        label = "Undo",
                        icon = Icons.Rounded.Undo,
                        enabled = uiState.canUndo,
                        onClick = callbacks.onUndo,
                        modifier = Modifier.weight(0.9f),
                        testTag = "preview_action_undo"
                    )
                    PreviewPillButton(
                        label = "Redo",
                        icon = Icons.Rounded.Redo,
                        enabled = uiState.canRedo,
                        onClick = callbacks.onRedo,
                        modifier = Modifier.weight(0.9f),
                        testTag = "preview_action_redo"
                    )
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = PreviewCyan,
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(onClick = callbacks.onDismiss)
                            .testTag("preview_action_done")
                    ) {
                        Box(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            Text(
                                text = "Done",
                                color = Color(0xFF0A0F12),
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold
                            )
                        }
                    }
                }
            }
        }
    }
}

private fun categoryIcon(category: PreviewSettingsCategory): ImageVector = when (category) {
    PreviewSettingsCategory.CANVAS_PREVIEW -> Icons.Rounded.Preview
    PreviewSettingsCategory.MEDIA_SCALING -> Icons.Rounded.CropFree
    PreviewSettingsCategory.ASPECT_RATIO -> Icons.Rounded.AspectRatio
    PreviewSettingsCategory.MEDIA_TRANSFORM -> Icons.Rounded.OpenWith
    PreviewSettingsCategory.CANVAS_BACKGROUND -> Icons.Rounded.Wallpaper
    PreviewSettingsCategory.GESTURES_DRAG -> Icons.Rounded.TouchApp
    PreviewSettingsCategory.VIEW_SETTINGS -> Icons.Rounded.Visibility
    PreviewSettingsCategory.LAYER_CONTROLS -> Icons.Rounded.Layers
    PreviewSettingsCategory.WORKSPACE_CONTROLS -> Icons.Rounded.ViewQuilt
    PreviewSettingsCategory.GRIDS_GUIDES -> Icons.Rounded.GridOn
}

private fun categoryBadge(category: PreviewSettingsCategory, uiState: EditorUiState): String? {
    val s = uiState.previewSettings
    return when (category) {
        PreviewSettingsCategory.CANVAS_PREVIEW -> "${(s.canvasZoom * 100).roundToInt()}%"
        PreviewSettingsCategory.MEDIA_SCALING -> s.scalingMode.label
        PreviewSettingsCategory.ASPECT_RATIO -> if (s.useCustomRatio) "${s.customWidth}×${s.customHeight}" else uiState.aspectRatio.label
        PreviewSettingsCategory.MEDIA_TRANSFORM -> uiState.selectedClip?.let { "${(it.cropZoom * 100).roundToInt()}%" }
        PreviewSettingsCategory.CANVAS_BACKGROUND -> uiState.bgMode.label
        PreviewSettingsCategory.GESTURES_DRAG -> s.gestureMode.label
        PreviewSettingsCategory.VIEW_SETTINGS -> s.previewQuality.label
        PreviewSettingsCategory.LAYER_CONTROLS -> {
            val total = uiState.clips.size + uiState.activeCompLayers.size + uiState.overlays.size + uiState.textOverlays.size + uiState.stickers.size
            if (total > 0) "$total" else null
        }
        PreviewSettingsCategory.WORKSPACE_CONTROLS -> "${(uiState.workspaceLayout.placement(com.lestudio.editor.model.WorkspacePanelId.PREVIEW).portraitWeight * 100).roundToInt()}%"
        PreviewSettingsCategory.GRIDS_GUIDES -> if (s.gridType != com.lestudio.editor.model.GridType.NONE) s.gridType.label else null
    }
}
