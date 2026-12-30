package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AcUnit
import androidx.compose.material.icons.rounded.ArrowBack
import androidx.compose.material.icons.rounded.ArrowForward
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Flip
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.RotateRight
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import java.util.Locale
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.model.AnimationCategory
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.CurveChannelValues
import com.lestudio.editor.model.CurveSettings
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.KeyframeEase
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.MotionBlurSettings
import com.lestudio.editor.model.RetouchSettings
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

@Composable
fun AnimationSheetBody(
    clip: VideoClipItem?,
    onSelect: (AnimationCategory, ClipAnimationPreset, Long) -> Unit,
    initialCategory: AnimationCategory? = null
) {
    val (favs, toggleFav) = rememberPresetFavorites("animations")
    var query by remember { mutableStateOf("") }
    var selectedTab by remember(clip?.id, initialCategory) {
        mutableStateOf((initialCategory ?: clip?.animationCategory ?: AnimationCategory.IN).label)
    }
    var preset by remember(clip?.id) { mutableStateOf(clip?.animation ?: ClipAnimationPreset.NONE) }
    var durationMs by remember(clip?.id) { mutableLongStateOf(clip?.animationDurationMs ?: 600L) }
    var isDraggingDuration by remember { mutableStateOf(false) }

    LaunchedEffect(clip?.animation) {
        if (clip != null && clip.animation != preset) {
            preset = clip.animation
        }
    }
    LaunchedEffect(clip?.animationDurationMs, isDraggingDuration) {
        if (clip != null && !isDraggingDuration && clip.animationDurationMs != durationMs) {
            durationMs = clip.animationDurationMs
        }
    }

    val categories = remember { listOf("In", "Out", "Combo", "All") }
    val durationPresets = remember { listOf(300L, 600L, 1000L, 1500L, 2000L) }
    val trimmed = query.trim()
    val filtered = remember(selectedTab, trimmed, favs) {
        ClipAnimationPreset.entries.filter { anim ->
            val matchesCat = when (selectedTab) {
                "Favs" -> anim.name in favs
                "All" -> true
                else -> anim == ClipAnimationPreset.NONE || anim.category.label == selectedTab
            }
            val matchesQuery = trimmed.isEmpty() ||
                anim.label.contains(trimmed, ignoreCase = true) ||
                anim.category.label.contains(trimmed, ignoreCase = true)
            matchesCat && matchesQuery
        }
    }

    val activeCategory = if (preset != ClipAnimationPreset.NONE) {
        preset.category
    } else {
        AnimationCategory.entries.find { it.label == selectedTab } ?: AnimationCategory.IN
    }

    Column(modifier = Modifier.fillMaxWidth()) {
        PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 36 animations…")
        Spacer(modifier = Modifier.height(8.dp))
        PresetChipStrip(
            categories = categories,
            selectedCategory = selectedTab,
            favCount = favs.size,
            onSelect = { tab -> selectedTab = tab }
        )
        Spacer(modifier = Modifier.height(10.dp))

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f, fill = false)
                .verticalScroll(rememberScrollState())
                .padding(bottom = 10.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            if (selectedTab == "Favs" && filtered.isEmpty()) {
                EmptyFavoritesNotice("animation")
            } else if (filtered.isEmpty()) {
                Text(
                    "No animations match \"$trimmed\".",
                    color = StitchOnSurfaceVariant,
                    fontSize = 11.sp,
                    modifier = Modifier.padding(vertical = 8.dp)
                )
            } else {
                filtered.chunked(3).forEach { rowItems ->
                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        rowItems.forEach { anim ->
                            PresetSwatchCard(
                                label = anim.label,
                                accentColor = if (anim == ClipAnimationPreset.NONE) StitchSurfaceContainerOpaque else Color(anim.accentHex),
                                isSelected = anim == preset,
                                isFavorite = anim.name in favs,
                                badge = if (anim == ClipAnimationPreset.NONE) "OFF" else anim.category.label.take(3).uppercase(),
                                onClick = {
                                    preset = anim
                                    onSelect(anim.category, anim, durationMs)
                                },
                                onToggleFavorite = { toggleFav(anim.name) },
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("animation_preset_${anim.name.lowercase(Locale.US)}")
                            )
                        }
                        repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                    }
                }
            }
        }

        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Spacer(modifier = Modifier.height(8.dp))

        Surface(
            modifier = Modifier
                .fillMaxWidth()
                .testTag("animation_adjustment_panel"),
            shape = RoundedCornerShape(14.dp),
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle)
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 8.dp),
                verticalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Adjustment",
                        color = StitchOnSurface,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Text(
                        text = if (preset == ClipAnimationPreset.NONE) "No animation" else "${preset.label} · ${preset.category.label}",
                        color = if (preset == ClipAnimationPreset.NONE) StitchOnSurfaceVariant else StitchPrimary,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Medium,
                        maxLines = 1
                    )
                }

                PrecisionSliderRow(
                    label = "Duration",
                    value = durationMs.toFloat().coerceIn(200f, 2000f),
                    valueRange = 200f..2000f,
                    defaultValue = 600f,
                    readout = "${String.format(Locale.US, "%.1f", durationMs / 1000f)}s",
                    activeColor = StitchPrimary,
                    testTag = "animation_duration_slider",
                    onValueChange = { nextValue ->
                        isDraggingDuration = true
                        val clamped = nextValue.toLong().coerceIn(200L, 2000L)
                        durationMs = clamped
                        onSelect(activeCategory, preset, clamped)
                    },
                    onValueChangeFinished = {
                        isDraggingDuration = false
                    }
                )

                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    durationPresets.forEach { ms ->
                        val selected = kotlin.math.abs(durationMs - ms) < 50L
                        val label = "${String.format(Locale.US, "%.1f", ms / 1000f)}s"
                        Surface(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable {
                                    isDraggingDuration = false
                                    durationMs = ms
                                    onSelect(activeCategory, preset, ms)
                                }
                                .testTag("animation_duration_$ms"),
                            shape = CircleShape,
                            color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchHairline)
                        ) {
                            Text(
                                text = label,
                                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                                fontFamily = SplineSansMonoFamily,
                                fontSize = 10.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun EditTransformSheetBody(
    clip: VideoClipItem?,
    onRotate: () -> Unit,
    onMirrorH: () -> Unit,
    onMirrorV: () -> Unit,
    onCropZoom: (Float) -> Unit,
    onLensCorrection: (Float) -> Unit,
    onReplace: () -> Unit,
    onDuplicate: () -> Unit,
    onFreeze: () -> Unit,
    onReverse: () -> Unit,
    onKeyframe: () -> Unit,
    onKeyframeEase: (KeyframeEase) -> Unit,
    onPrevKeyframe: () -> Unit,
    onNextKeyframe: () -> Unit,
    onReorderLeft: () -> Unit,
    onReorderRight: () -> Unit,
    onSendToOverlay: () -> Unit,
    onDelete: () -> Unit,
    keyframeSummary: KeyframeStatusSummary = KeyframeStatusSummary(),
    hasCopiedKeyframe: Boolean = false,
    onApplyCurve: (String, Float, Float, Float, Float) -> Unit = { lbl, _, _, _, _ ->
        KeyframeEase.entries.firstOrNull { it.label.equals(lbl, ignoreCase = true) }?.let(onKeyframeEase)
    },
    onCopyKeyframe: (() -> Unit)? = null,
    onPasteKeyframe: (() -> Unit)? = null,
    onResetKeyframes: (() -> Unit)? = null,
    onOpenGraph: (() -> Unit)? = null
) {
    val zoom = clip?.cropZoom ?: 1f
    val lens = clip?.lensCorrection ?: 0f
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            QuickChipButton("Rotate 90°", Icons.Rounded.RotateRight, onRotate, Modifier.weight(1f))
            QuickChipButton("Mirror H", Icons.Rounded.Flip, onMirrorH, Modifier.weight(1f))
            QuickChipButton("Flip V", Icons.Rounded.SwapHoriz, onMirrorV, Modifier.weight(1f))
        }
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            QuickChipButton("Move Left", Icons.Rounded.ArrowBack, onReorderLeft, Modifier.weight(1f))
            QuickChipButton("Move Right", Icons.Rounded.ArrowForward, onReorderRight, Modifier.weight(1f))
            QuickChipButton("To Overlay", Icons.Rounded.Layers, onSendToOverlay, Modifier.weight(1f))
        }
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            QuickChipButton("Replace", Icons.Rounded.SwapHoriz, onReplace, Modifier.weight(1f))
            QuickChipButton("Duplicate", Icons.Rounded.ContentCopy, onDuplicate, Modifier.weight(1f))
            QuickChipButton("Freeze", Icons.Rounded.AcUnit, onFreeze, Modifier.weight(1f))
        }
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            QuickChipButton(if (clip?.isReversed == true) "Reverse ON" else "Reverse", Icons.Rounded.Undo, onReverse, Modifier.weight(1f))
            QuickChipButton("Keyframe (${clip?.keyframes?.size ?: 0})", Icons.Rounded.Key, onKeyframe, Modifier.weight(1f))
            QuickChipButton("Delete", Icons.Rounded.DeleteOutline, onDelete, Modifier.weight(1f), tint = StatusRose)
        }
        CompactKeyframeBar(
            label = "Transform Keyframes",
            summary = keyframeSummary,
            hasClipboard = hasCopiedKeyframe,
            testTagPrefix = "transform_kf",
            onToggleKeyframe = onKeyframe,
            onPrevKeyframe = onPrevKeyframe,
            onNextKeyframe = onNextKeyframe,
            onApplyCurve = onApplyCurve,
            onCopyKeyframe = onCopyKeyframe,
            onPasteKeyframe = onPasteKeyframe,
            onResetKeyframes = onResetKeyframes,
            onOpenGraph = onOpenGraph
        )
        LabeledSlider("Crop / Zoom", "${String.format("%.1f", zoom)}×", zoom, 1f..2.5f, onCropZoom)
        LabeledSlider("Lens Fix", pct(lens), lens, -0.5f..0.5f, onLensCorrection)
    }
}

@Composable
private fun QuickChipButton(
    label: String,
    icon: ImageVector,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    tint: Color = StitchPrimary
) {
    Surface(
        modifier = modifier.minimumInteractiveComponentSize().clickable(onClick = onClick),
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceHighOpaque.copy(alpha = 0.72f),
        border = BorderStroke(1.dp, StitchHairline)
    ) {
        Column(modifier = Modifier.padding(vertical = 9.dp, horizontal = 4.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(18.dp))
            Spacer(modifier = Modifier.height(3.dp))
            Text(label, color = if (tint == StatusRose) StatusRose else StitchOnSurface, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1)
        }
    }
}

@Composable
fun StyleSheetBody(active: ClipStylePreset, onSelect: (ClipStylePreset) -> Unit) {
    val (favs, toggleFav) = rememberPresetFavorites("styles")
    var query by remember { mutableStateOf("") }
    val tags = remember { listOf("All") + ClipStylePreset.entries.filter { it != ClipStylePreset.NONE }.map { it.tag }.distinct() }
    var selectedTag by remember { mutableStateOf("All") }

    PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 12 creative styles…")
    Spacer(modifier = Modifier.height(8.dp))
    PresetChipStrip(
        categories = tags,
        selectedCategory = selectedTag,
        favCount = favs.size,
        onSelect = { selectedTag = it }
    )
    Spacer(modifier = Modifier.height(10.dp))

    val trimmed = query.trim()
    val filtered = remember(selectedTag, trimmed, favs) {
        ClipStylePreset.entries.filter { style ->
            val matchesTag = when (selectedTag) {
                "Favs" -> style.name in favs
                "All" -> true
                else -> style == ClipStylePreset.NONE || style.tag == selectedTag
            }
            val matchesQuery = trimmed.isEmpty() ||
                style.label.contains(trimmed, ignoreCase = true) ||
                style.tag.contains(trimmed, ignoreCase = true)
            matchesTag && matchesQuery
        }
    }

    if (selectedTag == "Favs" && filtered.isEmpty()) {
        EmptyFavoritesNotice("style")
    } else if (filtered.isEmpty()) {
        Text("No styles match \"$trimmed\".", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.padding(vertical = 8.dp))
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            filtered.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    rowItems.forEach { preset ->
                        PresetSwatchCard(
                            label = preset.label,
                            accentColor = if (preset == ClipStylePreset.NONE) StitchSurfaceContainerOpaque else preset.tint,
                            isSelected = preset == active,
                            isFavorite = preset.name in favs,
                            badge = if (preset == ClipStylePreset.NONE) "OFF" else preset.tag.take(3).uppercase(),
                            onClick = { onSelect(preset) },
                            onToggleFavorite = { toggleFav(preset.name) },
                            modifier = Modifier.weight(1f)
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
}

@Composable
fun AdjustSheetBody(
    clip: VideoClipItem?,
    onUpdate: (AdjustSettings) -> Unit,
    onUpdateHsl: (HslColorChannel, HslAdjust) -> Unit,
    onUpdateCurves: (CurveSettings) -> Unit,
    onAutoAdjust: () -> Unit,
    onMatchColor: () -> Unit,
    onApplyAll: (AdjustSettings) -> Unit
) {
    var tab by remember { mutableIntStateOf(0) } // 0 = Basic, 1 = HSL, 2 = Curves
    var adj by remember(clip?.id, clip?.adjust) { mutableStateOf(clip?.adjust ?: AdjustSettings()) }
    var hslChannel by remember { mutableStateOf(HslColorChannel.PURPLE) }
    var curveChannel by remember { mutableIntStateOf(0) } // 0=White, 1=R, 2=G, 3=B
    var curves by remember(clip?.id, clip?.curves) { mutableStateOf(clip?.curves ?: CurveSettings()) }

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Basic", "HSL", "Curves").forEachIndexed { i, lbl ->
            val sel = tab == i
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { tab = i },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(lbl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))

    when (tab) {
        0 -> {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                FilledTonalButton(onClick = onAutoAdjust, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)) {
                    Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Auto Adjust", fontSize = 11.sp)
                }
                FilledTonalButton(onClick = onMatchColor, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)) {
                    Text("Color Match", fontSize = 11.sp)
                }
            }
            LabeledSlider("Brightness", pct(adj.brightness), adj.brightness, -0.5f..0.5f) { adj = adj.copy(brightness = it); onUpdate(adj) }
            LabeledSlider("Contrast", pct(adj.contrast), adj.contrast, -0.5f..0.5f) { adj = adj.copy(contrast = it); onUpdate(adj) }
            LabeledSlider("Saturation", pct(adj.saturation), adj.saturation, -1f..1f) { adj = adj.copy(saturation = it); onUpdate(adj) }
            LabeledSlider("Brilliance", pct(adj.brilliance), adj.brilliance, -0.5f..0.5f) { adj = adj.copy(brilliance = it); onUpdate(adj) }
            LabeledSlider("Sharpen", pct(adj.sharpen), adj.sharpen, 0f..1f) { adj = adj.copy(sharpen = it); onUpdate(adj) }
            LabeledSlider("Highlights", pct(adj.highlights), adj.highlights, -0.5f..0.5f) { adj = adj.copy(highlights = it); onUpdate(adj) }
            LabeledSlider("Shadows", pct(adj.shadows), adj.shadows, -0.5f..0.5f) { adj = adj.copy(shadows = it); onUpdate(adj) }
            LabeledSlider("Temp", pct(adj.temp), adj.temp, -0.5f..0.5f) { adj = adj.copy(temp = it); onUpdate(adj) }
            LabeledSlider("Hue", pct(adj.hue), adj.hue, -0.5f..0.5f) { adj = adj.copy(hue = it); onUpdate(adj) }
            LabeledSlider("Fade", pct(adj.fade), adj.fade, 0f..0.6f) { adj = adj.copy(fade = it); onUpdate(adj) }
            LabeledSlider("Vignette", pct(adj.vignette), adj.vignette, 0f..0.85f) { adj = adj.copy(vignette = it); onUpdate(adj) }
            LabeledSlider("Grain", pct(adj.grain), adj.grain, 0f..1f) { adj = adj.copy(grain = it); onUpdate(adj) }
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                TextButton(onClick = { val reset = AdjustSettings(); adj = reset; onUpdate(reset) }) { Text("Reset", color = StatusRose) }
                Spacer(modifier = Modifier.weight(1f))
                Button(onClick = { onApplyAll(adj) }, colors = stitchPrimaryButtonColors(), shape = CircleShape, contentPadding = PaddingValues(horizontal = 18.dp, vertical = 8.dp)) {
                    Text("Apply to All", fontWeight = FontWeight.SemiBold, fontSize = 12.sp)
                }
            }
        }
        1 -> {
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                HslColorChannel.entries.forEach { ch ->
                    val sel = ch == hslChannel
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable { hslChannel = ch },
                        contentAlignment = Alignment.Center
                    ) {
                        Box(modifier = Modifier.size(32.dp).clip(CircleShape).background(ch.color)) {
                            if (sel) Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(2.5.dp, Color.White), modifier = Modifier.matchParentSize()) {}
                        }
                    }
                }
            }
            val current = clip?.hsl?.get(hslChannel) ?: HslAdjust()
            Spacer(modifier = Modifier.height(8.dp))
            Text("${hslChannel.label} Channel", color = hslChannel.color, fontSize = 12.sp, fontWeight = FontWeight.Bold)
            LabeledSlider("Hue", pct(current.hue), current.hue, -0.5f..0.5f) { onUpdateHsl(hslChannel, current.copy(hue = it)) }
            LabeledSlider("Saturation", pct(current.saturation), current.saturation, -1f..1f) { onUpdateHsl(hslChannel, current.copy(saturation = it)) }
            LabeledSlider("Luminance", pct(current.luminance), current.luminance, -0.5f..0.5f) { onUpdateHsl(hslChannel, current.copy(luminance = it)) }
        }
        else -> {
            val chNames = listOf("White", "Red", "Green", "Blue")
            val chColors = listOf(Color.White, Color(0xFFEF4444), Color(0xFF22C55E), Color(0xFF3B82F6))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                chNames.forEachIndexed { idx, name ->
                    val sel = curveChannel == idx
                    Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { curveChannel = idx }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) chColors[idx] else StitchHairline)) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                            Text(name, color = chColors[idx], fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
            val vals = when (curveChannel) {
                1 -> curves.red; 2 -> curves.green; 3 -> curves.blue; else -> curves.white
            }
            Spacer(modifier = Modifier.height(8.dp))
            CurveMiniGraph(vals, chColors[curveChannel])
            fun push(newVals: CurveChannelValues) {
                curves = when (curveChannel) {
                    1 -> curves.copy(red = newVals)
                    2 -> curves.copy(green = newVals)
                    3 -> curves.copy(blue = newVals)
                    else -> curves.copy(white = newVals)
                }
                onUpdateCurves(curves)
            }
            LabeledSlider("Shadows", pct(vals.shadows), vals.shadows, -0.5f..0.5f) { push(vals.copy(shadows = it)) }
            LabeledSlider("Midtones", pct(vals.midtones), vals.midtones, -0.5f..0.5f) { push(vals.copy(midtones = it)) }
            LabeledSlider("Highlights", pct(vals.highlights), vals.highlights, -0.5f..0.5f) { push(vals.copy(highlights = it)) }
            TextButton(onClick = { val r = CurveSettings(); curves = r; onUpdateCurves(r) }) { Text("Reset Curves", color = StatusRose) }
        }
    }
}

@Composable
private fun CurveMiniGraph(vals: CurveChannelValues, lineColor: Color) {
    Surface(shape = RoundedCornerShape(10.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth().height(84.dp)) {
        Canvas(modifier = Modifier.fillMaxWidth().height(84.dp).padding(10.dp)) {
            drawLine(Color.White.copy(alpha = 0.15f), Offset(0f, size.height), Offset(size.width, 0f), strokeWidth = 2f)
            val p0 = Offset(0f, size.height * (1f - (0.05f + vals.shadows * 0.4f).coerceIn(0f, 1f)))
            val p1 = Offset(size.width * 0.35f, size.height * (1f - (0.35f + vals.shadows * 0.4f).coerceIn(0f, 1f)))
            val p2 = Offset(size.width * 0.5f, size.height * (1f - (0.5f + vals.midtones * 0.4f).coerceIn(0f, 1f)))
            val p3 = Offset(size.width * 0.8f, size.height * (1f - (0.8f + vals.highlights * 0.4f).coerceIn(0f, 1f)))
            val p4 = Offset(size.width, size.height * (1f - (0.95f + vals.highlights * 0.4f).coerceIn(0f, 1f)))
            val path = Path().apply {
                moveTo(p0.x, p0.y); lineTo(p1.x, p1.y); lineTo(p2.x, p2.y); lineTo(p3.x, p3.y); lineTo(p4.x, p4.y)
            }
            drawPath(path, lineColor, style = Stroke(width = 4f))
        }
    }
}

@Composable
fun CutoutAndChromaSheetBody(
    clip: VideoClipItem?,
    onUpdate: (CutoutMode, Boolean, Long, Float, Float) -> Unit,
    onUpdateStroke: (CutoutStrokeSettings) -> Unit,
    initialFocus: Int = 0
) {
    var focusTab by remember(clip?.id, initialFocus) { mutableIntStateOf(initialFocus.coerceIn(0, 1)) }
    var mode by remember(clip?.id) { mutableStateOf(clip?.cutoutMode ?: CutoutMode.NONE) }
    var chromaOn by remember(clip?.id) { mutableStateOf(clip?.chromaEnabled ?: false) }
    var chromaColor by remember(clip?.id) { mutableLongStateOf(clip?.chromaColorHex ?: 0xFF10B981) }
    var intensity by remember(clip?.id) { mutableFloatStateOf(clip?.chromaIntensity ?: 0.35f) }
    var shadow by remember(clip?.id) { mutableFloatStateOf(clip?.chromaShadow ?: 0.15f) }
    var stroke by remember(clip?.id) { mutableStateOf(clip?.cutoutStroke ?: CutoutStrokeSettings()) }

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Auto BG", "Chroma Key").forEachIndexed { idx, lbl ->
            val sel = focusTab == idx
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { focusTab = idx },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(lbl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))

    if (focusTab == 0) {
    Text("Remove Background", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        CutoutMode.entries.forEach { m ->
            val sel = m == mode
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { mode = m; onUpdate(mode, chromaOn, chromaColor, intensity, shadow) }, shape = RoundedCornerShape(10.dp), color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 10.dp)) {
                    Text(m.label, color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("Cutout Stroke / Outline", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Switch(checked = stroke.enabled, onCheckedChange = { stroke = stroke.copy(enabled = it); onUpdateStroke(stroke) }, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
    }
    if (stroke.enabled) {
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            listOf("Solid", "Dashed", "Neon", "Double").forEach { st ->
                val sel = stroke.style == st
                Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { stroke = stroke.copy(style = st); onUpdateStroke(stroke) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 7.dp)) { Text(st, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp) }
                }
            }
        }
        Spacer(modifier = Modifier.height(6.dp))
        Row(horizontalArrangement = Arrangement.spacedBy(2.dp)) {
            listOf(0xFFA855F7L, 0xFFFFFFFFL, 0xFF00F2FEL, 0xFFEC4899L, 0xFFFBBF24L).forEach { hex ->
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable { stroke = stroke.copy(colorHex = hex); onUpdateStroke(stroke) },
                    contentAlignment = Alignment.Center
                ) {
                    Box(modifier = Modifier.size(28.dp).clip(CircleShape).background(Color(hex))) {
                        if (stroke.colorHex == hex) Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(2.dp, Color.White), modifier = Modifier.matchParentSize()) {}
                    }
                }
            }
        }
        LabeledSlider("Thickness", "${stroke.thickness.toInt()}px", stroke.thickness, 2f..14f) { stroke = stroke.copy(thickness = it); onUpdateStroke(stroke) }
    }
    } else {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("Chroma Key (Green/Blue Screen)", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Switch(checked = chromaOn, onCheckedChange = { chromaOn = it; onUpdate(mode, chromaOn, chromaColor, intensity, shadow) }, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
    }
    if (chromaOn) {
        Row(horizontalArrangement = Arrangement.spacedBy(4.dp), modifier = Modifier.padding(vertical = 4.dp)) {
            listOf(0xFF10B981L, 0xFF2563EBL, 0xFF7C3AEDL, 0xFF000000L).forEach { hex ->
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable { chromaColor = hex; onUpdate(mode, chromaOn, chromaColor, intensity, shadow) },
                    contentAlignment = Alignment.Center
                ) {
                    Box(modifier = Modifier.size(32.dp).clip(CircleShape).background(Color(hex))) {
                        if (chromaColor == hex) Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(2.5.dp, Color.White), modifier = Modifier.matchParentSize()) {}
                    }
                }
            }
        }
        LabeledSlider("Intensity", pct(intensity), intensity, 0f..1f) { intensity = it; onUpdate(mode, chromaOn, chromaColor, intensity, shadow) }
        LabeledSlider("Shadow", pct(shadow), shadow, 0f..1f) { shadow = it; onUpdate(mode, chromaOn, chromaColor, intensity, shadow) }
    }
    }
}

@Composable
fun MaskSheetBody(clip: VideoClipItem?, onUpdate: (MaskShape, Boolean, Float) -> Unit) {
    var shape by remember(clip?.id) { mutableStateOf(clip?.maskShape ?: MaskShape.NONE) }
    var invert by remember(clip?.id) { mutableStateOf(clip?.maskInvert ?: false) }
    var feather by remember(clip?.id) { mutableFloatStateOf(clip?.maskFeather ?: 0.1f) }
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        MaskShape.entries.forEach { m ->
            val sel = m == shape
            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { shape = m; onUpdate(shape, invert, feather) }, shape = RoundedCornerShape(12.dp), color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchHairline)) {
                Text(m.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 14.dp, vertical = 12.dp))
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text("Invert Mask", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = invert, onCheckedChange = { invert = it; onUpdate(shape, invert, feather) }, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
    }
    LabeledSlider("Feather", pct(feather), feather, 0f..1f) { feather = it; onUpdate(shape, invert, feather) }
}

@Composable
fun RetouchSheetBody(
    initial: RetouchSettings,
    onUpdate: (RetouchSettings) -> Unit,
    onApplyAll: (RetouchSettings) -> Unit
) {
    var r by remember(initial) { mutableStateOf(initial) }
    var tab by remember { mutableIntStateOf(0) } // 0=Face, 1=Makeup, 2=Body

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Face", "Makeup", "Body").forEachIndexed { idx, lbl ->
            val sel = tab == idx
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { tab = idx }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(lbl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    when (tab) {
        0 -> {
            LabeledSlider("Smooth", pct(r.smooth), r.smooth, 0f..1f) { r = r.copy(smooth = it); onUpdate(r) }
            LabeledSlider("Brighten", pct(r.brighten), r.brighten, 0f..1f) { r = r.copy(brighten = it); onUpdate(r) }
            LabeledSlider("Even Skin", pct(r.evenTone), r.evenTone, 0f..1f) { r = r.copy(evenTone = it); onUpdate(r) }
            LabeledSlider("Teeth", pct(r.teeth), r.teeth, 0f..1f) { r = r.copy(teeth = it); onUpdate(r) }
            LabeledSlider("Wrinkles", pct(r.wrinkles), r.wrinkles, 0f..1f) { r = r.copy(wrinkles = it); onUpdate(r) }
            LabeledSlider("Dark Circles", pct(r.darkCircles), r.darkCircles, 0f..1f) { r = r.copy(darkCircles = it); onUpdate(r) }
            LabeledSlider("Jawline", pct(r.jawline), r.jawline, 0f..1f) { r = r.copy(jawline = it); onUpdate(r) }
            LabeledSlider("Eyes", pct(r.eyes), r.eyes, 0f..1f) { r = r.copy(eyes = it); onUpdate(r) }
        }
        1 -> {
            val mk = r.makeup
            LabeledSlider("Lipstick", pct(mk.lipstick), mk.lipstick, 0f..1f) { r = r.copy(makeup = mk.copy(lipstick = it)); onUpdate(r) }
            LabeledSlider("Blush", pct(mk.blush), mk.blush, 0f..1f) { r = r.copy(makeup = mk.copy(blush = it)); onUpdate(r) }
            LabeledSlider("Eyebrow", pct(mk.eyebrow), mk.eyebrow, 0f..1f) { r = r.copy(makeup = mk.copy(eyebrow = it)); onUpdate(r) }
            LabeledSlider("Lashes", pct(mk.lashes), mk.lashes, 0f..1f) { r = r.copy(makeup = mk.copy(lashes = it)); onUpdate(r) }
        }
        else -> {
            LabeledSlider("Body Slim", pct(r.bodySlim), r.bodySlim, 0f..1f) { r = r.copy(bodySlim = it); onUpdate(r) }
            LabeledSlider("Legs", pct(r.legs), r.legs, 0f..1f) { r = r.copy(legs = it); onUpdate(r) }
            LabeledSlider("Waist", pct(r.waist), r.waist, 0f..1f) { r = r.copy(waist = it); onUpdate(r) }
            LabeledSlider("Head Size", pct(r.headSize), r.headSize, 0f..1f) { r = r.copy(headSize = it); onUpdate(r) }
        }
    }
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
        TextButton(onClick = { val reset = RetouchSettings(); r = reset; onUpdate(reset) }) { Text("Reset", color = StatusRose) }
        Button(onClick = { onApplyAll(r) }, colors = stitchPrimaryButtonColors(), shape = CircleShape) { Text("Apply to All", fontSize = 12.sp) }
    }
}

@Composable
fun StabilizeSheetBody(active: StabilizeLevel, onSelect: (StabilizeLevel) -> Unit) {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        StabilizeLevel.entries.forEach { lvl ->
            val sel = lvl == active
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSelect(lvl) }, shape = RoundedCornerShape(12.dp), color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 12.dp, horizontal = 4.dp)) {
                    Text(lvl.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                }
            }
        }
    }
}

@Composable
fun OpacityBlendSheetBody(
    opacity: Float,
    blend: BlendModeOption,
    onUpdate: (Float, BlendModeOption) -> Unit,
    initialTab: Int = 0
) {
    var tab by remember(initialTab) { mutableIntStateOf(initialTab.coerceIn(0, 1)) }
    var op by remember(opacity) { mutableFloatStateOf(opacity) }
    var bl by remember(blend) { mutableStateOf(blend) }
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Opacity", "Blend Mode").forEachIndexed { idx, lbl ->
            val sel = tab == idx
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { tab = idx },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(lbl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    if (tab == 0) {
        LabeledSlider("Opacity", "${(op * 100).toInt()}%", op, 0.1f..1f) { op = it; onUpdate(op, bl) }
    } else {
        Text("Blend Mode", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Spacer(modifier = Modifier.height(6.dp))
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            BlendModeOption.entries.forEach { m ->
                val sel = m == bl
                Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { bl = m; onUpdate(op, m) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                    Text(m.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp))
                }
            }
        }
    }
}

@Composable
fun MotionBlurSheetBody(
    initial: MotionBlurSettings,
    onUpdate: (MotionBlurSettings) -> Unit,
    keyframeSummary: KeyframeStatusSummary = KeyframeStatusSummary(),
    onToggleKeyframe: (() -> Unit)? = null,
    onPrevKeyframe: () -> Unit = {},
    onNextKeyframe: () -> Unit = {},
    onApplyCurve: ((String, Float, Float, Float, Float) -> Unit)? = null
) {
    var mb by remember(initial) { mutableStateOf(initial) }
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Box(modifier = Modifier.weight(1f)) {
            LabeledSlider("Blur", pct(mb.blur), mb.blur, 0f..1f) { mb = mb.copy(blur = it); onUpdate(mb) }
        }
        if (onToggleKeyframe != null) {
            KeyframeDiamondButton(
                hasKeyframes = keyframeSummary.hasAny,
                isAtPlayhead = keyframeSummary.isAtPlayhead,
                onClick = onToggleKeyframe,
                testTag = "motion_blur_kf_diamond"
            )
        }
    }
    LabeledSlider("Blend", pct(mb.blend), mb.blend, 0f..1f) { mb = mb.copy(blend = it); onUpdate(mb) }
    if (onToggleKeyframe != null) {
        Spacer(modifier = Modifier.height(6.dp))
        CompactKeyframeBar(
            label = "Motion Blur Keyframes",
            summary = keyframeSummary,
            testTagPrefix = "motion_blur_kf",
            onToggleKeyframe = onToggleKeyframe,
            onPrevKeyframe = onPrevKeyframe,
            onNextKeyframe = onNextKeyframe,
            onApplyCurve = onApplyCurve
        )
    }
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        listOf("Forward", "Backward", "Both").forEach { dir ->
            val sel = mb.direction == dir
            FilledTonalButton(onClick = { mb = mb.copy(direction = dir); onUpdate(mb) }, colors = ButtonDefaults.filledTonalButtonColors(containerColor = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, contentColor = if (sel) StitchPrimary else StitchOnSurfaceVariant), shape = CircleShape) { Text(dir, fontSize = 12.sp) }
        }
    }
}

@Composable
fun LabeledSlider(
    label: String,
    valueText: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    onChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = valueText,
        onValueChange = onChange
    )
}

private fun pct(v: Float): String = "${(v * 100).toInt()}%"
