package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.animation.animateColorAsState
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectVerticalDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.CloseFullscreen
import androidx.compose.material.icons.rounded.DashboardCustomize
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.WorkspaceDockZone
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.model.WorkspacePresetItem
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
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
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import kotlin.math.roundToInt

@Composable
fun WorkspaceSettingsSheet(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onApplyPreset: (WorkspacePresetItem) -> Unit,
    onSaveCustomWorkspace: (String) -> Unit,
    onRenameCustomWorkspace: (String, String) -> Unit,
    onDeleteCustomWorkspace: (String) -> Unit,
    onResetDefaultWorkspace: () -> Unit,
    onSetFullscreenMode: (FullscreenPanelMode) -> Unit,
    onTogglePanelVisibility: (WorkspacePanelId) -> Unit,
    onTogglePanelCollapse: (WorkspacePanelId) -> Unit,
    onTogglePanelMaximize: (WorkspacePanelId) -> Unit,
    onMovePanelOrder: (WorkspacePanelId, Int) -> Unit,
    onTogglePanelDockZone: (WorkspacePanelId) -> Unit,
    onSetPanelSizeFraction: (WorkspacePanelId, Float, Boolean) -> Unit,
    onSetHorizontalSplitRatio: (Float) -> Unit,
    onSwapInspectorSide: () -> Unit
) {
    val layout = uiState.workspaceLayout
    var showSaveDialog by remember { mutableStateOf(false) }
    var saveNameDraft by remember { mutableStateOf("My Studio") }
    var renameTarget by remember { mutableStateOf<WorkspacePresetItem?>(null) }
    var renameDraft by remember { mutableStateOf("") }
    var sheetHeightFraction by rememberSaveable("workspace_settings_height_frac") { mutableFloatStateOf(0.88f) }
    var isDraggingHandle by remember { mutableStateOf(false) }
    val density = LocalDensity.current
    val pillColor by animateColorAsState(
        targetValue = if (isDraggingHandle) com.lestudio.editor.ui.theme.StitchPrimary else Color.White.copy(alpha = 0.36f),
        animationSpec = tween(140),
        label = "ws_settings_pill_color"
    )
    val pillWidth by animateDpAsState(
        targetValue = if (isDraggingHandle) 60.dp else 44.dp,
        animationSpec = tween(140),
        label = "ws_settings_pill_width"
    )

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        BoxWithConstraints(
            modifier = Modifier
                .fillMaxSize()
                .background(Color.Black.copy(alpha = 0.48f))
                .clickable(onClick = onDismiss),
            contentAlignment = Alignment.BottomCenter
        ) {
            val isWideLayout = maxWidth >= 600.dp || maxWidth > maxHeight
            val containerPx = with(density) { maxHeight.toPx() }.coerceAtLeast(240f)
            val currentFracState = rememberUpdatedState(sheetHeightFraction)
            val currentContainerPxState = rememberUpdatedState(containerPx)
            Surface(
                color = Color.Transparent,
                shape = RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .fillMaxHeight(sheetHeightFraction)
                    .liquidGlassSheet(topCornerRadius = 24.dp)
                    .clickable(enabled = false) {}
                    .testTag("workspace_settings_sheet")
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .navigationBarsPadding()
                ) {
                    // Top draggable resize handle (drag up to expand, drag down to shrink, double-tap to reset)
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(24.dp)
                            .semantics {
                                contentDescription = "Resize Workspace Settings panel. Drag up to expand, drag down to shrink, double-tap to reset height."
                            }
                            .pointerInput(Unit) {
                                detectTapGestures(
                                    onDoubleTap = { sheetHeightFraction = 0.88f }
                                )
                            }
                            .pointerInput(Unit) {
                                detectVerticalDragGestures(
                                    onDragStart = { isDraggingHandle = true },
                                    onDragEnd = { isDraggingHandle = false },
                                    onDragCancel = { isDraggingHandle = false },
                                    onVerticalDrag = { change, dragAmount ->
                                        change.consume()
                                        val delta = -dragAmount / currentContainerPxState.value
                                        sheetHeightFraction = (currentFracState.value + delta).coerceIn(0.32f, 0.95f)
                                    }
                                )
                            }
                            .testTag("workspace_settings_resize_handle"),
                        contentAlignment = Alignment.Center
                    ) {
                        Box(
                            modifier = Modifier
                                .size(width = pillWidth, height = 4.dp)
                                .clip(CircleShape)
                                .background(pillColor)
                        )
                    }

                    // Header
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .liquidGlassBar(edgeBottom = true)
                            .padding(horizontal = 12.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Icon(
                                imageVector = Icons.Rounded.DashboardCustomize,
                                contentDescription = null,
                                tint = TrackOverlay,
                                modifier = Modifier.size(18.dp)
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Column {
                                Text(
                                    text = "Workspace Layout Studio",
                                    color = StitchOnSurface,
                                    fontSize = 14.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1
                                )
                                Text(
                                    text = "Active: ${layout.presetName}",
                                    color = TrackOverlay,
                                    fontFamily = SplineSansMonoFamily,
                                    fontSize = 10.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }

                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Surface(
                                color = StitchSurfaceHighOpaque,
                                border = BorderStroke(1.dp, StitchBorderSubtle),
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .clickable(onClick = onResetDefaultWorkspace)
                                    .testTag("ws_reset_default_btn")
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 6.dp),
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Icon(Icons.Rounded.RestartAlt, contentDescription = "Reset default layout", tint = StitchOnSurfaceVariant, modifier = Modifier.size(14.dp))
                                    Spacer(modifier = Modifier.width(4.dp))
                                    Text("Reset", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                                }
                            }
                            Spacer(modifier = Modifier.width(4.dp))
                            IconButton(
                                onClick = onDismiss,
                                modifier = Modifier.testTag("ws_settings_close")
                            ) {
                                Icon(Icons.Rounded.Close, contentDescription = "Close workspace settings", tint = StitchOnSurface)
                            }
                        }
                    }

                    HorizontalDivider(color = StitchHairline)

                    Column(
                        modifier = Modifier
                            .fillMaxSize()
                            .verticalScroll(rememberScrollState())
                            .padding(14.dp),
                        verticalArrangement = Arrangement.spacedBy(14.dp)
                    ) {
                        // 1. Presets + Save Custom
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text("Workspace Presets", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Surface(
                                color = StitchPrimary,
                                border = BorderStroke(1.dp, StitchPrimary),
                                shape = RoundedCornerShape(8.dp),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .clickable {
                                        saveNameDraft = "Custom ${uiState.savedWorkspaces.count { !it.isBuiltIn } + 1}"
                                        showSaveDialog = true
                                    }
                                    .testTag("ws_save_custom_btn")
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Icon(Icons.Rounded.Add, contentDescription = null, tint = StitchOnPrimary, modifier = Modifier.size(14.dp))
                                    Spacer(modifier = Modifier.width(4.dp))
                                    Text("Save Custom", color = StitchOnPrimary, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                                }
                            }
                        }

                        Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            uiState.savedWorkspaces.forEach { preset ->
                                val isActive = preset.id == layout.presetId
                                Surface(
                                    color = if (isActive) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                                    border = BorderStroke(1.dp, if (isActive) StitchPrimary else StitchBorderSubtle),
                                    shape = RoundedCornerShape(10.dp),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .minimumInteractiveComponentSize()
                                        .clickable { onApplyPreset(preset) }
                                        .testTag("ws_preset_${preset.id}")
                                ) {
                                    Row(
                                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.SpaceBetween
                                    ) {
                                        Column(modifier = Modifier.weight(1f)) {
                                            Row(verticalAlignment = Alignment.CenterVertically) {
                                                Text(
                                                    text = preset.name,
                                                    color = if (isActive) StitchPrimary else StitchOnSurface,
                                                    fontSize = 12.sp,
                                                    fontWeight = FontWeight.SemiBold,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                                if (!preset.isBuiltIn) {
                                                    Spacer(modifier = Modifier.width(6.dp))
                                                    Surface(color = StitchSurfaceHighOpaque, shape = RoundedCornerShape(4.dp)) {
                                                        Text("CUSTOM", color = TrackOverlay, fontFamily = SplineSansMonoFamily, fontSize = 8.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp))
                                                    }
                                                }
                                            }
                                            Text(
                                                text = preset.description,
                                                color = StitchMuted,
                                                fontSize = 10.sp,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }

                                        Row(verticalAlignment = Alignment.CenterVertically) {
                                            if (isActive) {
                                                Icon(Icons.Rounded.Check, contentDescription = "Active workspace", tint = StitchPrimary, modifier = Modifier.size(16.dp))
                                            }
                                            if (!preset.isBuiltIn) {
                                                IconButton(
                                                    onClick = {
                                                        renameTarget = preset
                                                        renameDraft = preset.name
                                                    },
                                                    modifier = Modifier.testTag("ws_rename_${preset.id}")
                                                ) {
                                                    Icon(Icons.Rounded.Edit, contentDescription = "Rename workspace", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                                                }
                                                IconButton(
                                                    onClick = { onDeleteCustomWorkspace(preset.id) },
                                                    modifier = Modifier.testTag("ws_delete_${preset.id}")
                                                ) {
                                                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete workspace", tint = StitchDelete, modifier = Modifier.size(16.dp))
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }

                        HorizontalDivider(color = StitchHairline)

                        // 2. Fullscreen Quick Modes
                        Text("Fullscreen Panel Modes", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            FullscreenPanelMode.entries.forEach { mode ->
                                val active = layout.fullscreenMode == mode
                                Surface(
                                    color = if (active) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                                    border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                                    shape = RoundedCornerShape(8.dp),
                                    modifier = Modifier
                                        .minimumInteractiveComponentSize()
                                        .clickable { onSetFullscreenMode(mode) }
                                        .testTag("ws_fullscreen_${mode.name.lowercase()}")
                                ) {
                                    Text(
                                        text = mode.label,
                                        color = if (active) StitchPrimary else StitchOnSurface,
                                        fontSize = 11.sp,
                                        fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                                        maxLines = 1,
                                        softWrap = false,
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                                    )
                                }
                            }
                        }

                        HorizontalDivider(color = StitchHairline)

                        // 3. Landscape / Tablet Adaptive Split Controls
                        Text("Landscape & Tablet Split Dock", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        Surface(
                            color = StitchSurfaceLowest,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Column(
                                modifier = Modifier.padding(12.dp),
                                verticalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.SpaceBetween,
                                    verticalAlignment = Alignment.CenterVertically
                                ) {
                                    Text(
                                        text = "Main Stage Width: ${(layout.splitRatioHorizontal * 100).roundToInt()}%",
                                        color = StitchOnSurfaceVariant,
                                        fontFamily = SplineSansMonoFamily,
                                        fontSize = 11.sp
                                    )
                                    Surface(
                                        color = StitchSurfaceHighOpaque,
                                        border = BorderStroke(1.dp, StitchBorderSubtle),
                                        shape = RoundedCornerShape(8.dp),
                                        modifier = Modifier
                                            .minimumInteractiveComponentSize()
                                            .clickable(onClick = onSwapInspectorSide)
                                            .testTag("ws_swap_dock_side")
                                    ) {
                                        Row(
                                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
                                            verticalAlignment = Alignment.CenterVertically
                                        ) {
                                            Icon(Icons.Rounded.SwapHoriz, contentDescription = "Swap inspector side", tint = TrackOverlay, modifier = Modifier.size(14.dp))
                                            Spacer(modifier = Modifier.width(4.dp))
                                            Text(
                                                text = if (layout.inspectorPositionRight) "Dock: Right" else "Dock: Left",
                                                color = StitchOnSurface,
                                                fontSize = 10.sp,
                                                fontWeight = FontWeight.SemiBold,
                                                maxLines = 1,
                                                softWrap = false
                                            )
                                        }
                                    }
                                }
                                PrecisionCyanSlider(
                                    value = layout.splitRatioHorizontal,
                                    onValueChange = onSetHorizontalSplitRatio,
                                    valueRange = 0.36f..0.78f,
                                    modifier = Modifier.fillMaxWidth()
                                )
                            }
                        }

                        HorizontalDivider(color = StitchHairline)

                        // 4. Individual Panel Manager (Visibility, Collapse, Reposition, Maximize, Dimensions)
                        Text("Panels · Order, Visibility & Dimensions", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        val sortedPanels = layout.panels.sortedBy { it.orderIndex }
                        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            sortedPanels.forEachIndexed { idx, p ->
                                val isMax = layout.maximizedPanel == p.panelId
                                Surface(
                                    color = StitchSurfaceLowest,
                                    border = BorderStroke(1.dp, if (p.visible) StitchBorderSubtle else StitchHairline),
                                    shape = RoundedCornerShape(10.dp),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .testTag("ws_panel_row_${p.panelId.name.lowercase()}")
                                ) {
                                    Column(
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                        verticalArrangement = Arrangement.spacedBy(4.dp)
                                    ) {
                                        Row(
                                            modifier = Modifier.fillMaxWidth(),
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.SpaceBetween
                                        ) {
                                            Row(
                                                verticalAlignment = Alignment.CenterVertically,
                                                modifier = Modifier
                                                    .weight(1f)
                                                    .padding(end = 6.dp)
                                            ) {
                                                Surface(color = StitchSurfaceHighOpaque, shape = RoundedCornerShape(4.dp)) {
                                                    Text(
                                                        text = p.panelId.badge,
                                                        color = TrackOverlay,
                                                        fontFamily = SplineSansMonoFamily,
                                                        fontSize = 9.sp,
                                                        fontWeight = FontWeight.Bold,
                                                        maxLines = 1,
                                                        softWrap = false,
                                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                                    )
                                                }
                                                Spacer(modifier = Modifier.width(8.dp))
                                                Text(
                                                    text = p.panelId.title,
                                                    color = if (p.visible) StitchOnSurface else StitchMuted,
                                                    fontSize = 13.sp,
                                                    fontWeight = FontWeight.SemiBold,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                            }

                                            Row(verticalAlignment = Alignment.CenterVertically) {
                                                Surface(
                                                    color = StitchSurfaceHighOpaque,
                                                    border = BorderStroke(1.dp, StitchBorderSubtle),
                                                    shape = RoundedCornerShape(6.dp),
                                                    modifier = Modifier
                                                        .minimumInteractiveComponentSize()
                                                        .clickable { onTogglePanelDockZone(p.panelId) }
                                                        .testTag("ws_panel_dock_${p.panelId.name.lowercase()}")
                                                ) {
                                                    Text(
                                                        text = if (p.dockZone == WorkspaceDockZone.MAIN_STAGE) "Main" else "Side",
                                                        color = StitchOnSurfaceVariant,
                                                        fontSize = 10.sp,
                                                        fontWeight = FontWeight.Bold,
                                                        maxLines = 1,
                                                        softWrap = false,
                                                        modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp)
                                                    )
                                                }
                                                IconButton(
                                                    onClick = { onTogglePanelVisibility(p.panelId) },
                                                    modifier = Modifier.testTag("ws_panel_vis_${p.panelId.name.lowercase()}")
                                                ) {
                                                    Icon(
                                                        imageVector = if (p.visible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                                        contentDescription = if (p.visible) "Hide panel" else "Show panel",
                                                        tint = if (p.visible) StitchPrimary else StitchMuted,
                                                        modifier = Modifier.size(18.dp)
                                                    )
                                                }
                                            }
                                        }

                                        if (p.visible) {
                                            HorizontalDivider(color = StitchHairline, thickness = 0.75.dp)
                                            Row(
                                                modifier = Modifier.fillMaxWidth(),
                                                verticalAlignment = Alignment.CenterVertically,
                                                horizontalArrangement = Arrangement.SpaceEvenly
                                            ) {
                                                IconButton(
                                                    onClick = { onMovePanelOrder(p.panelId, -1) },
                                                    enabled = idx > 0
                                                ) {
                                                    Icon(
                                                        Icons.Rounded.ArrowUpward,
                                                        contentDescription = "Move panel up",
                                                        tint = if (idx > 0) StitchOnSurfaceVariant else StitchMuted,
                                                        modifier = Modifier.size(17.dp)
                                                    )
                                                }
                                                IconButton(
                                                    onClick = { onMovePanelOrder(p.panelId, 1) },
                                                    enabled = idx < sortedPanels.lastIndex
                                                ) {
                                                    Icon(
                                                        Icons.Rounded.ArrowDownward,
                                                        contentDescription = "Move panel down",
                                                        tint = if (idx < sortedPanels.lastIndex) StitchOnSurfaceVariant else StitchMuted,
                                                        modifier = Modifier.size(17.dp)
                                                    )
                                                }
                                                IconButton(onClick = { onTogglePanelCollapse(p.panelId) }) {
                                                    Icon(
                                                        imageVector = if (p.collapsed) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                                                        contentDescription = if (p.collapsed) "Expand panel" else "Collapse panel",
                                                        tint = StitchOnSurfaceVariant,
                                                        modifier = Modifier.size(19.dp)
                                                    )
                                                }
                                                IconButton(onClick = { onTogglePanelMaximize(p.panelId) }) {
                                                    Icon(
                                                        imageVector = if (isMax) Icons.Rounded.CloseFullscreen else Icons.Rounded.OpenInFull,
                                                        contentDescription = if (isMax) "Restore panel" else "Maximize panel",
                                                        tint = if (isMax) StitchPrimary else StitchOnSurfaceVariant,
                                                        modifier = Modifier.size(16.dp)
                                                    )
                                                }
                                            }
                                            val activeWeight = if (isWideLayout) p.landscapeWeight else p.portraitWeight
                                            Row(
                                                modifier = Modifier.fillMaxWidth(),
                                                verticalAlignment = Alignment.CenterVertically
                                            ) {
                                                Text(
                                                    text = "Size ${(activeWeight * 100).roundToInt()}%",
                                                    color = StitchMuted,
                                                    fontFamily = SplineSansMonoFamily,
                                                    fontSize = 10.sp,
                                                    modifier = Modifier.width(64.dp)
                                                )
                                                PrecisionCyanSlider(
                                                    value = activeWeight.coerceIn(p.panelId.minFraction, p.panelId.maxFraction),
                                                    onValueChange = { onSetPanelSizeFraction(p.panelId, it, isWideLayout) },
                                                    valueRange = p.panelId.minFraction..p.panelId.maxFraction,
                                                    modifier = Modifier.weight(1f)
                                                )
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    if (showSaveDialog) {
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Save Custom Workspace", color = StitchOnSurface) },
            text = {
                val saveFocus = LocalFocusManager.current
                val saveKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = saveNameDraft,
                    onValueChange = { saveNameDraft = it },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { saveFocus.clearFocus(); saveKb?.hide() }),
                    label = { Text("Workspace Name", color = StitchOnSurfaceVariant) },
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        onSaveCustomWorkspace(saveNameDraft)
                        showSaveDialog = false
                    }
                ) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showSaveDialog = false }) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            }
        )
    }

    val targetToRename = renameTarget
    if (targetToRename != null) {
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Rename Workspace", color = StitchOnSurface) },
            text = {
                val renFocus = LocalFocusManager.current
                val renKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = renameDraft,
                    onValueChange = { renameDraft = it },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { renFocus.clearFocus(); renKb?.hide() }),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        onRenameCustomWorkspace(targetToRename.id, renameDraft)
                        renameTarget = null
                    }
                ) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            }
        )
    }
}
