package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Colorize
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextBlendMode
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStrokeLayer
import com.lestudio.editor.model.TextTexturePreset
import com.lestudio.editor.ui.editor.KeyframeOperationsHelper
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.editor.components.KeyframeDiamondButton
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText
import java.util.UUID

enum class TextStyleSection(val label: String) {
    FILL("Fill"),
    STROKES("Strokes"),
    SHADOWS("Shadows"),
    BACKGROUND("Background")
}

// ---- Tab 3: Text Color & Style ----
@Composable
fun TextStyleTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onPickImageFill: () -> Unit,
    onPickVideoFill: () -> Unit,
    onToggleEyedropper: () -> Unit,
    onAddKeyframe: () -> Unit = {},
    onRemoveKeyframe: () -> Unit = {}
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextStyleSection?>(TextStyleSection.FILL) }
    val p = active.proText
    val st = p.style
    val kfSummary = remember(active, uiState.playheadMs) {
        KeyframeOperationsHelper.summarizeTextKeyframes(active, uiState.playheadMs)
    }
    val onToggleTextKf: () -> Unit = {
        if (kfSummary.isAtPlayhead) onRemoveKeyframe() else onAddKeyframe()
    }

    TextHorizontalStudioPanel(
        sections = TextStyleSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_style",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_style_controls_col") {
                when (selectedSection) {
                    TextStyleSection.FILL -> {
                        TextPresetStripRow(testTag = "text_style_presets_row") {
                            TextFillMode.entries.forEach { mode ->
                                TextStudioPill(mode.label, selected = st.fillMode == mode, accent = TrackText) {
                                    onUpdateProfile(p.copy(style = st.copy(fillMode = mode)), true)
                                }
                            }
                        }
                        when (st.fillMode) {
                            TextFillMode.SOLID -> {
                                TextPresetStripRow {
                                    textPaletteSwatches.forEach { hex ->
                                        val sel = (st.solidColorHex and 0xFFFFFFL) == (hex and 0xFFFFFFL)
                                        Surface(
                                            shape = CircleShape,
                                            color = Color(hex),
                                            border = BorderStroke(if (sel) 2.dp else 1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                            modifier = Modifier
                                                .size(36.dp)
                                                .clickable {
                                                    onUpdateProfile(p.copy(style = st.copy(solidColorHex = hex)), true)
                                                }
                                        ) {}
                                    }
                                    TextStudioPill(
                                        label = if (uiState.textEyedropperActive) "Drop Active" else "Dropper",
                                        icon = Icons.Rounded.Colorize,
                                        selected = uiState.textEyedropperActive,
                                        accent = KeyframeGold,
                                        onClick = onToggleEyedropper
                                    )
                                }
                                Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                                    Box(modifier = Modifier.weight(1f)) {
                                        TextStudioSliderControl(
                                            label = "Opacity",
                                            value = active.opacity,
                                            range = 0.05f..1f,
                                            defaultValue = 1f,
                                            valueText = "${(active.opacity * 100).toInt()}%",
                                            accent = TrackText,
                                            modifier = Modifier.fillMaxWidth(),
                                            onValueChange = { onUpdateTextItem(active.copy(opacity = it), false) }
                                        )
                                    }
                                    KeyframeDiamondButton(
                                        hasKeyframes = kfSummary.hasAny,
                                        isAtPlayhead = kfSummary.isAtPlayhead,
                                        onClick = onToggleTextKf,
                                        contentDescription = "Keyframe text opacity",
                                        testTag = "text_opacity_kf_diamond"
                                    )
                                }
                            }
                            TextFillMode.TEXTURE -> {
                                TextPresetStripRow {
                                    TextTexturePreset.entries.forEach { tx ->
                                        TextStudioPill(tx.label, selected = st.texturePreset == tx, accent = TrackText) {
                                            onUpdateProfile(p.copy(style = st.copy(texturePreset = tx)), true)
                                        }
                                    }
                                }
                            }
                            TextFillMode.IMAGE -> {
                                TextStudioPill("Pick Image Fill", icon = Icons.Rounded.Image, selected = false, accent = TrackText, onClick = onPickImageFill)
                            }
                            TextFillMode.VIDEO -> {
                                TextStudioPill("Pick Video Fill", icon = Icons.Rounded.VideoLibrary, selected = false, accent = TrackText, onClick = onPickVideoFill)
                            }
                            else -> {
                                TextStudioSliderControl(
                                    label = "Grad Angle",
                                    value = st.gradientAngleDeg,
                                    range = 0f..360f,
                                    defaultValue = 0f,
                                    valueText = "${st.gradientAngleDeg.toInt()}°",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateProfile(p.copy(style = st.copy(gradientAngleDeg = it)), false) }
                                )
                            }
                        }
                    }

                    TextStyleSection.STROKES -> {
                        TextPresetStripRow(testTag = "text_style_presets_row") {
                            TextStudioPill(
                                label = "+ Stroke",
                                icon = Icons.Rounded.Add,
                                selected = false,
                                accent = TrackText,
                                onClick = {
                                    val next = st.strokes + TextStrokeLayer("st_${UUID.randomUUID().toString().take(6)}", 0xFF000000, 6f + st.strokes.size * 4f)
                                    onUpdateProfile(p.copy(style = st.copy(strokes = next)), true)
                                }
                            )
                        }
                        st.strokes.forEachIndexed { idx, stroke ->
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                                Box(modifier = Modifier.weight(1f)) {
                                    TextStudioSliderControl(
                                        label = "Stroke ${idx + 1}",
                                        value = stroke.widthPx,
                                        range = 1f..28f,
                                        defaultValue = 6f,
                                        valueText = "${stroke.widthPx.toInt()}px",
                                        accent = TrackText,
                                        modifier = Modifier.fillMaxWidth(),
                                        onValueChange = { w ->
                                            val next = st.strokes.map { if (it.id == stroke.id) it.copy(widthPx = w) else it }
                                            onUpdateProfile(p.copy(style = st.copy(strokes = next)), false)
                                        }
                                    )
                                }
                                if (idx == 0) {
                                    KeyframeDiamondButton(
                                        hasKeyframes = kfSummary.hasAny,
                                        isAtPlayhead = kfSummary.isAtPlayhead,
                                        onClick = onToggleTextKf,
                                        contentDescription = "Keyframe stroke width",
                                        testTag = "text_stroke_kf_diamond"
                                    )
                                }
                            }
                        }
                    }

                    TextStyleSection.SHADOWS -> {
                        TextPresetStripRow(testTag = "text_style_presets_row") {
                            TextStudioPill(
                                label = "Drop Shadow",
                                selected = st.dropShadow.enabled,
                                accent = TrackText,
                                onClick = { onUpdateProfile(p.copy(style = st.copy(dropShadow = st.dropShadow.copy(enabled = !st.dropShadow.enabled))), true) }
                            )
                            TextStudioPill(
                                label = "Outer Glow",
                                selected = st.outerGlow.enabled,
                                accent = KeyframeGold,
                                onClick = { onUpdateProfile(p.copy(style = st.copy(outerGlow = st.outerGlow.copy(enabled = !st.outerGlow.enabled))), true) }
                            )
                            TextStudioPill(
                                label = "Neon Glow",
                                selected = st.neonGlow.enabled,
                                accent = KeyframeGold,
                                onClick = { onUpdateProfile(p.copy(style = st.copy(neonGlow = st.neonGlow.copy(enabled = !st.neonGlow.enabled))), true) }
                            )
                        }
                        if (st.dropShadow.enabled) {
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                                Box(modifier = Modifier.weight(1f)) {
                                    TextStudioSliderControl(
                                        label = "Shadow Blur",
                                        value = st.dropShadow.blurPx,
                                        range = 0f..36f,
                                        defaultValue = 8f,
                                        valueText = "${st.dropShadow.blurPx.toInt()}",
                                        accent = TrackText,
                                        modifier = Modifier.fillMaxWidth(),
                                        onValueChange = { onUpdateProfile(p.copy(style = st.copy(dropShadow = st.dropShadow.copy(blurPx = it))), false) }
                                    )
                                }
                                KeyframeDiamondButton(
                                    hasKeyframes = kfSummary.hasAny,
                                    isAtPlayhead = kfSummary.isAtPlayhead,
                                    onClick = onToggleTextKf,
                                    contentDescription = "Keyframe shadow blur",
                                    testTag = "text_shadow_kf_diamond"
                                )
                            }
                        }
                    }

                    TextStyleSection.BACKGROUND -> {
                        TextPresetStripRow(testTag = "text_style_presets_row") {
                            TextStudioPill(
                                label = "BG Box",
                                selected = st.background.enabled,
                                accent = TrackText,
                                onClick = { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(enabled = !st.background.enabled))), true) }
                            )
                            TextBlendMode.entries.forEach { bm ->
                                TextStudioPill(bm.label, selected = st.blendMode == bm, accent = TrackText) {
                                    onUpdateProfile(p.copy(style = st.copy(blendMode = bm)), true)
                                }
                            }
                        }
                        if (st.background.enabled) {
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                                Box(modifier = Modifier.weight(1f)) {
                                    TextStudioSliderControl(
                                        label = "BG Opacity",
                                        value = st.background.opacity,
                                        range = 0.1f..1f,
                                        defaultValue = 0.8f,
                                        valueText = "${(st.background.opacity * 100).toInt()}%",
                                        accent = TrackText,
                                        modifier = Modifier.fillMaxWidth(),
                                        onValueChange = { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(opacity = it))), false) }
                                    )
                                }
                                KeyframeDiamondButton(
                                    hasKeyframes = kfSummary.hasAny,
                                    isAtPlayhead = kfSummary.isAtPlayhead,
                                    onClick = onToggleTextKf,
                                    contentDescription = "Keyframe background opacity",
                                    testTag = "text_bg_kf_diamond"
                                )
                            }
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}

enum class TextTransformSection(val label: String) {
    POSITION("Position"),
    ROTATION("Rotation"),
    PERSPECTIVE("Perspective"),
    KEYFRAMES("Keyframes")
}

// ---- Tab 4: Text Transform & Keyframes ----
@Composable
fun TextTransformTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onAddKeyframe: () -> Unit,
    onRemoveKeyframe: () -> Unit,
    onJumpKeyframe: (Boolean) -> Unit = {},
    onApplyKeyframeCurve: (String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _ -> },
    onCopyKeyframe: () -> Unit = {},
    onPasteKeyframe: () -> Unit = {},
    onResetKeyframes: () -> Unit = {},
    onOpenKeyframeGraph: () -> Unit = {},
    onSeekTimeline: (Long) -> Unit = {}
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextTransformSection?>(TextTransformSection.POSITION) }
    val p = active.proText
    val tr = p.transform
    val kfSummary = remember(active, uiState.playheadMs) {
        KeyframeOperationsHelper.summarizeTextKeyframes(active, uiState.playheadMs)
    }
    val onToggleTextKf: () -> Unit = {
        if (kfSummary.isAtPlayhead) onRemoveKeyframe() else onAddKeyframe()
    }

    TextHorizontalStudioPanel(
        sections = TextTransformSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_transform",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_transform_controls_col") {
                when (selectedSection) {
                    TextTransformSection.POSITION -> {
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "Pos X",
                                    value = active.xBias,
                                    range = 0.05f..0.95f,
                                    defaultValue = 0.5f,
                                    valueText = "${(active.xBias * 100).toInt()}%",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateTextItem(active.copy(xBias = it), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe text X position",
                                testTag = "text_posx_kf_diamond"
                            )
                        }
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "Pos Y",
                                    value = active.verticalBias,
                                    range = 0.05f..0.95f,
                                    defaultValue = 0.5f,
                                    valueText = "${(active.verticalBias * 100).toInt()}%",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateTextItem(active.copy(verticalBias = it), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe text Y position",
                                testTag = "text_posy_kf_diamond"
                            )
                        }
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "Scale",
                                    value = active.scale,
                                    range = 0.3f..2.6f,
                                    defaultValue = 1.0f,
                                    valueText = String.format("%.2fx", active.scale),
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateTextItem(active.copy(scale = it), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe text scale",
                                testTag = "text_scale_kf_diamond"
                            )
                        }
                    }

                    TextTransformSection.ROTATION -> {
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "Rotation",
                                    value = active.rotationDeg,
                                    range = -180f..180f,
                                    defaultValue = 0f,
                                    valueText = "${active.rotationDeg.toInt()}°",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateTextItem(active.copy(rotationDeg = it), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe text rotation",
                                testTag = "text_rot_kf_diamond"
                            )
                        }
                        TextPresetStripRow(testTag = "text_transform_presets_row") {
                            TextStudioPill("Flip H", selected = tr.flipH, accent = TrackText) {
                                onUpdateProfile(p.copy(transform = tr.copy(flipH = !tr.flipH)), true)
                            }
                            TextStudioPill("Flip V", selected = tr.flipV, accent = TrackText) {
                                onUpdateProfile(p.copy(transform = tr.copy(flipV = !tr.flipV)), true)
                            }
                        }
                    }

                    TextTransformSection.PERSPECTIVE -> {
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "Z Depth",
                                    value = tr.zDepth,
                                    range = -200f..200f,
                                    defaultValue = 0f,
                                    valueText = "${tr.zDepth.toInt()}",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateProfile(p.copy(transform = tr.copy(zDepth = it)), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe text depth",
                                testTag = "text_zdepth_kf_diamond"
                            )
                        }
                        TextStudioSliderControl(
                            label = "Perspective",
                            value = tr.perspective,
                            range = -1f..1f,
                            defaultValue = 0f,
                            valueText = String.format("%.2f", tr.perspective),
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { onUpdateProfile(p.copy(transform = tr.copy(perspective = it)), false) }
                        )
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "3D Rot X",
                                    value = tr.rot3dX,
                                    range = -65f..65f,
                                    defaultValue = 0f,
                                    valueText = "${tr.rot3dX.toInt()}°",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateProfile(p.copy(transform = tr.copy(rot3dX = it)), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe 3D rot X",
                                testTag = "text_rot3dx_kf_diamond"
                            )
                        }
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Box(modifier = Modifier.weight(1f)) {
                                TextStudioSliderControl(
                                    label = "3D Rot Y",
                                    value = tr.rot3dY,
                                    range = -65f..65f,
                                    defaultValue = 0f,
                                    valueText = "${tr.rot3dY.toInt()}°",
                                    accent = TrackText,
                                    modifier = Modifier.fillMaxWidth(),
                                    onValueChange = { onUpdateProfile(p.copy(transform = tr.copy(rot3dY = it)), false) }
                                )
                            }
                            KeyframeDiamondButton(
                                hasKeyframes = kfSummary.hasAny,
                                isAtPlayhead = kfSummary.isAtPlayhead,
                                onClick = onToggleTextKf,
                                contentDescription = "Keyframe 3D rot Y",
                                testTag = "text_rot3dy_kf_diamond"
                            )
                        }
                    }

                    TextTransformSection.KEYFRAMES -> {
                        CompactKeyframeBar(
                            label = "Text Keyframes",
                            summary = kfSummary,
                            hasClipboard = uiState.hasCopiedKeyframe,
                            testTagPrefix = "text_kf",
                            onToggleKeyframe = onToggleTextKf,
                            onPrevKeyframe = { onJumpKeyframe(false) },
                            onNextKeyframe = { onJumpKeyframe(true) },
                            onApplyCurve = onApplyKeyframeCurve,
                            onCopyKeyframe = onCopyKeyframe,
                            onPasteKeyframe = onPasteKeyframe,
                            onResetKeyframes = onResetKeyframes,
                            onOpenGraph = onOpenKeyframeGraph
                        )
                        if (p.keyframes.isNotEmpty()) {
                            TextPresetStripRow {
                                p.keyframes.forEach { kf ->
                                    TextStudioPill(
                                        label = "◆ ${String.format("%.2f", kf.timeMs / 1000f)}s · ${kf.ease}",
                                        selected = kotlin.math.abs(kf.timeMs - uiState.playheadMs) < 120L,
                                        accent = KeyframeGold
                                    ) {
                                        onSeekTimeline(kf.timeMs)
                                    }
                                }
                            }
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}
