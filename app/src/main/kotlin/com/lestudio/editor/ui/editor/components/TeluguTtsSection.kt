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
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.teluguSamplePhrases
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackAudio

/**
 * Compact top script & quick-phrase dock for the Telugu (56) tab.
 */
@Composable
fun TeluguScriptTopDock(
    script: String,
    onScriptChange: (String) -> Unit,
    isTeluguInstalled: Boolean,
    autoCaptions: Boolean,
    onToggleAutoCaptions: () -> Unit,
    onRefreshLanguages: () -> Unit
) {
    val context = LocalContext.current
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        OutlinedTextField(
            value = script,
            onValueChange = onScriptChange,
            placeholder = { Text("ఇక్కడ తెలుగులో టైప్ చేయండి…", color = StitchMuted, fontSize = 12.sp) },
            singleLine = true,
            shape = RoundedCornerShape(10.dp),
            colors = OutlinedTextFieldDefaults.colors(
                focusedBorderColor = StitchPrimary,
                unfocusedBorderColor = StitchBorderSubtle,
                focusedContainerColor = StitchSurfaceContainerOpaque,
                unfocusedContainerColor = StitchSurfaceContainerOpaque,
                focusedTextColor = StitchOnSurface,
                unfocusedTextColor = StitchOnSurface
            ),
            modifier = Modifier.fillMaxWidth().testTag("telugu_tts_input")
        )

        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            if (!isTeluguInstalled) {
                item(key = "te_install") {
                    FilledTonalButton(
                        onClick = {
                            try {
                                context.startActivity(Intent("com.android.settings.TTS_SETTINGS").apply {
                                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                                })
                            } catch (_: Exception) {
                            }
                            onRefreshLanguages()
                        },
                        colors = ButtonDefaults.filledTonalButtonColors(
                            containerColor = KeyframeGold.copy(alpha = 0.24f),
                            contentColor = KeyframeGold
                        ),
                        contentPadding = PaddingValues(horizontal = 9.dp, vertical = 2.dp),
                        shape = CircleShape,
                        modifier = Modifier.heightIn(min = 32.dp).testTag("telugu_install_pack_button")
                    ) {
                        Icon(Icons.Rounded.Download, contentDescription = null, modifier = Modifier.size(13.dp))
                        Spacer(modifier = Modifier.width(3.dp))
                        Text("Install TE Pack", fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
            item(key = "te_captions_chip") {
                Surface(
                    shape = CircleShape,
                    color = if (autoCaptions) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (autoCaptions) StitchPrimary else StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .heightIn(min = 30.dp)
                        .clip(CircleShape)
                        .clickable(onClick = onToggleAutoCaptions)
                        .testTag("telugu_auto_captions_switch")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Subtitles,
                            contentDescription = null,
                            tint = if (autoCaptions) StitchPrimary else StitchMuted,
                            modifier = Modifier.size(13.dp)
                        )
                        Text(
                            text = if (autoCaptions) "Captions ON" else "Captions",
                            color = if (autoCaptions) StitchPrimary else StitchMuted,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold
                        )
                    }
                }
            }
            items(teluguSamplePhrases, key = { it.chipLabel }) { sample ->
                val selected = script == sample.text
                Surface(
                    shape = CircleShape,
                    color = if (selected) TrackAudio.copy(alpha = 0.2f) else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (selected) TrackAudio else StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .heightIn(min = 30.dp)
                        .clip(CircleShape)
                        .clickable { onScriptChange(sample.text) }
                        .testTag("telugu_sample_${sample.chipLabel.lowercase()}")
                ) {
                    Box(modifier = Modifier.padding(horizontal = 9.dp, vertical = 4.dp), contentAlignment = Alignment.Center) {
                        Text(sample.chipLabel, color = if (selected) TrackAudio else StitchOnSurfaceVariant, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
            }
        }
    }
}

/**
 * Scrollable middle rack of 56 Telugu voice models with optional device voice variants,
 * search, category chips, and Favorites star.
 */
@Composable
fun TeluguModelRack(
    selectedModel: TeluguVoicePreset,
    teluguVoices: List<TtsVoiceOption>,
    selectedVoiceName: String?,
    onSelectModel: (TeluguVoicePreset) -> Unit,
    onSelectVoiceName: (String?) -> Unit
) {
    val (favs, toggleFav) = rememberPresetFavorites("telugu_tts_models")
    var query by remember { mutableStateOf("") }
    val categories = remember { listOf("All") + TeluguVoicePreset.entries.map { it.category }.distinct() }
    var selectedCat by remember { mutableStateOf("All") }

    Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
        if (teluguVoices.isNotEmpty()) {
            LazyRow(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                item(key = "te_v_lbl") {
                    Text("Voice:", color = StitchMuted, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
                }
                item(key = "te_voice_default") {
                    Surface(
                        shape = RoundedCornerShape(8.dp),
                        color = if (selectedVoiceName == null) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (selectedVoiceName == null) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(8.dp))
                            .clickable { onSelectVoiceName(null) }
                    ) {
                        Text("Default", color = if (selectedVoiceName == null) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp))
                    }
                }
                items(teluguVoices.take(8), key = { it.name }) { voice ->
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
                        Text(voice.label, color = if (active) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1, modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp))
                    }
                }
            }
        }

        PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 56 Telugu models (mass, news, bhakti…)")
        PresetChipStrip(categories = categories, selectedCategory = selectedCat, favCount = favs.size, onSelect = { selectedCat = it })

        val tq = query.trim()
        val filtered = remember(selectedCat, tq, favs) {
            TeluguVoicePreset.entries.filter { p ->
                val mc = when (selectedCat) {
                    "Favs" -> p.name in favs
                    "All" -> true
                    else -> p.category == selectedCat
                }
                val mq = tq.isEmpty() ||
                    p.displayName.contains(tq, true) ||
                    p.teluguLabel.contains(tq, true) ||
                    p.tagline.contains(tq, true) ||
                    p.category.contains(tq, true)
                mc && mq
            }
        }

        if (selectedCat == "Favs" && filtered.isEmpty()) {
            EmptyFavoritesNotice("Telugu voice model")
        } else {
            Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
                filtered.chunked(3).forEach { rowItems ->
                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                        rowItems.forEach { preset ->
                            TeluguModelCard(
                                preset = preset,
                                isSelected = preset == selectedModel,
                                isFavorite = preset.name in favs,
                                onClick = { onSelectModel(preset) },
                                onToggleFavorite = { toggleFav(preset.name) },
                                modifier = Modifier.weight(1f).testTag("telugu_model_${preset.name.lowercase()}")
                            )
                        }
                        repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                    }
                }
            }
        }
    }
}

@Composable
private fun TeluguModelCard(
    preset: TeluguVoicePreset,
    isSelected: Boolean,
    isFavorite: Boolean,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = RoundedCornerShape(11.dp),
        color = if (isSelected) preset.badgeColor.copy(alpha = 0.24f) else StitchSurfaceHighOpaque,
        border = BorderStroke(if (isSelected) 1.5.dp else 1.dp, if (isSelected) preset.badgeColor else StitchBorderSubtle),
        modifier = modifier
            .clip(RoundedCornerShape(11.dp))
            .clickable(onClick = onClick)
    ) {
        Box(modifier = Modifier.fillMaxWidth().padding(start = 7.dp, end = 2.dp, top = 6.dp, bottom = 7.dp)) {
            Column(modifier = Modifier.fillMaxWidth().padding(end = 22.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(3.dp)) {
                    Box(modifier = Modifier.size(5.dp).clip(CircleShape).background(preset.badgeColor))
                    Text(
                        text = preset.category.take(3).uppercase(),
                        color = preset.badgeColor,
                        fontSize = 8.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1
                    )
                }
                Spacer(modifier = Modifier.height(2.dp))
                Text(
                    text = preset.displayName,
                    color = StitchOnSurface,
                    fontSize = 11.sp,
                    fontWeight = if (isSelected) FontWeight.Bold else FontWeight.SemiBold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
                Text(
                    text = preset.teluguLabel,
                    color = if (isSelected) StitchPrimary else StitchMuted,
                    fontSize = 9.sp,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
            Box(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .minimumInteractiveComponentSize()
                    .size(28.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onToggleFavorite),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                    contentDescription = if (isFavorite) "Remove favorite" else "Favorite model",
                    tint = if (isFavorite) KeyframeGold else StitchMuted,
                    modifier = Modifier.size(13.dp)
                )
            }
        }
    }
}
