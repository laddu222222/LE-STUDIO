package com.lestudio.editor.ui.editor.components.preview

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.FitScreen
import androidx.compose.material.icons.rounded.Flip
import androidx.compose.material.icons.rounded.Fullscreen
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material.icons.rounded.ZoomIn
import androidx.compose.material.icons.rounded.ZoomOut
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AnchorPointPreset
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.GradientDirection
import com.lestudio.editor.model.MediaScalingMode
import com.lestudio.editor.model.PreviewSystemSettings
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlin.math.roundToInt

/**
 * 1. Canvas & Preview — independent camera zoom/pan, fit, fullscreen, reset, workspace zoom.
 */
@Composable
internal fun CanvasPreviewCategoryContent(
    settings: PreviewSystemSettings,
    isFullscreen: Boolean,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onFitToScreen: () -> Unit,
    onToggleFullscreen: () -> Unit,
    onResetView: () -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        PreviewPillButton(
            label = "Zoom Out",
            icon = Icons.Rounded.ZoomOut,
            onClick = {
                onUpdateSettings({ it.copy(canvasZoom = (it.canvasZoom - 0.25f).coerceIn(0.25f, 4f)) }, false)
            },
            modifier = Modifier.weight(1f),
            testTag = "preview_zoom_out"
        )
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = PreviewCardBgSelected,
            border = BorderStroke(1.dp, PreviewCyan.copy(alpha = 0.55f)),
            modifier = Modifier.minimumInteractiveComponentSize()
        ) {
            Box(
                modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = "${(settings.canvasZoom * 100).roundToInt()}%",
                    color = PreviewCyan,
                    fontFamily = JetBrainsMonoFamily,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.Bold
                )
            }
        }
        PreviewPillButton(
            label = "Zoom In",
            icon = Icons.Rounded.ZoomIn,
            onClick = {
                onUpdateSettings({ it.copy(canvasZoom = (it.canvasZoom + 0.25f).coerceIn(0.25f, 4f)) }, false)
            },
            modifier = Modifier.weight(1f),
            testTag = "preview_zoom_in"
        )
    }

    PreviewSliderWithNumericInput(
        label = "Canvas Zoom",
        value = settings.canvasZoom,
        valueRange = 0.25f..4.0f,
        displayText = "${(settings.canvasZoom * 100).roundToInt()}%",
        defaultValue = 1.0f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = { z -> onUpdateSettings({ it.copy(canvasZoom = z) }, false) },
        testTag = "preview_canvas_zoom_slider"
    )

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Pan X",
                value = settings.canvasPanX,
                valueRange = -1f..1f,
                displayText = "${(settings.canvasPanX * 100).roundToInt()}%",
                defaultValue = 0f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { x -> onUpdateSettings({ it.copy(canvasPanX = x) }, false) }
            )
        }
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Pan Y",
                value = settings.canvasPanY,
                valueRange = -1f..1f,
                displayText = "${(settings.canvasPanY * 100).roundToInt()}%",
                defaultValue = 0f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { y -> onUpdateSettings({ it.copy(canvasPanY = y) }, false) }
            )
        }
    }

    PreviewSliderWithNumericInput(
        label = "Workspace Zoom (Independent)",
        value = settings.workspaceZoom,
        valueRange = 0.5f..2.0f,
        displayText = "${(settings.workspaceZoom * 100).roundToInt()}%",
        defaultValue = 1.0f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = { wz -> onUpdateSettings({ it.copy(workspaceZoom = wz) }, false) },
        testTag = "preview_workspace_zoom_slider"
    )

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        PreviewPillButton(
            label = "Fit Screen",
            icon = Icons.Rounded.FitScreen,
            onClick = onFitToScreen,
            modifier = Modifier.weight(1f),
            testTag = "preview_fit_screen"
        )
        PreviewPillButton(
            label = if (isFullscreen) "Exit Full" else "Fullscreen",
            selected = isFullscreen,
            icon = Icons.Rounded.Fullscreen,
            onClick = onToggleFullscreen,
            modifier = Modifier.weight(1f),
            testTag = "preview_fullscreen"
        )
        PreviewPillButton(
            label = "Reset View",
            icon = Icons.Rounded.RestartAlt,
            onClick = onResetView,
            modifier = Modifier.weight(1f),
            testTag = "preview_reset_view"
        )
    }
}

/**
 * 2. Media Scaling — 9 visual scaling cards, scale slider + numeric input, proportion lock, reset.
 */
@Composable
internal fun MediaScalingCategoryContent(
    settings: PreviewSystemSettings,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onResetScaling: () -> Unit
) {
    val modes = MediaScalingMode.entries
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        modes.chunked(3).forEach { rowModes ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                rowModes.forEach { mode ->
                    val selected = settings.scalingMode == mode
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (selected) PreviewCardBgSelected else StitchSurfaceHighOpaque,
                        border = BorderStroke(
                            width = if (selected) 1.5.dp else 1.dp,
                            color = if (selected) PreviewCyan else StitchBorderSubtle
                        ),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .clickable {
                                onUpdateSettings({ it.copy(scalingMode = mode) }, true)
                            }
                            .testTag("preview_scaling_${mode.name.lowercase()}")
                    ) {
                        Column(
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 8.dp),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(5.dp)
                        ) {
                            ScalingModeWireframe(mode = mode, active = selected)
                            Text(
                                text = mode.label,
                                color = if (selected) PreviewCyan else StitchOnSurface,
                                fontSize = 10.5.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                textAlign = TextAlign.Center
                            )
                        }
                    }
                }
                repeat(3 - rowModes.size) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }
        }
    }

    Text(
        text = settings.scalingMode.description,
        color = StitchMuted,
        fontSize = 10.5.sp
    )

    PreviewSliderWithNumericInput(
        label = "Media Scale",
        value = settings.customScale,
        valueRange = 0.1f..4.0f,
        displayText = "${(settings.customScale * 100).roundToInt()}%",
        defaultValue = 1.0f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = { s ->
            onUpdateSettings({ it.copy(customScale = s, scalingMode = if (it.scalingMode == MediaScalingMode.FIT || it.scalingMode == MediaScalingMode.FILL || it.scalingMode == MediaScalingMode.ORIGINAL) MediaScalingMode.CUSTOM_SCALE else it.scalingMode) }, false)
        },
        testTag = "preview_scaling_slider"
    )

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        PreviewPillButton(
            label = if (settings.proportionLocked) "Proportion Locked" else "Proportion Free",
            selected = settings.proportionLocked,
            icon = if (settings.proportionLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
            onClick = { onUpdateSettings({ it.copy(proportionLocked = !it.proportionLocked) }, false) },
            modifier = Modifier.weight(1f),
            testTag = "preview_proportion_lock"
        )
        PreviewPillButton(
            label = "Reset Scaling",
            icon = Icons.Rounded.RestartAlt,
            onClick = onResetScaling,
            testTag = "preview_reset_scaling"
        )
    }
}

@Composable
private fun ScalingModeWireframe(mode: MediaScalingMode, active: Boolean) {
    val frameColor = if (active) PreviewCyan else StitchMuted
    val mediaFill = if (active) PreviewCyan.copy(alpha = 0.28f) else StitchOnSurfaceVariant.copy(alpha = 0.18f)
    val mediaBorder = if (active) PreviewCyan else StitchOnSurfaceVariant.copy(alpha = 0.7f)
    Canvas(modifier = Modifier.size(width = 36.dp, height = 24.dp)) {
        val w = size.width
        val h = size.height
        drawRoundRect(
            color = frameColor.copy(alpha = 0.55f),
            topLeft = Offset.Zero,
            size = Size(w, h),
            cornerRadius = CornerRadius(3f, 3f),
            style = Stroke(width = 1.6f)
        )
        val (rectPos, rectSize) = when (mode) {
            MediaScalingMode.FIT -> Offset(w * 0.2f, 2f) to Size(w * 0.6f, h - 4f)
            MediaScalingMode.FILL -> Offset(-2f, -1f) to Size(w + 4f, h + 2f)
            MediaScalingMode.STRETCH -> Offset(1f, 1f) to Size(w - 2f, h - 2f)
            MediaScalingMode.ORIGINAL -> Offset(w * 0.28f, h * 0.22f) to Size(w * 0.44f, h * 0.56f)
            MediaScalingMode.FIT_WIDTH -> Offset(1f, h * 0.18f) to Size(w - 2f, h * 0.64f)
            MediaScalingMode.FIT_HEIGHT -> Offset(w * 0.25f, 1f) to Size(w * 0.5f, h - 2f)
            MediaScalingMode.CUSTOM_SCALE -> Offset(w * 0.14f, h * 0.14f) to Size(w * 0.72f, h * 0.72f)
            MediaScalingMode.SMART_CROP -> Offset(w * 0.1f, 0f) to Size(w * 0.8f, h)
            MediaScalingMode.AUTO_REFRAME -> Offset(w * 0.18f, 0f) to Size(w * 0.64f, h)
        }
        drawRect(color = mediaFill, topLeft = rectPos, size = rectSize)
        drawRect(color = mediaBorder, topLeft = rectPos, size = rectSize, style = Stroke(width = 1.2f))
        if (mode == MediaScalingMode.SMART_CROP || mode == MediaScalingMode.AUTO_REFRAME) {
            drawCircle(color = frameColor, radius = 2.4f, center = Offset(w / 2f, h / 2f))
        }
    }
}

/**
 * 3. Aspect Ratio — visual preset cards + custom width/height + swap + lock + free resize + reset.
 */
@Composable
internal fun AspectRatioCategoryContent(
    uiState: EditorUiState,
    onSelectRatio: (AspectRatioOption) -> Unit,
    onSetCustomRatio: (Int, Int) -> Unit,
    onSwapRatio: () -> Unit,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onResetRatio: () -> Unit
) {
    val settings = uiState.previewSettings
    val presets = remember {
        listOf(
            AspectRatioOption.RATIO_9_16,
            AspectRatioOption.RATIO_16_9,
            AspectRatioOption.RATIO_1_1,
            AspectRatioOption.RATIO_4_5,
            AspectRatioOption.RATIO_4_3,
            AspectRatioOption.RATIO_3_4,
            AspectRatioOption.RATIO_21_9,
            AspectRatioOption.RATIO_2_3
        )
    }

    val activeW = if (settings.useCustomRatio) settings.customWidth else when {
        uiState.aspectRatio.ratio >= 1f -> (uiState.resolution.shortDim * uiState.aspectRatio.ratio).roundToInt().coerceAtLeast(160)
        else -> uiState.resolution.shortDim
    }
    val activeH = if (settings.useCustomRatio) settings.customHeight else when {
        uiState.aspectRatio.ratio >= 1f -> uiState.resolution.shortDim
        else -> (uiState.resolution.shortDim / uiState.aspectRatio.ratio).roundToInt().coerceAtLeast(160)
    }

    // Real-time composition dimension indicator
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = PreviewCardBgSelected,
        border = BorderStroke(1.dp, PreviewCyan.copy(alpha = 0.4f)),
        modifier = Modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 12.dp, vertical = 8.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = "Composition Size",
                color = StitchOnSurfaceVariant,
                fontSize = 11.sp
            )
            Text(
                text = "$activeW × $activeH px  (${if (settings.useCustomRatio) "Custom" else uiState.aspectRatio.label})",
                color = PreviewCyan,
                fontFamily = JetBrainsMonoFamily,
                fontSize = 11.sp,
                fontWeight = FontWeight.Bold
            )
        }
    }

    // 3x3 grid: 8 standard presets + Custom card
    val rows = presets.chunked(3)
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        rows.forEachIndexed { rIdx, rowItems ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                rowItems.forEach { option ->
                    val selected = !settings.useCustomRatio && uiState.aspectRatio == option
                    RatioPresetCard(
                        label = option.label,
                        ratio = option.ratio,
                        selected = selected,
                        onClick = { onSelectRatio(option) },
                        modifier = Modifier.weight(1f),
                        testTag = "preview_ratio_${option.name.lowercase()}"
                    )
                }
                if (rIdx == rows.lastIndex) {
                    RatioPresetCard(
                        label = "Custom",
                        ratio = settings.resolvedCustomRatio(),
                        selected = settings.useCustomRatio,
                        onClick = {
                            onSetCustomRatio(settings.customWidth, settings.customHeight)
                        },
                        modifier = Modifier.weight(1f),
                        testTag = "preview_ratio_custom"
                    )
                }
            }
        }
    }

    var widthDraft by remember { mutableStateOf(settings.customWidth.toString()) }
    var heightDraft by remember { mutableStateOf(settings.customHeight.toString()) }
    LaunchedEffect(settings.customWidth, settings.customHeight) {
        widthDraft = settings.customWidth.toString()
        heightDraft = settings.customHeight.toString()
    }

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        OutlinedTextField(
            value = widthDraft,
            onValueChange = { raw ->
                widthDraft = raw.filter { it.isDigit() }.take(4)
                val w = widthDraft.toIntOrNull() ?: return@OutlinedTextField
                if (w in 160..4320) {
                    val h = if (settings.aspectRatioLocked && settings.customWidth > 0) {
                        ((w.toFloat() / settings.customWidth.toFloat()) * settings.customHeight).roundToInt().coerceIn(160, 4320)
                    } else settings.customHeight
                    onSetCustomRatio(w, h)
                }
            },
            label = { Text("Width", fontSize = 10.sp) },
            singleLine = true,
            keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = PreviewCyan,
                unfocusedBorderColor = StitchBorderSubtle,
                focusedTextColor = StitchOnSurface,
                unfocusedTextColor = StitchOnSurface,
                focusedLabelColor = PreviewCyan,
                unfocusedLabelColor = StitchMuted
            ),
            modifier = Modifier.weight(1f).testTag("preview_custom_width")
        )
        PreviewPillButton(
            label = "",
            icon = Icons.Rounded.SwapHoriz,
            onClick = onSwapRatio,
            testTag = "preview_ratio_swap"
        )
        OutlinedTextField(
            value = heightDraft,
            onValueChange = { raw ->
                heightDraft = raw.filter { it.isDigit() }.take(4)
                val h = heightDraft.toIntOrNull() ?: return@OutlinedTextField
                if (h in 160..4320) {
                    val w = if (settings.aspectRatioLocked && settings.customHeight > 0) {
                        ((h.toFloat() / settings.customHeight.toFloat()) * settings.customWidth).roundToInt().coerceIn(160, 4320)
                    } else settings.customWidth
                    onSetCustomRatio(w, h)
                }
            },
            label = { Text("Height", fontSize = 10.sp) },
            singleLine = true,
            keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Number),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = PreviewCyan,
                unfocusedBorderColor = StitchBorderSubtle,
                focusedTextColor = StitchOnSurface,
                unfocusedTextColor = StitchOnSurface,
                focusedLabelColor = PreviewCyan,
                unfocusedLabelColor = StitchMuted
            ),
            modifier = Modifier.weight(1f).testTag("preview_custom_height")
        )
    }

    PreviewToggleRow(
        label = "Lock Aspect Ratio",
        subtitle = "Keep width & height proportional",
        checked = settings.aspectRatioLocked,
        onCheckedChange = { locked -> onUpdateSettings({ it.copy(aspectRatioLocked = locked) }, false) },
        testTag = "preview_ratio_lock_toggle"
    )
    PreviewToggleRow(
        label = "Free Resize Canvas Boundaries",
        subtitle = "Show draggable edge handles on preview frame",
        checked = settings.freeResizeEnabled,
        onCheckedChange = { free -> onUpdateSettings({ it.copy(freeResizeEnabled = free) }, false) },
        testTag = "preview_free_resize_toggle"
    )

    PreviewPillButton(
        label = "Reset Ratio (9:16)",
        icon = Icons.Rounded.RestartAlt,
        onClick = onResetRatio,
        modifier = Modifier.fillMaxWidth(),
        testTag = "preview_reset_ratio"
    )
}

@Composable
private fun RatioPresetCard(
    label: String,
    ratio: Float,
    selected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    testTag: String
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = if (selected) PreviewCardBgSelected else StitchSurfaceHighOpaque,
        border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) PreviewCyan else StitchBorderSubtle),
        modifier = modifier
            .minimumInteractiveComponentSize()
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onClick)
            .testTag(testTag)
    ) {
        Column(
            modifier = Modifier.padding(vertical = 8.dp, horizontal = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Box(
                modifier = Modifier.size(width = 30.dp, height = 22.dp),
                contentAlignment = Alignment.Center
            ) {
                val safeRatio = ratio.coerceIn(0.4f, 2.5f)
                val (rw, rh) = if (safeRatio >= 1f) {
                    26f to (26f / safeRatio).coerceAtLeast(9f)
                } else {
                    (20f * safeRatio).coerceAtLeast(9f) to 20f
                }
                Box(
                    modifier = Modifier
                        .size(width = rw.dp, height = rh.dp)
                        .border(
                            width = 1.5.dp,
                            color = if (selected) PreviewCyan else StitchOnSurfaceVariant,
                            shape = RoundedCornerShape(2.dp)
                        )
                        .background(
                            if (selected) PreviewCyan.copy(alpha = 0.22f) else Color.Transparent,
                            RoundedCornerShape(2.dp)
                        )
                )
            }
            Text(
                text = label,
                color = if (selected) PreviewCyan else StitchOnSurface,
                fontFamily = JetBrainsMonoFamily,
                fontSize = 10.5.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1
            )
        }
    }
}

/**
 * 4. Media Transform — Position X/Y, Scale, Width/Height, Rotation, Opacity, 3×3 Anchor Point, Flip H/V, Reset.
 */
@Composable
internal fun MediaTransformCategoryContent(
    uiState: EditorUiState,
    onUpdateClipTransform: (
        zoom: Float?,
        panX: Float?,
        panY: Float?,
        rotation: Float?,
        opacity: Float?,
        flipH: Boolean?,
        flipV: Boolean?,
        commit: Boolean
    ) -> Unit,
    onSetAnchorPoint: (AnchorPointPreset) -> Unit,
    onResetTransform: () -> Unit
) {
    val clip = uiState.selectedClip
    val settings = uiState.previewSettings

    if (clip == null) {
        Text(
            text = "Import or select a media clip to transform its position, scale, rotation, opacity, and anchor point.",
            color = StitchMuted,
            fontSize = 11.5.sp
        )
        return
    }

    val scaledW = (clip.width * clip.cropZoom).roundToInt()
    val scaledH = (clip.height * clip.cropZoom).roundToInt()

    Surface(
        shape = RoundedCornerShape(8.dp),
        color = StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 7.dp),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Text(
                text = clip.displayName,
                color = StitchOnSurface,
                fontSize = 11.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f)
            )
            Text(
                text = "$scaledW × $scaledH px",
                color = PreviewCyan,
                fontFamily = JetBrainsMonoFamily,
                fontSize = 10.5.sp
            )
        }
    }

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Position X",
                value = clip.panXBias,
                valueRange = -1f..1f,
                displayText = "${(clip.panXBias * 100).roundToInt()}%",
                defaultValue = 0f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { onUpdateClipTransform(null, it, null, null, null, null, null, false) },
                onValueChangeFinished = { onUpdateClipTransform(null, null, null, null, null, null, null, true) },
                testTag = "preview_transform_x"
            )
        }
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Position Y",
                value = clip.panYBias,
                valueRange = -1f..1f,
                displayText = "${(clip.panYBias * 100).roundToInt()}%",
                defaultValue = 0f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { onUpdateClipTransform(null, null, it, null, null, null, null, false) },
                onValueChangeFinished = { onUpdateClipTransform(null, null, null, null, null, null, null, true) },
                testTag = "preview_transform_y"
            )
        }
    }

    PreviewSliderWithNumericInput(
        label = "Scale",
        value = clip.cropZoom,
        valueRange = 0.25f..4.0f,
        displayText = "${(clip.cropZoom * 100).roundToInt()}%",
        defaultValue = 1.0f,
        unitSuffix = "%",
        scaleForInput = 100f,
        decimals = 0,
        onValueChange = { onUpdateClipTransform(it, null, null, null, null, null, null, false) },
        onValueChangeFinished = { onUpdateClipTransform(null, null, null, null, null, null, null, true) },
        testTag = "preview_transform_scale"
    )

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Rotation",
                value = clip.rotationDegrees,
                valueRange = -180f..180f,
                displayText = "${clip.rotationDegrees.roundToInt()}°",
                defaultValue = 0f,
                unitSuffix = "°",
                decimals = 0,
                onValueChange = { onUpdateClipTransform(null, null, null, it, null, null, null, false) },
                onValueChangeFinished = { onUpdateClipTransform(null, null, null, null, null, null, null, true) },
                testTag = "preview_transform_rotation"
            )
        }
        Column(modifier = Modifier.weight(1f)) {
            PreviewSliderWithNumericInput(
                label = "Opacity",
                value = clip.opacity,
                valueRange = 0f..1f,
                displayText = "${(clip.opacity * 100).roundToInt()}%",
                defaultValue = 1.0f,
                unitSuffix = "%",
                scaleForInput = 100f,
                decimals = 0,
                onValueChange = { onUpdateClipTransform(null, null, null, null, it, null, null, false) },
                onValueChangeFinished = { onUpdateClipTransform(null, null, null, null, null, null, null, true) },
                testTag = "preview_transform_opacity"
            )
        }
    }

    PreviewSubSectionLabel("Anchor Point Pivot")
    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        AnchorPointPreset.entries.chunked(3).forEach { rowPresets ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                rowPresets.forEach { preset ->
                    val active = settings.anchorPoint == preset
                    PreviewPillButton(
                        label = preset.label,
                        selected = active,
                        onClick = { onSetAnchorPoint(preset) },
                        modifier = Modifier.weight(1f),
                        testTag = "preview_anchor_${preset.name.lowercase()}"
                    )
                }
            }
        }
    }

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        PreviewPillButton(
            label = "Flip H",
            selected = clip.mirrorHorizontal,
            icon = Icons.Rounded.Flip,
            onClick = { onUpdateClipTransform(null, null, null, null, null, !clip.mirrorHorizontal, null, true) },
            modifier = Modifier.weight(1f),
            testTag = "preview_flip_h"
        )
        PreviewPillButton(
            label = "Flip V",
            selected = clip.mirrorVertical,
            icon = Icons.Rounded.Flip,
            onClick = { onUpdateClipTransform(null, null, null, null, null, null, !clip.mirrorVertical, true) },
            modifier = Modifier.weight(1f),
            testTag = "preview_flip_v"
        )
        PreviewPillButton(
            label = "Reset",
            icon = Icons.Rounded.RestartAlt,
            onClick = onResetTransform,
            modifier = Modifier.weight(1f),
            testTag = "preview_reset_transform"
        )
    }
}

/**
 * 5. Canvas Background — None, Color, Blur, Gradient, Mirror, Image, Video with expandable mode controls.
 */
@Composable
internal fun CanvasBackgroundCategoryContent(
    uiState: EditorUiState,
    onSetBackground: (CanvasBackgroundMode, Long, Int) -> Unit,
    onUpdateSettings: ((PreviewSystemSettings) -> PreviewSystemSettings, Boolean) -> Unit,
    onPickBackgroundImage: () -> Unit,
    onPickBackgroundVideo: () -> Unit
) {
    val settings = uiState.previewSettings
    val modes = CanvasBackgroundMode.entries

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        modes.forEach { mode ->
            val selected = uiState.bgMode == mode
            PreviewPillButton(
                label = if (mode == CanvasBackgroundMode.NONE) "Transparent" else mode.label,
                selected = selected,
                onClick = { onSetBackground(mode, uiState.bgColorHex, uiState.bgBlurLevel) },
                testTag = "preview_bg_${mode.name.lowercase()}"
            )
        }
    }

    AnimatedVisibility(
        visible = uiState.bgMode != CanvasBackgroundMode.NONE,
        enter = expandVertically() + fadeIn(),
        exit = shrinkVertically() + fadeOut()
    ) {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            when (uiState.bgMode) {
                CanvasBackgroundMode.COLOR -> {
                    PreviewSubSectionLabel("Background Color")
                    PreviewColorSwatchRow(
                        selectedHex = uiState.bgColorHex,
                        onSelect = { hex -> onSetBackground(CanvasBackgroundMode.COLOR, hex, uiState.bgBlurLevel) }
                    )
                }
                CanvasBackgroundMode.GRADIENT -> {
                    PreviewSubSectionLabel("Start Color")
                    PreviewColorSwatchRow(
                        selectedHex = uiState.bgColorHex,
                        onSelect = { hex -> onSetBackground(CanvasBackgroundMode.GRADIENT, hex, uiState.bgBlurLevel) }
                    )
                    PreviewSubSectionLabel("End Color")
                    PreviewColorSwatchRow(
                        selectedHex = settings.bgSecondaryColorHex,
                        onSelect = { hex -> onUpdateSettings({ it.copy(bgSecondaryColorHex = hex) }, true) }
                    )
                    PreviewSubSectionLabel("Gradient Direction")
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        GradientDirection.entries.forEach { dir ->
                            PreviewPillButton(
                                label = dir.label,
                                selected = settings.gradientDirection == dir,
                                onClick = { onUpdateSettings({ it.copy(gradientDirection = dir) }, true) }
                            )
                        }
                    }
                }
                CanvasBackgroundMode.BLUR, CanvasBackgroundMode.MIRROR -> {
                    PreviewSliderWithNumericInput(
                        label = "Blur Strength",
                        value = uiState.bgBlurLevel.toFloat(),
                        valueRange = 1f..4f,
                        displayText = "Level ${uiState.bgBlurLevel}",
                        defaultValue = 2f,
                        decimals = 0,
                        onValueChange = { lvl ->
                            onSetBackground(uiState.bgMode, uiState.bgColorHex, lvl.roundToInt().coerceIn(1, 4))
                        }
                    )
                }
                CanvasBackgroundMode.IMAGE -> {
                    PreviewPillButton(
                        label = if (settings.bgImageUri != null) "Change Background Image" else "Select Background Image",
                        icon = Icons.Rounded.Image,
                        onClick = onPickBackgroundImage,
                        modifier = Modifier.fillMaxWidth(),
                        testTag = "preview_pick_bg_image"
                    )
                    if (settings.bgImageUri != null) {
                        Text(
                            text = "Image active • Use sliders below to scale/reposition",
                            color = PreviewCyan,
                            fontSize = 10.5.sp
                        )
                    }
                }
                CanvasBackgroundMode.VIDEO -> {
                    PreviewPillButton(
                        label = if (settings.bgVideoUri != null) "Change Background Video" else "Select Background Video",
                        icon = Icons.Rounded.Videocam,
                        onClick = onPickBackgroundVideo,
                        modifier = Modifier.fillMaxWidth(),
                        testTag = "preview_pick_bg_video"
                    )
                    if (settings.bgVideoUri != null) {
                        Text(
                            text = "Video backdrop active • Use sliders below to scale/reposition",
                            color = PreviewCyan,
                            fontSize = 10.5.sp
                        )
                    }
                }
                CanvasBackgroundMode.NONE -> Unit
            }

            if (uiState.bgMode in listOf(
                    CanvasBackgroundMode.BLUR,
                    CanvasBackgroundMode.MIRROR,
                    CanvasBackgroundMode.IMAGE,
                    CanvasBackgroundMode.VIDEO
                )
            ) {
                PreviewSliderWithNumericInput(
                    label = "Background Scale",
                    value = settings.bgScale,
                    valueRange = 0.5f..3.0f,
                    displayText = "${(settings.bgScale * 100).roundToInt()}%",
                    defaultValue = 1.0f,
                    unitSuffix = "%",
                    scaleForInput = 100f,
                    decimals = 0,
                    onValueChange = { s -> onUpdateSettings({ it.copy(bgScale = s) }, false) }
                )
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Column(modifier = Modifier.weight(1f)) {
                        PreviewSliderWithNumericInput(
                            label = "BG Offset X",
                            value = settings.bgPositionX,
                            valueRange = -0.5f..0.5f,
                            displayText = "${(settings.bgPositionX * 100).roundToInt()}%",
                            defaultValue = 0f,
                            unitSuffix = "%",
                            scaleForInput = 100f,
                            decimals = 0,
                            onValueChange = { x -> onUpdateSettings({ it.copy(bgPositionX = x) }, false) }
                        )
                    }
                    Column(modifier = Modifier.weight(1f)) {
                        PreviewSliderWithNumericInput(
                            label = "BG Offset Y",
                            value = settings.bgPositionY,
                            valueRange = -0.5f..0.5f,
                            displayText = "${(settings.bgPositionY * 100).roundToInt()}%",
                            defaultValue = 0f,
                            unitSuffix = "%",
                            scaleForInput = 100f,
                            decimals = 0,
                            onValueChange = { y -> onUpdateSettings({ it.copy(bgPositionY = y) }, false) }
                        )
                    }
                }
            }
        }
    }
}
