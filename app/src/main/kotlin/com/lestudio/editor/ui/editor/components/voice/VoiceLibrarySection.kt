package com.lestudio.editor.ui.editor.components.voice

import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Clear
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsLanguageOption
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterGroup
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.teluguSamplePhrases
import com.lestudio.editor.ui.editor.components.EmptyFavoritesNotice
import com.lestudio.editor.ui.editor.components.PresetChipStrip
import com.lestudio.editor.ui.editor.components.PresetSearchBar
import com.lestudio.editor.ui.editor.components.TtsLanguageVoicePicker
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.TrackAudio

/**
 * Multiline, vertically expandable Text Input section with character counter,
 * Clear, Paste, Language selection, and Engine Voice selection.
 */
@Composable
fun VoiceTextInputSection(
    script: String,
    isTeluguTab: Boolean,
    isTeluguInstalled: Boolean,
    ttsMode: Int,
    autoCaptions: Boolean,
    languages: List<TtsLanguageOption>,
    engineVoices: List<TtsVoiceOption>,
    selectedLanguageTag: String,
    selectedVoiceName: String?,
    onScriptChange: (String) -> Unit,
    onModeChange: (Int) -> Unit,
    onToggleAutoCaptions: () -> Unit,
    onSelectLanguage: (String) -> Unit,
    onSelectVoiceName: (String?) -> Unit,
    onRefreshLanguages: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var showLanguagePicker by remember { mutableStateOf(false) }

    Column(
        modifier = modifier.fillMaxWidth(),
        verticalArrangement = Arrangement.spacedBy(7.dp)
    ) {
        OutlinedTextField(
            value = script,
            onValueChange = onScriptChange,
            placeholder = {
                Text(
                    text = if (isTeluguTab) "ఇక్కడ తెలుగులో టైప్ చేయండి…" else "Enter script for Text-to-Speech…",
                    color = StitchMuted,
                    fontSize = 12.sp
                )
            },
            singleLine = false,
            minLines = 2,
            maxLines = 6,
            shape = RoundedCornerShape(10.dp),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = StitchPrimary,
                unfocusedBorderColor = StitchBorderSubtle,
                focusedContainerColor = StitchSurfaceContainerOpaque,
                unfocusedContainerColor = StitchSurfaceContainerOpaque,
                focusedTextColor = StitchOnSurface,
                unfocusedTextColor = StitchOnSurface
            ),
            modifier = Modifier
                .fillMaxWidth()
                .testTag(if (isTeluguTab) "telugu_tts_input" else "tts_text_input")
        )

        // Compact utility row: character counter + Paste + Clear + Mode + Captions
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState())
                .testTag("voice_text_actions_row"),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Surface(
                shape = CircleShape,
                color = StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle)
            ) {
                Text(
                    text = "${script.length} chars",
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.Medium,
                    maxLines = 1,
                    softWrap = false,
                    modifier = Modifier
                        .padding(horizontal = 9.dp, vertical = 5.dp)
                        .testTag("voice_char_counter")
                )
            }

            SmallActionChip(
                label = "Paste",
                icon = Icons.Rounded.ContentPaste,
                accent = TrackAudio,
                testTag = "voice_paste_text_btn",
                onClick = {
                    val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                    val clipText = cm?.primaryClip?.getItemAt(0)?.coerceToText(context)?.toString()
                    if (!clipText.isNullOrBlank()) {
                        onScriptChange(if (script.isBlank()) clipText else "$script $clipText")
                    }
                }
            )

            SmallActionChip(
                label = "Clear",
                icon = Icons.Rounded.Clear,
                accent = StitchDelete,
                enabled = script.isNotEmpty(),
                testTag = "voice_clear_text_btn",
                onClick = { onScriptChange("") }
            )

            SmallActionChip(
                label = if (autoCaptions) "Captions ON" else "Captions",
                icon = Icons.Rounded.Subtitles,
                accent = StitchPrimary,
                selected = autoCaptions,
                testTag = if (isTeluguTab) "telugu_auto_captions_switch" else "tts_auto_captions_switch",
                onClick = onToggleAutoCaptions
            )

            if (!isTeluguTab) {
                SmallActionChip(
                    label = if (ttsMode == 0) "Single" else "Dialogue",
                    selected = ttsMode == 1,
                    accent = StitchPrimary,
                    testTag = "tts_mode_toggle_chip",
                    onClick = { onModeChange(if (ttsMode == 0) 1 else 0) }
                )
            }

            if (isTeluguTab && !isTeluguInstalled) {
                SmallActionChip(
                    label = "Install TE Pack",
                    icon = Icons.Rounded.Download,
                    accent = KeyframeGold,
                    selected = true,
                    testTag = "telugu_install_pack_button",
                    onClick = {
                        runCatching {
                            context.startActivity(Intent("com.android.settings.TTS_SETTINGS").apply {
                                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                            })
                        }
                        onRefreshLanguages()
                    }
                )
            }
        }

        // Quick Language + Device Voice selector row
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            val langLabel = if (isTeluguTab) "Language: te-IN" else "Language: ${selectedLanguageTag.ifBlank { "auto" }}"
            Surface(
                shape = RoundedCornerShape(8.dp),
                color = if (showLanguagePicker) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (showLanguagePicker) StitchPrimary else StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clip(RoundedCornerShape(8.dp))
                    .clickable { showLanguagePicker = !showLanguagePicker }
                    .testTag("voice_language_toggle_chip")
            ) {
                Text(
                    text = langLabel,
                    color = if (showLanguagePicker) StitchPrimary else StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false,
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp)
                )
            }

            if (engineVoices.isNotEmpty()) {
                Surface(
                    shape = RoundedCornerShape(8.dp),
                    color = if (selectedVoiceName == null) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (selectedVoiceName == null) StitchPrimary else StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(RoundedCornerShape(8.dp))
                        .clickable { onSelectVoiceName(null) }
                ) {
                    Text(
                        text = "Voice: Default",
                        color = if (selectedVoiceName == null) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        maxLines = 1,
                        softWrap = false,
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp)
                    )
                }
                engineVoices.take(8).forEach { voice ->
                    val active = selectedVoiceName == voice.name
                    Surface(
                        shape = RoundedCornerShape(8.dp),
                        color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(8.dp))
                            .clickable { onSelectVoiceName(voice.name) }
                    ) {
                        Text(
                            text = voice.label,
                            color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp)
                        )
                    }
                }
            } else {
                Text(
                    text = "Device voice: Default",
                    color = StitchMuted,
                    fontSize = 10.sp,
                    maxLines = 1,
                    modifier = Modifier.padding(horizontal = 4.dp)
                )
            }
        }

        if (isTeluguTab) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .testTag("telugu_samples_row"),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                teluguSamplePhrases.forEach { sample ->
                    val sel = script == sample.text
                    Surface(
                        onClick = { onScriptChange(sample.text) },
                        shape = CircleShape,
                        color = if (sel) TrackAudio.copy(alpha = 0.2f) else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (sel) TrackAudio else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("telugu_sample_${sample.chipLabel.lowercase()}")
                    ) {
                        Text(
                            text = sample.chipLabel,
                            color = if (sel) TrackAudio else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp)
                        )
                    }
                }
            }
        }

        if (showLanguagePicker && !isTeluguTab) {
            TtsLanguageVoicePicker(
                scriptText = script,
                languages = languages,
                voices = engineVoices,
                selectedLanguageTag = selectedLanguageTag,
                selectedVoiceName = selectedVoiceName,
                onSelectLanguage = onSelectLanguage,
                onSelectVoice = onSelectVoiceName,
                onRefreshLanguages = onRefreshLanguages
            )
        }
    }
}

/**
 * Compact 6-column voice preset grid with vertical scrolling.
 * Each card renders a small circular voice icon, centered preset name, and thin selection border.
 */
@Composable
fun VoiceLibraryGridSection(
    source: VoiceLibrarySource,
    selectedTelugu: TeluguVoicePreset,
    selectedGlobal: VoiceCharacterPreset,
    selectedFilter: VoiceFilterPreset,
    selectedSpace: VoiceFilterPreset,
    onSelectSource: (VoiceLibrarySource) -> Unit,
    onSelectTelugu: (TeluguVoicePreset) -> Unit,
    onSelectGlobal: (VoiceCharacterPreset) -> Unit,
    onSelectFilter: (VoiceFilterPreset) -> Unit,
    onSelectSpace: (VoiceFilterPreset) -> Unit
) {
    val favNamespace = when (source) {
        VoiceLibrarySource.TELUGU -> "telugu_tts_models"
        VoiceLibrarySource.GLOBAL -> "voice_characters"
        VoiceLibrarySource.FILTERS -> "voice_filters"
        VoiceLibrarySource.SPACE -> "voice_space_fx"
    }
    val (favs, _) = rememberPresetFavorites(favNamespace)
    var query by remember(source) { mutableStateOf("") }
    var selectedCat by remember(source) { mutableStateOf("All") }

    val cards = remember(source, query, selectedCat, favs) {
        val q = query.trim()
        when (source) {
            VoiceLibrarySource.TELUGU -> TeluguVoicePreset.entries.map {
                VoiceCardData(it.name, it.displayName, it.category, it.badgeColor, it.teluguLabel, it)
            }
            VoiceLibrarySource.GLOBAL -> VoiceCharacterPreset.entries.map {
                VoiceCardData(it.name, it.displayName, it.category, it.badgeColor, it.tagline, it)
            }
            VoiceLibrarySource.FILTERS -> VoiceFilterPreset.entries
                .filter { it.group == VoiceFilterGroup.FILTER }
                .map { VoiceCardData(it.name, it.displayName, it.category, it.accentColor, it.tagline, it) }
            VoiceLibrarySource.SPACE -> VoiceFilterPreset.entries
                .filter { it.group == VoiceFilterGroup.SPACE }
                .map { VoiceCardData(it.name, it.displayName, it.category, it.accentColor, it.tagline, it) }
        }.filter { card ->
            val mc = when (selectedCat) {
                "Favs" -> card.id in favs
                "All" -> true
                else -> card.category == selectedCat
            }
            val mq = q.isEmpty() ||
                card.name.contains(q, true) ||
                card.category.contains(q, true) ||
                card.subtitle.contains(q, true)
            mc && mq
        }
    }

    val categories = remember(source) {
        when (source) {
            VoiceLibrarySource.TELUGU -> listOf("All") + TeluguVoicePreset.entries.map { it.category }.distinct()
            VoiceLibrarySource.GLOBAL -> listOf("All") + VoiceCharacterPreset.entries.map { it.category }.distinct()
            VoiceLibrarySource.FILTERS -> listOf("All") + VoiceFilterPreset.entries.filter { it.group == VoiceFilterGroup.FILTER }.map { it.category }.distinct()
            VoiceLibrarySource.SPACE -> listOf("All") + VoiceFilterPreset.entries.filter { it.group == VoiceFilterGroup.SPACE }.map { it.category }.distinct()
        }
    }

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        VoiceHorizontalTabBar(
            items = VoiceLibrarySource.entries.map { it.label },
            selectedIndex = source.ordinal,
            onSelect = { onSelectSource(VoiceLibrarySource.entries[it]) },
            rowTestTag = "voice_studio_tabs_row",
            tabTagPrefix = "voice_tab"
        )

        PresetSearchBar(
            query = query,
            onQueryChange = { query = it },
            placeholder = "Search ${source.label.lowercase()}…"
        )
        PresetChipStrip(
            categories = categories,
            selectedCategory = selectedCat,
            favCount = favs.size,
            onSelect = { selectedCat = it }
        )

        if (selectedCat == "Favs" && cards.isEmpty()) {
            EmptyFavoritesNotice(source.label)
        } else {
            BoxWithConstraints(modifier = Modifier.fillMaxWidth().testTag("voice_library_grid")) {
                val columns = when {
                    maxWidth >= 280.dp -> 6
                    maxWidth >= 200.dp -> 4
                    else -> 3
                }
                Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    cards.chunked(columns).forEach { rowItems ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            rowItems.forEach { card ->
                                val isSelected = when (val p = card.payload) {
                                    is TeluguVoicePreset -> p == selectedTelugu
                                    is VoiceCharacterPreset -> p == selectedGlobal
                                    is VoiceFilterPreset -> if (source == VoiceLibrarySource.SPACE) p == selectedSpace else p == selectedFilter
                                    else -> false
                                }
                                VoiceLibraryCard(
                                    data = card,
                                    isSelected = isSelected,
                                    onClick = {
                                        when (val p = card.payload) {
                                            is TeluguVoicePreset -> onSelectTelugu(p)
                                            is VoiceCharacterPreset -> onSelectGlobal(p)
                                            is VoiceFilterPreset -> if (source == VoiceLibrarySource.SPACE) onSelectSpace(p) else onSelectFilter(p)
                                        }
                                    },
                                    modifier = Modifier
                                        .weight(1f)
                                        .testTag("voice_card_${source.name.lowercase()}_${card.id.lowercase()}")
                                )
                            }
                            repeat(columns - rowItems.size) {
                                Spacer(modifier = Modifier.weight(1f))
                            }
                        }
                    }
                }
            }
        }
    }
}

private data class VoiceCardData(
    val id: String,
    val name: String,
    val category: String,
    val accent: Color,
    val subtitle: String,
    val payload: Any
)

@Composable
private fun VoiceLibraryCard(
    data: VoiceCardData,
    isSelected: Boolean,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(9.dp),
        color = if (isSelected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
        border = BorderStroke(
            width = if (isSelected) 1.5.dp else 1.dp,
            color = if (isSelected) StitchPrimary else StitchBorderSubtle
        ),
        modifier = modifier
            .minimumInteractiveComponentSize()
            .height(78.dp)
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(4.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.spacedBy(4.dp, Alignment.CenterVertically)
        ) {
            Box(
                modifier = Modifier
                    .size(28.dp)
                    .clip(CircleShape)
                    .background(
                        Brush.linearGradient(
                            colors = listOf(data.accent, data.accent.copy(alpha = 0.45f))
                        )
                    ),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = data.name.take(2).uppercase(),
                    color = Color.White,
                    fontSize = 9.sp,
                    fontWeight = FontWeight.ExtraBold,
                    maxLines = 1,
                    softWrap = false
                )
            }

            Text(
                text = data.name,
                color = if (isSelected) StitchPrimary else StitchOnSurface,
                fontSize = 9.5.sp,
                lineHeight = 11.sp,
                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                textAlign = TextAlign.Center,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis
            )
        }
    }
}

@Composable
private fun SmallActionChip(
    label: String,
    accent: Color,
    icon: androidx.compose.ui.graphics.vector.ImageVector? = null,
    selected: Boolean = false,
    enabled: Boolean = true,
    testTag: String,
    onClick: () -> Unit
) {
    Surface(
        shape = CircleShape,
        color = if (selected) accent.copy(alpha = 0.2f) else StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, if (selected) accent else StitchBorderSubtle),
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .clip(CircleShape)
            .clickable(enabled = enabled, onClick = onClick)
            .testTag(testTag)
    ) {
        Row(
            modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            if (icon != null) {
                Icon(
                    imageVector = icon,
                    contentDescription = null,
                    tint = when {
                        !enabled -> StitchMuted
                        selected -> accent
                        else -> StitchOnSurfaceVariant
                    },
                    modifier = Modifier.size(13.dp)
                )
            }
            Text(
                text = label,
                color = when {
                    !enabled -> StitchMuted
                    selected -> accent
                    else -> StitchOnSurfaceVariant
                },
                fontSize = 10.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}
