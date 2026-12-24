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
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.CoverSettings
import com.lestudio.editor.model.EnhanceSettings
import com.lestudio.editor.model.RelightPreset
import com.lestudio.editor.model.RelightSettings
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TransitionCategory
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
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
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

@Composable
fun TransitionSheetBody(
    clip: VideoClipItem?,
    onApply: (String, ClipTransition) -> Unit,
    onApplyAll: (ClipTransition) -> Unit
) {
    val (favs, toggleFav) = rememberPresetFavorites("transitions")
    val active = clip?.transitionAfter ?: ClipTransition()
    var query by remember { mutableStateOf("") }
    var selectedCat by remember(active) { mutableStateOf(active.preset.category.label) }
    var preset by remember(active) { mutableStateOf(active.preset) }
    var durationMs by remember(active) { mutableLongStateOf(active.durationMs) }

    val categories = remember { listOf("All") + TransitionCategory.entries.map { it.label } }
    PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 30 transitions…")
    Spacer(modifier = Modifier.height(8.dp))
    PresetChipStrip(
        categories = categories,
        selectedCategory = selectedCat,
        favCount = favs.size,
        onSelect = { selectedCat = it }
    )
    Spacer(modifier = Modifier.height(10.dp))

    val trimmed = query.trim()
    val filtered = remember(selectedCat, trimmed, favs) {
        TransitionPreset.entries.filter { t ->
            val matchesCat = when (selectedCat) {
                "Favs" -> t.name in favs
                "All" -> true
                else -> t == TransitionPreset.NONE || t.category.label == selectedCat
            }
            val matchesQuery = trimmed.isEmpty() ||
                t.label.contains(trimmed, ignoreCase = true) ||
                t.category.label.contains(trimmed, ignoreCase = true)
            matchesCat && matchesQuery
        }
    }

    if (selectedCat == "Favs" && filtered.isEmpty()) {
        EmptyFavoritesNotice("transition")
    } else if (filtered.isEmpty()) {
        Text("No transitions match \"$trimmed\".", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.padding(vertical = 8.dp))
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            filtered.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    rowItems.forEach { t ->
                        val accent = when (t.category) {
                            TransitionCategory.BASIC -> Color(0xFF6366F1)
                            TransitionCategory.CAMERA -> Color(0xFF7C3AED)
                            TransitionCategory.SLIDE -> Color(0xFF0EA5E9)
                            TransitionCategory.LIGHT -> Color(0xFFF97316)
                            TransitionCategory.GLITCH -> Color(0xFFF43F5E)
                            TransitionCategory.MASK -> Color(0xFF10B981)
                        }
                        PresetSwatchCard(
                            label = t.label,
                            accentColor = if (t == TransitionPreset.NONE) StitchSurfaceHighOpaque else accent,
                            isSelected = t == preset,
                            isFavorite = t.name in favs,
                            badge = if (t == TransitionPreset.NONE) "OFF" else t.category.label.take(3).uppercase(),
                            onClick = {
                                preset = t
                                if (clip != null) onApply(clip.id, ClipTransition(t, durationMs))
                            },
                            onToggleFavorite = { toggleFav(t.name) },
                            modifier = Modifier.weight(1f)
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    LabeledSlider("Duration", "${String.format("%.1f", durationMs / 1000f)}s", durationMs.toFloat(), 100f..2000f) {
        durationMs = it.toLong()
        if (clip != null) onApply(clip.id, ClipTransition(preset, durationMs))
    }
    Spacer(modifier = Modifier.height(6.dp))
    Button(
        onClick = { onApplyAll(ClipTransition(preset, durationMs)) },
        colors = stitchPrimaryButtonColors(),
        shape = CircleShape,
        modifier = Modifier.fillMaxWidth()
    ) {
        Text("Apply Transition to All Cuts", fontWeight = FontWeight.SemiBold)
    }
}

@Composable
fun RelightSheetBody(
    initial: RelightSettings,
    onUpdate: (RelightSettings) -> Unit
) {
    var r by remember(initial) { mutableStateOf(initial) }
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Facial", "Ambient", "Creative").forEach { mode ->
            val sel = r.mode == mode
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { r = r.copy(mode = mode); onUpdate(r) },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 9.dp)) {
                    Text(mode, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        RelightPreset.entries.forEach { preset ->
            val sel = r.preset == preset
            Surface(
                modifier = Modifier.minimumInteractiveComponentSize().clickable { r = r.copy(preset = preset); onUpdate(r) },
                shape = RoundedCornerShape(12.dp),
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                    Box(modifier = Modifier.size(24.dp).clip(CircleShape).background(if (preset == RelightPreset.NONE) StitchBorderSubtle else Color(preset.colorHex)))
                    Spacer(modifier = Modifier.height(4.dp))
                    Text(preset.label, color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 10.sp)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    LabeledSlider("Intensity", "${(r.intensity * 100).toInt()}%", r.intensity, 0f..1f) { r = r.copy(intensity = it); onUpdate(r) }
    LabeledSlider("Radius", "${(r.radius * 100).toInt()}%", r.radius, 0.2f..1f) { r = r.copy(radius = it); onUpdate(r) }
    LabeledSlider("Softness", "${(r.softness * 100).toInt()}%", r.softness, 0f..1f) { r = r.copy(softness = it); onUpdate(r) }
    LabeledSlider("Distance", "${(r.distance * 100).toInt()}%", r.distance, 0f..1f) { r = r.copy(distance = it); onUpdate(r) }
}

@Composable
fun CameraTrackingSheetBody(
    initial: CameraTrackingSettings,
    onUpdate: (CameraTrackingSettings) -> Unit
) {
    var ct by remember(initial) { mutableStateOf(initial) }
    val switchColors = SwitchDefaults.colors(
        checkedThumbColor = StitchOnPrimary,
        checkedTrackColor = StitchPrimary,
        uncheckedThumbColor = StitchOnSurfaceVariant,
        uncheckedTrackColor = StitchSurfaceHighest,
        uncheckedBorderColor = StitchBorderSubtle
    )
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text("Enable Camera Tracking", color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
        Switch(checked = ct.enabled, onCheckedChange = { ct = ct.copy(enabled = it); onUpdate(ct) }, colors = switchColors)
    }
    Spacer(modifier = Modifier.height(8.dp))
    Text("Track Target", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Face", "Body", "Hand", "Object").forEach { target ->
            val sel = ct.target == target
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { ct = ct.copy(target = target, enabled = true); onUpdate(ct) },
                shape = RoundedCornerShape(10.dp),
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 10.dp)) {
                    Text(target, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    LabeledSlider("Smooth", "${(ct.smooth * 100).toInt()}%", ct.smooth, 0f..1f) { ct = ct.copy(smooth = it); onUpdate(ct) }
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text("Fit Canvas", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = ct.fitCanvas, onCheckedChange = { ct = ct.copy(fitCanvas = it); onUpdate(ct) }, colors = switchColors)
    }
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text("Lock Target Distance", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = ct.lockDistance, onCheckedChange = { ct = ct.copy(lockDistance = it); onUpdate(ct) }, colors = switchColors)
    }
}

@Composable
fun EnhanceSheetBody(
    initial: EnhanceSettings,
    onUpdate: (EnhanceSettings) -> Unit,
    onAutoEnhance: () -> Unit
) {
    var e by remember(initial) { mutableStateOf(initial) }
    Text("Remove Flickers", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    OptionRow(listOf("Off", "Basic", "Strong"), e.flickerRemoval) { e = e.copy(flickerRemoval = it); onUpdate(e) }
    if (e.flickerRemoval != "Off") {
        Spacer(modifier = Modifier.height(6.dp))
        OptionRow(listOf("Flashlight", "Time-lapse"), e.flickerMode) { e = e.copy(flickerMode = it); onUpdate(e) }
    }
    Spacer(modifier = Modifier.height(10.dp))
    Text("Reduce Image Noise", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    OptionRow(listOf("Off", "Weak", "Strong"), e.imageNoiseReduction) { e = e.copy(imageNoiseReduction = it); onUpdate(e) }
    Spacer(modifier = Modifier.height(10.dp))
    Text("Video Quality", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    OptionRow(listOf("Off", "HD", "UHD"), e.qualityEnhance) { e = e.copy(qualityEnhance = it); onUpdate(e) }
    Spacer(modifier = Modifier.height(8.dp))
    LabeledSlider("Clarity", "${(e.clarity * 100).toInt()}%", e.clarity, 0f..1f) { e = e.copy(clarity = it); onUpdate(e) }
    Spacer(modifier = Modifier.height(8.dp))
    Button(
        onClick = onAutoEnhance,
        colors = stitchPrimaryButtonColors(),
        shape = CircleShape,
        modifier = Modifier.fillMaxWidth()
    ) {
        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(16.dp))
        Spacer(modifier = Modifier.width(6.dp))
        Text("Auto Adjust & Clarity", fontWeight = FontWeight.SemiBold)
    }
}

@Composable
fun CoverSheetBody(
    initial: CoverSettings,
    totalDurationMs: Long,
    onSave: (CoverSettings) -> Unit
) {
    var title by remember(initial) { mutableStateOf(initial.title) }
    var template by remember(initial) { mutableStateOf(initial.template) }
    var frameMs by remember(initial) { mutableLongStateOf(initial.frameTimeMs) }
    var style by remember(initial) { mutableStateOf(initial.style) }

    // Typography-only preview; the selected frame is stored separately.
    Surface(
        modifier = Modifier.fillMaxWidth(),
        shape = RoundedCornerShape(14.dp),
        color = Color(0xFF181818),
        border = BorderStroke(1.dp, StitchBorderSubtle)
    ) {
        Box(
            modifier = Modifier.fillMaxWidth().height(120.dp).padding(12.dp),
            contentAlignment = Alignment.Center
        ) {
            Surface(
                shape = RoundedCornerShape(if (style.backgroundColor != null) 8.dp else 0.dp),
                color = style.backgroundColor ?: Color.Transparent
            ) {
                androidx.compose.material3.Text(
                    text = title.ifBlank { "Cover headline" },
                    color = style.textColor,
                    fontSize = if (template == "Bold" || template == "Cinema") 22.sp else 18.sp,
                    fontWeight = if (template == "Minimal") FontWeight.Medium else FontWeight.Bold,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                )
            }
        }
    }
    Text("Title style preview · not the rendered frame", color = StitchOnSurfaceVariant, fontSize = 10.sp)
    Spacer(modifier = Modifier.height(10.dp))
    OutlinedTextField(
        value = title,
        onValueChange = { title = it },
        placeholder = { Text("Cover headline text…", color = StitchMuted) },
        shape = RoundedCornerShape(14.dp),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = StitchPrimary,
            unfocusedBorderColor = StitchBorderSubtle,
            focusedContainerColor = StitchSurfaceContainerOpaque,
            unfocusedContainerColor = StitchSurfaceContainerOpaque,
            focusedTextColor = StitchOnSurface,
            unfocusedTextColor = StitchOnSurface,
            cursorColor = StitchPrimary
        ),
        modifier = Modifier.fillMaxWidth()
    )
    Spacer(modifier = Modifier.height(10.dp))
    Text("Template Style", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
    Spacer(modifier = Modifier.height(6.dp))
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        listOf("Minimal", "Bold", "Neon", "Vlog", "Cinema").forEach { tpl ->
            val sel = tpl == template
            Surface(
                modifier = Modifier.minimumInteractiveComponentSize().clickable { template = tpl },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Text(tpl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium, modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp))
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    if (totalDurationMs > 0L) {
        LabeledSlider("Cover frame time", "${frameMs / 1000f}s", frameMs.toFloat().coerceIn(0f, totalDurationMs.toFloat()), 0f..totalDurationMs.toFloat()) { frameMs = it.toLong() }
    }
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        TextStyleOption.entries.forEach { st ->
            val sel = st == style
            Surface(
                modifier = Modifier.minimumInteractiveComponentSize().clickable { style = st },
                shape = CircleShape,
                color = st.backgroundColor ?: StitchSurfaceHighOpaque,
                border = BorderStroke(if (sel) 2.dp else 1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Text(st.label, color = st.textColor, fontSize = 11.sp, modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp))
            }
        }
    }
    Spacer(modifier = Modifier.height(12.dp))
    Button(
        onClick = { onSave(CoverSettings(title, template, frameMs, style)) },
        colors = stitchPrimaryButtonColors(),
        shape = CircleShape,
        modifier = Modifier.fillMaxWidth()
    ) { Text("Save Cover Frame", fontWeight = FontWeight.SemiBold) }
}

@Composable
fun SfxSheetBody(
    onAddSfx: (SfxPreset) -> Unit
) {
    val (favs, toggleFav) = rememberPresetFavorites("sfx")
    var query by remember { mutableStateOf("") }
    val categories = remember { listOf("All") + SfxPreset.entries.map { it.category }.distinct() }
    var selectedCat by remember { mutableStateOf("All") }

    Text("Offline Synthesized Sound Effects (18 PCM WAV)", style = MaterialTheme.typography.bodySmall, color = StitchOnSurfaceVariant)
    Spacer(modifier = Modifier.height(8.dp))
    PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search sound effects…")
    Spacer(modifier = Modifier.height(8.dp))
    PresetChipStrip(
        categories = categories,
        selectedCategory = selectedCat,
        favCount = favs.size,
        onSelect = { selectedCat = it }
    )
    Spacer(modifier = Modifier.height(10.dp))

    val trimmed = query.trim()
    val filtered = remember(selectedCat, trimmed, favs) {
        SfxPreset.entries.filter { sfx ->
            val matchesCat = when (selectedCat) {
                "Favs" -> sfx.name in favs
                "All" -> true
                else -> sfx.category == selectedCat
            }
            val matchesQuery = trimmed.isEmpty() ||
                sfx.label.contains(trimmed, ignoreCase = true) ||
                sfx.category.contains(trimmed, ignoreCase = true)
            matchesCat && matchesQuery
        }
    }

    if (selectedCat == "Favs" && filtered.isEmpty()) {
        EmptyFavoritesNotice("sound effect")
    } else if (filtered.isEmpty()) {
        Text("No sound effects match \"$trimmed\".", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.padding(vertical = 8.dp))
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            filtered.chunked(2).forEach { pair ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    pair.forEach { sfx ->
                        val isFav = sfx.name in favs
                        Surface(
                            modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onAddSfx(sfx) },
                            shape = RoundedCornerShape(12.dp),
                            color = StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (isFav) KeyframeGold.copy(alpha = 0.7f) else StitchBorderSubtle)
                        ) {
                            Row(
                                modifier = Modifier.padding(start = 10.dp, top = 10.dp, bottom = 10.dp, end = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(18.dp))
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(sfx.label, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                                    Text("${sfx.category} · ${sfx.durationMs}ms", color = StitchMuted, fontFamily = SplineSansMonoFamily, fontSize = 10.sp, maxLines = 1)
                                }
                                Box(
                                    modifier = Modifier
                                        .minimumInteractiveComponentSize()
                                        .size(28.dp)
                                        .clip(CircleShape)
                                        .clickable { toggleFav(sfx.name) },
                                    contentAlignment = Alignment.Center
                                ) {
                                    Icon(
                                        imageVector = if (isFav) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                                        contentDescription = if (isFav) "Remove favorite" else "Add favorite",
                                        tint = if (isFav) KeyframeGold else StitchMuted,
                                        modifier = Modifier.size(16.dp)
                                    )
                                }
                            }
                        }
                    }
                    if (pair.size == 1) Spacer(modifier = Modifier.weight(1f))
                }
            }
        }
    }
}

@Composable
fun AutoCutSheetBody(
    beatCount: Int,
    teleprompterOn: Boolean,
    script: String,
    onAutoCutBeats: () -> Unit,
    onRunAutoBeats: () -> Unit,
    onToggleTeleprompter: () -> Unit,
    onUpdateScript: (String) -> Unit
) {
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        Button(
            onClick = onAutoCutBeats,
            enabled = beatCount > 0,
            colors = stitchPrimaryButtonColors(),
            shape = CircleShape,
            modifier = Modifier.weight(1f)
        ) {
            Icon(Icons.Rounded.ContentCut, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Cut to Beats ($beatCount)", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
        }
        FilledTonalButton(
            onClick = onRunAutoBeats,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = KeyframeGold),
            border = BorderStroke(1.dp, StitchBorderSubtle),
            shape = CircleShape
        ) { Text("Detect Beats", fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
    }
    Spacer(modifier = Modifier.height(14.dp))
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            Icon(Icons.Rounded.Visibility, contentDescription = null, tint = TrackEffect, modifier = Modifier.size(18.dp))
            Text("Teleprompter Overlay", color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.SemiBold)
        }
        Switch(
            checked = teleprompterOn,
            onCheckedChange = { onToggleTeleprompter() },
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = StitchPrimary,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceHighest,
                uncheckedBorderColor = StitchBorderSubtle
            )
        )
    }
    Spacer(modifier = Modifier.height(6.dp))
    OutlinedTextField(
        value = script,
        onValueChange = onUpdateScript,
        minLines = 2,
        maxLines = 4,
        placeholder = { Text("Paste script to read while recording…", color = StitchMuted) },
        shape = RoundedCornerShape(14.dp),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = StitchPrimary,
            unfocusedBorderColor = StitchBorderSubtle,
            focusedContainerColor = StitchSurfaceContainerOpaque,
            unfocusedContainerColor = StitchSurfaceContainerOpaque,
            focusedTextColor = StitchOnSurface,
            unfocusedTextColor = StitchOnSurface,
            cursorColor = StitchPrimary
        ),
        modifier = Modifier.fillMaxWidth()
    )
}

@Composable
private fun OptionRow(options: List<String>, selected: String, onSelect: (String) -> Unit) {
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        options.forEach { opt ->
            val sel = opt == selected
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSelect(opt) },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 10.dp)) {
                    Text(opt, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium)
                }
            }
        }
    }
}
