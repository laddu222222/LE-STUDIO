package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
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
import androidx.compose.material.icons.rounded.AudioFile
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.FormatAlignCenter
import androidx.compose.material.icons.rounded.FormatAlignLeft
import androidx.compose.material.icons.rounded.FormatAlignRight
import androidx.compose.material.icons.rounded.FormatBold
import androidx.compose.material.icons.rounded.FormatItalic
import androidx.compose.material.icons.rounded.FormatStrikethrough
import androidx.compose.material.icons.rounded.FormatUnderlined
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.VerifiedUser
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextAlignOption
import com.lestudio.editor.model.TextCaseOption
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TextTemplatePreset
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import java.util.UUID

@Composable
fun AudioSheetBody(
    uiState: EditorUiState,
    onImportAudio: () -> Unit,
    onExtractAudio: () -> Unit,
    onOpenSfx: () -> Unit,
    onOpenVoiceover: () -> Unit,
    onSetClipAudio: (Float, Boolean) -> Unit,
    onSetVoiceIsolation: (VoiceIsolationMode) -> Unit,
    onSetEnhanceVoice: (Float) -> Unit,
    onSetAudioTrackProps: (String, Float, Boolean, Long, Long, Float) -> Unit,
    onSetAudioExtras: (String, AudioEqPreset, AudioChannelMode, Boolean, Float, Boolean) -> Unit,
    onSplitAudio: (String) -> Unit,
    onDuplicateAudio: (String) -> Unit,
    onDeleteAudioTrack: (String) -> Unit
) {
    val clip = uiState.selectedClip
    var clipVol by remember(clip?.id) { mutableFloatStateOf(clip?.volume ?: 1f) }
    var clipMuted by remember(clip?.id) { mutableStateOf(clip?.isMuted ?: false) }

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        Button(onClick = onImportAudio, colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White), shape = CircleShape, modifier = Modifier.weight(1f).testTag("audio_sheet_import_button")) {
            Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Sounds", fontSize = 11.sp, maxLines = 1)
        }
        FilledTonalButton(onClick = onOpenSfx, colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = SoftLavender), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("SFX", fontSize = 11.sp, maxLines = 1)
        }
        FilledTonalButton(onClick = onOpenVoiceover, colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = ElectricViolet), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.Mic, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Record", fontSize = 11.sp, maxLines = 1)
        }
    }
    Spacer(modifier = Modifier.height(6.dp))
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
        FilledTonalButton(onClick = onExtractAudio, enabled = clip != null, colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = SoftLavender), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.AudioFile, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Extract Audio", fontSize = 11.sp)
        }
        Surface(shape = CircleShape, color = StatusEmerald.copy(alpha = 0.14f), border = BorderStroke(1.dp, StatusEmerald.copy(alpha = 0.45f))) {
            Row(modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                Icon(Icons.Rounded.VerifiedUser, contentDescription = "Copyright check", tint = StatusEmerald, modifier = Modifier.size(14.dp))
                Text("Local / Safe", color = StatusEmerald, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
            }
        }
    }

    if (clip != null) {
        Spacer(modifier = Modifier.height(10.dp))
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            IconButton(onClick = { clipMuted = !clipMuted; onSetClipAudio(clipVol, clipMuted) }) {
                Icon(if (clipMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp, contentDescription = "Mute clip", tint = if (clipMuted) StatusRose else SoftLavender)
            }
            Column(modifier = Modifier.weight(1f)) {
                Text("Original Video Audio · ${(clipVol * 100).toInt()}%", fontSize = 12.sp, color = TextSecondary)
                Slider(value = clipVol, onValueChange = { clipVol = it; onSetClipAudio(it, clipMuted) }, colors = SliderDefaults.colors(thumbColor = ElectricViolet, activeTrackColor = MidnightPurple))
            }
        }
        Text("Voice Isolation", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
        Spacer(modifier = Modifier.height(6.dp))
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            VoiceIsolationMode.entries.forEach { mode ->
                val sel = mode == clip.voiceIsolation
                Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSetVoiceIsolation(mode) }, shape = CircleShape, color = if (sel) DeepPlum else SlateCard, border = BorderStroke(1.dp, if (sel) MidnightPurple else SlateBorder)) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) { Text(mode.label, color = if (sel) Color.White else TextSecondary, fontSize = 11.sp, maxLines = 1) }
                }
            }
        }
        LabeledSlider("Enhance Voice", "${(clip.enhanceVoice * 100).toInt()}%", clip.enhanceVoice, 0f..1f, onSetEnhanceVoice)
    }

    if (uiState.audioTracks.isNotEmpty()) {
        Spacer(modifier = Modifier.height(8.dp))
        Text("Added Tracks", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
        uiState.audioTracks.forEach { track ->
            Surface(shape = RoundedCornerShape(12.dp), color = SlateElevated, border = BorderStroke(1.dp, SlateBorder), modifier = Modifier.fillMaxWidth().padding(vertical = 4.dp)) {
                Column(modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(track.title, fontSize = 12.sp, color = TextPrimary, maxLines = 1, overflow = TextOverflow.Ellipsis, modifier = Modifier.weight(1f))
                        IconButton(onClick = { onSplitAudio(track.id) }) { Icon(Icons.Rounded.ContentCut, contentDescription = "Split audio", tint = SoftLavender, modifier = Modifier.size(16.dp)) }
                        IconButton(onClick = { onDuplicateAudio(track.id) }) { Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate audio", tint = SoftLavender, modifier = Modifier.size(16.dp)) }
                        IconButton(onClick = { onSetAudioTrackProps(track.id, track.volume, !track.isMuted, track.fadeInMs, track.fadeOutMs, track.speed) }) {
                            Icon(if (track.isMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp, contentDescription = "Mute track", tint = if (track.isMuted) StatusRose else SoftLavender, modifier = Modifier.size(16.dp))
                        }
                        IconButton(onClick = { onDeleteAudioTrack(track.id) }) { Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove audio", tint = StatusRose, modifier = Modifier.size(16.dp)) }
                    }
                    LabeledSlider("Volume", "${(track.volume * 100).toInt()}%", track.volume, 0f..1f) { onSetAudioTrackProps(track.id, it, track.isMuted, track.fadeInMs, track.fadeOutMs, track.speed) }
                    LabeledSlider("Fade In", "${track.fadeInMs / 1000f}s", track.fadeInMs.toFloat(), 0f..3000f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, it.toLong(), track.fadeOutMs, track.speed) }
                    LabeledSlider("Fade Out", "${track.fadeOutMs / 1000f}s", track.fadeOutMs.toFloat(), 0f..3000f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, track.fadeInMs, it.toLong(), track.speed) }
                    LabeledSlider("Speed", "${String.format("%.1f", track.speed)}×", track.speed, 0.5f..2.0f) { onSetAudioTrackProps(track.id, track.volume, track.isMuted, track.fadeInMs, track.fadeOutMs, it) }
                    LabeledSlider("Pitch", "${track.pitchSemitones.toInt()}st", track.pitchSemitones, -12f..12f) { onSetAudioExtras(track.id, track.eqPreset, track.channelMode, track.normalizeLoudness, it, track.isReversed) }
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        AudioEqPreset.entries.forEach { eq ->
                            val sel = eq == track.eqPreset
                            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { onSetAudioExtras(track.id, eq, track.channelMode, track.normalizeLoudness, track.pitchSemitones, track.isReversed) }, shape = CircleShape, color = if (sel) MidnightPurple else SlateCard) {
                                Text(eq.label, color = Color.White, fontSize = 10.sp, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                    Spacer(modifier = Modifier.height(6.dp))
                    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        AudioChannelMode.entries.forEach { ch ->
                            val sel = ch == track.channelMode
                            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { onSetAudioExtras(track.id, track.eqPreset, ch, track.normalizeLoudness, track.pitchSemitones, track.isReversed) }, shape = CircleShape, color = if (sel) DeepPlum else SlateCard, border = BorderStroke(1.dp, if (sel) MidnightPurple else SlateBorder)) {
                                Text(ch.label, color = TextSecondary, fontSize = 10.sp, modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp))
                            }
                        }
                    }
                    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Normalize Loudness", color = TextSecondary, fontSize = 11.sp)
                        Switch(checked = track.normalizeLoudness, onCheckedChange = { onSetAudioExtras(track.id, track.eqPreset, track.channelMode, it, track.pitchSemitones, track.isReversed) }, colors = SwitchDefaults.colors(checkedTrackColor = MidnightPurple))
                    }
                }
            }
        }
    }
}

@Composable
fun TextSheetBody(
    uiState: EditorUiState,
    onAddTextFull: (TextOverlayItem) -> Unit,
    onDuplicateText: (String) -> Unit,
    onRemoveText: (String) -> Unit,
    onSendToTts: (String) -> Unit
) {
    var input by remember { mutableStateOf("") }
    var tab by remember { mutableIntStateOf(0) } // 0=Style, 1=Templates, 2=Anim, 3=Captions
    var style by remember { mutableStateOf(TextStyleOption.PURPLE_PILL) }
    var font by remember { mutableStateOf(TextFontOption.SPACE) }
    var align by remember { mutableStateOf(TextAlignOption.CENTER) }
    var textCase by remember { mutableStateOf(TextCaseOption.NORMAL) }
    var isBold by remember { mutableStateOf(true) }
    var isItalic by remember { mutableStateOf(false) }
    var isUnderline by remember { mutableStateOf(false) }
    var isStrike by remember { mutableStateOf(false) }
    var strokeOn by remember { mutableStateOf(false) }
    var shadowOn by remember { mutableStateOf(true) }
    var glowOn by remember { mutableStateOf(false) }
    var letterSpacing by remember { mutableFloatStateOf(0f) }
    var opacity by remember { mutableFloatStateOf(1f) }
    var curveBend by remember { mutableFloatStateOf(0f) }
    var anim by remember { mutableStateOf(ClipAnimationPreset.NONE) }

    OutlinedTextField(
        value = input,
        onValueChange = { input = it },
        placeholder = { Text("Enter title, lyric, or caption…", color = TextMuted) },
        shape = RoundedCornerShape(14.dp),
        colors = OutlinedTextFieldDefaults.colors(focusedBorderColor = MidnightPurple, unfocusedBorderColor = SlateBorder, focusedContainerColor = SlateElevated, unfocusedContainerColor = SlateElevated, focusedTextColor = TextPrimary, unfocusedTextColor = TextPrimary),
        modifier = Modifier.fillMaxWidth().testTag("overlay_text_input")
    )
    Spacer(modifier = Modifier.height(8.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Style", "Templates", "Anim", "Captions").forEachIndexed { i, lbl ->
            val sel = tab == i
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { tab = i }, shape = CircleShape, color = if (sel) MidnightPurple else SlateCard, border = BorderStroke(1.dp, if (sel) ElectricViolet else SlateBorder)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 7.dp)) { Text(lbl, color = if (sel) Color.White else TextSecondary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))

    when (tab) {
        0 -> {
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                TextStyleOption.entries.forEach { opt ->
                    val selected = opt == style
                    Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { style = opt }, shape = CircleShape, color = opt.backgroundColor ?: if (selected) DeepPlum else SlateCard, border = BorderStroke(if (selected) 2.dp else 1.dp, if (selected) ElectricViolet else SlateBorder)) {
                        Text(opt.label, color = opt.textColor, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp))
                    }
                }
            }
            Spacer(modifier = Modifier.height(6.dp))
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                TextFontOption.entries.forEach { f ->
                    val sel = f == font
                    Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { font = f }, shape = RoundedCornerShape(8.dp), color = if (sel) DeepPlum else SlateCard, border = BorderStroke(1.dp, if (sel) MidnightPurple else SlateBorder)) {
                        Text(f.label, color = if (sel) Color.White else TextSecondary, fontSize = 11.sp, modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp))
                    }
                }
                TextCaseOption.entries.forEach { tc ->
                    val sel = tc == textCase
                    Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { textCase = tc }, shape = RoundedCornerShape(8.dp), color = if (sel) MidnightPurple else SlateCard) {
                        Text(tc.label, color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp))
                    }
                }
            }
            Spacer(modifier = Modifier.height(6.dp))
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                IconToggleChip(Icons.Rounded.FormatBold, "Bold", isBold) { isBold = !isBold }
                IconToggleChip(Icons.Rounded.FormatItalic, "Italic", isItalic) { isItalic = !isItalic }
                IconToggleChip(Icons.Rounded.FormatUnderlined, "Underline", isUnderline) { isUnderline = !isUnderline }
                IconToggleChip(Icons.Rounded.FormatStrikethrough, "Strike", isStrike) { isStrike = !isStrike }
                IconToggleChip(Icons.Rounded.FormatAlignLeft, "Left", align == TextAlignOption.LEFT) { align = TextAlignOption.LEFT }
                IconToggleChip(Icons.Rounded.FormatAlignCenter, "Center", align == TextAlignOption.CENTER) { align = TextAlignOption.CENTER }
                IconToggleChip(Icons.Rounded.FormatAlignRight, "Right", align == TextAlignOption.RIGHT) { align = TextAlignOption.RIGHT }
            }
            Spacer(modifier = Modifier.height(6.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                TextToggleChip("Stroke", strokeOn) { strokeOn = !strokeOn }
                TextToggleChip("Shadow", shadowOn) { shadowOn = !shadowOn }
                TextToggleChip("Glow", glowOn) { glowOn = !glowOn }
            }
            LabeledSlider("Spacing", "${letterSpacing.toInt()}sp", letterSpacing, 0f..10f) { letterSpacing = it }
            LabeledSlider("Opacity", "${(opacity * 100).toInt()}%", opacity, 0.2f..1f) { opacity = it }
            LabeledSlider("Curve", "${curveBend.toInt()}°", curveBend, -20f..20f) { curveBend = it }
        }
        1 -> {
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                TextTemplatePreset.entries.forEach { tpl ->
                    Surface(modifier = Modifier.fillMaxWidth().minimumInteractiveComponentSize().clickable { input = tpl.sampleText; style = tpl.style }, shape = RoundedCornerShape(10.dp), color = SlateCard, border = BorderStroke(1.dp, SlateBorder)) {
                        Row(modifier = Modifier.padding(10.dp), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                            Text(tpl.label, color = SoftLavender, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Text(tpl.sampleText, color = TextPrimary, fontSize = 11.sp)
                        }
                    }
                }
            }
        }
        2 -> {
            val (animFavs, toggleAnimFav) = rememberPresetFavorites("text_anim")
            var animQuery by remember { mutableStateOf("") }
            var animCat by remember { mutableStateOf("In") }
            PresetSearchBar(query = animQuery, onQueryChange = { animQuery = it }, placeholder = "Search text animations…")
            Spacer(modifier = Modifier.height(6.dp))
            PresetChipStrip(
                categories = listOf("In", "Out", "Combo", "All"),
                selectedCategory = animCat,
                favCount = animFavs.size,
                onSelect = { animCat = it }
            )
            Spacer(modifier = Modifier.height(8.dp))
            val tq = animQuery.trim()
            val animItems = remember(animCat, tq, animFavs) {
                ClipAnimationPreset.entries.filter { p ->
                    val mc = when (animCat) {
                        "Favs" -> p.name in animFavs
                        "All" -> true
                        else -> p == ClipAnimationPreset.NONE || p.category.label == animCat
                    }
                    val mq = tq.isEmpty() || p.label.contains(tq, ignoreCase = true)
                    mc && mq
                }
            }
            if (animCat == "Favs" && animItems.isEmpty()) {
                EmptyFavoritesNotice("text animation")
            } else {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    animItems.chunked(3).forEach { rowItems ->
                        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            rowItems.forEach { preset ->
                                PresetSwatchCard(
                                    label = preset.label,
                                    accentColor = if (preset == ClipAnimationPreset.NONE) SlateCard else Color(preset.accentHex),
                                    isSelected = preset == anim,
                                    isFavorite = preset.name in animFavs,
                                    badge = if (preset == ClipAnimationPreset.NONE) "OFF" else preset.category.label.take(3).uppercase(),
                                    onClick = { anim = preset },
                                    onToggleFavorite = { toggleAnimFav(preset.name) },
                                    modifier = Modifier.weight(1f)
                                )
                            }
                            repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                        }
                    }
                }
            }
        }
        else -> {
            Text("Generate captions, lyrics, or convert this text straight into an offline voiceover.", color = TextSecondary, fontSize = 12.sp)
            Spacer(modifier = Modifier.height(8.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                FilledTonalButton(onClick = { onSendToTts(input) }, shape = CircleShape, colors = ButtonDefaults.filledTonalButtonColors(containerColor = DeepPlum, contentColor = ElectricViolet), modifier = Modifier.weight(1f)) {
                    Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Text-to-Speech", fontSize = 11.sp)
                }
                FilledTonalButton(onClick = {
                    val start = uiState.playheadMs
                    val maxEnd = uiState.totalDurationMs.coerceAtLeast(start + 2500L)
                    onAddTextFull(TextOverlayItem(id = "txt_${UUID.randomUUID().toString().take(6)}", text = input.ifBlank { "Auto Caption" }, startMs = start, endMs = (start + 2500L).coerceAtMost(maxEnd), style = TextStyleOption.DARK_BOX, animation = ClipAnimationPreset.FADE))
                    input = ""
                }, shape = CircleShape, colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = SoftLavender), modifier = Modifier.weight(1f)) {
                    Text("Auto Caption", fontSize = 11.sp)
                }
            }
        }
    }

    Spacer(modifier = Modifier.height(10.dp))
    Button(
        onClick = {
            if (input.isNotBlank()) {
                val start = uiState.playheadMs
                val maxEnd = uiState.totalDurationMs.coerceAtLeast(start + 3000L)
                onAddTextFull(
                    TextOverlayItem(
                        id = "txt_${UUID.randomUUID().toString().take(8)}",
                        text = input.trim(),
                        startMs = start,
                        endMs = (start + 3000L).coerceAtMost(maxEnd),
                        style = style,
                        font = font,
                        align = align,
                        textCase = textCase,
                        opacity = opacity,
                        isBold = isBold,
                        isItalic = isItalic,
                        isUnderline = isUnderline,
                        isStrikethrough = isStrike,
                        strokeEnabled = strokeOn,
                        shadowEnabled = shadowOn,
                        glowEnabled = glowOn,
                        letterSpacingSp = letterSpacing,
                        curveBend = curveBend,
                        animation = anim
                    )
                )
                input = ""
            }
        },
        enabled = input.isNotBlank(),
        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
        shape = CircleShape,
        modifier = Modifier.fillMaxWidth().testTag("add_text_confirm_button")
    ) { Text("Add Text to Timeline") }

    if (uiState.textOverlays.isNotEmpty()) {
        Spacer(modifier = Modifier.height(8.dp))
        uiState.textOverlays.forEach { t ->
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
                Text(t.text, color = TextSecondary, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis, modifier = Modifier.weight(1f))
                IconButton(onClick = { onDuplicateText(t.id) }) { Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate text", tint = SoftLavender, modifier = Modifier.size(16.dp)) }
                IconButton(onClick = { onRemoveText(t.id) }) { Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete text", tint = StatusRose, modifier = Modifier.size(16.dp)) }
            }
        }
    }
}

@Composable
private fun IconToggleChip(icon: androidx.compose.ui.graphics.vector.ImageVector, desc: String, active: Boolean, onClick: () -> Unit) {
    Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable(onClick = onClick), shape = RoundedCornerShape(8.dp), color = if (active) MidnightPurple else SlateCard, border = BorderStroke(1.dp, if (active) ElectricViolet else SlateBorder)) {
        Box(modifier = Modifier.padding(8.dp)) { Icon(icon, contentDescription = desc, tint = Color.White, modifier = Modifier.size(16.dp)) }
    }
}

@Composable
private fun TextToggleChip(label: String, active: Boolean, onClick: () -> Unit) {
    Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable(onClick = onClick), shape = CircleShape, color = if (active) MidnightPurple else SlateCard, border = BorderStroke(1.dp, if (active) ElectricViolet else SlateBorder)) {
        Text(label, color = Color.White, fontSize = 11.sp, modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp))
    }
}
