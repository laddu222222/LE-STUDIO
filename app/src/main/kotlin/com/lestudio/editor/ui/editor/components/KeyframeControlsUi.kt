package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Timeline
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.offset
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.graphics.drawscope.Fill
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.positionChanged
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import com.lestudio.editor.media.KeyframeCurveEngine
import com.lestudio.editor.media.UniversalEaseMode
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import java.util.Locale
import kotlin.math.abs

/**
 * Diamond-shaped keyframe toggle button adhering to 48dp minimum touch targets.
 * - [isAtPlayhead] = true -> filled Cyan diamond with outer ring
 * - [hasKeyframes] = true (elsewhere) -> filled Gold diamond
 * - inactive -> muted outline diamond
 */
@Composable
fun KeyframeDiamondButton(
    hasKeyframes: Boolean,
    isAtPlayhead: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    contentDescription: String = "Toggle keyframe",
    testTag: String? = null,
    diamondSize: Dp = 14.dp
) {
    val boxMod = modifier
        .minimumInteractiveComponentSize()
        .clip(CircleShape)
        .clickable(onClick = onClick)
        .let { if (testTag != null) it.testTag(testTag) else it }

    Box(
        contentAlignment = Alignment.Center,
        modifier = boxMod.padding(6.dp)
    ) {
        Canvas(modifier = Modifier.size(diamondSize + 6.dp)) {
            val cx = size.width / 2f
            val cy = size.height / 2f
            val r = diamondSize.toPx() / 2f
            val path = Path().apply {
                moveTo(cx, cy - r)
                lineTo(cx + r, cy)
                lineTo(cx, cy + r)
                lineTo(cx - r, cy)
                close()
            }
            when {
                isAtPlayhead -> {
                    drawPath(path, color = StitchPrimary, style = Fill)
                    val outer = r + 2.5.dp.toPx()
                    val ring = Path().apply {
                        moveTo(cx, cy - outer)
                        lineTo(cx + outer, cy)
                        lineTo(cx, cy + outer)
                        lineTo(cx - outer, cy)
                        close()
                    }
                    drawPath(ring, color = StitchPrimary.copy(alpha = 0.55f), style = Stroke(width = 1.2.dp.toPx()))
                }
                hasKeyframes -> {
                    drawPath(path, color = KeyframeGold, style = Fill)
                }
                else -> {
                    drawPath(path, color = StitchOnSurfaceVariant.copy(alpha = 0.85f), style = Stroke(width = 1.5.dp.toPx()))
                }
            }
        }
    }
}

/**
 * Convenience overload accepting a [KeyframeStatusSummary] and optional callbacks.
 */
@Composable
fun CompactKeyframeBar(
    summary: KeyframeStatusSummary,
    label: String? = null,
    hasClipboard: Boolean = false,
    onPrevKeyframe: () -> Unit,
    onToggleKeyframe: () -> Unit,
    onNextKeyframe: () -> Unit,
    onCopyKeyframe: (() -> Unit)? = null,
    onPasteKeyframe: (() -> Unit)? = null,
    onResetKeyframes: (() -> Unit)? = null,
    onApplyCurve: ((easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) -> Unit)? = null,
    onOpenGraph: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
    testTagPrefix: String = "kf_bar"
) {
    CompactKeyframeBar(
        hasKeyframes = summary.hasAny,
        isAtPlayhead = summary.isAtPlayhead,
        keyframeCount = summary.count,
        easeLabel = summary.easeLabel,
        bezierX1 = summary.bezierX1,
        bezierY1 = summary.bezierY1,
        bezierX2 = summary.bezierX2,
        bezierY2 = summary.bezierY2,
        hasCopiedKeyframe = hasClipboard,
        onPrevKeyframe = onPrevKeyframe,
        onToggleKeyframe = onToggleKeyframe,
        onNextKeyframe = onNextKeyframe,
        onCopyKeyframe = onCopyKeyframe ?: {},
        onPasteKeyframe = onPasteKeyframe ?: {},
        onResetProperty = onResetKeyframes ?: {},
        onApplyEaseCurve = onApplyCurve ?: { _, _, _, _, _ -> },
        onOpenGraph = onOpenGraph,
        modifier = modifier,
        testTagPrefix = testTagPrefix
    )
}

/**
 * Compact dark-grey + cyan keyframe transport, clipboard, reset, and curve bar for studio panels.
 */
@Composable
fun CompactKeyframeBar(
    hasKeyframes: Boolean,
    isAtPlayhead: Boolean,
    keyframeCount: Int,
    easeLabel: String,
    bezierX1: Float = 0.42f,
    bezierY1: Float = 0f,
    bezierX2: Float = 0.58f,
    bezierY2: Float = 1f,
    hasCopiedKeyframe: Boolean = false,
    onPrevKeyframe: () -> Unit,
    onToggleKeyframe: () -> Unit,
    onNextKeyframe: () -> Unit,
    onCopyKeyframe: () -> Unit,
    onPasteKeyframe: () -> Unit,
    onResetProperty: () -> Unit,
    onApplyEaseCurve: (easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) -> Unit,
    onOpenGraph: (() -> Unit)? = null,
    modifier: Modifier = Modifier,
    testTagPrefix: String = "kf_bar"
) {
    var showCurveDialog by remember { mutableStateOf(false) }

    Surface(
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(
            1.dp,
            when {
                isAtPlayhead -> StitchPrimary.copy(alpha = 0.65f)
                hasKeyframes -> KeyframeGold.copy(alpha = 0.45f)
                else -> StitchBorderSubtle
            }
        ),
        modifier = modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState())
                .padding(horizontal = 6.dp, vertical = 2.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasKeyframes, onClick = onPrevKeyframe)
                    .testTag("${testTagPrefix}_prev")
            ) {
                Icon(
                    Icons.Rounded.ChevronLeft,
                    contentDescription = "Previous keyframe",
                    tint = if (hasKeyframes) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                    modifier = Modifier.padding(6.dp).size(16.dp)
                )
            }

            Row(
                verticalAlignment = Alignment.CenterVertically,
                modifier = Modifier
                    .clip(RoundedCornerShape(8.dp))
                    .background(if (isAtPlayhead) StitchSecondaryContainer else StitchSurfaceHighOpaque)
                    .minimumInteractiveComponentSize()
                    .clickable(onClick = onToggleKeyframe)
                    .padding(horizontal = 8.dp, vertical = 4.dp)
                    .testTag("${testTagPrefix}_toggle")
            ) {
                Canvas(modifier = Modifier.size(12.dp)) {
                    val c = size.width / 2f
                    val r = size.width * 0.44f
                    val p = Path().apply {
                        moveTo(c, c - r)
                        lineTo(c + r, c)
                        lineTo(c, c + r)
                        lineTo(c - r, c)
                        close()
                    }
                    when {
                        isAtPlayhead -> drawPath(p, StitchPrimary, style = Fill)
                        hasKeyframes -> drawPath(p, KeyframeGold, style = Fill)
                        else -> drawPath(p, StitchOnSurfaceVariant, style = Stroke(1.4.dp.toPx()))
                    }
                }
                Spacer(Modifier.width(5.dp))
                Text(
                    text = if (isAtPlayhead) "Key ◆" else if (keyframeCount > 0) "$keyframeCount◆" else "+Key",
                    color = when {
                        isAtPlayhead -> StitchPrimary
                        hasKeyframes -> KeyframeGold
                        else -> StitchOnSurface
                    },
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasKeyframes, onClick = onNextKeyframe)
                    .testTag("${testTagPrefix}_next")
            ) {
                Icon(
                    Icons.Rounded.ChevronRight,
                    contentDescription = "Next keyframe",
                    tint = if (hasKeyframes) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                    modifier = Modifier.padding(6.dp).size(16.dp)
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasKeyframes) { showCurveDialog = true }
                    .testTag("${testTagPrefix}_ease")
            ) {
                Text(
                    text = easeLabel,
                    color = if (hasKeyframes) StitchPrimary else StitchOnSurfaceVariant.copy(alpha = 0.5f),
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false,
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasKeyframes, onClick = onCopyKeyframe)
                    .testTag("${testTagPrefix}_copy")
            ) {
                Icon(
                    Icons.Rounded.ContentCopy,
                    contentDescription = "Copy keyframe",
                    tint = if (hasKeyframes) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                    modifier = Modifier.padding(6.dp).size(15.dp)
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (hasCopiedKeyframe) StitchPrimary.copy(alpha = 0.6f) else StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasCopiedKeyframe, onClick = onPasteKeyframe)
                    .testTag("${testTagPrefix}_paste")
            ) {
                Icon(
                    Icons.Rounded.ContentPaste,
                    contentDescription = "Paste keyframe",
                    tint = if (hasCopiedKeyframe) StitchPrimary else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                    modifier = Modifier.padding(6.dp).size(15.dp)
                )
            }

            Surface(
                shape = RoundedCornerShape(8.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable(enabled = hasKeyframes, onClick = onResetProperty)
                    .testTag("${testTagPrefix}_reset")
            ) {
                Icon(
                    Icons.Rounded.RestartAlt,
                    contentDescription = "Reset property keyframes",
                    tint = if (hasKeyframes) StitchOnSurfaceVariant else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                    modifier = Modifier.padding(6.dp).size(15.dp)
                )
            }

            if (onOpenGraph != null) {
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable(onClick = onOpenGraph)
                        .testTag("${testTagPrefix}_graph")
                ) {
                    Icon(
                        Icons.Rounded.Timeline,
                        contentDescription = "Open Keyframe Graph",
                        tint = StitchPrimary,
                        modifier = Modifier.padding(6.dp).size(15.dp)
                    )
                }
            }
        }
    }

    if (showCurveDialog) {
        BezierCurveEditorDialog(
            initialEaseLabel = easeLabel,
            initialX1 = bezierX1,
            initialY1 = bezierY1,
            initialX2 = bezierX2,
            initialY2 = bezierY2,
            onDismiss = { showCurveDialog = false },
            onApply = { lbl, cx1, cy1, cx2, cy2 ->
                onApplyEaseCurve(lbl, cx1, cy1, cx2, cy2)
                showCurveDialog = false
            }
        )
    }
}

@Composable
fun BezierCurveEditorDialog(
    initialEaseLabel: String,
    initialX1: Float,
    initialY1: Float,
    initialX2: Float,
    initialY2: Float,
    onDismiss: () -> Unit,
    onApply: (easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) -> Unit
) {
    var mode by remember { mutableStateOf(UniversalEaseMode.fromLabel(initialEaseLabel)) }
    var x1 by remember { mutableFloatStateOf(initialX1.coerceIn(0f, 1f)) }
    var y1 by remember { mutableFloatStateOf(initialY1.coerceIn(-0.4f, 1.4f)) }
    var x2 by remember { mutableFloatStateOf(initialX2.coerceIn(0f, 1f)) }
    var y2 by remember { mutableFloatStateOf(initialY2.coerceIn(-0.4f, 1.4f)) }
    var activeHandle by remember { mutableIntStateOf(0) }

    val pulse = rememberInfiniteTransition(label = "curve_preview")
    val progress by pulse.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(tween(1400, easing = LinearEasing), RepeatMode.Restart),
        label = "curve_t"
    )

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            shape = RoundedCornerShape(16.dp),
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("bezier_curve_dialog")
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Interpolation & Bezier Curve",
                        color = StitchOnSurface,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.Bold
                    )
                    Text(
                        text = "P1(${String.format(Locale.US, "%.2f", x1)},${String.format(Locale.US, "%.2f", y1)})",
                        color = StitchPrimary,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 10.sp
                    )
                }

                // Preset Easing Chips
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    UniversalEaseMode.entries.forEach { entry ->
                        val selected = mode == entry
                        Surface(
                            shape = RoundedCornerShape(8.dp),
                            color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable {
                                    mode = entry
                                    when (entry) {
                                        UniversalEaseMode.LINEAR -> { x1 = 0f; y1 = 0f; x2 = 1f; y2 = 1f }
                                        UniversalEaseMode.EASE_IN -> { x1 = 0.42f; y1 = 0f; x2 = 1f; y2 = 1f }
                                        UniversalEaseMode.EASE_OUT -> { x1 = 0f; y1 = 0f; x2 = 0.58f; y2 = 1f }
                                        UniversalEaseMode.EASE_IN_OUT -> { x1 = 0.42f; y1 = 0f; x2 = 0.58f; y2 = 1f }
                                        UniversalEaseMode.CUBIC_BEZIER -> { x1 = 0.25f; y1 = 0.1f; x2 = 0.25f; y2 = 1f }
                                        UniversalEaseMode.CUSTOM_CURVE -> { x1 = 0.22f; y1 = 1.15f; x2 = 0.36f; y2 = 1f }
                                        UniversalEaseMode.HOLD -> Unit
                                    }
                                }
                                .testTag("curve_preset_${entry.name.lowercase(Locale.US)}")
                        ) {
                            Text(
                                text = entry.label,
                                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }

                // Interactive Bezier Curve Canvas
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(180.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .background(StitchSurfaceLowest)
                ) {
                    Canvas(
                        modifier = Modifier
                            .fillMaxSize()
                            .pointerInput(Unit) {
                                awaitEachGesture {
                                    val down = awaitFirstDown(requireUnconsumed = false)
                                    val w = size.width.toFloat().coerceAtLeast(1f)
                                    val h = size.height.toFloat().coerceAtLeast(1f)
                                    val pad = 26f
                                    val gw = (w - pad * 2f).coerceAtLeast(1f)
                                    val gh = (h - pad * 2f).coerceAtLeast(1f)
                                    val p1x = pad + x1 * gw
                                    val p1y = h - pad - y1 * gh
                                    val p2x = pad + x2 * gw
                                    val p2y = h - pad - y2 * gh
                                    val d1 = abs(down.position.x - p1x) + abs(down.position.y - p1y)
                                    val d2 = abs(down.position.x - p2x) + abs(down.position.y - p2y)
                                    activeHandle = if (d1 <= d2) 1 else 2
                                    if (mode == UniversalEaseMode.LINEAR || mode == UniversalEaseMode.HOLD) {
                                        mode = UniversalEaseMode.CUSTOM_CURVE
                                    }
                                    while (true) {
                                        val ev = awaitPointerEvent()
                                        val ch = ev.changes.firstOrNull { it.id == down.id } ?: break
                                        if (!ch.pressed) break
                                        if (ch.positionChanged()) {
                                            ch.consume()
                                            val nx = ((ch.position.x - pad) / gw).coerceIn(0f, 1f)
                                            val ny = (1f - ((ch.position.y - pad) / gh)).coerceIn(-0.4f, 1.4f)
                                            if (activeHandle == 1) {
                                                x1 = nx; y1 = ny
                                            } else {
                                                x2 = nx; y2 = ny
                                            }
                                            mode = UniversalEaseMode.CUSTOM_CURVE
                                        }
                                    }
                                }
                            }
                            .testTag("bezier_curve_canvas")
                    ) {
                        val pad = 26f
                        val gw = (size.width - pad * 2f).coerceAtLeast(1f)
                        val gh = (size.height - pad * 2f).coerceAtLeast(1f)

                        for (i in 0..4) {
                            val gx = pad + gw * i / 4f
                            val gy = pad + gh * i / 4f
                            drawLine(StitchHairline, Offset(pad, gy), Offset(size.width - pad, gy), 1.dp.toPx())
                            drawLine(StitchHairline, Offset(gx, pad), Offset(gx, size.height - pad), 1.dp.toPx())
                        }

                        val start = Offset(pad, size.height - pad)
                        val end = Offset(size.width - pad, pad)
                        val p1 = Offset(pad + x1 * gw, size.height - pad - y1 * gh)
                        val p2 = Offset(pad + x2 * gw, size.height - pad - y2 * gh)

                        // Curve sample path (64 steps matching engine)
                        val curvePath = Path()
                        for (s in 0..48) {
                            val t = s / 48f
                            val ey = KeyframeCurveEngine.applyEase(t, mode, x1, y1, x2, y2)
                            val px = pad + t * gw
                            val py = size.height - pad - ey * gh
                            if (s == 0) curvePath.moveTo(px, py) else curvePath.lineTo(px, py)
                        }
                        drawPath(curvePath, color = StitchPrimary, style = Stroke(width = 2.6.dp.toPx(), cap = StrokeCap.Round))

                        if (mode != UniversalEaseMode.HOLD) {
                            drawLine(StitchPrimary.copy(alpha = 0.55f), start, p1, 1.4.dp.toPx())
                            drawLine(KeyframeGold.copy(alpha = 0.55f), end, p2, 1.4.dp.toPx())
                            drawCircle(StitchPrimary, radius = 7.dp.toPx(), center = p1)
                            drawCircle(Color.Black, radius = 3.dp.toPx(), center = p1)
                            drawCircle(KeyframeGold, radius = 7.dp.toPx(), center = p2)
                            drawCircle(Color.Black, radius = 3.dp.toPx(), center = p2)
                        }

                        val evalY = KeyframeCurveEngine.applyEase(progress, mode, x1, y1, x2, y2)
                        drawCircle(
                            color = Color.White,
                            radius = 4.5.dp.toPx(),
                            center = Offset(pad + progress * gw, size.height - pad - evalY * gh)
                        )
                    }
                }

                // Fine control sliders for P1 & P2 X
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text("P1 X: ${String.format(Locale.US, "%.2f", x1)}", color = StitchPrimary, fontSize = 10.sp, fontFamily = SplineSansMonoFamily)
                        Slider(
                            value = x1,
                            onValueChange = { x1 = it; mode = UniversalEaseMode.CUSTOM_CURVE },
                            valueRange = 0f..1f,
                            colors = SliderDefaults.colors(thumbColor = StitchPrimary, activeTrackColor = StitchPrimary)
                        )
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        Text("P2 X: ${String.format(Locale.US, "%.2f", x2)}", color = KeyframeGold, fontSize = 10.sp, fontFamily = SplineSansMonoFamily)
                        Slider(
                            value = x2,
                            onValueChange = { x2 = it; mode = UniversalEaseMode.CUSTOM_CURVE },
                            valueRange = 0f..1f,
                            colors = SliderDefaults.colors(thumbColor = KeyframeGold, activeTrackColor = KeyframeGold)
                        )
                    }
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    OutlinedButton(
                        onClick = onDismiss,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        modifier = Modifier.weight(1f).minimumInteractiveComponentSize()
                    ) {
                        Text("Cancel", color = StitchOnSurfaceVariant)
                    }
                    Button(
                        onClick = { onApply(mode.label, x1, y1, x2, y2) },
                        colors = ButtonDefaults.buttonColors(containerColor = StitchPrimary, contentColor = StitchOnPrimary),
                        modifier = Modifier.weight(1f).minimumInteractiveComponentSize().testTag("curve_apply_btn")
                    ) {
                        Text("Apply Curve", fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}

data class TimelineKeyframeMarkerEntry(
    val id: String,
    val timelineMs: Long,
    val isColorKeyframe: Boolean = false
)

/**
 * Interactive timeline keyframe diamond markers rendered along any clip, audio, text,
 * sticker, overlay, or pro-layer timeline bar. Supports tap-to-seek and horizontal
 * drag-to-retime with optional frame quantization.
 */
@Composable
fun TimelineKeyframeTrackMarkers(
    markers: List<TimelineKeyframeMarkerEntry>,
    barStartMs: Long,
    playheadMs: Long,
    pxPerMs: Float,
    projectFps: Int,
    snapToFrame: Boolean,
    isLocked: Boolean,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onSelectAndSeek: (Long) -> Unit,
    onMoveKeyframe: (keyId: String, newTimelineMs: Long) -> Unit,
    modifier: Modifier = Modifier,
    testTagPrefix: String = "tl_kf",
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    if (markers.isEmpty() || pxPerMs <= 0f) return
    val density = LocalDensity.current
    val latestOnPause by rememberUpdatedState(onPauseForDrag)
    val latestOnBegin by rememberUpdatedState(onBeginGesture)
    val latestOnSeek by rememberUpdatedState(onSelectAndSeek)
    val latestOnMove by rememberUpdatedState(onMoveKeyframe)
    val latestOnCommit by rememberUpdatedState(onCommitGesture)
    val latestOnCancel by rememberUpdatedState(onCancelGesture)

    BoxWithConstraints(modifier = modifier.fillMaxSize()) {
        val markerBoxSize = 22.dp
        val halfBoxPx = with(density) { (markerBoxSize / 2f).toPx() }
        val maxWidthPx = with(density) { maxWidth.toPx() }
        val trimSafeInsetPx = with(density) { 10.dp.toPx() }

        markers.forEach { entry ->
            val relPx = ((entry.timelineMs - barStartMs).coerceAtLeast(0L) * pxPerMs)
            val clampedX = relPx.coerceIn(trimSafeInsetPx, (maxWidthPx - trimSafeInsetPx).coerceAtLeast(trimSafeInsetPx))
            val xDp = with(density) { (clampedX - halfBoxPx).toDp() }
            val isAtPlayhead = abs(entry.timelineMs - playheadMs) < 120L
            val latestEntry by rememberUpdatedState(entry)
            var dragOriginMs by remember(entry.id) { mutableStateOf(entry.timelineMs) }
            var accDragPx by remember(entry.id) { mutableFloatStateOf(0f) }

            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .align(Alignment.CenterStart)
                    .offset(x = xDp)
                    .size(markerBoxSize)
                    .pointerInput(entry.id, isLocked, pxPerMs, projectFps, snapToFrame) {
                        detectTapGestures(
                            onTap = { latestOnSeek(latestEntry.timelineMs) }
                        )
                    }
                    .pointerInput(entry.id, isLocked, pxPerMs, projectFps, snapToFrame) {
                        if (isLocked) return@pointerInput
                        detectHorizontalDragGestures(
                            onDragStart = {
                                latestOnPause()
                                latestOnBegin()
                                dragOriginMs = latestEntry.timelineMs
                                accDragPx = 0f
                            },
                            onHorizontalDrag = { change, dragAmount ->
                                change.consume()
                                accDragPx += dragAmount
                                val deltaMs = if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L
                                val rawMs = (dragOriginMs + deltaMs).coerceAtLeast(0L)
                                val nextMs = if (snapToFrame) {
                                    KeyframeCurveEngine.snapTimeToFrame(rawMs, projectFps.coerceAtLeast(1))
                                } else rawMs
                                latestOnMove(latestEntry.id, nextMs)
                            },
                            onDragEnd = { latestOnCommit() },
                            onDragCancel = { latestOnCancel() }
                        )
                    }
                    .testTag("${testTagPrefix}_${entry.id}")
            ) {
                Canvas(modifier = Modifier.size(11.dp)) {
                    val cx = size.width / 2f
                    val cy = size.height / 2f
                    val r = size.minDimension / 2f
                    val path = Path().apply {
                        moveTo(cx, cy - r)
                        lineTo(cx + r, cy)
                        lineTo(cx, cy + r)
                        lineTo(cx - r, cy)
                        close()
                    }
                    val fillColor = when {
                        isAtPlayhead -> StitchPrimary
                        entry.isColorKeyframe -> Color(0xFFFB923C)
                        else -> KeyframeGold
                    }
                    drawPath(path, color = fillColor, style = Fill)
                    drawPath(
                        path,
                        color = if (isAtPlayhead) Color.White else Color.Black.copy(alpha = 0.75f),
                        style = Stroke(width = 1.2.dp.toPx())
                    )
                }
            }
        }
    }
}
