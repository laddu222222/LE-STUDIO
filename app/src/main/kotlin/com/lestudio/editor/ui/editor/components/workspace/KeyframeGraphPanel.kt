package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Timeline
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.KeyframeGraphParam
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.theme.KeyframeGold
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
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackOverlay
import kotlin.math.abs

data class GraphKeyNode(
    val id: String,
    val timeMs: Long,
    val normalizedValue: Float,
    val displayLabel: String,
    val easeLabel: String
)

@Composable
fun KeyframeGraphPanel(
    uiState: EditorUiState,
    onSelectParam: (KeyframeGraphParam) -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onAddKeyframeAtPlayhead: () -> Unit,
    onBeginGesture: () -> Unit,
    onUpdateGraphKeyframe: (id: String, timeMs: Long, normalizedValue: Float) -> Unit,
    onCycleKeyframeEase: (id: String) -> Unit,
    onDeleteKeyframe: (id: String) -> Unit,
    modifier: Modifier = Modifier
) {
    val activeTarget = uiState.activeTimelineTarget
    val param = uiState.selectedKeyframeGraphParam
    val totalMs = maxOf(uiState.totalDurationMs, 5_000L)

    val points = remember(
        activeTarget,
        param,
        uiState.clips,
        uiState.audioTracks,
        uiState.textOverlays,
        uiState.stickers,
        uiState.overlays,
        uiState.layers
    ) {
        extractGraphNodes(uiState, activeTarget, param).sortedBy { it.timeMs }
    }

    var selectedKeyId by remember(activeTarget, param) { mutableStateOf<String?>(null) }
    val activeKey = points.find { it.id == selectedKeyId } ?: points.minByOrNull { abs(it.timeMs - uiState.playheadMs) }

    val latestPoints by rememberUpdatedState(points)
    val latestTotalMs by rememberUpdatedState(totalMs)

    val bodyScrollState = rememberSaveable("kfg_body_scroll", saver = ScrollState.Saver) { ScrollState(0) }

    BoxWithConstraints(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurface)
            .padding(horizontal = 10.dp, vertical = 6.dp)
            .testTag("keyframe_graph_panel")
    ) {
        val isCompactBody = maxHeight < 196.dp

        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(
                    if (isCompactBody) {
                        Modifier
                            .verticalScroll(bodyScrollState)
                            .testTag("keyframe_graph_scroll")
                    } else {
                        Modifier.testTag("keyframe_graph_scroll")
                    }
                ),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            // Parameter selector & keyframe controls
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                modifier = Modifier
                    .weight(1f)
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                KeyframeGraphParam.entries.forEach { p ->
                    val selected = p == param
                    Surface(
                        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onSelectParam(p) }
                            .testTag("kfg_param_${p.name.lowercase()}")
                    ) {
                        Text(
                            text = p.label,
                            color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 11.sp,
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                        )
                    }
                }
            }

            Spacer(modifier = Modifier.width(6.dp))

            Row(
                horizontalArrangement = Arrangement.spacedBy(4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    shape = RoundedCornerShape(8.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable {
                            val prev = points.lastOrNull { it.timeMs < uiState.playheadMs - 15L }
                            if (prev != null) {
                                selectedKeyId = prev.id
                                onSeekTimeline(prev.timeMs)
                            }
                        }
                        .testTag("kfg_prev_key")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.ChevronLeft,
                        contentDescription = "Previous keyframe",
                        tint = StitchOnSurface,
                        modifier = Modifier.padding(6.dp).size(16.dp)
                    )
                }

                Surface(
                    color = StitchPrimary,
                    border = BorderStroke(1.dp, StitchPrimary),
                    shape = RoundedCornerShape(8.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable(onClick = onAddKeyframeAtPlayhead)
                        .testTag("kfg_add_key")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp),
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Add,
                            contentDescription = "Add keyframe",
                            tint = StitchOnPrimary,
                            modifier = Modifier.size(14.dp)
                        )
                        Spacer(modifier = Modifier.width(2.dp))
                        Text(
                            text = "Key",
                            color = StitchOnPrimary,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }

                Surface(
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    shape = RoundedCornerShape(8.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable {
                            val next = points.firstOrNull { it.timeMs > uiState.playheadMs + 15L }
                            if (next != null) {
                                selectedKeyId = next.id
                                onSeekTimeline(next.timeMs)
                            }
                        }
                        .testTag("kfg_next_key")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.ChevronRight,
                        contentDescription = "Next keyframe",
                        tint = StitchOnSurface,
                        modifier = Modifier.padding(6.dp).size(16.dp)
                    )
                }
            }
        }

        // Active keyframe readout + Ease cycle + Delete
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                modifier = Modifier.weight(1f)
            ) {
                Icon(
                    imageVector = Icons.Rounded.Timeline,
                    contentDescription = null,
                    tint = TrackOverlay,
                    modifier = Modifier.size(14.dp)
                )
                Text(
                    text = when {
                        activeTarget == SelectedTimelineTarget.None && uiState.selectedClip == null ->
                            "Select a clip or layer on the timeline"
                        activeKey != null ->
                            "${activeKey.timeMs}ms · ${activeKey.displayLabel}"
                        else ->
                            "${points.size} keys · Tap +Key at ${uiState.playheadMs}ms"
                    },
                    color = StitchOnSurfaceVariant,
                    fontFamily = SplineSansMonoFamily,
                    fontSize = 10.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }

            if (activeKey != null) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Surface(
                        color = StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        shape = RoundedCornerShape(6.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onCycleKeyframeEase(activeKey.id) }
                            .testTag("kfg_ease_button")
                    ) {
                        Text(
                            text = activeKey.easeLabel,
                            color = KeyframeGold,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
                        )
                    }
                    Surface(
                        color = StitchDelete.copy(alpha = 0.14f),
                        border = BorderStroke(1.dp, StitchDelete.copy(alpha = 0.55f)),
                        shape = RoundedCornerShape(6.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onDeleteKeyframe(activeKey.id) }
                            .testTag("kfg_delete_key")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.DeleteOutline,
                            contentDescription = "Delete selected keyframe",
                            tint = StitchDelete,
                            modifier = Modifier.padding(5.dp).size(15.dp)
                        )
                    }
                }
            }
        }

        // Interactive Graph Canvas
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .then(
                    if (isCompactBody) Modifier.height(112.dp)
                    else Modifier.weight(1f).heightIn(min = 96.dp)
                )
                .clip(RoundedCornerShape(10.dp))
                        .background(StitchSurfaceLowest)
                ) {
                    var draggedKeyId by remember { mutableStateOf<String?>(null) }

            Canvas(
                modifier = Modifier
                    .fillMaxSize()
                    .pointerInput(activeTarget, param) {
                        detectTapGestures { pos ->
                            val w = size.width.toFloat().coerceAtLeast(1f)
                            val h = size.height.toFloat().coerceAtLeast(1f)
                            val pad = 16f
                            val hit = latestPoints.minByOrNull { pt ->
                                val px = pad + ((pt.timeMs.toFloat() / latestTotalMs) * (w - pad * 2f))
                                val py = h - pad - (pt.normalizedValue.coerceIn(0f, 1f) * (h - pad * 2f))
                                abs(pos.x - px) + abs(pos.y - py)
                            }
                            if (hit != null) {
                                val hx = pad + ((hit.timeMs.toFloat() / latestTotalMs) * (w - pad * 2f))
                                val hy = h - pad - (hit.normalizedValue.coerceIn(0f, 1f) * (h - pad * 2f))
                                if (abs(pos.x - hx) < 38f && abs(pos.y - hy) < 38f) {
                                    selectedKeyId = hit.id
                                    onSeekTimeline(hit.timeMs)
                                    return@detectTapGestures
                                }
                            }
                            val frac = ((pos.x - pad) / (w - pad * 2f)).coerceIn(0f, 1f)
                            onSeekTimeline((frac * latestTotalMs).toLong())
                        }
                    }
                    .pointerInput(activeTarget, param) {
                        awaitEachGesture {
                            val down = awaitFirstDown(requireUnconsumed = false)
                            val w = size.width.toFloat().coerceAtLeast(1f)
                            val h = size.height.toFloat().coerceAtLeast(1f)
                            val pad = 16f
                            val hit = latestPoints.minByOrNull { pt ->
                                val px = pad + ((pt.timeMs.toFloat() / latestTotalMs) * (w - pad * 2f))
                                val py = h - pad - (pt.normalizedValue.coerceIn(0f, 1f) * (h - pad * 2f))
                                abs(down.position.x - px) + abs(down.position.y - py)
                            }
                            if (hit == null) {
                                return@awaitEachGesture
                            }
                            val hx = pad + ((hit.timeMs.toFloat() / latestTotalMs) * (w - pad * 2f))
                            val hy = h - pad - (hit.normalizedValue.coerceIn(0f, 1f) * (h - pad * 2f))
                            val hitMatches = abs(down.position.x - hx) < 44f && abs(down.position.y - hy) < 44f
                            if (!hitMatches) {
                                return@awaitEachGesture
                            }
                            draggedKeyId = hit.id
                            selectedKeyId = hit.id
                            onBeginGesture()
                            try {
                                while (true) {
                                    val event = awaitPointerEvent()
                                    val change = event.changes.firstOrNull { it.id == down.id } ?: break
                                    if (!change.pressed) break
                                    if (change.positionChanged()) {
                                        change.consume()
                                        val xFrac = ((change.position.x - pad) / (w - pad * 2f)).coerceIn(0f, 1f)
                                        val yFrac = (1f - ((change.position.y - pad) / (h - pad * 2f))).coerceIn(0f, 1f)
                                        val newTime = (xFrac * latestTotalMs).toLong()
                                        onUpdateGraphKeyframe(hit.id, newTime, yFrac)
                                        onSeekTimeline(newTime)
                                    }
                                }
                            } finally {
                                draggedKeyId = null
                            }
                        }
                    }
                    .testTag("keyframe_graph_canvas")
            ) {
                val pad = 16f
                val drawW = (size.width - pad * 2f).coerceAtLeast(1f)
                val drawH = (size.height - pad * 2f).coerceAtLeast(1f)

                // Subtle grid lines (horizontal 25% steps + vertical 5 divisions)
                for (i in 0..4) {
                    val y = pad + (drawH * i / 4f)
                    drawLine(
                        color = StitchHairline,
                        start = Offset(pad, y),
                        end = Offset(size.width - pad, y),
                        strokeWidth = 1.dp.toPx()
                    )
                }
                for (j in 0..5) {
                    val x = pad + (drawW * j / 5f)
                    drawLine(
                        color = StitchHairline,
                        start = Offset(x, pad),
                        end = Offset(x, size.height - pad),
                        strokeWidth = 1.dp.toPx()
                    )
                }

                // Centered/current playhead line
                val playX = pad + ((uiState.playheadMs.toFloat() / totalMs).coerceIn(0f, 1f) * drawW)
                drawLine(
                    color = StitchPrimary.copy(alpha = 0.85f),
                    start = Offset(playX, 4f),
                    end = Offset(playX, size.height - 4f),
                    strokeWidth = 1.5.dp.toPx()
                )

                // Draw bezier / linear curve across keyframes
                if (points.isNotEmpty()) {
                    val coords = points.map { pt ->
                        Offset(
                            x = pad + ((pt.timeMs.toFloat() / totalMs).coerceIn(0f, 1f) * drawW),
                            y = size.height - pad - (pt.normalizedValue.coerceIn(0f, 1f) * drawH)
                        )
                    }
                    if (coords.size >= 2) {
                        val path = Path().apply {
                            moveTo(coords.first().x, coords.first().y)
                            for (i in 0 until coords.lastIndex) {
                                val p0 = coords[i]
                                val p1 = coords[i + 1]
                                val ease = points[i].easeLabel
                                if (ease.equals("Linear", ignoreCase = true)) {
                                    lineTo(p1.x, p1.y)
                                } else {
                                    val midX = (p0.x + p1.x) * 0.5f
                                    cubicTo(midX, p0.y, midX, p1.y, p1.x, p1.y)
                                }
                            }
                        }
                        drawPath(
                            path = path,
                            color = TrackOverlay,
                            style = Stroke(width = 2.5.dp.toPx(), cap = StrokeCap.Round)
                        )
                    } else {
                        val only = coords.first()
                        drawLine(
                            color = TrackOverlay.copy(alpha = 0.6f),
                            start = Offset(pad, only.y),
                            end = Offset(size.width - pad, only.y),
                            strokeWidth = 2.dp.toPx()
                        )
                    }

                    coords.forEachIndexed { idx, c ->
                        val node = points[idx]
                        val isSel = node.id == activeKey?.id
                        val r = if (isSel) 7.dp.toPx() else 5.dp.toPx()
                        drawCircle(
                            color = if (isSel) KeyframeGold else StitchPrimary,
                            radius = r,
                            center = c
                        )
                        drawCircle(
                            color = Color.Black,
                            radius = r * 0.45f,
                            center = c
                        )
                    }
                }
            }

            if (points.isEmpty()) {
                Text(
                    text = "Tap + Key to animate ${param.label}",
                    color = StitchMuted,
                    fontSize = 11.sp,
                    modifier = Modifier.align(Alignment.Center)
                )
            }
        }
        }
    }
}

private fun extractGraphNodes(
    uiState: EditorUiState,
    target: SelectedTimelineTarget,
    param: KeyframeGraphParam
): List<GraphKeyNode> {
    val resolvedTarget = if (target == SelectedTimelineTarget.None) {
        uiState.selectedClip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
    } else target

    return when (resolvedTarget) {
        is SelectedTimelineTarget.ProLayer -> {
            val layer = uiState.layers.find { it.id == resolvedTarget.id } ?: return emptyList()
            layer.keyframes.map { kf ->
                val norm = when (param) {
                    KeyframeGraphParam.POS_X -> ((kf.posX + 1f) / 2f).coerceIn(0f, 1f)
                    KeyframeGraphParam.POS_Y -> ((kf.posY + 1f) / 2f).coerceIn(0f, 1f)
                    KeyframeGraphParam.SCALE -> (kf.scaleX / 3f).coerceIn(0f, 1f)
                    KeyframeGraphParam.ROTATION -> ((kf.rotZDeg + 180f) / 360f).coerceIn(0f, 1f)
                    KeyframeGraphParam.OPACITY, KeyframeGraphParam.VOLUME -> kf.opacity.coerceIn(0f, 1f)
                }
                val label = when (param) {
                    KeyframeGraphParam.POS_X -> "${(kf.posX * 100).toInt()}%"
                    KeyframeGraphParam.POS_Y -> "${(kf.posY * 100).toInt()}%"
                    KeyframeGraphParam.SCALE -> "${String.format("%.2f", kf.scaleX)}x"
                    KeyframeGraphParam.ROTATION -> "${kf.rotZDeg.toInt()}°"
                    KeyframeGraphParam.OPACITY, KeyframeGraphParam.VOLUME -> "${(kf.opacity * 100).toInt()}%"
                }
                GraphKeyNode(kf.id, kf.timeMs, norm, label, kf.ease.label)
            }
        }
        is SelectedTimelineTarget.Text -> {
            val item = uiState.textOverlays.find { it.id == resolvedTarget.id } ?: return emptyList()
            item.proText.keyframes.map { kf ->
                val norm = when (param) {
                    KeyframeGraphParam.POS_X -> kf.xBias.coerceIn(0f, 1f)
                    KeyframeGraphParam.POS_Y -> kf.yBias.coerceIn(0f, 1f)
                    KeyframeGraphParam.SCALE -> (kf.scale / 3f).coerceIn(0f, 1f)
                    KeyframeGraphParam.ROTATION -> ((kf.rotationDeg + 180f) / 360f).coerceIn(0f, 1f)
                    KeyframeGraphParam.OPACITY, KeyframeGraphParam.VOLUME -> kf.opacity.coerceIn(0f, 1f)
                }
                GraphKeyNode(kf.id, kf.timeMs, norm, "${(norm * 100).toInt()}%", "Ease")
            }
        }
        is SelectedTimelineTarget.Audio -> {
            val track = uiState.audioTracks.find { it.id == resolvedTarget.id } ?: return emptyList()
            track.audioProfile.keyframes.map { kf ->
                val norm = (kf.value / 2f).coerceIn(0f, 1f)
                GraphKeyNode(kf.id, kf.timeMs, norm, "${(kf.value * 100).toInt()}%", kf.ease.label)
            }
        }
        is SelectedTimelineTarget.Clip -> {
            val clip = uiState.clips.find { it.id == resolvedTarget.id } ?: return emptyList()
            clip.keyframes.map { kf ->
                val norm = when (param) {
                    KeyframeGraphParam.SCALE -> (kf.scale / 3f).coerceIn(0f, 1f)
                    else -> kf.opacity.coerceIn(0f, 1f)
                }
                val label = if (param == KeyframeGraphParam.SCALE) "${String.format("%.2f", kf.scale)}x" else "${(kf.opacity * 100).toInt()}%"
                GraphKeyNode(kf.id, kf.timeMs, norm, label, kf.ease)
            }
        }
        is SelectedTimelineTarget.Sticker -> {
            val s = uiState.stickers.find { it.id == resolvedTarget.id } ?: return emptyList()
            s.keyframes.map { kf ->
                val norm = if (param == KeyframeGraphParam.SCALE) (kf.scale / 3f).coerceIn(0f, 1f) else kf.opacity.coerceIn(0f, 1f)
                GraphKeyNode(kf.id, kf.timeMs, norm, "${(norm * 100).toInt()}%", kf.ease)
            }
        }
        is SelectedTimelineTarget.Overlay -> {
            val o = uiState.overlays.find { it.id == resolvedTarget.id } ?: return emptyList()
            o.keyframes.map { kf ->
                val norm = if (param == KeyframeGraphParam.SCALE) (kf.scale / 3f).coerceIn(0f, 1f) else kf.opacity.coerceIn(0f, 1f)
                GraphKeyNode(kf.id, kf.timeMs, norm, "${(norm * 100).toInt()}%", kf.ease)
            }
        }
        SelectedTimelineTarget.None -> emptyList()
    }
}
