package com.lestudio.editor.ui.editor.components.preview

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.CheckBox
import androidx.compose.material.icons.rounded.CheckBoxOutlineBlank
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Fullscreen
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.CloseFullscreen
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.GestureMode
import com.lestudio.editor.model.GridType
import com.lestudio.editor.model.PreviewQuality
import com.lestudio.editor.model.PreviewSystemSettings
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlin.math.roundToInt

/**
 * 6. Gestures & Drag — exclusive gesture modes, individual toggles, sensitivity slider.
 */
@Composable
internal fun GesturesDragCategoryContent(
    settings: PreviewSystemSettings,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit
) {
    PreviewSubSectionLabel("Exclusive Gesture Mode")
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        GestureMode.entries.chunked(2).forEach { pair ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                pair.forEach { mode ->
                    val selected = settings.gestureMode == mode
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (selected) PreviewCardBgSelected else StitchSurfaceHighOpaque,
                        border = BorderStroke(
                            if (selected) 1.5.dp else 1.dp,
                            if (selected) PreviewCyan else StitchBorderSubtle
                        ),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .clickable { onUpdateSettings({ it.copy(gestureMode = mode) }, false) }
                            .testTag("preview_gesture_mode_${mode.name.lowercase()}")
                    ) {
                        Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp)) {
                            Text(
                                text = mode.label,
                                color = if (selected) PreviewCyan else StitchOnSurface,
                                fontSize = 11.5.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1
                            )
                            Text(
                                text = mode.hint,
                                color = StitchMuted,
                                fontSize = 9.5.sp,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }
        }
    }

    PreviewSliderWithNumericInput(
        label = "Gesture Sensitivity",
        value = settings.gestureSensitivity,
        valueRange = 0.3f..2.0f,
        displayText = String.format("%.2fx", settings.gestureSensitivity),
        defaultValue = 1.0f,
        unitSuffix = "x",
        decimals = 2,
        onValueChange = { s -> onUpdateSettings({ it.copy(gestureSensitivity = s) }, false) },
        testTag = "preview_gesture_sensitivity"
    )

    PreviewSubSectionLabel("Active Gestures")
    PreviewToggleRow("Pinch Zoom", settings.pinchZoomEnabled, { v -> onUpdateSettings({ it.copy(pinchZoomEnabled = v) }, false) })
    PreviewToggleRow("Drag to Move", settings.dragToMoveEnabled, { v -> onUpdateSettings({ it.copy(dragToMoveEnabled = v) }, false) })
    PreviewToggleRow("Corner Resize Handles", settings.cornerResizeEnabled, { v -> onUpdateSettings({ it.copy(cornerResizeEnabled = v) }, false) })
    PreviewToggleRow("Side Resize Handles", settings.sideResizeEnabled, { v -> onUpdateSettings({ it.copy(sideResizeEnabled = v) }, false) })
    PreviewToggleRow("Two-Finger Rotation", settings.twoFingerRotateEnabled, { v -> onUpdateSettings({ it.copy(twoFingerRotateEnabled = v) }, false) })
    PreviewToggleRow("Double-Tap Reset View", settings.doubleTapResetEnabled, { v -> onUpdateSettings({ it.copy(doubleTapResetEnabled = v) }, false) })
    PreviewToggleRow("Workspace Vertical Resize", settings.workspaceResizeEnabled, { v -> onUpdateSettings({ it.copy(workspaceResizeEnabled = v) }, false) })
}

/**
 * 7. View Settings — Preview-only quality & overlay visibility toggles.
 */
@Composable
internal fun ViewSettingsCategoryContent(
    settings: PreviewSystemSettings,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit
) {
    PreviewSubSectionLabel("Preview Quality (Export Unchanged)")
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        PreviewQuality.entries.forEach { q ->
            PreviewPillButton(
                label = q.label,
                selected = settings.previewQuality == q,
                onClick = { onUpdateSettings({ it.copy(previewQuality = q) }, false) },
                modifier = Modifier.weight(1f),
                testTag = "preview_quality_${q.name.lowercase()}"
            )
        }
    }
    Text(
        text = "Preview quality speeds up scrubbing and never reduces final export resolution.",
        color = StitchMuted,
        fontSize = 10.sp
    )

    PreviewSubSectionLabel("Overlay Visibility")
    PreviewToggleRow("Canvas Boundaries", settings.showCanvasBoundaries, { v -> onUpdateSettings({ it.copy(showCanvasBoundaries = v) }, false) })
    PreviewToggleRow("Selection Box", settings.showSelectionBox, { v -> onUpdateSettings({ it.copy(showSelectionBox = v) }, false) })
    PreviewToggleRow("Transform Handles", settings.showTransformHandles, { v -> onUpdateSettings({ it.copy(showTransformHandles = v) }, false) })
    PreviewToggleRow("Zoom Indicator", settings.showZoomIndicator, { v -> onUpdateSettings({ it.copy(showZoomIndicator = v) }, false) })
    PreviewToggleRow("Timecode Overlay", settings.showTimecodeOverlay, { v -> onUpdateSettings({ it.copy(showTimecodeOverlay = v) }, false) })
    PreviewToggleRow("Show Guides & Grids", settings.showGuides, { v -> onUpdateSettings({ it.copy(showGuides = v) }, false) })
    PreviewToggleRow("Hide Controls During Playback", settings.hideControlsDuringPlayback, { v -> onUpdateSettings({ it.copy(hideControlsDuringPlayback = v) }, false) })
}

/**
 * 8. Layer Controls — real clips, layers, texts, stickers, overlays with select, visibility, lock, multi-select.
 */
@Composable
internal fun LayerControlsCategoryContent(
    uiState: EditorUiState,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onToggleMultiSelect: (Boolean) -> Unit,
    onToggleClipVisibility: (String) -> Unit,
    onToggleClipLock: (String) -> Unit,
    onToggleLayerVisibility: (String) -> Unit,
    onToggleLayerLock: (String) -> Unit,
    onToggleBoundingBox: (Boolean) -> Unit,
    onSelectAll: () -> Unit,
    onDeselectAll: () -> Unit,
    onJumpToTransform: () -> Unit
) {
    val settings = uiState.previewSettings

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        PreviewPillButton(
            label = "Select All",
            onClick = onSelectAll,
            modifier = Modifier.weight(1f),
            testTag = "preview_layers_select_all"
        )
        PreviewPillButton(
            label = "Deselect All",
            onClick = onDeselectAll,
            modifier = Modifier.weight(1f),
            testTag = "preview_layers_deselect_all"
        )
    }

    PreviewToggleRow(
        label = "Multi-Selection Mode",
        checked = settings.multiSelectEnabled,
        onCheckedChange = onToggleMultiSelect
    )
    PreviewToggleRow(
        label = "Show Bounding Box",
        checked = settings.showSelectionBox,
        onCheckedChange = onToggleBoundingBox
    )

    val clipCount = uiState.clips.size
    val layerCount = uiState.activeCompLayers.size
    val textCount = uiState.textOverlays.size
    val overlayCount = uiState.overlays.size
    val stickerCount = uiState.stickers.size

    if (clipCount == 0 && layerCount == 0 && textCount == 0 && overlayCount == 0 && stickerCount == 0) {
        Text(
            text = "No layers in this project yet. Import media or add text, stickers, or layers to manage them here.",
            color = StitchMuted,
            fontSize = 11.sp
        )
        return
    }

    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        uiState.clips.forEachIndexed { idx, clip ->
            val key = "clip:${clip.id}"
            val selected = uiState.selectedClipId == clip.id || key in uiState.multiSelectedTimelineKeys
            PreviewLayerRow(
                title = clip.displayName.ifBlank { "Clip ${idx + 1}" },
                kind = if (clip.isPhoto) "IMG" else "VID",
                selected = selected,
                visible = clip.isVisible,
                locked = clip.isLocked,
                onSelect = {
                    onSelectTarget(SelectedTimelineTarget.Clip(clip.id))
                },
                onToggleVisible = { onToggleClipVisibility(clip.id) },
                onToggleLock = { onToggleClipLock(clip.id) }
            )
        }
        uiState.activeCompLayers.forEach { layer ->
            val selected = uiState.selectedLayerId == layer.id || layer.id in uiState.multiSelectedLayerIds
            PreviewLayerRow(
                title = layer.name,
                kind = layer.type.badge,
                selected = selected,
                visible = layer.isVisible,
                locked = layer.isLocked,
                onSelect = { onSelectTarget(SelectedTimelineTarget.ProLayer(layer.id, layer.type)) },
                onToggleVisible = { onToggleLayerVisibility(layer.id) },
                onToggleLock = { onToggleLayerLock(layer.id) }
            )
        }
        uiState.overlays.forEach { ov ->
            val selected = uiState.selectedOverlayId == ov.id
            PreviewLayerRow(
                title = ov.displayName,
                kind = if (ov.isVideo) "OVL" else "PIC",
                selected = selected,
                visible = ov.isVisible,
                locked = ov.isLocked,
                onSelect = { onSelectTarget(SelectedTimelineTarget.Overlay(ov.id)) },
                onToggleVisible = null,
                onToggleLock = null
            )
        }
        uiState.textOverlays.forEach { txt ->
            val selected = uiState.selectedTextId == txt.id
            PreviewLayerRow(
                title = txt.text.ifBlank { "Text" },
                kind = "TXT",
                selected = selected,
                visible = true,
                locked = false,
                onSelect = { onSelectTarget(SelectedTimelineTarget.Text(txt.id)) },
                onToggleVisible = null,
                onToggleLock = null
            )
        }
        uiState.stickers.forEach { st ->
            val selected = uiState.selectedStickerId == st.id
            PreviewLayerRow(
                title = st.label,
                kind = "STK",
                selected = selected,
                visible = st.isVisible,
                locked = st.isLocked,
                onSelect = { onSelectTarget(SelectedTimelineTarget.Sticker(st.id)) },
                onToggleVisible = null,
                onToggleLock = null
            )
        }
    }

    PreviewPillButton(
        label = "Transform Selected Layer",
        selected = true,
        onClick = onJumpToTransform,
        modifier = Modifier.fillMaxWidth(),
        testTag = "preview_transform_selected_layer"
    )
}

@Composable
private fun PreviewLayerRow(
    title: String,
    kind: String,
    selected: Boolean,
    visible: Boolean,
    locked: Boolean,
    onSelect: () -> Unit,
    onToggleVisible: (() -> Unit)?,
    onToggleLock: (() -> Unit)?
) {
    Surface(
        shape = RoundedCornerShape(9.dp),
        color = if (selected) PreviewCardBgSelected else StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (selected) PreviewCyan else StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .minimumInteractiveComponentSize()
            .clip(RoundedCornerShape(9.dp))
            .clickable(onClick = onSelect)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 8.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            Icon(
                imageVector = if (selected) Icons.Rounded.CheckBox else Icons.Rounded.CheckBoxOutlineBlank,
                contentDescription = null,
                tint = if (selected) PreviewCyan else StitchMuted,
                modifier = Modifier.size(18.dp)
            )
            Box(
                modifier = Modifier
                    .clip(RoundedCornerShape(5.dp))
                    .background(if (selected) PreviewCyan.copy(alpha = 0.2f) else StitchBorderSubtle)
                    .padding(horizontal = 5.dp, vertical = 2.dp)
            ) {
                Text(
                    text = kind,
                    color = if (selected) PreviewCyan else StitchOnSurfaceVariant,
                    fontFamily = JetBrainsMonoFamily,
                    fontSize = 8.5.sp,
                    fontWeight = FontWeight.Bold
                )
            }
            Text(
                text = title,
                color = StitchOnSurface,
                fontSize = 11.5.sp,
                fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f)
            )
            if (onToggleVisible != null) {
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable(onClick = onToggleVisible),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (visible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                        contentDescription = "Toggle layer visibility",
                        tint = if (visible) StitchOnSurfaceVariant else StitchMuted,
                        modifier = Modifier.size(17.dp)
                    )
                }
            }
            if (onToggleLock != null) {
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable(onClick = onToggleLock),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (locked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                        contentDescription = "Toggle layer lock",
                        tint = if (locked) PreviewCyan else StitchMuted,
                        modifier = Modifier.size(17.dp)
                    )
                }
            }
        }
    }
}

/**
 * 9. Workspace Controls — expand/collapse preview, vertical split resize, horizontal pan, fullscreen, reset.
 * Does NOT alter project composition ratio or export output.
 */
@Composable
internal fun WorkspaceControlsCategoryContent(
    uiState: EditorUiState,
    onSetPreviewHeightFraction: (Float) -> Unit,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onToggleFullscreen: () -> Unit,
    onResetWorkspace: () -> Unit
) {
    val fraction = uiState.workspaceLayout.placement(com.lestudio.editor.model.WorkspacePanelId.PREVIEW).portraitWeight
    val settings = uiState.previewSettings

    Text(
        text = "Workspace sizing adjusts your editing viewport only and never changes project aspect ratio.",
        color = StitchMuted,
        fontSize = 10.sp
    )

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        PreviewPillButton(
            label = "Expand Preview",
            icon = Icons.Rounded.OpenInFull,
            onClick = { onSetPreviewHeightFraction((fraction + 0.12f).coerceIn(0.28f, 0.72f)) },
            modifier = Modifier.weight(1f),
            testTag = "preview_workspace_expand"
        )
        PreviewPillButton(
            label = "Collapse Preview",
            icon = Icons.Rounded.CloseFullscreen,
            onClick = { onSetPreviewHeightFraction((fraction - 0.12f).coerceIn(0.28f, 0.72f)) },
            modifier = Modifier.weight(1f),
            testTag = "preview_workspace_collapse"
        )
    }

    PreviewSliderWithNumericInput(
        label = "Vertical Preview Height",
        value = fraction,
        valueRange = 0.28f..0.72f,
        displayText = "${(fraction * 100).roundToInt()}%",
        defaultValue = 0.44f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = onSetPreviewHeightFraction,
        testTag = "preview_workspace_height_slider"
    )

    PreviewSliderWithNumericInput(
        label = "Horizontal Canvas Pan",
        value = settings.canvasPanX,
        valueRange = -1f..1f,
        displayText = "${(settings.canvasPanX * 100).roundToInt()}%",
        defaultValue = 0f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = { x -> onUpdateSettings({ it.copy(canvasPanX = x) }, false) }
    )

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        PreviewPillButton(
            label = if (uiState.isFullscreen) "Exit Fullscreen" else "Fullscreen Workspace",
            selected = uiState.isFullscreen,
            icon = Icons.Rounded.Fullscreen,
            onClick = onToggleFullscreen,
            modifier = Modifier.weight(1f),
            testTag = "preview_workspace_fullscreen"
        )
        PreviewPillButton(
            label = "Reset Workspace",
            icon = Icons.Rounded.RestartAlt,
            onClick = onResetWorkspace,
            modifier = Modifier.weight(1f),
            testTag = "preview_workspace_reset"
        )
    }
}

/**
 * 10. Grids & Guides — grid presets, custom rows/cols, thickness, opacity, color, safe areas,
 * draggable custom guides, snapping, lock, reset. Overlays only — never exported.
 */
@Composable
internal fun GridsGuidesCategoryContent(
    settings: PreviewSystemSettings,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onAddCustomGuide: (Boolean) -> Unit,
    onRemoveCustomGuide: (String) -> Unit,
    onResetGrid: () -> Unit
) {
    Text(
        text = "Grids and guides are non-destructive editing overlays and are never exported.",
        color = StitchMuted,
        fontSize = 10.sp
    )

    PreviewSubSectionLabel("Grid Preset")
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        GridType.entries.chunked(3).forEach { rowTypes ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                rowTypes.forEach { gt ->
                    PreviewPillButton(
                        label = gt.label,
                        selected = settings.gridType == gt,
                        onClick = { onUpdateSettings({ it.copy(gridType = gt, showGuides = true) }, false) },
                        modifier = Modifier.weight(1f),
                        testTag = "preview_grid_${gt.name.lowercase()}"
                    )
                }
            }
        }
    }

    if (settings.gridType == GridType.CUSTOM) {
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            Column(modifier = Modifier.weight(1f)) {
                PreviewSliderWithNumericInput(
                    label = "Rows",
                    value = settings.gridRows.toFloat(),
                    valueRange = 2f..16f,
                    displayText = "${settings.gridRows}",
                    defaultValue = 5f,
                    decimals = 0,
                    onValueChange = { r -> onUpdateSettings({ it.copy(gridRows = r.roundToInt().coerceIn(2, 16)) }, false) }
                )
            }
            Column(modifier = Modifier.weight(1f)) {
                PreviewSliderWithNumericInput(
                    label = "Columns",
                    value = settings.gridColumns.toFloat(),
                    valueRange = 2f..16f,
                    displayText = "${settings.gridColumns}",
                    defaultValue = 5f,
                    decimals = 0,
                    onValueChange = { c -> onUpdateSettings({ it.copy(gridColumns = c.roundToInt().coerceIn(2, 16)) }, false) }
                )
            }
        }
    }

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Line Thickness",
                value = settings.gridLineThickness,
                valueRange = 0.5f..4.0f,
                displayText = String.format("%.1fdp", settings.gridLineThickness),
                defaultValue = 1.2f,
                unitSuffix = "dp",
                decimals = 1,
                onValueChange = { t -> onUpdateSettings({ it.copy(gridLineThickness = t) }, false) }
            )
        }
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Opacity",
                value = settings.gridOpacity,
                valueRange = 0.1f..1.0f,
                displayText = "${(settings.gridOpacity * 100).roundToInt()}%",
                defaultValue = 0.55f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { o -> onUpdateSettings({ it.copy(gridOpacity = o) }, false) }
            )
        }
    }

    PreviewSubSectionLabel("Grid Color")
    PreviewColorSwatchRow(
        selectedHex = settings.gridColorHex,
        onSelect = { hex -> onUpdateSettings({ it.copy(gridColorHex = hex) }, false) },
        palette = listOf(0xFF22D3EEL, 0xFFFFFFFFL, 0xFFF59E0BL, 0xFFEF4444L, 0xFF10B981L, 0xFFA855F7L)
    )

    PreviewSubSectionLabel("Reference Guides & Safe Areas")
    PreviewToggleRow("Center Crosshair", settings.showCenterCrosshair, { v -> onUpdateSettings({ it.copy(showCenterCrosshair = v) }, false) })
    PreviewToggleRow("Horizontal Center Guide", settings.showHorizontalGuide, { v -> onUpdateSettings({ it.copy(showHorizontalGuide = v) }, false) })
    PreviewToggleRow("Vertical Center Guide", settings.showVerticalGuide, { v -> onUpdateSettings({ it.copy(showVerticalGuide = v) }, false) })
    PreviewToggleRow("Safe Area (90%)", settings.showSafeArea, { v -> onUpdateSettings({ it.copy(showSafeArea = v) }, false) })
    PreviewToggleRow("Title Safe Area (80%)", settings.showTitleSafeArea, { v -> onUpdateSettings({ it.copy(showTitleSafeArea = v) }, false) })
    PreviewToggleRow("Action Safe Area (93%)", settings.showActionSafeArea, { v -> onUpdateSettings({ it.copy(showActionSafeArea = v) }, false) })

    PreviewSubSectionLabel("Custom Draggable Guides")
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        PreviewPillButton(
            label = "Add H Guide",
            icon = Icons.Rounded.Add,
            onClick = { onAddCustomGuide(true) },
            modifier = Modifier.weight(1f),
            testTag = "preview_add_h_guide"
        )
        PreviewPillButton(
            label = "Add V Guide",
            icon = Icons.Rounded.Add,
            onClick = { onAddCustomGuide(false) },
            modifier = Modifier.weight(1f),
            testTag = "preview_add_v_guide"
        )
    }
    if (settings.customGuides.isNotEmpty()) {
        Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
            settings.customGuides.forEach { guide ->
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(horizontal = 10.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text(
                            text = "${if (guide.isHorizontal) "Horizontal" else "Vertical"} Guide  •  ${(guide.position * 100).roundToInt()}%",
                            color = StitchOnSurface,
                            fontFamily = JetBrainsMonoFamily,
                            fontSize = 10.5.sp
                        )
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { onRemoveCustomGuide(guide.id) },
                            contentAlignment = Alignment.Center
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.DeleteOutline,
                                contentDescription = "Remove guide",
                                tint = StitchMuted,
                                modifier = Modifier.size(17.dp)
                            )
                        }
                    }
                }
            }
        }
    }

    PreviewSubSectionLabel("Snapping & Lock")
    PreviewToggleRow("Snap to Grid", settings.snapToGrid, { v -> onUpdateSettings({ it.copy(snapToGrid = v) }, false) })
    PreviewToggleRow("Snap to Guides", settings.snapToGuides, { v -> onUpdateSettings({ it.copy(snapToGuides = v) }, false) })
    PreviewToggleRow("Lock Guides", settings.lockGuides, { v -> onUpdateSettings({ it.copy(lockGuides = v) }, false) })

    PreviewSliderWithNumericInput(
        label = "Snap Sensitivity",
        value = settings.snapSensitivity,
        valueRange = 0.005f..0.06f,
        displayText = "${(settings.snapSensitivity * 100).roundToInt()}%",
        defaultValue = 0.025f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 1,
        onValueChange = { s -> onUpdateSettings({ it.copy(snapSensitivity = s) }, false) }
    )

    Spacer(modifier = Modifier.size(2.dp))
    PreviewPillButton(
        label = "Reset Grid & Guides",
        icon = Icons.Rounded.RestartAlt,
        onClick = onResetGrid,
        modifier = Modifier.fillMaxWidth(),
        testTag = "preview_reset_grid"
    )
}
