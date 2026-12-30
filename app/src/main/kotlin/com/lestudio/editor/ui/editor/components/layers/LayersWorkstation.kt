package com.lestudio.editor.ui.editor.components.layers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.SelectAll
import androidx.compose.material.icons.rounded.Sync
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerFilterCategory
import com.lestudio.editor.model.LayerLinkProperty
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerPresetItem
import com.lestudio.editor.model.LayerStudioTab
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.MAIN_COMP_ID
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSuccess
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.liquidGlassSheet

data class LayersCallbacks(
    val onSelectTab: (LayerStudioTab) -> Unit,
    val onAddLayer: (LayerType) -> Unit,
    val onSyncMediaLayers: () -> Unit,
    val onSelectLayer: (String) -> Unit,
    val onToggleMultiSelect: (String) -> Unit,
    val onClearMultiSelect: () -> Unit,
    val onToggleVisibility: (String) -> Unit,
    val onToggleLock: (String) -> Unit,
    val onToggleCollapseGroup: (String) -> Unit,
    val onMoveLayerOrder: (String, Int) -> Unit,
    val onDuplicateLayer: (String) -> Unit,
    val onDeleteLayer: (String) -> Unit,
    val onSplitLayer: (String) -> Unit,
    val onRenameLayer: (String, String) -> Unit,
    val onSetColorLabel: (String, LayerColorLabel) -> Unit,
    val onSetParent: (String, String?) -> Unit,
    val onGroupSelected: () -> Unit,
    val onUngroupLayer: (String) -> Unit,
    val onPrecomposeSelected: () -> Unit,
    val onOpenComp: (String) -> Unit,
    val onCopyProps: (String) -> Unit,
    val onPasteProps: (String) -> Unit,
    val onBatchToggleVisibility: () -> Unit,
    val onBatchToggleLock: () -> Unit,
    val onBatchDelete: () -> Unit,
    val onBatchSetColor: (LayerColorLabel) -> Unit,
    val onUpdateLayer: (LayerNode) -> Unit,
    val onAddPropertyLink: (String, LayerLinkProperty, String, LayerLinkProperty, Float, Float) -> Unit,
    val onRemovePropertyLink: (String, String) -> Unit,
    val onAddOrUpdateKeyframe: (String) -> Unit,
    val onRemoveKeyframeAtPlayhead: (String) -> Unit,
    val onJumpKeyframe: (String, Boolean) -> Unit,
    val onShiftLayerTime: (String, Long, Boolean) -> Unit,
    val onResizeLayer: (String, Long, Long) -> Unit,
    val onToggleSnap: () -> Unit,
    val onSearchChange: (String) -> Unit,
    val onFilterChange: (LayerFilterCategory) -> Unit,
    val onSavePreset: (String, String) -> Unit,
    val onApplyPreset: (LayerPresetItem) -> Unit,
    val onDeletePreset: (String) -> Unit,
    val onSeekTimeline: (Long) -> Unit,
    val onUndo: () -> Unit,
    val onRedo: () -> Unit,
    val onDismiss: () -> Unit,
    val onClearLayerSelection: () -> Unit = {},
    val onDoubleTapLayer: (String) -> Unit = { onSelectLayer(it); onSelectTab(LayerStudioTab.PROPERTIES) },
    val onLongPressLayer: (String) -> Unit = {},
    val onVerticalReorderLayer: (String, Int) -> Unit = { id, dir -> onMoveLayerOrder(id, dir) },
    val onCommitLayerEdit: () -> Unit = {},
    val onApplyKeyframeCurve: (String, String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _ -> },
    val onCopyKeyframe: (String) -> Unit = {},
    val onPasteKeyframe: (String) -> Unit = {},
    val onResetKeyframes: (String) -> Unit = {},
    val onOpenKeyframeGraph: () -> Unit = {}
)

@Composable
fun LayersWorkstation(
    uiState: EditorUiState,
    callbacks: LayersCallbacks,
    isDockedInWorkspace: Boolean = false,
    modifier: Modifier = Modifier
) {
    var showAddDialog by remember { mutableStateOf(false) }
    var renameTarget by remember { mutableStateOf<LayerNode?>(null) }
    var showSearch by remember { mutableStateOf(false) }

    Surface(
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = if (isDockedInWorkspace) StitchSurface else Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 24.dp))
            .testTag("layers_workstation")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.navigationBarsPadding())
        ) {
            // Single-line header with scrollable left controls and pinned Done button
            Row(
                verticalAlignment = Alignment.CenterVertically,
                modifier = Modifier
                    .fillMaxWidth()
                    .height(if (isDockedInWorkspace) 46.dp else 50.dp)
                    .padding(start = 6.dp, end = 8.dp)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp),
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState())
                ) {
                    IconButton(
                        onClick = callbacks.onUndo,
                        enabled = uiState.canUndo,
                        modifier = Modifier.testTag("layers_undo_btn")
                    ) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Undo,
                            contentDescription = "Undo",
                            tint = if (uiState.canUndo) StitchOnSurface else StitchMuted,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(
                        onClick = callbacks.onRedo,
                        enabled = uiState.canRedo,
                        modifier = Modifier.testTag("layers_redo_btn")
                    ) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Redo,
                            contentDescription = "Redo",
                            tint = if (uiState.canRedo) StitchOnSurface else StitchMuted,
                            modifier = Modifier.size(19.dp)
                        )
                    }

                    // Breadcrumb navigation for Nested Comps
                    if (uiState.activeCompId != MAIN_COMP_ID) {
                        Surface(
                            color = StitchSurfaceHighOpaque,
                            shape = RoundedCornerShape(10.dp),
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            onClick = { callbacks.onOpenComp(MAIN_COMP_ID) },
                            modifier = Modifier.testTag("layers_comp_back_main")
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)
                            ) {
                                Text("Main", color = TrackOverlay, fontSize = 11.sp, maxLines = 1)
                                Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = StitchOnSurfaceVariant, modifier = Modifier.size(14.dp))
                                Text(uiState.activeCompName, color = StitchPrimary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                            }
                        }
                    } else {
                        Icon(Icons.Rounded.Layers, contentDescription = null, tint = TrackOverlay, modifier = Modifier.size(17.dp))
                        Spacer(Modifier.width(4.dp))
                        Text(
                            text = "Layers (${uiState.activeCompLayers.size})",
                            color = StitchOnSurface,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false
                        )
                    }

                    Spacer(Modifier.width(4.dp))

                    IconButton(
                        onClick = { showSearch = !showSearch },
                        modifier = Modifier.testTag("layers_search_toggle")
                    ) {
                        Icon(
                            Icons.Rounded.Search,
                            contentDescription = "Search layers",
                            tint = if (showSearch || uiState.layerSearchQuery.isNotBlank()) StitchPrimary else StitchOnSurfaceVariant,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(
                        onClick = callbacks.onSyncMediaLayers,
                        modifier = Modifier.testTag("layers_sync_media_btn")
                    ) {
                        Icon(
                            Icons.Rounded.Sync,
                            contentDescription = "Sync scene clips to layers",
                            tint = StitchOnSurfaceVariant,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                    if (uiState.multiSelectedLayerIds.isNotEmpty()) {
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = StitchSecondaryContainer,
                            border = BorderStroke(1.dp, TrackOverlay),
                            onClick = callbacks.onClearMultiSelect,
                            modifier = Modifier.testTag("layers_clear_multiselect")
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)
                            ) {
                                Icon(Icons.Rounded.SelectAll, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(14.dp))
                                Spacer(Modifier.width(3.dp))
                                Text("${uiState.multiSelectedLayerIds.size}", color = StitchPrimary, fontSize = 11.sp, fontFamily = SplineSansMonoFamily)
                            }
                        }
                    }

                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = StitchPrimary,
                        onClick = { showAddDialog = true },
                        modifier = Modifier.testTag("layers_add_btn")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp)
                        ) {
                            Icon(Icons.Rounded.Add, contentDescription = "Add layer", tint = StitchOnPrimary, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(2.dp))
                            Text("Add", color = StitchOnPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
                        }
                    }
                }

                val activeLayer = uiState.selectedLayer
                if (activeLayer != null) {
                    IconButton(
                        onClick = { callbacks.onUpdateLayer(activeLayer.copy(transform = LayerTransform3D())) },
                        modifier = Modifier.testTag("layers_reset_btn")
                    ) {
                        Icon(
                            Icons.Rounded.RestartAlt,
                            contentDescription = "Reset layer transform",
                            tint = StitchOnSurfaceVariant,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }
                Spacer(Modifier.width(2.dp))
                TextButton(
                    onClick = callbacks.onDismiss,
                    contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                    colors = ButtonDefaults.textButtonColors(contentColor = StitchPrimary),
                    modifier = Modifier.testTag("layers_done_btn")
                ) {
                    Icon(Icons.Rounded.Check, contentDescription = "Apply layers", modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(3.dp))
                    Text(
                        text = "Apply",
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }

            // 4-Tab Bar
            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 4.dp)
            ) {
                LayerStudioTab.entries.forEach { tab ->
                    val selected = uiState.layerStudioTab == tab
                    Surface(
                        shape = RoundedCornerShape(14.dp),
                        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
                        onClick = { callbacks.onSelectTab(tab) },
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 48.dp)
                            .testTag("layers_tab_${tab.name.lowercase()}")
                    ) {
                        Box(contentAlignment = Alignment.Center) {
                            Text(
                                text = tab.label,
                                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 12.sp,
                                fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Medium,
                                maxLines = 1,
                                softWrap = false
                            )
                        }
                    }
                }
            }

            // Collapsible Search + Filters Row (visible on Stack & Timeline tabs)
            if ((showSearch || uiState.layerSearchQuery.isNotBlank()) &&
                (uiState.layerStudioTab == LayerStudioTab.STACK || uiState.layerStudioTab == LayerStudioTab.TIMELINE)
            ) {
                val focusManager = LocalFocusManager.current
                val keyboardController = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = uiState.layerSearchQuery,
                    onValueChange = callbacks.onSearchChange,
                    placeholder = { Text("Search layers…", fontSize = 12.sp, color = StitchMuted) },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(onSearch = { focusManager.clearFocus(); keyboardController?.hide() }),
                    trailingIcon = {
                        if (uiState.layerSearchQuery.isNotEmpty()) {
                            IconButton(onClick = { callbacks.onSearchChange("") }) {
                                Icon(Icons.Rounded.Close, contentDescription = "Clear search", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                            }
                        }
                    },
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        focusedContainerColor = StitchSurfaceContainerOpaque,
                        unfocusedContainerColor = StitchSurfaceContainerOpaque,
                        cursorColor = StitchPrimary
                    ),
                    shape = RoundedCornerShape(12.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 12.dp, vertical = 4.dp)
                        .testTag("layers_search_input")
                )
            }

            if (uiState.layerStudioTab == LayerStudioTab.STACK || uiState.layerStudioTab == LayerStudioTab.TIMELINE) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState())
                        .padding(horizontal = 12.dp, vertical = 4.dp)
                ) {
                    LayerFilterCategory.entries.forEach { cat ->
                        val active = uiState.layerFilterCategory == cat
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = if (active) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                            onClick = { callbacks.onFilterChange(cat) },
                            modifier = Modifier.testTag("layers_filter_${cat.name.lowercase()}")
                        ) {
                            Text(
                                text = cat.label,
                                color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
                                maxLines = 1,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }
            }

            // Tab Body
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
            ) {
                when (uiState.layerStudioTab) {
                    LayerStudioTab.STACK -> LayersStackTab(
                        uiState = uiState,
                        callbacks = callbacks,
                        onRequestAddLayer = { showAddDialog = true },
                        onRequestRename = { renameTarget = it }
                    )
                    LayerStudioTab.PROPERTIES -> LayersPropertiesTab(
                        uiState = uiState,
                        callbacks = callbacks
                    )
                    LayerStudioTab.TIMELINE -> LayersTimelineTab(
                        uiState = uiState,
                        callbacks = callbacks
                    )
                    LayerStudioTab.PRESETS -> LayersPresetsTab(
                        uiState = uiState,
                        callbacks = callbacks
                    )
                }
            }
        }
    }

    if (showAddDialog) {
        AddLayerPickerDialog(
            onSelect = { type ->
                showAddDialog = false
                callbacks.onAddLayer(type)
            },
            onDismiss = { showAddDialog = false }
        )
    }

    renameTarget?.let { target ->
        var text by remember(target.id) { mutableStateOf(target.name) }
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Rename Layer", color = StitchOnSurface, fontSize = 16.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                val dlgFocus = LocalFocusManager.current
                val dlgKb = LocalSoftwareKeyboardController.current
                OutlinedTextField(
                    value = text,
                    onValueChange = { text = it },
                    singleLine = true,
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Done),
                    keyboardActions = KeyboardActions(onDone = { dlgFocus.clearFocus(); dlgKb?.hide() }),
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("layer_rename_input")
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        callbacks.onRenameLayer(target.id, text.trim().ifBlank { target.name })
                        renameTarget = null
                    },
                    modifier = Modifier.testTag("layer_rename_confirm")
                ) { Text("Save", color = StitchSuccess, fontWeight = FontWeight.Bold) }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) { Text("Cancel", color = StitchOnSurfaceVariant) }
            }
        )
    }
}

@Composable
private fun AddLayerPickerDialog(
    onSelect: (LayerType) -> Unit,
    onDismiss: () -> Unit
) {
    var category by remember { mutableStateOf(LayerFilterCategory.ALL) }
    val filtered = remember(category) {
        when (category) {
            LayerFilterCategory.ALL, LayerFilterCategory.SELECTED -> LayerType.entries
            else -> LayerType.entries.filter { it.category == category }
        }
    }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            shape = RoundedCornerShape(20.dp),
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .height(480.dp)
                .testTag("add_layer_dialog")
        ) {
            Column(modifier = Modifier.padding(14.dp)) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text(
                        text = "Add Layer (${LayerType.entries.size} types)",
                        color = StitchOnSurface,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.weight(1f)
                    )
                    IconButton(onClick = onDismiss) {
                        Icon(Icons.Rounded.Close, contentDescription = "Close", tint = StitchOnSurfaceVariant)
                    }
                }

                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState())
                        .padding(vertical = 6.dp)
                ) {
                    listOf(
                        LayerFilterCategory.ALL,
                        LayerFilterCategory.MEDIA,
                        LayerFilterCategory.TEXT,
                        LayerFilterCategory.FX_ADJ,
                        LayerFilterCategory.THREE_D,
                        LayerFilterCategory.CONTROL,
                        LayerFilterCategory.COMPS
                    ).forEach { cat ->
                        val active = category == cat
                        Surface(
                            shape = RoundedCornerShape(10.dp),
                            color = if (active) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                            onClick = { category = cat }
                        ) {
                            Text(
                                text = cat.label,
                                color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (active) FontWeight.SemiBold else FontWeight.Medium,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }

                LazyVerticalGrid(
                    columns = GridCells.Fixed(2),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                    modifier = Modifier
                        .weight(1f)
                        .padding(top = 6.dp)
                ) {
                    items(filtered, key = { it.name }) { type ->
                        val accent = Color(type.defaultAccentHex)
                        Surface(
                            shape = RoundedCornerShape(14.dp),
                            color = StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, accent.copy(alpha = 0.5f)),
                            onClick = { onSelect(type) },
                            modifier = Modifier.testTag("add_layer_type_${type.name.lowercase()}")
                        ) {
                            Column(modifier = Modifier.padding(10.dp)) {
                                Row(verticalAlignment = Alignment.CenterVertically) {
                                    Box(
                                        contentAlignment = Alignment.Center,
                                        modifier = Modifier
                                            .clip(RoundedCornerShape(6.dp))
                                            .background(accent.copy(alpha = 0.2f))
                                            .padding(horizontal = 6.dp, vertical = 2.dp)
                                    ) {
                                        Text(
                                            text = type.badge,
                                            color = accent,
                                            fontSize = 10.sp,
                                            fontFamily = SplineSansMonoFamily,
                                            fontWeight = FontWeight.Bold
                                        )
                                    }
                                    Spacer(Modifier.width(6.dp))
                                    Box(
                                        modifier = Modifier
                                            .size(8.dp)
                                            .clip(CircleShape)
                                            .background(accent)
                                    )
                                }
                                Spacer(Modifier.height(6.dp))
                                Text(
                                    text = type.displayName,
                                    color = StitchOnSurface,
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Text(
                                    text = type.description,
                                    color = StitchOnSurfaceVariant,
                                    fontSize = 10.sp,
                                    maxLines = 2,
                                    overflow = TextOverflow.Ellipsis,
                                    lineHeight = 12.sp
                                )
                            }
                        }
                    }
                }
            }
        }
    }
}
