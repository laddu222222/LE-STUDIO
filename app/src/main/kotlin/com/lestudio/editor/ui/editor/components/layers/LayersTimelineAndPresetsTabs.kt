package com.lestudio.editor.ui.editor.components.layers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.Delete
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
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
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
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerFilterCategory
import com.lestudio.editor.ui.editor.components.TimelineSelectionChrome
import com.lestudio.editor.ui.editor.components.TimelineSnapEngine
import com.lestudio.editor.ui.editor.components.timelineBarGestures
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
import com.lestudio.editor.ui.theme.StitchSuccess
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackOverlay
import kotlin.math.abs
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
    var zoomScale by remember { mutableFloatStateOf(1.0f) }
    var activeSnapGuideMs by remember { mutableStateOf<Long?>(null) }
    val sharedHScroll = rememberScrollState()
    val density = LocalDensity.current
    val verticalSwapThresholdPx = with(density) { 44.dp.toPx() }
    val projectFps = uiState.exportSettings.frameRate.fps
    val neighborEdges = remember(layers) { layers.flatMap { listOf(it.startMs, it.endMs) } }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .pointerInput(Unit) {
                awaitEachGesture {
                    awaitFirstDown(requireUnconsumed = false)
                    do {
                        val event = awaitPointerEvent()
                        if (event.changes.count { it.pressed } >= 2) {
                            val z = event.calculateZoom()
                            if (abs(z - 1f) > 0.005f) {
                                zoomScale = (zoomScale * z).coerceIn(0.6f, 3.6f)
                                event.changes.forEach { it.consume() }
                            }
                        }
                    } while (event.changes.any { it.pressed })
                }
            }
    ) {
        // Timeline controls bar with Zoom pill & Snap toggle
        Row(
            verticalAlignment = Alignment.CenterVertically,
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 4.dp)
        ) {
            Text(
                text = "Playhead ${formatShortSec(uiState.playheadMs)} / ${formatShortSec(totalMs)}",
                color = StitchOnSurfaceVariant,
                fontSize = 11.sp,
                fontFamily = SplineSansMonoFamily,
                modifier = Modifier.weight(1f)
            )
            if (abs(zoomScale - 1f) > 0.06f) {
                Surface(
                    shape = CircleShape,
                    color = StitchSecondaryContainer,
                    border = BorderStroke(1.dp, StitchPrimary.copy(alpha = 0.7f)),
                    onClick = { zoomScale = 1.0f },
                    modifier = Modifier.padding(end = 6.dp).testTag("layers_timeline_zoom_reset")
                ) {
                    Text(
                        text = "${String.format("%.1f", zoomScale)}× Reset",
                        color = StitchPrimary,
                        fontSize = 10.sp,
                        fontFamily = SplineSansMonoFamily,
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                    )
                }
            }
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = if (uiState.layerSnapEnabled) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (uiState.layerSnapEnabled) StitchPrimary else StitchBorderSubtle),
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
                        tint = if (uiState.layerSnapEnabled) StitchPrimary else StitchOnSurfaceVariant,
                        modifier = Modifier.size(14.dp)
                    )
                    Spacer(Modifier.width(4.dp))
                    Text(
                        text = if (uiState.layerSnapEnabled) "Snap ON" else "Snap OFF",
                        color = if (uiState.layerSnapEnabled) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        }

        if (layers.isEmpty()) {
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .pointerInput(Unit) {
                        detectTapGestures(onTap = { callbacks.onClearLayerSelection() })
                    }
            ) {
                Text("Add layers to drag, resize, reorder tracks, and scrub.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
            }
            return
        }

        LazyColumn(
            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier
                .weight(1f)
                .pointerInput(Unit) {
                    detectTapGestures(onTap = { callbacks.onClearLayerSelection() })
                }
        ) {
            items(layers, key = { it.id }) { layer ->
                val accent = Color(if (layer.colorLabel != LayerColorLabel.NONE) layer.colorLabel.argbHex else layer.type.defaultAccentHex)
                val isSelected = uiState.selectedLayerId == layer.id
                val isMultiSelected = layer.id in uiState.multiSelectedLayerIds

                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(50.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(
                            if (isSelected) StitchSecondaryContainer.copy(alpha = 0.42f)
                            else StitchSurfaceContainerOpaque
                        )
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
                                .size(width = 3.dp, height = 22.dp)
                                .clip(CircleShape)
                                .background(if (isSelected) StitchPrimary else accent)
                        )
                        Spacer(Modifier.width(5.dp))
                        Text(
                            text = layer.name,
                            color = if (layer.isVisible) StitchOnSurface else StitchMuted,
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
                                tint = if (layer.isVisible) StitchOnSurfaceVariant else StitchMuted,
                                modifier = Modifier.size(14.dp)
                            )
                        }
                    }

                    // Right interactive zoomed + scrollable timeline lane
                    BoxWithConstraints(
                        modifier = Modifier
                            .weight(1f)
                            .fillMaxHeight()
                            .padding(end = 6.dp, top = 5.dp, bottom = 5.dp)
                            .clip(RoundedCornerShape(8.dp))
                            .background(StitchSurfaceLowest)
                    ) {
                        val baseWidthPx = with(density) { maxWidth.toPx() }.coerceAtLeast(1f)
                        val trackWidthPx = (baseWidthPx * zoomScale).coerceAtLeast(baseWidthPx)
                        val trackWidthDp = with(density) { trackWidthPx.toDp() }
                        val pxPerMs = trackWidthPx / totalMs.toFloat().coerceAtLeast(1f)
                        val startFrac = (layer.startMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 0.96f)
                        val endFrac = (layer.endMs.toFloat() / totalMs.toFloat()).coerceIn(startFrac + 0.04f, 1f)
                        val barX = (startFrac * trackWidthPx).roundToInt()
                        val barWidthDp = with(density) { ((endFrac - startFrac) * trackWidthPx).coerceAtLeast(42f).toDp() }
                        val playheadX = ((uiState.playheadMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f) * trackWidthPx).roundToInt()

                        Box(
                            modifier = Modifier
                                .fillMaxHeight()
                                .horizontalScroll(sharedHScroll)
                        ) {
                            Box(
                                modifier = Modifier
                                    .width(trackWidthDp)
                                    .fillMaxHeight()
                                    .pointerInput(totalMs, trackWidthPx) {
                                        detectTapGestures(
                                            onTap = { callbacks.onClearLayerSelection() },
                                            onLongPress = { offset ->
                                                val frac = (offset.x / trackWidthPx).coerceIn(0f, 1f)
                                                callbacks.onSeekTimeline((frac * totalMs).toLong())
                                            }
                                        )
                                    }
                            ) {
                                val latestLayer by rememberUpdatedState(layer)
                                var lastShiftMs by remember(layer.id) { mutableStateOf(0L) }
                                var lastLeftMs by remember(layer.id) { mutableStateOf(0L) }
                                var lastRightMs by remember(layer.id) { mutableStateOf(0L) }
                                var accDragPx by remember(layer.id) { mutableFloatStateOf(0f) }
                                var accDyPx by remember(layer.id) { mutableFloatStateOf(0f) }

                                // Draggable, Trimmable, Double-Tappable, Long-Pressable Layer Bar
                                Box(
                                    modifier = Modifier
                                        .offset { IntOffset(barX, 0) }
                                        .width(barWidthDp)
                                        .fillMaxHeight()
                                        .clip(RoundedCornerShape(7.dp))
                                        .background(accent.copy(alpha = if (layer.isLocked) 0.35f else 0.72f))
                                        .timelineBarGestures(
                                            itemKey = "studio_layer_${layer.id}",
                                            isLocked = layer.isLocked,
                                            trackRootX = false,
                                            onSingleTap = { callbacks.onSelectLayer(latestLayer.id) },
                                            onDoubleTap = { callbacks.onDoubleTapLayer(latestLayer.id) },
                                            onLongPress = { callbacks.onLongPressLayer(latestLayer.id) },
                                            onDragStart = {
                                                accDragPx = 0f
                                                accDyPx = 0f
                                                lastShiftMs = 0L
                                            },
                                            onDragDelta = { dxPx, dyPx, _ ->
                                                accDragPx += dxPx
                                                accDyPx += dyPx
                                                if (abs(accDyPx) >= verticalSwapThresholdPx) {
                                                    val dir = if (accDyPx > 0f) -1 else 1
                                                    accDyPx = 0f
                                                    callbacks.onVerticalReorderLayer(latestLayer.id, dir)
                                                }
                                                val totalDeltaMs = (accDragPx / pxPerMs).toLong()
                                                val stepMs = totalDeltaMs - lastShiftMs
                                                if (stepMs != 0L) {
                                                    lastShiftMs = totalDeltaMs
                                                    val snap = TimelineSnapEngine.snapRange(
                                                        candidateStartMs = latestLayer.startMs + stepMs,
                                                        durationMs = latestLayer.durationMs,
                                                        snapEnabled = uiState.layerSnapEnabled,
                                                        pxPerMs = pxPerMs,
                                                        playheadMs = uiState.playheadMs,
                                                        beatMarkersMs = uiState.beatMarkersMs,
                                                        neighborEdgesMs = neighborEdges.filterNot { it == latestLayer.startMs || it == latestLayer.endMs },
                                                        fps = projectFps
                                                    )
                                                    activeSnapGuideMs = snap.guideMs
                                                    callbacks.onShiftLayerTime(latestLayer.id, snap.snappedMs - latestLayer.startMs, false)
                                                }
                                            },
                                            onDragEnd = { activeSnapGuideMs = null },
                                            onDragCancel = { activeSnapGuideMs = null }
                                        )
                                        .testTag("studio_timeline_layer_${layer.id}")
                                ) {
                                    Text(
                                        text = "${layer.type.badge} · ${formatShortSec(layer.durationMs)}",
                                        color = Color.White,
                                        fontSize = 9.sp,
                                        fontFamily = SplineSansMonoFamily,
                                        fontWeight = FontWeight.Bold,
                                        maxLines = 1,
                                        overflow = TextOverflow.Ellipsis,
                                        modifier = Modifier
                                            .align(Alignment.Center)
                                            .padding(horizontal = 12.dp)
                                    )

                                    TimelineSelectionChrome(
                                        itemKey = "studio_layer_${layer.id}",
                                        isSelected = isSelected,
                                        isMultiSelected = isMultiSelected,
                                        isLocked = layer.isLocked,
                                        isVisible = layer.isVisible,
                                        durationMs = layer.durationMs,
                                        cornerRadius = 7.dp,
                                        onBeginTrim = {
                                            lastLeftMs = 0L
                                            lastRightMs = 0L
                                        },
                                        onTrimLeftPx = { accPx ->
                                            val totalDeltaMs = (accPx / pxPerMs).toLong()
                                            val stepMs = totalDeltaMs - lastLeftMs
                                            if (stepMs != 0L) {
                                                lastLeftMs = totalDeltaMs
                                                callbacks.onResizeLayer(latestLayer.id, stepMs, 0L)
                                            }
                                        },
                                        onTrimRightPx = { accPx ->
                                            val totalDeltaMs = (accPx / pxPerMs).toLong()
                                            val stepMs = totalDeltaMs - lastRightMs
                                            if (stepMs != 0L) {
                                                lastRightMs = totalDeltaMs
                                                callbacks.onResizeLayer(latestLayer.id, 0L, stepMs)
                                            }
                                        },
                                        onEndTrim = { callbacks.onCommitLayerEdit() }
                                    )
                                }

                                // Magnetic snap guide indicator
                                activeSnapGuideMs?.let { gMs ->
                                    val guideX = ((gMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 1f) * trackWidthPx).roundToInt()
                                    Box(
                                        modifier = Modifier
                                            .offset { IntOffset(guideX, 0) }
                                            .width(1.5.dp)
                                            .fillMaxHeight()
                                            .background(KeyframeGold)
                                            .zIndex(10f)
                                    )
                                }

                                // Synced playhead needle
                                Box(
                                    modifier = Modifier
                                        .offset { IntOffset(playheadX, 0) }
                                        .width(2.dp)
                                        .fillMaxHeight()
                                        .background(StitchPrimary)
                                        .zIndex(11f)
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
            color = if (selected != null) StitchPrimary else StitchSurfaceLowOpaque,
            border = BorderStroke(1.dp, if (selected != null) StitchPrimary else StitchBorderSubtle),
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
                Icon(Icons.Rounded.BookmarkAdd, contentDescription = null, tint = if (selected != null) StitchOnPrimary else StitchMuted, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text(
                    text = if (selected != null) "Save \"${selected.name}\" as Preset" else "Select a layer to save preset",
                    color = if (selected != null) StitchOnPrimary else StitchMuted,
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
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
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
                                fontFamily = SplineSansMonoFamily,
                                fontWeight = FontWeight.Bold
                            )
                        }
                        Spacer(Modifier.width(10.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text(preset.name, color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(
                                text = if (preset.isBuiltIn) "Built-in • ${preset.category}" else "Custom • ${preset.category}",
                                color = StitchOnSurfaceVariant,
                                fontSize = 11.sp
                            )
                        }
                        if (!preset.isBuiltIn) {
                            IconButton(
                                onClick = { callbacks.onDeletePreset(preset.id) },
                                modifier = Modifier.testTag("layer_preset_del_${preset.id}")
                            ) {
                                Icon(Icons.Rounded.Delete, contentDescription = "Delete preset", tint = StitchDelete, modifier = Modifier.size(18.dp))
                            }
                        } else {
                            Text("Add", color = TrackOverlay, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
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
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Save Custom Layer Preset", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                OutlinedTextField(
                    value = name,
                    onValueChange = { name = it },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        cursorColor = StitchPrimary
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
                ) { Text("Save", color = StitchSuccess, fontWeight = FontWeight.Bold) }
            },
            dismissButton = {
                TextButton(onClick = { showSaveDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) }
            }
        )
    }
}
