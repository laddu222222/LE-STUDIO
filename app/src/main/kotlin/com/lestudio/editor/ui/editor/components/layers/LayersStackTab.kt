package com.lestudio.editor.ui.editor.components.layers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.CheckBox
import androidx.compose.material.icons.rounded.CheckBoxOutlineBlank
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.FolderZip
import androidx.compose.material.icons.rounded.GroupWork
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.MoreVert
import androidx.compose.material.icons.rounded.OpenInNew
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerFilterCategory
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.TrackMatteMode
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchWarning
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackOverlay

@Composable
fun LayersStackTab(
    uiState: EditorUiState,
    callbacks: LayersCallbacks,
    onRequestAddLayer: () -> Unit,
    onRequestRename: (LayerNode) -> Unit
) {
    val allActive = uiState.activeCompLayers
    val query = uiState.layerSearchQuery.trim().lowercase()
    val filtered = remember(allActive, query, uiState.layerFilterCategory, uiState.multiSelectedLayerIds) {
        allActive.filter { layer ->
            val matchesQuery = query.isEmpty() ||
                layer.name.lowercase().contains(query) ||
                layer.type.displayName.lowercase().contains(query) ||
                layer.type.badge.lowercase().contains(query)
            val matchesCat = when (uiState.layerFilterCategory) {
                LayerFilterCategory.ALL -> true
                LayerFilterCategory.SELECTED -> layer.id in uiState.multiSelectedLayerIds || layer.id == uiState.selectedLayerId
                else -> layer.type.category == uiState.layerFilterCategory
            }
            matchesQuery && matchesCat
        }
    }

    val byId = remember(allActive) { allActive.associateBy { it.id } }

    Column(modifier = Modifier.fillMaxSize()) {
        // Multi-selection batch bar
        if (uiState.multiSelectedLayerIds.isNotEmpty()) {
            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically,
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceContainerOpaque)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 12.dp, vertical = 6.dp)
            ) {
                Text(
                    text = "${uiState.multiSelectedLayerIds.size} selected:",
                    color = TrackOverlay,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold
                )
                BatchChip("Group", Icons.Rounded.GroupWork, "batch_group_btn") { callbacks.onGroupSelected() }
                BatchChip("Pre-comp", Icons.Rounded.FolderZip, "batch_precomp_btn") { callbacks.onPrecomposeSelected() }
                BatchChip("Vis", Icons.Rounded.Visibility, "batch_vis_btn") { callbacks.onBatchToggleVisibility() }
                BatchChip("Lock", Icons.Rounded.Lock, "batch_lock_btn") { callbacks.onBatchToggleLock() }
                BatchChip("Delete", Icons.Rounded.Delete, "batch_delete_btn") { callbacks.onBatchDelete() }
                LayerColorLabel.entries.drop(1).take(5).forEach { label ->
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .size(22.dp)
                            .clip(CircleShape)
                            .background(Color(label.argbHex))
                            .clickable { callbacks.onBatchSetColor(label) }
                    )
                }
            }
        }

        if (filtered.isEmpty()) {
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(24.dp)
            ) {
                Column(horizontalAlignment = Alignment.CenterHorizontally) {
                    Text(
                        text = if (allActive.isEmpty()) "No layers in ${uiState.activeCompName} yet" else "No layers match filter",
                        color = StitchOnSurface,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Spacer(Modifier.height(6.dp))
                    Text(
                        text = "Add Text, Adjustment, Null Object, 3D Model, Camera, Light, Particles, Masks, or Sync your timeline clips.",
                        color = StitchOnSurfaceVariant,
                        fontSize = 12.sp
                    )
                    Spacer(Modifier.height(14.dp))
                    Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                        Surface(
                            shape = RoundedCornerShape(14.dp),
                            color = StitchPrimary,
                            onClick = onRequestAddLayer,
                            modifier = Modifier.testTag("empty_add_layer_btn")
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp)
                            ) {
                                Icon(Icons.Rounded.Add, contentDescription = null, tint = StitchOnPrimary, modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(4.dp))
                                Text("Add Layer", color = StitchOnPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }
                        if (uiState.clips.isNotEmpty() || uiState.textOverlays.isNotEmpty() || uiState.audioTracks.isNotEmpty()) {
                            Surface(
                                shape = RoundedCornerShape(14.dp),
                                color = StitchSurfaceHighOpaque,
                                border = BorderStroke(1.dp, StitchBorderSubtle),
                                onClick = callbacks.onSyncMediaLayers,
                                modifier = Modifier.testTag("empty_sync_layers_btn")
                            ) {
                                Text(
                                    text = "Sync Clips",
                                    color = StitchPrimary,
                                    fontSize = 12.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp)
                                )
                            }
                        }
                    }
                }
            }
        } else {
            LazyColumn(
                contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.weight(1f)
            ) {
                items(filtered, key = { it.id }) { layer ->
                    val indentDepth = remember(layer, byId) { computeIndentDepth(layer, byId) }
                    LayerRowCard(
                        layer = layer,
                        isSelected = uiState.selectedLayer?.id == layer.id,
                        isMultiSelected = layer.id in uiState.multiSelectedLayerIds,
                        indentDepth = indentDepth,
                        hasCopiedProps = uiState.hasCopiedLayerProps,
                        parentName = layer.parentId?.let { byId[it]?.name },
                        onSelect = { callbacks.onSelectLayer(layer.id) },
                        onToggleMulti = { callbacks.onToggleMultiSelect(layer.id) },
                        onToggleVis = { callbacks.onToggleVisibility(layer.id) },
                        onToggleLock = { callbacks.onToggleLock(layer.id) },
                        onMoveUp = { callbacks.onMoveLayerOrder(layer.id, 1) },
                        onMoveDown = { callbacks.onMoveLayerOrder(layer.id, -1) },
                        onOpenComp = { layer.preCompId?.let(callbacks.onOpenComp) },
                        onRename = { onRequestRename(layer) },
                        onDuplicate = { callbacks.onDuplicateLayer(layer.id) },
                        onSplit = { callbacks.onSplitLayer(layer.id) },
                        onCopyProps = { callbacks.onCopyProps(layer.id) },
                        onPasteProps = { callbacks.onPasteProps(layer.id) },
                        onUngroup = { callbacks.onUngroupLayer(layer.id) },
                        onSavePreset = { callbacks.onSavePreset(layer.name, layer.id) },
                        onSetLabel = { callbacks.onSetColorLabel(layer.id, it) },
                        onDelete = { callbacks.onDeleteLayer(layer.id) }
                    )
                }
            }
        }
    }
}

@Composable
private fun BatchChip(
    label: String,
    icon: androidx.compose.ui.graphics.vector.ImageVector,
    tag: String,
    onClick: () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        onClick = onClick,
        modifier = Modifier.testTag(tag)
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)
        ) {
            Icon(icon, contentDescription = label, tint = StitchOnSurface, modifier = Modifier.size(13.dp))
            Spacer(Modifier.width(3.dp))
            Text(label, color = StitchOnSurface, fontSize = 11.sp, maxLines = 1)
        }
    }
}

@Composable
private fun LayerRowCard(
    layer: LayerNode,
    isSelected: Boolean,
    isMultiSelected: Boolean,
    indentDepth: Int,
    hasCopiedProps: Boolean,
    parentName: String?,
    onSelect: () -> Unit,
    onToggleMulti: () -> Unit,
    onToggleVis: () -> Unit,
    onToggleLock: () -> Unit,
    onMoveUp: () -> Unit,
    onMoveDown: () -> Unit,
    onOpenComp: () -> Unit,
    onRename: () -> Unit,
    onDuplicate: () -> Unit,
    onSplit: () -> Unit,
    onCopyProps: () -> Unit,
    onPasteProps: () -> Unit,
    onUngroup: () -> Unit,
    onSavePreset: () -> Unit,
    onSetLabel: (LayerColorLabel) -> Unit,
    onDelete: () -> Unit
) {
    var menuOpen by remember { mutableStateOf(false) }
    val labelHex = if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex
    val accent = Color(labelHex)

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = if (isSelected) StitchSecondaryContainer.copy(alpha = 0.48f) else StitchSurfaceContainerOpaque,
        border = BorderStroke(
            width = if (isSelected) 1.5.dp else 1.dp,
            color = if (isSelected) StitchPrimary else StitchBorderSubtle
        ),
        onClick = onSelect,
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = (indentDepth * 14).dp)
            .testTag("layer_row_${layer.id}")
    ) {
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier
                .fillMaxWidth()
                .padding(start = 4.dp, end = 2.dp, top = 4.dp, bottom = 4.dp)
        ) {
            // Color label strip
            Box(
                modifier = Modifier
                    .width(4.dp)
                    .height(34.dp)
                    .clip(RoundedCornerShape(3.dp))
                    .background(accent.copy(alpha = if (layer.isVisible) 1f else 0.35f))
            )

            // Multi-select checkbox (48dp touch target)
            IconButton(
                onClick = onToggleMulti,
                modifier = Modifier.testTag("layer_multi_${layer.id}")
            ) {
                Icon(
                    imageVector = if (isMultiSelected) Icons.Rounded.CheckBox else Icons.Rounded.CheckBoxOutlineBlank,
                    contentDescription = "Multi-select ${layer.name}",
                    tint = if (isMultiSelected) StitchPrimary else StitchMuted,
                    modifier = Modifier.size(18.dp)
                )
            }

            // Name & badges
            Column(modifier = Modifier.weight(1f)) {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Box(
                        modifier = Modifier
                            .clip(RoundedCornerShape(5.dp))
                            .background(accent.copy(alpha = 0.2f))
                            .padding(horizontal = 5.dp, vertical = 1.dp)
                    ) {
                        Text(
                            text = layer.type.badge,
                            color = accent,
                            fontSize = 9.sp,
                            fontFamily = SplineSansMonoFamily,
                            fontWeight = FontWeight.Bold
                        )
                    }
                    Spacer(Modifier.width(6.dp))
                    Text(
                        text = layer.name,
                        color = if (layer.isVisible) StitchOnSurface else StitchMuted,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.padding(top = 2.dp)
                ) {
                    Text(
                        text = "${formatShortSec(layer.startMs)}–${formatShortSec(layer.endMs)}",
                        color = StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontFamily = SplineSansMonoFamily
                    )
                    if (parentName != null) {
                        Text("↳ $parentName", color = TrackOverlay, fontSize = 9.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                    if (layer.propertyLinks.isNotEmpty()) {
                        Text("LINK", color = TrackOverlay, fontSize = 9.sp, fontFamily = SplineSansMonoFamily, fontWeight = FontWeight.Bold)
                    }
                    if (layer.trackMatteMode != TrackMatteMode.NONE) {
                        Text("MATTE", color = TrackAudio, fontSize = 9.sp, fontFamily = SplineSansMonoFamily, fontWeight = FontWeight.Bold)
                    }
                    if (layer.is3DEnabled) {
                        Text("3D", color = StitchPrimary, fontSize = 9.sp, fontFamily = SplineSansMonoFamily, fontWeight = FontWeight.Bold)
                    }
                    if (layer.keyframes.isNotEmpty()) {
                        Text("◆${layer.keyframes.size}", color = KeyframeGold, fontSize = 9.sp, fontFamily = SplineSansMonoFamily)
                    }
                }
            }

            if (layer.type == LayerType.NESTED_COMP && layer.preCompId != null) {
                IconButton(onClick = onOpenComp, modifier = Modifier.testTag("layer_open_comp_${layer.id}")) {
                    Icon(Icons.Rounded.OpenInNew, contentDescription = "Open nested comp", tint = TrackOverlay, modifier = Modifier.size(17.dp))
                }
            }

            // Visibility toggle
            IconButton(
                onClick = onToggleVis,
                modifier = Modifier.testTag("layer_vis_${layer.id}")
            ) {
                Icon(
                    imageVector = if (layer.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                    contentDescription = if (layer.isVisible) "Hide layer" else "Show layer",
                    tint = if (layer.isVisible) StitchOnSurface else StitchMuted,
                    modifier = Modifier.size(18.dp)
                )
            }

            // Lock toggle
            IconButton(
                onClick = onToggleLock,
                modifier = Modifier.testTag("layer_lock_${layer.id}")
            ) {
                Icon(
                    imageVector = if (layer.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                    contentDescription = if (layer.isLocked) "Unlock layer" else "Lock layer",
                    tint = if (layer.isLocked) StitchWarning else StitchMuted,
                    modifier = Modifier.size(17.dp)
                )
            }

            // Overflow actions menu
            Box {
                IconButton(
                    onClick = { menuOpen = true },
                    modifier = Modifier.testTag("layer_menu_${layer.id}")
                ) {
                    Icon(Icons.Rounded.MoreVert, contentDescription = "Layer options", tint = StitchOnSurfaceVariant, modifier = Modifier.size(18.dp))
                }
                DropdownMenu(
                    expanded = menuOpen,
                    onDismissRequest = { menuOpen = false },
                    containerColor = StitchSurfaceHighOpaque
                ) {
                    DropdownMenuItem(text = { Text("Rename", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.Edit, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onRename() })
                    DropdownMenuItem(text = { Text("Move Up", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.ArrowUpward, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onMoveUp() })
                    DropdownMenuItem(text = { Text("Move Down", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.ArrowDownward, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onMoveDown() })
                    DropdownMenuItem(text = { Text("Duplicate", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.ContentCopy, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onDuplicate() })
                    DropdownMenuItem(text = { Text("Split at Playhead", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.ContentCut, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onSplit() })
                    DropdownMenuItem(text = { Text("Copy Properties", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.ContentCopy, null, tint = TrackOverlay) }, onClick = { menuOpen = false; onCopyProps() })
                    if (hasCopiedProps) {
                        DropdownMenuItem(text = { Text("Paste Properties", color = TrackOverlay) }, leadingIcon = { Icon(Icons.Rounded.ContentPaste, null, tint = TrackOverlay) }, onClick = { menuOpen = false; onPasteProps() })
                    }
                    if (layer.type == LayerType.GROUP) {
                        DropdownMenuItem(text = { Text("Ungroup Children", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.GroupWork, null, tint = StitchOnSurfaceVariant) }, onClick = { menuOpen = false; onUngroup() })
                    }
                    DropdownMenuItem(text = { Text("Save as Preset", color = StitchOnSurface) }, leadingIcon = { Icon(Icons.Rounded.Save, null, tint = TrackOverlay) }, onClick = { menuOpen = false; onSavePreset() })
                    DropdownMenuItem(
                        text = {
                            Row(horizontalArrangement = Arrangement.spacedBy(2.dp), verticalAlignment = Alignment.CenterVertically) {
                                Text("Label:", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                                LayerColorLabel.entries.drop(1).forEach { lbl ->
                                    Box(
                                        modifier = Modifier
                                            .minimumInteractiveComponentSize()
                                            .size(18.dp)
                                            .clip(CircleShape)
                                            .background(Color(lbl.argbHex))
                                            .clickable {
                                                menuOpen = false
                                                onSetLabel(lbl)
                                            }
                                    )
                                }
                            }
                        },
                        onClick = { menuOpen = false }
                    )
                    DropdownMenuItem(text = { Text("Delete Layer", color = StitchDelete) }, leadingIcon = { Icon(Icons.Rounded.Delete, null, tint = StitchDelete) }, onClick = { menuOpen = false; onDelete() })
                }
            }
        }
    }
}

private fun computeIndentDepth(layer: LayerNode, byId: Map<String, LayerNode>): Int {
    var depth = 0
    var cursor = layer.parentId ?: layer.groupId
    val seen = mutableSetOf(layer.id)
    while (cursor != null && depth < 4 && seen.add(cursor)) {
        depth++
        val node = byId[cursor] ?: break
        cursor = node.parentId ?: node.groupId
    }
    return depth
}

internal fun formatShortSec(ms: Long): String {
    val tenths = (ms.coerceAtLeast(0L) / 100L)
    return "${tenths / 10}.${tenths % 10}s"
}
