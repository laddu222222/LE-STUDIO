package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Flip
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ExportCodeRate
import com.lestudio.editor.model.ExportCodec
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.MaskShape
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
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

@Composable
fun StickersSheetBody(
    uiState: EditorUiState,
    onAddSticker: (String, String) -> Unit,
    onUpdateSticker: (String, Float, Float, Float, Boolean, ClipAnimationPreset) -> Unit,
    onDuplicateSticker: (String) -> Unit,
    onRemoveSticker: (String) -> Unit
) {
    val categories = mapOf(
        "Trending" to listOf("🔥", "⚡", "✨", "💜", "🎬", "👑", "💯", "🚀"),
        "Reactions" to listOf("😍", "😂", "🤯", "🥹", "👏", "🙌", "💪", "🎯"),
        "Arrows" to listOf("➔", "⬆", "↘", "⤵", "⭐", "▶", "◉", "✦"),
        "Shapes" to listOf("●", "◆", "▲", "■", "❤", "⬟", "⬢", "✧"),
        "Vlog" to listOf("☕", "📸", "🎧", "✈", "🌆", "🍕", "🎵", "💡"),
        "Badges" to listOf("NEW", "HOT", "4K", "PRO", "VIP", "LIVE", "CUT", "HD")
    )
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        categories.forEach { (cat, items) ->
            Text(cat, style = MaterialTheme.typography.labelMedium, color = StitchOnSurfaceVariant)
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                items.forEach { label ->
                    Surface(
                        modifier = Modifier.minimumInteractiveComponentSize().clickable { onAddSticker(label, cat) },
                        shape = RoundedCornerShape(12.dp),
                        color = StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle)
                    ) {
                        Text(
                            text = label,
                            color = if (cat == "Badges" || cat == "Shapes") TrackOverlay else StitchPrimary,
                            fontSize = if (cat == "Badges") 11.sp else 21.sp,
                            fontWeight = FontWeight.Bold,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp)
                        )
                    }
                }
            }
        }
        if (uiState.stickers.isNotEmpty()) {
            Spacer(modifier = Modifier.height(6.dp))
            Text("Added Stickers", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
            uiState.stickers.forEach { stk ->
                Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                    Column(modifier = Modifier.padding(10.dp)) {
                        Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                            Text(stk.label, color = StitchOnSurface, fontSize = 16.sp, modifier = Modifier.weight(1f))
                            IconButton(onClick = { onUpdateSticker(stk.id, stk.scale, stk.rotationDeg, stk.opacity, !stk.mirrorH, stk.animation) }) {
                                Icon(Icons.Rounded.Flip, contentDescription = "Mirror sticker", tint = if (stk.mirrorH) TrackOverlay else StitchOnSurfaceVariant, modifier = Modifier.size(18.dp))
                            }
                            IconButton(onClick = { onDuplicateSticker(stk.id) }) {
                                Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate sticker", tint = StitchOnSurface, modifier = Modifier.size(18.dp))
                            }
                            IconButton(onClick = { onRemoveSticker(stk.id) }) {
                                Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete sticker", tint = StitchDelete, modifier = Modifier.size(18.dp))
                            }
                        }
                        LabeledSlider("Scale", "${String.format("%.1f", stk.scale)}×", stk.scale, 0.5f..2.5f) {
                            onUpdateSticker(stk.id, it, stk.rotationDeg, stk.opacity, stk.mirrorH, stk.animation)
                        }
                        LabeledSlider("Rotate", "${stk.rotationDeg.toInt()}°", stk.rotationDeg, -180f..180f) {
                            onUpdateSticker(stk.id, stk.scale, it, stk.opacity, stk.mirrorH, stk.animation)
                        }
                        LabeledSlider("Opacity", "${(stk.opacity * 100).toInt()}%", stk.opacity, 0.2f..1f) {
                            onUpdateSticker(stk.id, stk.scale, stk.rotationDeg, it, stk.mirrorH, stk.animation)
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun OverlaySheetBody(
    uiState: EditorUiState,
    onAddOverlayVideo: () -> Unit,
    onAddOverlayPhoto: () -> Unit,
    onUpdateOverlayFull: (String, Float, BlendModeOption, MaskShape, Float, Float, Int) -> Unit,
    onPromoteToMain: (String) -> Unit,
    onRemoveOverlay: (String) -> Unit
) {
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        Button(onClick = onAddOverlayVideo, colors = stitchPrimaryButtonColors(), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Video PiP", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
        }
        FilledTonalButton(
            onClick = onAddOverlayPhoto,
            colors = stitchSecondaryButtonColors(),
            border = BorderStroke(1.dp, StitchBorderSubtle),
            shape = CircleShape,
            modifier = Modifier.weight(1f)
        ) {
            Icon(Icons.Rounded.Add, contentDescription = null, tint = TrackOverlay, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Photo PiP", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
        }
    }
    if (uiState.overlays.isNotEmpty()) {
        Spacer(modifier = Modifier.height(10.dp))
        uiState.overlays.forEach { ov ->
            Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp)) {
                Column(modifier = Modifier.padding(10.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween, modifier = Modifier.fillMaxWidth()) {
                        Text(ov.displayName, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.weight(1f))
                        if (ov.isVideo) {
                            Surface(
                                modifier = Modifier.minimumInteractiveComponentSize().clickable { onPromoteToMain(ov.id) },
                                shape = CircleShape,
                                color = StitchSurfaceHighOpaque,
                                border = BorderStroke(1.dp, TrackOverlay.copy(alpha = 0.6f))
                            ) {
                                Text("To Main", color = TrackOverlay, fontSize = 10.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp))
                            }
                        }
                        IconButton(onClick = { onRemoveOverlay(ov.id) }) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove overlay", tint = StitchDelete)
                        }
                    }
                    LabeledSlider("Opacity", "${(ov.opacity * 100).toInt()}%", ov.opacity, 0.1f..1f) {
                        onUpdateOverlayFull(ov.id, it, ov.blendMode, ov.mask, ov.scale, ov.rotationDeg, ov.zIndex)
                    }
                    LabeledSlider("Scale", "${String.format("%.1f", ov.scale)}×", ov.scale, 0.2f..1.5f) {
                        onUpdateOverlayFull(ov.id, ov.opacity, ov.blendMode, ov.mask, it, ov.rotationDeg, ov.zIndex)
                    }
                    LabeledSlider("Rotate", "${ov.rotationDeg.toInt()}°", ov.rotationDeg, -180f..180f) {
                        onUpdateOverlayFull(ov.id, ov.opacity, ov.blendMode, ov.mask, ov.scale, it, ov.zIndex)
                    }
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        BlendModeOption.entries.forEach { bm ->
                            val sel = bm == ov.blendMode
                            Surface(
                                modifier = Modifier.minimumInteractiveComponentSize().clickable { onUpdateOverlayFull(ov.id, ov.opacity, bm, ov.mask, ov.scale, ov.rotationDeg, ov.zIndex) },
                                shape = CircleShape,
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
                            ) {
                                Text(bm.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                    Spacer(modifier = Modifier.height(6.dp))
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        MaskShape.entries.forEach { ms ->
                            val sel = ms == ov.mask
                            Surface(
                                modifier = Modifier.minimumInteractiveComponentSize().clickable { onUpdateOverlayFull(ov.id, ov.opacity, ov.blendMode, ms, ov.scale, ov.rotationDeg, ov.zIndex) },
                                shape = CircleShape,
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                                border = BorderStroke(1.dp, if (sel) TrackOverlay else StitchBorderSubtle)
                            ) {
                                Text(ms.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun DrawSheetBody(
    color: Color,
    strokeWidth: Float,
    isNeon: Boolean,
    strokeCount: Int,
    onSetBrush: (Color, Float, Boolean) -> Unit,
    onUndoStroke: () -> Unit,
    onClear: () -> Unit
) {
    val swatches = listOf(Color(0xFFA855F7), Color(0xFFFFFFFF), Color(0xFF38BDF8), Color(0xFFEC4899), Color(0xFFFBBF24), Color(0xFF34D399), Color(0xFFEF4444))
    Text("Draw directly on the preview canvas above while this panel is open.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
    Spacer(modifier = Modifier.height(8.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(2.dp)) {
        swatches.forEach { swatch ->
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(CircleShape)
                    .clickable { onSetBrush(swatch, strokeWidth, isNeon) },
                contentAlignment = Alignment.Center
            ) {
                Box(modifier = Modifier.size(32.dp).clip(CircleShape).background(swatch)) {
                    if (color == swatch) Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(2.5.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(6.dp))
    UniversalNestedSection(
        sectionKey = "brush_settings",
        title = "Brush & Glow Settings",
        subtitle = "${strokeWidth.toInt()}px · Neon ${if (isNeon) "ON" else "OFF"}",
        badge = "BRUSH",
        defaultExpanded = true,
        maxBodyHeightDp = 220.dp
    ) {
        LabeledSlider("Brush", "${strokeWidth.toInt()}px", strokeWidth, 3f..28f) { onSetBrush(color, it, isNeon) }
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Neon Glow", color = StitchOnSurface, fontSize = 13.sp)
            Switch(
                checked = isNeon,
                onCheckedChange = { onSetBrush(color, strokeWidth, it) },
                colors = SwitchDefaults.colors(
                    checkedThumbColor = StitchOnPrimary,
                    checkedTrackColor = TrackEffect,
                    uncheckedThumbColor = StitchOnSurfaceVariant,
                    uncheckedTrackColor = StitchSurfaceHighest,
                    uncheckedBorderColor = StitchBorderSubtle
                )
            )
        }
    }
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        FilledTonalButton(
            onClick = onUndoStroke,
            enabled = strokeCount > 0,
            shape = CircleShape,
            colors = stitchSecondaryButtonColors(),
            border = BorderStroke(1.dp, StitchBorderSubtle)
        ) {
            Icon(Icons.Rounded.Undo, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Undo")
        }
        FilledTonalButton(
            onClick = onClear,
            enabled = strokeCount > 0,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(
                containerColor = StitchSurfaceHighOpaque,
                contentColor = StitchDelete,
                disabledContainerColor = StitchSurfaceLowOpaque,
                disabledContentColor = StitchMuted
            )
        ) {
            Text("Clear All")
        }
    }
}

@Composable
fun BackgroundSheetBody(
    mode: CanvasBackgroundMode,
    colorHex: Long,
    blurLevel: Int,
    onUpdate: (CanvasBackgroundMode, Long, Int) -> Unit,
    initialMode: CanvasBackgroundMode? = null
) {
    var m by remember(mode, initialMode) { mutableStateOf(initialMode ?: mode) }
    var hex by remember(colorHex) { mutableLongStateOf(colorHex) }
    var blur by remember(blurLevel) { mutableIntStateOf(blurLevel) }

    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        CanvasBackgroundMode.entries.forEach { option ->
            val sel = option == m
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { m = option; onUpdate(m, hex, blur) },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 9.dp)) {
                    Text(option.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    if (m != CanvasBackgroundMode.NONE) {
        Spacer(modifier = Modifier.height(10.dp))
        UniversalNestedSection(
            sectionKey = "bg_config",
            title = "Background Configuration",
            subtitle = when (m) {
                CanvasBackgroundMode.COLOR -> "Solid canvas color"
                CanvasBackgroundMode.GRADIENT -> "Linear gradient fill"
                CanvasBackgroundMode.BLUR -> "Blur strength level $blur"
                CanvasBackgroundMode.NONE -> "None"
            },
            badge = "CFG",
            defaultExpanded = true,
            maxBodyHeightDp = 220.dp
        ) {
            if (m == CanvasBackgroundMode.COLOR || m == CanvasBackgroundMode.GRADIENT) {
                Row(horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                    listOf(0xFF000000L, 0xFF1E1B4BL, 0xFF2E1065L, 0xFF0F172AL, 0xFF4C1D95L, 0xFF831843L, 0xFF064E3BL).forEach { c ->
                        val bgModifier = if (m == CanvasBackgroundMode.GRADIENT) {
                            Modifier.background(Brush.linearGradient(listOf(Color(c), TrackOverlay)))
                        } else Modifier.background(Color(c))
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clip(CircleShape)
                                .clickable { hex = c; onUpdate(m, hex, blur) },
                            contentAlignment = Alignment.Center
                        ) {
                            Box(modifier = Modifier.size(34.dp).clip(CircleShape).then(bgModifier)) {
                                if (hex == c) Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(2.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
                            }
                        }
                    }
                }
            } else if (m == CanvasBackgroundMode.BLUR) {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    (1..4).forEach { lvl ->
                        val sel = lvl == blur
                        Surface(
                            modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { blur = lvl; onUpdate(m, hex, blur) },
                            shape = RoundedCornerShape(10.dp),
                            color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
                        ) {
                            Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 10.dp)) {
                                Text("Blur $lvl", color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 12.sp)
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun ExportSettingsSheetBody(
    resolution: ExportResolution,
    settings: ExportSettings,
    totalDurationMs: Long,
    onSelectRes: (ExportResolution) -> Unit,
    onUpdateSettings: (ExportSettings) -> Unit,
    onExportNow: () -> Unit
) {
    val effRes = if (settings.ultraHd) ExportResolution.RES_4K else resolution
    val mbps = (effRes.bitrateBps / 1_000_000f) * settings.codeRate.multiplier * (settings.frameRate.fps / 30f)
    val estMb = ((mbps / 8f) * (totalDurationMs.coerceAtLeast(1000L) / 1000f)).coerceAtLeast(0.5f)

    Text("Resolution", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        ExportResolution.entries.forEach { res ->
            val sel = res == resolution
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSelectRes(res) },
                shape = RoundedCornerShape(10.dp),
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 10.dp)) {
                    Text(res.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Text("Frame Rate", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        ExportFrameRate.entries.forEach { fr ->
            val sel = fr == settings.frameRate
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onUpdateSettings(settings.copy(frameRate = fr)) },
                shape = RoundedCornerShape(10.dp),
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text("${fr.fps}", color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontFamily = SplineSansMonoFamily, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween, modifier = Modifier.fillMaxWidth()) {
        Text("Code Rate", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Text("~${String.format("%.1f", mbps)} Mbps", color = KeyframeGold, fontFamily = SplineSansMonoFamily, fontSize = 11.sp, fontWeight = FontWeight.Medium)
    }
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        ExportCodeRate.entries.forEach { cr ->
            val sel = cr == settings.codeRate
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onUpdateSettings(settings.copy(codeRate = cr)) },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(cr.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        Column(modifier = Modifier.weight(1f)) {
            Text("Codec", style = MaterialTheme.typography.labelMedium, color = StitchOnSurfaceVariant)
            Spacer(modifier = Modifier.height(4.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                ExportCodec.entries.forEach { c ->
                    val sel = c == settings.codec
                    Surface(
                        modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onUpdateSettings(settings.copy(codec = c)) },
                        shape = CircleShape,
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 7.dp)) {
                            Text(c.label, color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 11.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium)
                        }
                    }
                }
            }
        }
        Column(modifier = Modifier.weight(1f)) {
            Text("Format", style = MaterialTheme.typography.labelMedium, color = StitchOnSurfaceVariant)
            Spacer(modifier = Modifier.height(4.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                ExportFormat.entries.forEach { f ->
                    val sel = f == settings.format
                    Surface(
                        modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onUpdateSettings(settings.copy(format = f)) },
                        shape = CircleShape,
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 7.dp)) {
                            Text(f.label, color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 11.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium)
                        }
                    }
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    val switchColors = SwitchDefaults.colors(
        checkedThumbColor = StitchOnPrimary,
        checkedTrackColor = StitchPrimary,
        uncheckedThumbColor = StitchOnSurfaceVariant,
        uncheckedTrackColor = StitchSurfaceHighest,
        uncheckedBorderColor = StitchBorderSubtle
    )
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("Smart HDR (HDR10)", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = settings.smartHdr, onCheckedChange = { onUpdateSettings(settings.copy(smartHdr = it)) }, colors = switchColors)
    }
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("AI Ultra HD (Upscale to 4K)", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = settings.ultraHd, onCheckedChange = { onUpdateSettings(settings.copy(ultraHd = it)) }, colors = switchColors)
    }
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("Watermark-Free Export", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = settings.watermarkFree, onCheckedChange = { onUpdateSettings(settings.copy(watermarkFree = it)) }, colors = switchColors)
    }
    Text("Estimated file size: ~${String.format("%.1f", estMb)} MB", color = StitchMuted, fontFamily = SplineSansMonoFamily, fontSize = 11.sp)
    Spacer(modifier = Modifier.height(10.dp))
    Button(onClick = onExportNow, colors = stitchPrimaryButtonColors(), shape = CircleShape, modifier = Modifier.fillMaxWidth()) {
        Text("Export ${settings.format.label} with Media3", fontWeight = FontWeight.Bold)
    }
}

