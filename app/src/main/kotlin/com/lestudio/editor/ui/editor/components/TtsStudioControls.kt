package com.lestudio.editor.ui.editor.components

import android.content.Intent
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Language
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.FilledTonalButton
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import com.lestudio.editor.media.TtsLanguageHelper
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.TtsLanguageOption
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import java.util.UUID

/**
 * Compact multilingual language + device voice selector for offline TTS:
 * - Auto-Detect pill displaying live detected script/language
 * - 20 curated quick-pick language chips
 * - Expandable searchable list of ALL device TTS languages
 * - One-tap "Install Pack" intent to Android TTS Settings for missing packs
 * - Optional system voice variant chip strip
 */
@Composable
fun TtsLanguageVoicePicker(
    scriptText: String,
    languages: List<TtsLanguageOption>,
    voices: List<TtsVoiceOption>,
    selectedLanguageTag: String,
    selectedVoiceName: String?,
    onSelectLanguage: (String) -> Unit,
    onSelectVoice: (String?) -> Unit,
    onRefreshLanguages: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var showAllLanguages by remember { mutableStateOf(false) }
    var langSearch by remember { mutableStateOf("") }

    val detectedTag = remember(scriptText) { TtsLanguageHelper.detectLanguageTag(scriptText) }
    val detectedLabel = remember(detectedTag) { TtsLanguageHelper.labelForTag(detectedTag) }
    val quickPicks = remember(languages) { languages.filter { it.isQuickPick } }
    val selectedOption = remember(languages, selectedLanguageTag, detectedTag) {
        val lookup = if (selectedLanguageTag == "auto") detectedTag else selectedLanguageTag
        languages.firstOrNull { it.tag.equals(lookup, ignoreCase = true) }
            ?: languages.firstOrNull { it.tag.substringBefore('-').equals(lookup.substringBefore('-'), ignoreCase = true) }
    }
    val selectedIsMissing = selectedOption != null && !selectedOption.isInstalled

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = SlateElevated,
        border = BorderStroke(1.dp, SlateBorder),
        modifier = modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Header row + Detected badge
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Language,
                        contentDescription = null,
                        tint = ElectricViolet,
                        modifier = Modifier.size(16.dp)
                    )
                    Text(
                        text = "Language (${languages.size})",
                        color = TextPrimary,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1
                    )
                    if (selectedLanguageTag == "auto") {
                        Surface(
                            shape = CircleShape,
                            color = MidnightPurple.copy(alpha = 0.22f)
                        ) {
                            Text(
                                text = "Detected: $detectedLabel",
                                color = SoftLavender,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                            )
                        }
                    }
                }
                TextButton(
                    onClick = { showAllLanguages = !showAllLanguages },
                    contentPadding = PaddingValues(horizontal = 6.dp, vertical = 0.dp),
                    modifier = Modifier.testTag("tts_toggle_all_languages")
                ) {
                    Text(
                        text = if (showAllLanguages) "Hide" else "All",
                        color = SoftLavender,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Icon(
                        imageVector = if (showAllLanguages) Icons.Rounded.ExpandLess else Icons.Rounded.ExpandMore,
                        contentDescription = if (showAllLanguages) "Hide all languages" else "Show all languages",
                        tint = SoftLavender,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            // Quick-pick strip: Auto-Detect + 20 curated global/Indian languages
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                contentPadding = PaddingValues(vertical = 2.dp)
            ) {
                item(key = "lang_auto") {
                    LanguageChip(
                        label = "Auto",
                        isSelected = selectedLanguageTag == "auto",
                        isInstalled = true,
                        onClick = { onSelectLanguage("auto") },
                        modifier = Modifier.testTag("tts_lang_auto")
                    )
                }
                items(quickPicks, key = { "qp_${it.tag}" }) { lang ->
                    LanguageChip(
                        label = lang.label,
                        isSelected = selectedLanguageTag.equals(lang.tag, ignoreCase = true),
                        isInstalled = lang.isInstalled,
                        onClick = { onSelectLanguage(lang.tag) },
                        modifier = Modifier.testTag("tts_lang_${lang.tag.lowercase().replace('-', '_')}")
                    )
                }
            }

            // Missing language pack prompt -> opens Android TTS settings cleanly
            if (selectedIsMissing) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(10.dp))
                        .background(BeatMarkerGold.copy(alpha = 0.14f))
                        .padding(horizontal = 10.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = "${selectedOption?.label ?: "Language"} pack not installed offline",
                        color = BeatMarkerGold,
                        fontSize = 11.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f)
                    )
                    Spacer(modifier = Modifier.width(6.dp))
                    FilledTonalButton(
                        onClick = {
                            try {
                                val intent = Intent("com.android.settings.TTS_SETTINGS").apply {
                                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                                }
                                context.startActivity(intent)
                            } catch (_: Exception) {
                                // Ignore if OEM omits TTS settings intent
                            }
                            onRefreshLanguages()
                        },
                        colors = ButtonDefaults.filledTonalButtonColors(
                            containerColor = BeatMarkerGold.copy(alpha = 0.25f),
                            contentColor = Color.White
                        ),
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 2.dp),
                        shape = CircleShape,
                        modifier = Modifier.testTag("tts_install_pack_button")
                    ) {
                        Icon(Icons.Rounded.Download, contentDescription = null, modifier = Modifier.size(14.dp))
                        Spacer(modifier = Modifier.width(4.dp))
                        Text("Install Pack", fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }

            // Expandable searchable All Device Languages browser
            if (showAllLanguages) {
                PresetSearchBar(
                    query = langSearch,
                    onQueryChange = { langSearch = it },
                    placeholder = "Search ${languages.size} device languages…"
                )
                val q = langSearch.trim()
                val filteredLangs = remember(languages, q) {
                    languages.filter { l ->
                        q.isEmpty() ||
                            l.label.contains(q, ignoreCase = true) ||
                            l.nativeLabel.contains(q, ignoreCase = true) ||
                            l.tag.contains(q, ignoreCase = true)
                    }
                }
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 170.dp),
                    verticalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    filteredLangs.take(18).forEach { lang ->
                        val isSelected = selectedLanguageTag.equals(lang.tag, ignoreCase = true)
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(10.dp))
                                .background(if (isSelected) MidnightPurple.copy(alpha = 0.24f) else SlateCard)
                                .clickable {
                                    onSelectLanguage(lang.tag)
                                    showAllLanguages = false
                                }
                                .padding(horizontal = 10.dp, vertical = 9.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Column(modifier = Modifier.weight(1f)) {
                                Text(
                                    text = "${lang.label} · ${lang.nativeLabel}",
                                    color = if (isSelected) SoftLavender else TextPrimary,
                                    fontSize = 12.sp,
                                    fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Normal,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Text(
                                    text = lang.tag,
                                    color = TextMuted,
                                    fontSize = 10.sp
                                )
                            }
                            if (lang.isInstalled) {
                                Text("Installed", color = StatusEmerald, fontSize = 10.sp, fontWeight = FontWeight.Medium)
                            } else {
                                Text("Get Pack", color = BeatMarkerGold, fontSize = 10.sp, fontWeight = FontWeight.Medium)
                            }
                        }
                    }
                    if (filteredLangs.size > 18) {
                        Text(
                            text = "Showing top 18 of ${filteredLangs.size}. Keep typing to filter.",
                            color = TextMuted,
                            fontSize = 10.sp,
                            modifier = Modifier.padding(top = 2.dp, start = 4.dp)
                        )
                    }
                }
            }

            // Device Voice variant selector (when device reports voices for the chosen language)
            if (voices.isNotEmpty()) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    Text("Engine Voice:", color = TextSecondary, fontSize = 10.sp, fontWeight = FontWeight.Medium)
                    LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        item(key = "voice_default") {
                            VoiceVariantChip(
                                label = "Default",
                                isSelected = selectedVoiceName == null,
                                onClick = { onSelectVoice(null) }
                            )
                        }
                        items(voices.take(12), key = { it.name }) { voice ->
                            VoiceVariantChip(
                                label = voice.label,
                                isSelected = selectedVoiceName == voice.name,
                                onClick = { onSelectVoice(voice.name) }
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun LanguageChip(
    label: String,
    isSelected: Boolean,
    isInstalled: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = CircleShape,
        color = if (isSelected) MidnightPurple else SlateCard,
        border = BorderStroke(1.dp, if (isSelected) ElectricViolet else SlateBorder),
        modifier = modifier
            .heightIn(min = 34.dp)
            .clip(CircleShape)
            .clickable(onClick = onClick)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(6.dp)
                    .clip(CircleShape)
                    .background(if (isInstalled) StatusEmerald else BeatMarkerGold)
            )
            Text(
                text = label,
                color = if (isSelected) Color.White else TextSecondary,
                fontSize = 11.sp,
                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}

@Composable
private fun VoiceVariantChip(
    label: String,
    isSelected: Boolean,
    onClick: () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = if (isSelected) ElectricViolet.copy(alpha = 0.25f) else SlateCard,
        border = BorderStroke(1.dp, if (isSelected) ElectricViolet else SlateBorder),
        modifier = Modifier
            .clip(RoundedCornerShape(8.dp))
            .clickable(onClick = onClick)
    ) {
        Text(
            text = label,
            color = if (isSelected) SoftLavender else TextSecondary,
            fontSize = 10.sp,
            fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Normal,
            maxLines = 1,
            modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp)
        )
    }
}

/**
 * Multi-speaker script dialogue builder:
 * Lets users compose ordered lines with distinct characters from all 56 models,
 * preview any line individually, reorder/delete/add lines, and batch-render them
 * sequentially onto the timeline with optional synced speaker captions.
 */
@Composable
fun DialogueBuilderSection(
    lines: List<DialogueLineItem>,
    onLinesChange: (List<DialogueLineItem>) -> Unit,
    defaultLanguageTag: String,
    isPreviewing: Boolean,
    isBusy: Boolean,
    progressLabel: String?,
    onPreviewLine: (DialogueLineItem) -> Unit,
    onStopPreview: () -> Unit,
    onGenerateDialogue: () -> Unit,
    modifier: Modifier = Modifier
) {
    var pickingPresetForId by remember { mutableStateOf<String?>(null) }

    Column(
        modifier = modifier.fillMaxWidth(),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "Dialogue Script (${lines.size} lines)",
                color = TextPrimary,
                fontSize = 13.sp,
                fontWeight = FontWeight.SemiBold
            )
            FilledTonalButton(
                onClick = {
                    val nextPreset = VoiceCharacterPreset.entries[(lines.size * 3) % VoiceCharacterPreset.entries.size]
                    onLinesChange(
                        lines + DialogueLineItem(
                            id = "dlg_${UUID.randomUUID().toString().take(6)}",
                            text = "",
                            preset = nextPreset,
                            localeTag = defaultLanguageTag,
                            tune = VoiceTuneParams(nextPreset.pitch, nextPreset.speechRate, nextPreset.defaultEcho)
                        )
                    )
                },
                colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateElevated, contentColor = SoftLavender),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                modifier = Modifier.testTag("dialogue_add_line_button")
            ) {
                Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(4.dp))
                Text("Add Line", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
            }
        }

        lines.forEachIndexed { index, line ->
            Surface(
                shape = RoundedCornerShape(14.dp),
                color = SlateElevated,
                border = BorderStroke(1.dp, SlateBorder),
                modifier = Modifier.fillMaxWidth().testTag("dialogue_line_$index")
            ) {
                Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        // Speaker model selector chip
                        Surface(
                            shape = CircleShape,
                            color = line.preset.badgeColor.copy(alpha = 0.22f),
                            border = BorderStroke(1.dp, line.preset.badgeColor.copy(alpha = 0.65f)),
                            modifier = Modifier
                                .weight(1f, fill = false)
                                .clip(CircleShape)
                                .clickable { pickingPresetForId = line.id }
                                .testTag("dialogue_speaker_picker_$index")
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(5.dp)
                            ) {
                                Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, tint = line.preset.badgeColor, modifier = Modifier.size(14.dp))
                                Text(
                                    text = "${index + 1}. ${line.preset.displayName}",
                                    color = TextPrimary,
                                    fontSize = 11.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis
                                )
                                Icon(Icons.Rounded.ExpandMore, contentDescription = "Pick voice", tint = TextSecondary, modifier = Modifier.size(14.dp))
                            }
                        }

                        Row(verticalAlignment = Alignment.CenterVertically) {
                            IconButton(
                                onClick = {
                                    if (isPreviewing) onStopPreview() else onPreviewLine(line)
                                },
                                enabled = line.text.isNotBlank() || isPreviewing,
                                modifier = Modifier.testTag("dialogue_preview_$index")
                            ) {
                                Icon(
                                    imageVector = if (isPreviewing) Icons.Rounded.Stop else Icons.Rounded.PlayArrow,
                                    contentDescription = "Preview line",
                                    tint = if (isPreviewing) StatusRose else SoftLavender,
                                    modifier = Modifier.size(18.dp)
                                )
                            }
                            if (index > 0) {
                                IconButton(
                                    onClick = {
                                        val mutable = lines.toMutableList()
                                        val item = mutable.removeAt(index)
                                        mutable.add(index - 1, item)
                                        onLinesChange(mutable)
                                    }
                                ) {
                                    Icon(Icons.Rounded.ArrowUpward, contentDescription = "Move up", tint = TextSecondary, modifier = Modifier.size(16.dp))
                                }
                            }
                            if (index < lines.lastIndex) {
                                IconButton(
                                    onClick = {
                                        val mutable = lines.toMutableList()
                                        val item = mutable.removeAt(index)
                                        mutable.add(index + 1, item)
                                        onLinesChange(mutable)
                                    }
                                ) {
                                    Icon(Icons.Rounded.ArrowDownward, contentDescription = "Move down", tint = TextSecondary, modifier = Modifier.size(16.dp))
                                }
                            }
                            if (lines.size > 1) {
                                IconButton(
                                    onClick = { onLinesChange(lines.filterNot { it.id == line.id }) },
                                    modifier = Modifier.testTag("dialogue_delete_$index")
                                ) {
                                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove line", tint = StatusRose, modifier = Modifier.size(16.dp))
                                }
                            }
                        }
                    }

                    OutlinedTextField(
                        value = line.text,
                        onValueChange = { updated ->
                            onLinesChange(lines.map { if (it.id == line.id) it.copy(text = updated) else it })
                        },
                        placeholder = { Text("Speak line ${index + 1}…", color = TextMuted, fontSize = 12.sp) },
                        singleLine = false,
                        maxLines = 3,
                        shape = RoundedCornerShape(10.dp),
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = MidnightPurple,
                            unfocusedBorderColor = SlateBorder,
                            focusedContainerColor = SlateCard,
                            unfocusedContainerColor = SlateCard,
                            focusedTextColor = TextPrimary,
                            unfocusedTextColor = TextPrimary
                        ),
                        modifier = Modifier.fillMaxWidth().testTag("dialogue_input_$index")
                    )
                }
            }
        }

        if (!progressLabel.isNullOrBlank()) {
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = MidnightPurple.copy(alpha = 0.2f),
                modifier = Modifier.fillMaxWidth()
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    CircularProgressIndicator(color = ElectricViolet, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                    Text(progressLabel, color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                }
            }
        }

        Button(
            onClick = onGenerateDialogue,
            enabled = lines.any { it.text.isNotBlank() } && !isBusy,
            colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
            shape = CircleShape,
            contentPadding = PaddingValues(vertical = 13.dp),
            modifier = Modifier.fillMaxWidth().testTag("generate_dialogue_button")
        ) {
            if (isBusy) {
                CircularProgressIndicator(color = Color.White, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(8.dp))
                Text("Generating Dialogue…", fontSize = 13.sp, fontWeight = FontWeight.Bold)
            } else {
                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(18.dp))
                Spacer(modifier = Modifier.width(6.dp))
                val count = lines.count { it.text.isNotBlank() }
                Text("Generate Full Dialogue ($count lines)", fontSize = 13.sp, fontWeight = FontWeight.Bold)
            }
        }
    }

    // Modal picker to select any of the 56 models for a specific dialogue speaker line
    val targetLineId = pickingPresetForId
    if (targetLineId != null) {
        val currentLine = lines.firstOrNull { it.id == targetLineId }
        if (currentLine != null) {
            DialogueVoicePickerDialog(
                selectedPreset = currentLine.preset,
                onSelect = { chosen ->
                    onLinesChange(
                        lines.map {
                            if (it.id == targetLineId) {
                                it.copy(
                                    preset = chosen,
                                    tune = VoiceTuneParams(chosen.pitch, chosen.speechRate, chosen.defaultEcho)
                                )
                            } else it
                        }
                    )
                    pickingPresetForId = null
                },
                onDismiss = { pickingPresetForId = null }
            )
        }
    }
}

@Composable
private fun DialogueVoicePickerDialog(
    selectedPreset: VoiceCharacterPreset,
    onSelect: (VoiceCharacterPreset) -> Unit,
    onDismiss: () -> Unit
) {
    var query by remember { mutableStateOf("") }
    val cats = remember { listOf("All") + VoiceCharacterPreset.entries.map { it.category }.distinct() }
    var selectedCat by remember { mutableStateOf("All") }
    val filtered = remember(query, selectedCat) {
        val q = query.trim()
        VoiceCharacterPreset.entries.filter { p ->
            (selectedCat == "All" || p.category == selectedCat) &&
                (q.isEmpty() || p.displayName.contains(q, true) || p.tagline.contains(q, true) || p.category.contains(q, true))
        }
    }

    Dialog(onDismissRequest = onDismiss) {
        Surface(
            shape = RoundedCornerShape(18.dp),
            color = SlateSurface,
            border = BorderStroke(1.dp, SlateBorder),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(
                modifier = Modifier.padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text("Pick Speaker Voice (56)", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    IconButton(onClick = onDismiss) {
                        Icon(Icons.Rounded.Close, contentDescription = "Close", tint = TextSecondary)
                    }
                }
                PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 56 voice models…")
                PresetChipStrip(categories = cats, selectedCategory = selectedCat, favCount = 0, onSelect = { selectedCat = it })
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(max = 280.dp),
                    verticalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    filtered.take(15).forEach { p ->
                        val active = p == selectedPreset
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .clip(RoundedCornerShape(10.dp))
                                .background(if (active) MidnightPurple.copy(alpha = 0.25f) else SlateElevated)
                                .clickable { onSelect(p) }
                                .padding(horizontal = 10.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp),
                                modifier = Modifier.weight(1f)
                            ) {
                                Box(modifier = Modifier.size(10.dp).clip(CircleShape).background(p.badgeColor))
                                Column {
                                    Text(p.displayName, color = if (active) SoftLavender else TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                    Text("${p.category} · ${p.tagline}", color = TextMuted, fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                }
                            }
                            if (active) Icon(Icons.Rounded.Check, contentDescription = "Selected", tint = ElectricViolet, modifier = Modifier.size(16.dp))
                        }
                    }
                    if (filtered.size > 15) {
                        Text(
                            text = "Showing 15 of ${filtered.size} — filter by category or search.",
                            color = TextMuted,
                            fontSize = 10.sp,
                            modifier = Modifier.padding(start = 4.dp)
                        )
                    }
                }
            }
        }
    }
}
