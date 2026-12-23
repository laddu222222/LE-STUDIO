package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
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
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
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
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SlateVoid
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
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
    onSetPanelSizeFraction: (WorkspacePanelId, Float) -> Unit,
    onSetHorizontalSplitRatio: (Float) -> Unit,
    onSwapInspectorSide: () -> Unit
) {
    val layout = uiState.workspaceLayout
    var showSaveDialog by remember { mutableStateOf(false) }
    var saveNameDraft by remember { mutableStateOf("My Studio") }
    var renameTarget by remember { mutableStateOf<WorkspacePresetItem?>(null) }
    var renameDraft by remember { mutableStateOf("") }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Box(
            modifier = Modifier
                .fillMaxSize()
                .background(androidx.compose.ui.graphics.Color.Black.copy(alpha = 0.65f))
                .clickable(onClick = onDismiss),
            contentAlignment = Alignment.BottomCenter
        ) {
            Surface(
                color = androidx.compose.ui.graphics.Color.Transparent,
                shape = RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .fillMaxHeight(0.88f)
                    .liquidGlassSheet(topCornerRadius = 24.dp)
                    .clickable(enabled = false) {}
                    .testTag("workspace_settings_sheet")
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .navigationBarsPadding()
                ) {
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
                                tint = SoftLavender,
                                modifier = Modifier.size(18.dp)
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Column {
                                Text(
                                    text = "Workspace Layout Studio",
                                    color = TextPrimary,
                                    fontSize = 14.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1
                                )
                                Text(
                                    text = "Active: ${layout.presetName}",
                                    color = SoftLavender,
                                    fontSize = 10.sp,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }

                        Row(verticalAlignment = Alignment.CenterVertically) {
                            Surface(
                                color = SlateCard,
                                border = BorderStroke(1.dp, SlateBorder),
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
                                    Icon(Icons.Rounded.RestartAlt, contentDescription = "Reset default layout", tint = TextSecondary, modifier = Modifier.size(14.dp))
                                    Spacer(modifier = Modifier.width(4.dp))
                                    Text("Reset", color = TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                                }
                            }
                            Spacer(modifier = Modifier.width(4.dp))
                            IconButton(
                                onClick = onDismiss,
                                modifier = Modifier.testTag("ws_settings_close")
                            ) {
                                Icon(Icons.Rounded.Close, contentDescription = "Close workspace settings", tint = TextPrimary)
                            }
                        }
                    }

                    HorizontalDivider(color = SlateHairline)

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
                            Text("Workspace Presets", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Surface(
                                color = MidnightPurple.copy(alpha = 0.25f),
                                border = BorderStroke(1.dp, ElectricViolet),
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
                                    Icon(Icons.Rounded.Add, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(14.dp))
                                    Spacer(modifier = Modifier.width(4.dp))
                                    Text("Save Custom", color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                                }
                            }
                        }

                        Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            uiState.savedWorkspaces.forEach { preset ->
                                val isActive = preset.id == layout.presetId
                                Surface(
                                    color = if (isActive) MidnightPurple.copy(alpha = 0.22f) else SlateCard,
                                    border = BorderStroke(1.dp, if (isActive) ElectricViolet else SlateBorder),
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
                                                    color = if (isActive) SoftLavender else TextPrimary,
                                                    fontSize = 12.sp,
                                                    fontWeight = FontWeight.SemiBold,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                                if (!preset.isBuiltIn) {
                                                    Spacer(modifier = Modifier.width(6.dp))
                                                    Surface(color = SlateElevated, shape = RoundedCornerShape(4.dp)) {
                                                        Text("CUSTOM", color = SoftLavender, fontSize = 8.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 4.dp, vertical = 1.dp))
                                                    }
                                                }
                                            }
                                            Text(
                                                text = preset.description,
                                                color = TextMuted,
                                                fontSize = 10.sp,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }

                                        Row(verticalAlignment = Alignment.CenterVertically) {
                                            if (isActive) {
                                                Icon(Icons.Rounded.Check, contentDescription = "Active workspace", tint = SoftLavender, modifier = Modifier.size(16.dp))
                                            }
                                            if (!preset.isBuiltIn) {
                                                IconButton(
                                                    onClick = {
                                                        renameTarget = preset
                                                        renameDraft = preset.name
                                                    },
                                                    modifier = Modifier.testTag("ws_rename_${preset.id}")
                                                ) {
                                                    Icon(Icons.Rounded.Edit, contentDescription = "Rename workspace", tint = TextSecondary, modifier = Modifier.size(16.dp))
                                                }
                                                IconButton(
                                                    onClick = { onDeleteCustomWorkspace(preset.id) },
                                                    modifier = Modifier.testTag("ws_delete_${preset.id}")
                                                ) {
                                                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete workspace", tint = StatusRose, modifier = Modifier.size(16.dp))
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }

                        HorizontalDivider(color = SlateHairline)

                        // 2. Fullscreen Quick Modes
                        Text("Fullscreen Panel Modes", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            FullscreenPanelMode.entries.forEach { mode ->
                                val active = layout.fullscreenMode == mode
                                Surface(
                                    color = if (active) MidnightPurple.copy(alpha = 0.28f) else SlateCard,
                                    border = BorderStroke(1.dp, if (active) ElectricViolet else SlateBorder),
                                    shape = RoundedCornerShape(8.dp),
                                    modifier = Modifier
                                        .minimumInteractiveComponentSize()
                                        .clickable { onSetFullscreenMode(mode) }
                                        .testTag("ws_fullscreen_${mode.name.lowercase()}")
                                ) {
                                    Text(
                                        text = mode.label,
                                        color = if (active) SoftLavender else TextPrimary,
                                        fontSize = 11.sp,
                                        fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                                        maxLines = 1,
                                        softWrap = false,
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                                    )
                                }
                            }
                        }

                        HorizontalDivider(color = SlateHairline)

                        // 3. Landscape / Tablet Adaptive Split Controls
                        Text("Landscape & Tablet Split Dock", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        Surface(
                            color = SlateVoid,
                            border = BorderStroke(1.dp, SlateBorder),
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
                                        color = TextSecondary,
                                        fontFamily = JetBrainsMonoFamily,
                                        fontSize = 11.sp
                                    )
                                    Surface(
                                        color = SlateCard,
                                        border = BorderStroke(1.dp, SlateBorder),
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
                                            Icon(Icons.Rounded.SwapHoriz, contentDescription = "Swap inspector side", tint = SoftLavender, modifier = Modifier.size(14.dp))
                                            Spacer(modifier = Modifier.width(4.dp))
                                            Text(
                                                text = if (layout.inspectorPositionRight) "Dock: Right" else "Dock: Left",
                                                color = TextPrimary,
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

                        HorizontalDivider(color = SlateHairline)

                        // 4. Individual Panel Manager (Visibility, Collapse, Reposition, Maximize, Dimensions)
                        Text("Panels · Order, Visibility & Dimensions", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        val sortedPanels = layout.panels.sortedBy { it.orderIndex }
                        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            sortedPanels.forEachIndexed { idx, p ->
                                val isMax = layout.maximizedPanel == p.panelId
                                Surface(
                                    color = SlateVoid,
                                    border = BorderStroke(1.dp, if (p.visible) SlateBorder else SlateHairline),
                                    shape = RoundedCornerShape(10.dp),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .testTag("ws_panel_row_${p.panelId.name.lowercase()}")
                                ) {
                                    Column(
                                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                                        verticalArrangement = Arrangement.spacedBy(4.dp)
                                    ) {
                                        Row(
                                            modifier = Modifier.fillMaxWidth(),
                                            verticalAlignment = Alignment.CenterVertically,
                                            horizontalArrangement = Arrangement.SpaceBetween
                                        ) {
                                            Row(
                                                verticalAlignment = Alignment.CenterVertically,
                                                modifier = Modifier.weight(1f)
                                            ) {
                                                Surface(color = SlateCard, shape = RoundedCornerShape(4.dp)) {
                                                    Text(
                                                        text = p.panelId.badge,
                                                        color = SoftLavender,
                                                        fontFamily = JetBrainsMonoFamily,
                                                        fontSize = 9.sp,
                                                        fontWeight = FontWeight.Bold,
                                                        modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp)
                                                    )
                                                }
                                                Spacer(modifier = Modifier.width(6.dp))
                                                Text(
                                                    text = p.panelId.title,
                                                    color = if (p.visible) TextPrimary else TextMuted,
                                                    fontSize = 12.sp,
                                                    fontWeight = FontWeight.SemiBold,
                                                    maxLines = 1,
                                                    overflow = TextOverflow.Ellipsis
                                                )
                                            }

                                            Row(verticalAlignment = Alignment.CenterVertically) {
                                                // Dock Zone toggle (Main vs Side)
                                                Surface(
                                                    color = SlateCard,
                                                    border = BorderStroke(1.dp, SlateBorder),
                                                    shape = RoundedCornerShape(6.dp),
                                                    modifier = Modifier
                                                        .minimumInteractiveComponentSize()
                                                        .clickable { onTogglePanelDockZone(p.panelId) }
                                                        .testTag("ws_panel_dock_${p.panelId.name.lowercase()}")
                                                ) {
                                                    Text(
                                                        text = if (p.dockZone == WorkspaceDockZone.MAIN_STAGE) "Main" else "Side",
                                                        color = TextSecondary,
                                                        fontSize = 9.sp,
                                                        fontWeight = FontWeight.Bold,
                                                        maxLines = 1,
                                                        softWrap = false,
                                                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 4.dp)
                                                    )
                                                }
                                                IconButton(
                                                    onClick = { onMovePanelOrder(p.panelId, -1) },
                                                    enabled = idx > 0
                                                ) {
                                                    Icon(Icons.Rounded.ArrowUpward, contentDescription = "Move panel up", tint = if (idx > 0) TextSecondary else TextMuted, modifier = Modifier.size(16.dp))
                                                }
                                                IconButton(
                                                    onClick = { onMovePanelOrder(p.panelId, 1) },
                                                    enabled = idx < sortedPanels.lastIndex
                                                ) {
                                                    Icon(Icons.Rounded.ArrowDownward, contentDescription = "Move panel down", tint = if (idx < sortedPanels.lastIndex) TextSecondary else TextMuted, modifier = Modifier.size(16.dp))
                                                }
                                                IconButton(onClick = { onTogglePanelCollapse(p.panelId) }) {
                                                    Icon(
                                                        imageVector = if (p.collapsed) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                                                        contentDescription = if (p.collapsed) "Expand panel" else "Collapse panel",
                                                        tint = TextSecondary,
                                                        modifier = Modifier.size(17.dp)
                                                    )
                                                }
                                                IconButton(onClick = { onTogglePanelMaximize(p.panelId) }) {
                                                    Icon(
                                                        imageVector = if (isMax) Icons.Rounded.CloseFullscreen else Icons.Rounded.OpenInFull,
                                                        contentDescription = if (isMax) "Restore panel" else "Maximize panel",
                                                        tint = if (isMax) SoftLavender else TextSecondary,
                                                        modifier = Modifier.size(15.dp)
                                                    )
                                                }
                                                IconButton(
                                                    onClick = { onTogglePanelVisibility(p.panelId) },
                                                    modifier = Modifier.testTag("ws_panel_vis_${p.panelId.name.lowercase()}")
                                                ) {
                                                    Icon(
                                                        imageVector = if (p.visible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                                        contentDescription = if (p.visible) "Hide panel" else "Show panel",
                                                        tint = if (p.visible) SoftLavender else TextMuted,
                                                        modifier = Modifier.size(17.dp)
                                                    )
                                                }
                                            }
                                        }

                                        if (p.visible) {
                                            Row(
                                                modifier = Modifier.fillMaxWidth(),
                                                verticalAlignment = Alignment.CenterVertically
                                            ) {
                                                Text(
                                                    text = "Size ${(p.portraitWeight * 100).roundToInt()}%",
                                                    color = TextMuted,
                                                    fontFamily = JetBrainsMonoFamily,
                                                    fontSize = 10.sp,
                                                    modifier = Modifier.width(64.dp)
                                                )
                                                PrecisionCyanSlider(
                                                    value = p.portraitWeight.coerceIn(p.panelId.minFraction, p.panelId.maxFraction),
                                                    onValueChange = { onSetPanelSizeFraction(p.panelId, it) },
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
            containerColor = SlateSurface,
            title = { Text("Save Custom Workspace", color = TextPrimary) },
            text = {
                val saveFocus = LocalFocusManager.current
                val saveKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = saveNameDraft,
                    onValueChange = { saveNameDraft = it },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { saveFocus.clearFocus(); saveKb?.hide() }),
                    label = { Text("Workspace Name", color = TextSecondary) },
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
                    Text("Save", color = SoftLavender, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showSaveDialog = false }) {
                    Text("Cancel", color = TextSecondary)
                }
            }
        )
    }

    val targetToRename = renameTarget
    if (targetToRename != null) {
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = SlateSurface,
            title = { Text("Rename Workspace", color = TextPrimary) },
            text = {
                val renFocus = LocalFocusManager.current
                val renKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = renameDraft,
                    onValueChange = { renameDraft = it },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { renFocus.clearFocus(); renKb?.hide() }),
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
                    Text("Save", color = SoftLavender, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) {
                    Text("Cancel", color = TextSecondary)
                }
            }
        )
    }
}
