package com.lestudio.editor.ui.editor.components.layers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.GridOn
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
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
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerFilterCategory
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.math.roundToInt

@Composable
fun LayersTimelineTab(
    uiState: EditorUiState,
    callbacks: LayersCallbacks
) {
    val allActive = uiState.activeCompLayers
    val query = uiState.layerSearchQuery.trim().lowercase()
    val layers = remember(allActive, query, uiState.layerFilterCategory, uiState.multiSelectedLayerIds) {
        allActive.filter { layer ->
            val okQ = query.isEmpty() || layer.name.lowercase().contains(query) || layer.type.badge.lowercase().contains(query)
            val okC = when (uiState.layerFilterCategory) {
                LayerFilterCategory.ALL -> true
                LayerFilterCategory.SELECTED -> layer.id in uiState.multiSelectedLayerIds || layer.id == uiState.selectedLayerId
                else -> layer.type.category == uiState.layerFilterCategory
            }
            okQ && okC
        }
    }
    val totalMs = maxOf(
        uiState.totalDurationMs,
        layers.maxOfOrNull { it.endMs } ?: 5000L,
        5000L
    )

    Column(modifier = Modifier.fillMaxSize()) {
        // Timeline controls bar
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 4.dp)
        ) {
            Text(
                text = "Playhead ${formatShortSec(uiState.playheadMs)} / ${formatShortSec(totalMs)}",
                color = TextSecondary,
                fontSize = 11.sp,
                fontFamily = JetBrainsMonoFamily,
                modifier = Modifier.weight(1f)
            )
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = if (uiState.layerSnapEnabled) ElectricViolet.copy(alpha = 0.25f) else SlateCard,
                border = BorderStroke(1.dp, if (uiState.layerSnapEnabled) SoftLavender else SlateBorder),
                onClick = callbacks.onToggleSnap,
                modifier = Modifier.testTag("layers_snap_toggle")
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                ) {
                    Icon(
                        Icons.Rounded.GridOn,
                        contentDescription = "Toggle layer snapping",
                        tint = if (uiState.layerSnapEnabled) SoftLavender else TextSecondary,
                        modifier = Modifier.size(14.dp)
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = if (uiState.layerSnapEnabled) "Snap ON" else "Snap OFF",
                        color = if (uiState.layerSnapEnabled) SoftLavender else TextSecondary,
                        fontSize = 11.sp
                    )
                }
            }
        }

        if (layers.isEmpty()) {
            Box(contentAlignment = Alignment.Center, modifier = Modifier.weight(1f).fillMaxWidth()) {
                Text("Add layers to drag, resize, and scrub them on the Layer Timeline.", color = TextSecondary, fontSize = 12.sp)
            }
            return
        }

        LazyColumn(
            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.weight(1f)
        ) {
            items(layers, key = { it.id }) { layer ->
                val accent = Color(if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex)
                val isSelected = uiState.selectedLayer?.id == layer.id

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(48.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(if (isSelected) SlateElevated else SlateCard)
                ) {
                    // Left compact header column
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier
                            .width(108.dp)
                            .padding(start = 6.dp, end = 4.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(7.dp)
                                .clip(CircleShape)
                                .background(accent)
                        )
                        Spacer(Modifier.width(5.dp))
                        Text(
                            text = layer.name,
                            color = if (layer.isVisible) TextPrimary else TextSecondary.copy(alpha = 0.5f),
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Medium,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f)
                        )
                        IconButton(
                            onClick = { callbacks.onToggleVisibility(layer.id) },
                            modifier = Modifier.size(48.dp)
                        ) {
                            Icon(
                                if (layer.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                contentDescription = "Toggle visibility",
                                tint = if (layer.isVisible) TextSecondary else TextSecondary.copy(alpha = 0.35f),
                                modifier = Modifier.size(14.dp)
                            )
                        }
                    }

                    // Right interactive timeline lane
                    BoxWithConstraints(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                            .padding(end = 6.dp, top = 5.dp, bottom = 5.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .background(Color(0xFF0A0A12))
                            .pointerInput(totalMs) {
                                detectTapGestures { offset ->
                                    val frac = (offset.x / size.width.toFloat()).coerceIn(0f, 1f)
                                    callbacks.onSeekTimeline((frac * totalMs).toLong())
                                    callbacks.onSelectLayer(layer.id)
                                }
                            }
                    ) {
                        val density = LocalDensity.current
                        val trackWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
                        val startFrac = (layer.startMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 0.96f)
                        val endFrac = (layer.endMs.toFloat() / totalMs.toFloat()).coerceIn(startFrac + 0.04f, 1f)
                        val barX = (startFrac * trackWidthPx).roundToInt()
                        val barWidthDp = with(density) { ((endFrac - startFrac) * trackWidthPx).coerceAtLeast(36f).toDp() }
                        val playheadX = ((uiState.playheadMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f) * trackWidthPx).roundToInt()

                        // Draggable Layer Bar
                        Box(
                            modifier = Modifier
                                .offset { IntOffset(barX, 0) }
                                .width(barWidthDp)
                                .fillMaxHeight()
                                .clip(RoundedCornerShape(7.dp))
                                .background(accent.copy(alpha = if (layer.isLocked) 0.35f else 0.72f))
                                .pointerInput(layer.id, layer.isLocked, totalMs) {
                                    if (!layer.isLocked) {
                                        detectDragGestures { change, drag ->
                                            change.consume()
                                            val deltaMs = (drag.x / trackWidthPx * totalMs).toLong()
                                            callbacks.onShiftLayerTime(layer.id, deltaMs, uiState.layerSnapEnabled)
                                        }
                                    }
                                }
                        ) {
                            // Left trim handle
                            Box(
                                modifier = Modifier
                                    .align(Alignment.CenterStart)
                                    .width(14.dp)
                                    .fillMaxHeight()
                                    .background(Color.White.copy(alpha = 0.28f))
                                    .pointerInput(layer.id, layer.isLocked, totalMs) {
                                        if (!layer.isLocked) {
                                            detectDragGestures { change, drag ->
                                                change.consume()
                                                val deltaMs = (drag.x / trackWidthPx * totalMs).toLong()
                                                callbacks.onResizeLayer(layer.id, deltaMs, 0L)
                                            }
                                        }
                                    }
                            )
                            // Right trim handle
                            Box(
                                modifier = Modifier
                                    .align(Alignment.CenterEnd)
                                    .width(14.dp)
                                    .fillMaxHeight()
                                    .background(Color.White.copy(alpha = 0.28f))
                                    .pointerInput(layer.id, layer.isLocked, totalMs) {
                                        if (!layer.isLocked) {
                                            detectDragGestures { change, drag ->
                                                change.consume()
                                                val deltaMs = (drag.x / trackWidthPx * totalMs).toLong()
                                                callbacks.onResizeLayer(layer.id, 0L, deltaMs)
                                            }
                                        }
                                    }
                            )
                            if (layer.isLocked) {
                                Icon(
                                    Icons.Rounded.Lock,
                                    contentDescription = "Locked",
                                    tint = Color.White,
                                    modifier = Modifier.align(Alignment.Center).size(13.dp)
                                )
                            } else {
                                Text(
                                    text = "${formatShortSec(layer.durationMs)}",
                                    color = Color.White,
                                    fontSize = 9.sp,
                                    fontFamily = JetBrainsMonoFamily,
                                    fontWeight = FontWeight.Bold,
                                    modifier = Modifier.align(Alignment.Center)
                                )
                            }
                        }

                        // Synced playhead needle
                        Box(
                            modifier = Modifier
                                .offset { IntOffset(playheadX, 0) }
                                .width(2.dp)
                                .fillMaxHeight()
                                .background(Color.White)
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun LayersPresetsTab(
    uiState: EditorUiState,
    callbacks: LayersCallbacks
) {
    var showSaveDialog by remember { mutableStateOf(false) }
    val selected = uiState.selectedLayer

    Column(
        modifier = Modifier
            .fillMaxSize()
            .padding(horizontal = 12.dp, vertical = 6.dp)
    ) {
        Surface(
            shape = RoundedCornerShape(14.dp),
            color = if (selected != null) ElectricViolet else SlateCard,
            border = BorderStroke(1.dp, if (selected != null) SoftLavender.copy(alpha = 0.6f) else SlateBorder),
            enabled = selected != null,
            onClick = { showSaveDialog = true },
            modifier = Modifier
                .fillMaxWidth()
                .testTag("layers_save_preset_btn")
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.Center,
                modifier = Modifier.padding(vertical = 12.dp)
            ) {
                Icon(Icons.Rounded.BookmarkAdd, contentDescription = null, tint = if (selected != null) Color.White else TextSecondary, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text(
                    text = if (selected != null) "Save \"${selected.name}\" as Preset" else "Select a layer to save preset",
                    color = if (selected != null) Color.White else TextSecondary,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
        }

        Spacer(Modifier.height(10.dp))

        LazyColumn(
            verticalArrangement = Arrangement.spacedBy(8.dp),
            modifier = Modifier.weight(1f)
        ) {
            items(uiState.savedLayerPresets, key = { it.id }) { preset ->
                val accent = Color(preset.accentHex)
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    onClick = { callbacks.onApplyPreset(preset) },
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("layer_preset_${preset.id}")
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp)
                    ) {
                        Box(
                            contentAlignment = Alignment.Center,
                            modifier = Modifier
                                .clip(RoundedCornerShape(8.dp))
                                .background(accent.copy(alpha = 0.2f))
                                .padding(horizontal = 8.dp, vertical = 6.dp)
                        ) {
                            Text(
                                text = preset.layerType.badge,
                                color = accent,
                                fontSize = 10.sp,
                                fontFamily = JetBrainsMonoFamily,
                                fontWeight = FontWeight.Bold
                            )
                        }
                        Spacer(Modifier.width(10.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(preset.name, color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(
                                text = if (preset.isBuiltIn) "Built-in • ${preset.category}" else "Custom • ${preset.category}",
                                color = TextSecondary,
                                fontSize = 11.sp
                            )
                        }
                        if (!preset.isBuiltIn) {
                            IconButton(
                                onClick = { callbacks.onDeletePreset(preset.id) },
                                modifier = Modifier.testTag("layer_preset_del_${preset.id}")
                            ) {
                                Icon(Icons.Rounded.Delete, contentDescription = "Delete preset", tint = TextSecondary, modifier = Modifier.size(18.dp))
                            }
                        } else {
                            Text("Add", color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                        }
                    }
                }
            }
        }
    }

    if (showSaveDialog && selected != null) {
        var name by remember(selected.id) { mutableStateOf("${selected.name} Preset") }
        AlertDialog(
            onDismissRequest = { showSaveDialog = false },
            containerColor = SlateElevated,
            title = { Text("Save Custom Layer Preset", color = TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = ElectricViolet,
                        unfocusedBorderColor = SlateBorder,
                        focusedTextColor = TextPrimary,
                        unfocusedTextColor = TextPrimary
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("layer_preset_name_input")
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        callbacks.onSavePreset(name.trim().ifBlank { selected.name }, selected.id)
                        showSaveDialog = false
                    },
                    modifier = Modifier.testTag("layer_preset_save_confirm")
                ) { Text("Save", color = StatusEmerald) }
            },
            dismissButton = {
                TextButton(onClick = { showSaveDialog = false }) { Text("Cancel", color = TextSecondary) }
            }
        )
    }
}
