package com.lestudio.editor.ui.editor.components.voice

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.History
import androidx.compose.material.icons.rounded.Info
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowUp
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioExportCodec
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioSampleRate
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.model.VoiceFilterGroup
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import java.util.Locale
import kotlin.math.roundToInt

internal val GenCyan = SliderCyan
internal val GenCardBg = Color(0xFF1E1E22)
internal val GenCardSelectedBg = Color(0xFF152A30)
internal val GenInnerBg = Color(0xFF141417)

/**
 * Sleek dark-grey accordion matching the Generate Voice screenshot design.
 */
@Composable
fun GenerateVoiceAccordion(
    title: String,
    badge: String? = null,
    expanded: Boolean,
    onToggle: () -> Unit,
    headerTestTag: String,
    bodyTestTag: String,
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit
) {
    Surface(
        shape = RoundedCornerShape(12.dp),
        color = GenCardBg,
        border = BorderStroke(
            width = 1.dp,
            color = if (expanded) GenCyan.copy(alpha = 0.48f) else StitchBorderSubtle
        ),
        modifier = modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(min = 48.dp)
                    .clickable(onClick = onToggle)
                    .padding(horizontal = 14.dp, vertical = 10.dp)
                    .testTag(headerTestTag),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    modifier = Modifier.weight(1f),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Text(
                        text = title,
                        color = StitchOnSurface,
                        fontSize = 13.5.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    if (!badge.isNullOrBlank()) {
                        Surface(
                            shape = CircleShape,
                            color = if (expanded) GenCyan.copy(alpha = 0.18f) else StitchSurfaceHighOpaque
                        ) {
                            Text(
                                text = badge,
                                color = if (expanded) GenCyan else StitchMuted,
                                fontFamily = JetBrainsMonoFamily,
                                fontSize = 9.5.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 2.dp)
                            )
                        }
                    }
                }
                Icon(
                    imageVector = if (expanded) Icons.Rounded.KeyboardArrowUp else Icons.Rounded.KeyboardArrowDown,
                    contentDescription = if (expanded) "Collapse $title" else "Expand $title",
                    tint = if (expanded) GenCyan else StitchOnSurfaceVariant,
                    modifier = Modifier.size(20.dp)
                )
            }
            AnimatedVisibility(
                visible = expanded,
                enter = expandVertically() + fadeIn(),
                exit = shrinkVertically() + fadeOut()
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(start = 12.dp, end = 12.dp, bottom = 12.dp)
                        .testTag(bodyTestTag),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                    content = content
                )
            }
        }
    }
}

/**
 * 1. VOICE LIBRARY — search, source/category/gender/favorites filters, voice cards,
 *    instant preview, selection, favorite toggle, and real device TTS engine voice selector.
 */
@Composable
fun GenerateVoiceLibraryPanel(
    source: VoiceLibrarySource,
    selectedTelugu: TeluguVoicePreset,
    selectedGlobal: VoiceCharacterPreset,
    selectedFilter: VoiceFilterPreset,
    selectedSpace: VoiceFilterPreset,
    engineVoices: List<TtsVoiceOption>,
    selectedEngineVoiceName: String?,
    onSelectSource: (VoiceLibrarySource) -> Unit,
    onSelectTelugu: (TeluguVoicePreset, Boolean) -> Unit,
    onSelectGlobal: (VoiceCharacterPreset, Boolean) -> Unit,
    onSelectFilter: (VoiceFilterPreset, Boolean) -> Unit,
    onSelectSpace: (VoiceFilterPreset, Boolean) -> Unit,
    onSelectEngineVoice: (String?) -> Unit
) {
    val favNamespace = when (source) {
        VoiceLibrarySource.TELUGU -> "telugu_tts_models"
        VoiceLibrarySource.GLOBAL -> "voice_characters"
        VoiceLibrarySource.FILTERS -> "voice_filters"
        VoiceLibrarySource.SPACE -> "voice_space_fx"
    }
    val (favs, toggleFav) = rememberPresetFavorites(favNamespace)
    var searchQuery by remember(source) { mutableStateOf("") }
    var selectedCategory by remember(source) { mutableStateOf("All") }
    var genderFilter by remember(source) { mutableStateOf(VoiceGenderFilter.ALL) }

    val allEntries = remember(source) {
        when (source) {
            VoiceLibrarySource.TELUGU -> TeluguVoicePreset.entries.map {
                GenVoiceEntry(it.name, it.displayName, it.category, it.teluguLabel, it.badgeColor, it.pitch, inferGender(it.displayName, it.pitch, it.category), it)
            }
            VoiceLibrarySource.GLOBAL -> VoiceCharacterPreset.entries.map {
                GenVoiceEntry(it.name, it.displayName, it.category, it.tagline, it.badgeColor, it.pitch, inferGender(it.displayName, it.pitch, it.category), it)
            }
            VoiceLibrarySource.FILTERS -> VoiceFilterPreset.entries
                .filter { it.group == VoiceFilterGroup.FILTER }
                .map { GenVoiceEntry(it.name, it.displayName, it.category, it.tagline, it.accentColor, it.pitchFactor, VoiceGenderFilter.CHARACTER, it) }
            VoiceLibrarySource.SPACE -> VoiceFilterPreset.entries
                .filter { it.group == VoiceFilterGroup.SPACE }
                .map { GenVoiceEntry(it.name, it.displayName, it.category, it.tagline, it.accentColor, it.pitchFactor, VoiceGenderFilter.CHARACTER, it) }
        }
    }

    val categories = remember(allEntries) {
        listOf("All", "Favorites") + allEntries.map { it.category }.distinct()
    }

    val filtered = remember(allEntries, searchQuery, selectedCategory, genderFilter, favs) {
        val q = searchQuery.trim()
        allEntries.filter { e ->
            val catOk = when (selectedCategory) {
                "All" -> true
                "Favorites" -> e.id in favs
                else -> e.category == selectedCategory
            }
            val genderOk = genderFilter == VoiceGenderFilter.ALL || e.gender == genderFilter
            val queryOk = q.isEmpty() ||
                e.name.contains(q, true) ||
                e.subtitle.contains(q, true) ||
                e.category.contains(q, true)
            catOk && genderOk && queryOk
        }
    }

    // Source tabs: Telugu | Global | Filters | Space
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        VoiceLibrarySource.entries.forEach { src ->
            GenChip(
                label = src.label,
                selected = source == src,
                onClick = { onSelectSource(src) },
                testTag = "gen_lib_source_${src.name.lowercase()}"
            )
        }
    }

    // Search bar
    OutlinedTextField(
        value = searchQuery,
        onValueChange = { searchQuery = it },
        singleLine = true,
        placeholder = { Text("Search voices, Telugu styles, moods…", color = StitchMuted, fontSize = 11.5.sp) },
        leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = StitchMuted, modifier = Modifier.size(18.dp)) },
        trailingIcon = if (searchQuery.isNotEmpty()) {
            {
                IconButton(onClick = { searchQuery = "" }) {
                    Icon(Icons.Rounded.Close, contentDescription = "Clear search", tint = StitchMuted, modifier = Modifier.size(16.dp))
                }
            }
        } else null,
        shape = RoundedCornerShape(10.dp),
        colors = OutlinedTextFieldDefaults.colors(
            focusedBorderColor = GenCyan,
            unfocusedBorderColor = StitchBorderSubtle,
            focusedContainerColor = GenInnerBg,
            unfocusedContainerColor = GenInnerBg,
            focusedTextColor = StitchOnSurface,
            unfocusedTextColor = StitchOnSurface
        ),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("gen_lib_search")
    )

    // Gender filter strip (for Telugu & Global voices)
    if (source == VoiceLibrarySource.TELUGU || source == VoiceLibrarySource.GLOBAL) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            VoiceGenderFilter.entries.forEach { gf ->
                GenChip(
                    label = gf.label,
                    selected = genderFilter == gf,
                    onClick = { genderFilter = gf },
                    testTag = "gen_lib_gender_${gf.name.lowercase()}"
                )
            }
        }
    }

    // Category + Favorites strip
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        categories.forEach { cat ->
            val label = if (cat == "Favorites") "★ Favs (${favs.size})" else cat
            GenChip(
                label = label,
                selected = selectedCategory == cat,
                onClick = { selectedCategory = cat },
                testTag = "gen_lib_cat_${cat.lowercase().replace(" ", "_")}"
            )
        }
    }

    // Device TTS Engine Voice row (real installed voices)
    if (engineVoices.isNotEmpty()) {
        Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
            GenSectionCaption("DEVICE TTS ENGINE VOICE")
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                GenChip(
                    label = "Auto Default",
                    selected = selectedEngineVoiceName == null,
                    onClick = { onSelectEngineVoice(null) }
                )
                engineVoices.take(10).forEach { v ->
                    GenChip(
                        label = v.label,
                        selected = selectedEngineVoiceName == v.name,
                        onClick = { onSelectEngineVoice(v.name) }
                    )
                }
            }
        }
    }

    // Voice Cards Grid (3 spacious cards per row with favorite toggle + instant preview)
    if (filtered.isEmpty()) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(10.dp))
                .background(GenInnerBg)
                .padding(16.dp),
            contentAlignment = Alignment.Center
        ) {
            Text(
                text = if (selectedCategory == "Favorites") "Tap the heart on any voice card to add favorites." else "No voices match your filter.",
                color = StitchMuted,
                fontSize = 11.5.sp,
                textAlign = TextAlign.Center
            )
        }
    } else {
        BoxWithConstraints(modifier = Modifier.fillMaxWidth().testTag("gen_lib_grid")) {
            val cols = if (maxWidth >= 290.dp) 3 else 2
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                filtered.chunked(cols).forEach { rowItems ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        rowItems.forEach { item ->
                            val isSelected = when (val p = item.payload) {
                                is TeluguVoicePreset -> p == selectedTelugu
                                is VoiceCharacterPreset -> p == selectedGlobal
                                is VoiceFilterPreset -> if (source == VoiceLibrarySource.SPACE) p == selectedSpace else p == selectedFilter
                                else -> false
                            }
                            val isFav = item.id in favs
                            GenVoiceCard(
                                entry = item,
                                isSelected = isSelected,
                                isFavorite = isFav,
                                onSelect = {
                                    when (val p = item.payload) {
                                        is TeluguVoicePreset -> onSelectTelugu(p, false)
                                        is VoiceCharacterPreset -> onSelectGlobal(p, false)
                                        is VoiceFilterPreset -> if (source == VoiceLibrarySource.SPACE) onSelectSpace(p, false) else onSelectFilter(p, false)
                                    }
                                },
                                onPreview = {
                                    when (val p = item.payload) {
                                        is TeluguVoicePreset -> onSelectTelugu(p, true)
                                        is VoiceCharacterPreset -> onSelectGlobal(p, true)
                                        is VoiceFilterPreset -> if (source == VoiceLibrarySource.SPACE) onSelectSpace(p, true) else onSelectFilter(p, true)
                                    }
                                },
                                onToggleFav = { toggleFav(item.id) },
                                modifier = Modifier
                                    .weight(1f)
                                    .testTag("gen_voice_card_${item.id.lowercase()}")
                            )
                        }
                        repeat(cols - rowItems.size) {
                            Spacer(modifier = Modifier.weight(1f))
                        }
                    }
                }
            }
        }
    }
}

private data class GenVoiceEntry(
    val id: String,
    val name: String,
    val category: String,
    val subtitle: String,
    val accent: Color,
    val pitch: Float,
    val gender: VoiceGenderFilter,
    val payload: Any
)

private fun inferGender(name: String, pitch: Float, category: String): VoiceGenderFilter {
    val lower = name.lowercase()
    return when {
        category in listOf("Kids", "FX", "Anime", "Cartoon", "Comedy") ||
            lower.contains("robo") || lower.contains("alien") || lower.contains("ghost") ||
            lower.contains("anime") || lower.contains("kid") || lower.contains("toon") -> VoiceGenderFilter.CHARACTER
        pitch >= 1.06f -> VoiceGenderFilter.FEMALE
        else -> VoiceGenderFilter.MALE
    }
}

@Composable
private fun GenVoiceCard(
    entry: GenVoiceEntry,
    isSelected: Boolean,
    isFavorite: Boolean,
    onSelect: () -> Unit,
    onPreview: () -> Unit,
    onToggleFav: () -> Unit,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = if (isSelected) GenCardSelectedBg else GenInnerBg,
        border = BorderStroke(if (isSelected) 1.5.dp else 1.dp, if (isSelected) GenCyan else StitchBorderSubtle),
        modifier = modifier
            .clip(RoundedCornerShape(10.dp))
            .clickable(onClick = onSelect)
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(8.dp),
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Box(
                    modifier = Modifier
                        .size(28.dp)
                        .clip(CircleShape)
                        .background(Brush.linearGradient(listOf(entry.accent, entry.accent.copy(alpha = 0.45f)))),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = entry.name.take(2).uppercase(),
                        color = Color.White,
                        fontSize = 9.5.sp,
                        fontWeight = FontWeight.ExtraBold
                    )
                }
                Box(
                    modifier = Modifier
                        .size(28.dp)
                        .clip(CircleShape)
                        .clickable(onClick = onToggleFav),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                        contentDescription = if (isFavorite) "Remove favorite" else "Add favorite",
                        tint = if (isFavorite) GenCyan else StitchMuted,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            Text(
                text = entry.name,
                color = if (isSelected) GenCyan else StitchOnSurface,
                fontSize = 11.sp,
                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )
            Text(
                text = entry.subtitle,
                color = StitchMuted,
                fontSize = 9.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis
            )

            Surface(
                shape = CircleShape,
                color = if (isSelected) GenCyan.copy(alpha = 0.2f) else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (isSelected) GenCyan.copy(alpha = 0.6f) else StitchBorderSubtle),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(30.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onPreview)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.Center
                ) {
                    Icon(
                        imageVector = Icons.Rounded.PlayArrow,
                        contentDescription = "Preview ${entry.name}",
                        tint = if (isSelected) GenCyan else StitchOnSurfaceVariant,
                        modifier = Modifier.size(14.dp)
                    )
                    Spacer(modifier = Modifier.width(3.dp))
                    Text(
                        text = "Preview",
                        color = if (isSelected) GenCyan else StitchOnSurfaceVariant,
                        fontSize = 9.5.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                }
            }
        }
    }
}

/**
 * 2. EMOTION & STYLE — emotion presets, speaking styles, intensity sliders, reset.
 */
@Composable
fun GenerateVoiceEmotionStylePanel(
    activeEmotion: VoiceEmotionPreset,
    emotionIntensity: Float,
    activeStyle: SpeakingStylePreset,
    styleIntensity: Float,
    onSelectEmotion: (VoiceEmotionPreset) -> Unit,
    onEmotionIntensityChange: (Float) -> Unit,
    onSelectStyle: (SpeakingStylePreset) -> Unit,
    onStyleIntensityChange: (Float) -> Unit,
    onReset: () -> Unit
) {
    GenSectionCaption("EMOTION PRESETS")
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        VoiceEmotionPreset.entries.chunked(4).forEach { rowPresets ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                rowPresets.forEach { preset ->
                    val selected = activeEmotion == preset
                    Surface(
                        shape = RoundedCornerShape(9.dp),
                        color = if (selected) GenCardSelectedBg else GenInnerBg,
                        border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) GenCyan else StitchBorderSubtle),
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 40.dp)
                            .clip(RoundedCornerShape(9.dp))
                            .clickable { onSelectEmotion(preset) }
                            .testTag("gen_emotion_${preset.name.lowercase()}")
                    ) {
                        Box(
                            modifier = Modifier.padding(horizontal = 4.dp, vertical = 9.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            Text(
                                text = preset.label,
                                color = if (selected) GenCyan else StitchOnSurface,
                                fontSize = 10.5.sp,
                                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }
        }
    }

    GenSliderRow(
        label = "Emotion Intensity",
        value = emotionIntensity,
        valueRange = 0f..1f,
        readout = "${(emotionIntensity * 100).roundToInt()}%",
        onValueChange = onEmotionIntensityChange,
        onReset = { onEmotionIntensityChange(0.7f) },
        testTag = "gen_emotion_intensity_slider"
    )

    HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)

    GenSectionCaption("SPEAKING STYLE")
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        SpeakingStylePreset.entries.forEach { style ->
            GenChip(
                label = style.label,
                selected = activeStyle == style,
                onClick = { onSelectStyle(style) },
                testTag = "gen_style_${style.name.lowercase()}"
            )
        }
    }
    Text(
        text = activeStyle.description,
        color = StitchMuted,
        fontSize = 10.5.sp
    )

    GenSliderRow(
        label = "Style Strength",
        value = styleIntensity,
        valueRange = 0f..1f,
        readout = "${(styleIntensity * 100).roundToInt()}%",
        onValueChange = onStyleIntensityChange,
        onReset = { onStyleIntensityChange(0.65f) },
        testTag = "gen_style_intensity_slider"
    )

    GenInfoNote("On-device TTS applies emotion & style via live pitch, speaking rate, and DSP brightness/warmth.")

    GenResetButton(label = "Reset Emotion & Style", onClick = onReset, testTag = "gen_emotion_reset")
}

/**
 * 3. VOICE CONFIGURATION — Speed, Pitch, Volume, Stability (honest unavailable state), Clarity, Reset.
 */
@Composable
fun GenerateVoiceConfigPanel(
    speed: Float,
    defaultSpeed: Float,
    onSpeedChange: (Float) -> Unit,
    pitch: Float,
    defaultPitch: Float,
    onPitchChange: (Float) -> Unit,
    selectedTrack: AudioTrackItem?,
    onUpdateSelectedProfile: (ProAudioProfile) -> Unit,
    onResetAll: () -> Unit
) {
    val profile = selectedTrack?.audioProfile ?: ProAudioProfile()
    val hasTrack = selectedTrack != null

    GenSliderRow(
        label = "Speed",
        value = speed,
        valueRange = 0.5f..2.0f,
        readout = String.format(Locale.US, "%.2fx", speed),
        onValueChange = onSpeedChange,
        onReset = { onSpeedChange(defaultSpeed) },
        testTag = "gen_cfg_speed"
    )

    GenSliderRow(
        label = "Pitch",
        value = pitch,
        valueRange = 0.4f..2.0f,
        readout = String.format(Locale.US, "%.2fx", pitch),
        onValueChange = onPitchChange,
        onReset = { onPitchChange(defaultPitch) },
        testTag = "gen_cfg_pitch"
    )

    GenSliderRow(
        label = "Volume / Track Gain",
        value = profile.mixer.gainDb,
        valueRange = -24f..18f,
        readout = String.format(Locale.US, "%+.1f dB", profile.mixer.gainDb),
        enabled = hasTrack,
        helper = if (!hasTrack) "Generate or select an audio clip to adjust track gain." else null,
        onValueChange = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = it))) },
        onReset = { onUpdateSelectedProfile(profile.copy(mixer = profile.mixer.copy(gainDb = 0f))) },
        testTag = "gen_cfg_volume"
    )

    // Stability — explicitly marked unavailable for on-device Android TTS engine
    Surface(
        shape = RoundedCornerShape(9.dp),
        color = GenInnerBg,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 8.dp)
                .alpha(0.6f),
            verticalArrangement = Arrangement.spacedBy(2.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Stability", color = StitchOnSurfaceVariant, fontSize = 11.5.sp, fontWeight = FontWeight.Medium)
                Surface(shape = CircleShape, color = StitchSurfaceHighOpaque) {
                    Text(
                        text = "Unavailable on device TTS",
                        color = StitchMuted,
                        fontSize = 9.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.padding(horizontal = 7.dp, vertical = 2.dp)
                    )
                }
            }
            Slider(
                value = 0.75f,
                onValueChange = {},
                enabled = false,
                colors = SliderDefaults.colors(disabledThumbColor = StitchMuted, disabledActiveTrackColor = StitchMuted)
            )
            Text(
                text = "Neural stability control is not exposed by Android's offline TTS engine.",
                color = StitchMuted,
                fontSize = 9.5.sp
            )
        }
    }

    GenSliderRow(
        label = "Clarity (Voice Enhancement)",
        value = profile.voice.enhancementStrength,
        valueRange = 0f..1f,
        readout = "${(profile.voice.enhancementStrength * 100).roundToInt()}%",
        enabled = hasTrack,
        helper = if (!hasTrack) "Generate or select an audio clip to apply DSP clarity." else null,
        onValueChange = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = it))) },
        onReset = { onUpdateSelectedProfile(profile.copy(voice = profile.voice.copy(enhancementStrength = 0f))) },
        testTag = "gen_cfg_clarity"
    )

    GenResetButton(label = "Reset Configuration", onClick = onResetAll, testTag = "gen_cfg_reset")
}

/**
 * 4. PRONUNCIATION — Persistent custom dictionary with add, edit, delete, and Telugu/Tenglish support.
 */
@Composable
fun GenerateVoicePronunciationPanel(
    entries: List<PronunciationEntry>,
    activeScript: String,
    activeLanguageLabel: String,
    onAddEntry: (PronunciationEntry) -> Unit,
    onUpdateEntry: (PronunciationEntry) -> Unit,
    onDeleteEntry: (String) -> Unit,
    onAddStarterPack: () -> Unit
) {
    var editingEntry by remember { mutableStateOf<PronunciationEntry?>(null) }
    var showAddDialog by remember { mutableStateOf(false) }

    val transformedPreview = remember(activeScript, entries, activeLanguageLabel) {
        PronunciationDictionaryStore.applyToScript(activeScript, entries, activeLanguageLabel)
    }

    Row(
        modifier = Modifier.fillMaxWidth(),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Button(
            onClick = { showAddDialog = true },
            colors = ButtonDefaults.buttonColors(containerColor = GenCyan, contentColor = Color(0xFF0A0F12)),
            shape = CircleShape,
            modifier = Modifier
                .weight(1f)
                .heightIn(min = 40.dp)
                .testTag("gen_pron_add_btn")
        ) {
            Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Add Rule", fontSize = 11.5.sp, fontWeight = FontWeight.Bold)
        }
        FilledTonalButton(
            onClick = onAddStarterPack,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchOnSurface),
            modifier = Modifier
                .heightIn(min = 40.dp)
                .testTag("gen_pron_starter_btn")
        ) {
            Text("+ TE/Tenglish", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
    }

    if (transformedPreview != activeScript && activeScript.isNotBlank()) {
        Surface(
            shape = RoundedCornerShape(9.dp),
            color = GenCardSelectedBg,
            border = BorderStroke(1.dp, GenCyan.copy(alpha = 0.45f)),
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                Text("LIVE PRONUNCIATION PREVIEW", color = GenCyan, fontSize = 9.sp, fontWeight = FontWeight.Bold)
                Text(transformedPreview, color = StitchOnSurface, fontSize = 11.5.sp, maxLines = 3, overflow = TextOverflow.Ellipsis)
            }
        }
    }

    if (entries.isEmpty()) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(9.dp))
                .background(GenInnerBg)
                .padding(14.dp),
            contentAlignment = Alignment.Center
        ) {
            Text(
                text = "No custom pronunciation rules yet. Add Telugu, Tenglish, or brand name overrides.",
                color = StitchMuted,
                fontSize = 11.sp,
                textAlign = TextAlign.Center
            )
        }
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.testTag("gen_pron_list")) {
            entries.forEach { entry ->
                Surface(
                    shape = RoundedCornerShape(9.dp),
                    color = GenInnerBg,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(start = 10.dp, end = 4.dp, top = 6.dp, bottom = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                            Text(
                                text = "${entry.word}  →  ${entry.replacement}",
                                color = StitchOnSurface,
                                fontSize = 11.5.sp,
                                fontWeight = FontWeight.SemiBold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                            Text(
                                text = "Language: ${entry.languageTag}",
                                color = GenCyan.copy(alpha = 0.85f),
                                fontSize = 9.5.sp
                            )
                        }
                        IconButton(
                            onClick = { editingEntry = entry },
                            modifier = Modifier.testTag("gen_pron_edit_${entry.id}")
                        ) {
                            Icon(Icons.Rounded.Edit, contentDescription = "Edit rule", tint = StitchOnSurfaceVariant, modifier = Modifier.size(17.dp))
                        }
                        IconButton(
                            onClick = { onDeleteEntry(entry.id) },
                            modifier = Modifier.testTag("gen_pron_delete_${entry.id}")
                        ) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete rule", tint = StitchDelete, modifier = Modifier.size(17.dp))
                        }
                    }
                }
            }
        }
    }

    if (showAddDialog) {
        PronunciationRuleDialog(
            initial = null,
            onDismiss = { showAddDialog = false },
            onSave = { entry ->
                onAddEntry(entry)
                showAddDialog = false
            }
        )
    }

    editingEntry?.let { current ->
        PronunciationRuleDialog(
            initial = current,
            onDismiss = { editingEntry = null },
            onSave = { updated ->
                onUpdateEntry(updated)
                editingEntry = null
            }
        )
    }
}

@Composable
private fun PronunciationRuleDialog(
    initial: PronunciationEntry?,
    onDismiss: () -> Unit,
    onSave: (PronunciationEntry) -> Unit
) {
    var word by remember { mutableStateOf(initial?.word ?: "") }
    var replacement by remember { mutableStateOf(initial?.replacement ?: "") }
    var lang by remember { mutableStateOf(initial?.languageTag ?: "Telugu") }
    val langs = listOf("Telugu", "Tenglish", "English", "All")

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceContainerOpaque,
        title = {
            Text(
                text = if (initial == null) "Add Pronunciation Rule" else "Edit Pronunciation Rule",
                color = StitchOnSurface,
                fontSize = 15.sp,
                fontWeight = FontWeight.Bold
            )
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                OutlinedTextField(
                    value = word,
                    onValueChange = { word = it },
                    singleLine = true,
                    label = { Text("Word or phrase (e.g. LSTUDIO / namaskaram)", fontSize = 10.sp) },
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = GenCyan,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("gen_pron_dialog_word")
                )
                OutlinedTextField(
                    value = replacement,
                    onValueChange = { replacement = it },
                    singleLine = true,
                    label = { Text("Pronounce as (e.g. ఎల్ స్టూడియో / నమస్కారం)", fontSize = 10.sp) },
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = GenCyan,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface
                    ),
                    modifier = Modifier.fillMaxWidth().testTag("gen_pron_dialog_replacement")
                )
                Row(
                    modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    langs.forEach { tag ->
                        GenChip(label = tag, selected = lang == tag, onClick = { lang = tag })
                    }
                }
            }
        },
        confirmButton = {
            TextButton(
                enabled = word.isNotBlank() && replacement.isNotBlank(),
                onClick = {
                    val result = (initial ?: PronunciationEntry(word = "", replacement = "")).copy(
                        word = word.trim(),
                        replacement = replacement.trim(),
                        languageTag = lang
                    )
                    onSave(result)
                },
                modifier = Modifier.testTag("gen_pron_dialog_save")
            ) {
                Text("Save", color = GenCyan, fontWeight = FontWeight.Bold)
            }
        },
        dismissButton = {
            TextButton(onClick = onDismiss) {
                Text("Cancel", color = StitchMuted)
            }
        }
    )
}

/**
 * 5. ADVANCED SETTINGS — format, quality/bitrate, sample rate, pauses, echo, enhancement,
 *    normalization, auto-captions, and dialogue mode.
 */
@Composable
fun GenerateVoiceAdvancedPanel(
    exportConfig: AudioExportConfig,
    onUpdateExportConfig: (AudioExportConfig) -> Unit,
    pauseDurationMs: Int,
    onPauseDurationChange: (Int) -> Unit,
    echo: Float,
    defaultEcho: Float,
    onEchoChange: (Float) -> Unit,
    autoCaptions: Boolean,
    onToggleAutoCaptions: () -> Unit,
    selectedTrack: AudioTrackItem?,
    onUpdateSelectedProfile: (ProAudioProfile) -> Unit,
    onNormalizeSelectedAudio: (Float) -> Unit,
    isTeluguTab: Boolean,
    ttsMode: Int,
    onToggleTtsMode: () -> Unit
) {
    val currentExportConfig by rememberUpdatedState(exportConfig)
    val profile = selectedTrack?.audioProfile ?: ProAudioProfile()
    val hasTrack = selectedTrack != null

    GenSectionCaption("AUDIO FORMAT")
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        AudioExportCodec.entries.forEach { codec ->
            GenChip(
                label = codec.label,
                selected = currentExportConfig.codec == codec,
                onClick = { onUpdateExportConfig(currentExportConfig.copy(codec = codec)) },
                testTag = "gen_adv_codec_${codec.name.lowercase()}"
            )
        }
    }

    GenSectionCaption("QUALITY / BITRATE")
    val bitrates = listOf(128, 192, 256, 320)
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        bitrates.forEach { kbps ->
            GenChip(
                label = "$kbps kbps",
                selected = currentExportConfig.bitrateKbps == kbps,
                enabled = currentExportConfig.codec.supportsBitrate,
                onClick = { onUpdateExportConfig(currentExportConfig.copy(bitrateKbps = kbps)) },
                testTag = "gen_adv_bitrate_$kbps"
            )
        }
    }
    if (!currentExportConfig.codec.supportsBitrate) {
        Text(
            text = "${currentExportConfig.codec.label} is lossless — bitrate selector is not applicable.",
            color = StitchMuted,
            fontSize = 9.5.sp
        )
    }

    GenSectionCaption("SAMPLE RATE")
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        AudioSampleRate.entries.forEach { sr ->
            GenChip(
                label = sr.label,
                selected = currentExportConfig.sampleRate == sr,
                onClick = { onUpdateExportConfig(currentExportConfig.copy(sampleRate = sr)) },
                testTag = "gen_adv_sr_${sr.hz}"
            )
        }
    }

    HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)

    GenSliderRow(
        label = "Sentence Pause Duration",
        value = pauseDurationMs.toFloat(),
        valueRange = 0f..1200f,
        readout = "${pauseDurationMs} ms",
        onValueChange = { onPauseDurationChange(it.roundToInt()) },
        onReset = { onPauseDurationChange(200) },
        testTag = "gen_adv_pause_slider"
    )

    GenSliderRow(
        label = "Space / Echo Decay",
        value = echo,
        valueRange = 0f..0.85f,
        readout = "${(echo * 100).roundToInt()}%",
        onValueChange = onEchoChange,
        onReset = { onEchoChange(defaultEcho) },
        testTag = "gen_adv_echo_slider"
    )

    HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)

    GenToggleRow(
        label = "Auto-Generate Captions",
        subtitle = "Sync timed caption overlays on the timeline",
        checked = autoCaptions,
        onCheckedChange = { onToggleAutoCaptions() },
        testTag = "gen_adv_auto_captions"
    )

    if (!isTeluguTab) {
        GenToggleRow(
            label = "Dialogue Builder Mode",
            subtitle = "Multi-speaker alternating script lines",
            checked = ttsMode == 1,
            onCheckedChange = { onToggleTtsMode() },
            testTag = "gen_adv_dialogue_mode"
        )
    }

    GenToggleRow(
        label = "Voice Enhancement (DSP)",
        subtitle = if (hasTrack) "Boost vocal clarity on selected clip" else "Select or generate a clip first",
        checked = profile.voice.enhancementStrength > 0.1f,
        enabled = hasTrack,
        onCheckedChange = { enabled ->
            onUpdateSelectedProfile(
                profile.copy(voice = profile.voice.copy(enhancementStrength = if (enabled) 0.55f else 0f))
            )
        },
        testTag = "gen_adv_enhance_toggle"
    )

    GenToggleRow(
        label = "Normalize Export Output (-14 LUFS)",
        subtitle = "Consistent broadcast loudness level",
        checked = currentExportConfig.normalizeOutput,
        onCheckedChange = { norm -> onUpdateExportConfig(currentExportConfig.copy(normalizeOutput = norm)) },
        testTag = "gen_adv_normalize_toggle"
    )

    FilledTonalButton(
        onClick = { onNormalizeSelectedAudio(-14f) },
        enabled = hasTrack,
        shape = CircleShape,
        colors = ButtonDefaults.filledTonalButtonColors(containerColor = GenCardSelectedBg, contentColor = GenCyan),
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 40.dp)
            .testTag("gen_adv_normalize_now_btn")
    ) {
        Text(
            text = if (hasTrack) "Normalize Selected Track Now (-14 LUFS)" else "Normalize (select audio clip first)",
            fontSize = 11.sp,
            fontWeight = FontWeight.SemiBold
        )
    }

    GenInfoNote("Cloud-only controls (voice cloning seed & neural breath control) are unavailable in offline TTS mode.")
}

/**
 * History modal showing real generated TTS/voiceover timeline clips + recent script drafts.
 */
@Composable
fun GenerateVoiceHistoryDialog(
    timelineClips: List<AudioTrackItem>,
    recentScripts: List<String>,
    onDismiss: () -> Unit,
    onPreviewClip: (AudioTrackItem) -> Unit,
    onUseScript: (String) -> Unit
) {
    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceContainerOpaque,
        title = {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Icon(Icons.Rounded.History, contentDescription = null, tint = GenCyan, modifier = Modifier.size(20.dp))
                Text("Generation History", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.Bold)
            }
        },
        text = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .heightIn(max = 360.dp)
                    .verticalScroll(rememberScrollState()),
                verticalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                GenSectionCaption("TIMELINE VOICE CLIPS (${timelineClips.size})")
                if (timelineClips.isEmpty()) {
                    Text("No generated voice clips added to the timeline yet.", color = StitchMuted, fontSize = 11.sp)
                } else {
                    timelineClips.forEach { clip ->
                        Surface(
                            shape = RoundedCornerShape(9.dp),
                            color = GenInnerBg,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(horizontal = 10.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(clip.title, color = StitchOnSurface, fontSize = 11.5.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                    Text(
                                        text = "${String.format(Locale.US, "%.1fs", clip.durationMs / 1000f)} • ${clip.appliedCharacter ?: "Voice"}",
                                        color = StitchMuted,
                                        fontSize = 9.5.sp
                                    )
                                }
                                IconButton(onClick = { onPreviewClip(clip) }) {
                                    Icon(Icons.Rounded.PlayArrow, contentDescription = "Replay clip", tint = GenCyan)
                                }
                            }
                        }
                    }
                }

                HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)
                GenSectionCaption("RECENT SCRIPTS (${recentScripts.size})")
                if (recentScripts.isEmpty()) {
                    Text("Generated scripts will appear here for quick reuse.", color = StitchMuted, fontSize = 11.sp)
                } else {
                    recentScripts.forEach { text ->
                        Surface(
                            shape = RoundedCornerShape(9.dp),
                            color = GenInnerBg,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            modifier = Modifier
                                .fillMaxWidth()
                                .clickable {
                                    onUseScript(text)
                                    onDismiss()
                                }
                        ) {
                            Text(
                                text = text,
                                color = StitchOnSurface,
                                fontSize = 11.sp,
                                maxLines = 2,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.padding(10.dp)
                            )
                        }
                    }
                }
            }
        },
        confirmButton = {
            TextButton(onClick = onDismiss) {
                Text("Close", color = GenCyan, fontWeight = FontWeight.Bold)
            }
        }
    )
}

@Composable
private fun GenSectionCaption(text: String) {
    Text(
        text = text,
        color = StitchMuted,
        fontSize = 9.5.sp,
        fontWeight = FontWeight.Bold,
        letterSpacing = 0.7.sp
    )
}

@Composable
private fun GenChip(
    label: String,
    selected: Boolean,
    enabled: Boolean = true,
    onClick: () -> Unit,
    testTag: String? = null
) {
    Surface(
        onClick = onClick,
        enabled = enabled,
        shape = RoundedCornerShape(999.dp),
        color = when {
            !enabled -> GenInnerBg.copy(alpha = 0.45f)
            selected -> GenCyan.copy(alpha = 0.2f)
            else -> GenInnerBg
        },
        border = BorderStroke(1.dp, if (selected && enabled) GenCyan else StitchBorderSubtle),
        modifier = Modifier
            .heightIn(min = 40.dp)
            .let { if (testTag != null) it.testTag(testTag) else it }
    ) {
        Box(
            contentAlignment = Alignment.Center,
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
        ) {
            Text(
                text = label,
                color = when {
                    !enabled -> StitchMuted
                    selected -> GenCyan
                    else -> StitchOnSurfaceVariant
                },
                fontSize = 10.5.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}

@Composable
private fun GenSliderRow(
    label: String,
    value: Float,
    valueRange: ClosedFloatingPointRange<Float>,
    readout: String,
    enabled: Boolean = true,
    helper: String? = null,
    onValueChange: (Float) -> Unit,
    onReset: () -> Unit,
    testTag: String
) {
    Column(modifier = Modifier.fillMaxWidth().alpha(if (enabled) 1f else 0.52f)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = label,
                color = StitchOnSurface,
                fontSize = 11.5.sp,
                fontWeight = FontWeight.Medium,
                modifier = Modifier.weight(1f)
            )
            Row(verticalAlignment = Alignment.CenterVertically) {
                Surface(
                    shape = RoundedCornerShape(6.dp),
                    color = GenInnerBg,
                    border = BorderStroke(1.dp, if (enabled) GenCyan.copy(alpha = 0.45f) else StitchBorderSubtle)
                ) {
                    Text(
                        text = readout,
                        color = if (enabled) GenCyan else StitchMuted,
                        fontFamily = JetBrainsMonoFamily,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.Bold,
                        modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                    )
                }
                IconButton(onClick = onReset, enabled = enabled) {
                    Icon(
                        imageVector = Icons.Rounded.RestartAlt,
                        contentDescription = "Reset $label",
                        tint = if (enabled) StitchOnSurfaceVariant else StitchMuted,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
        }
        Slider(
            value = value.coerceIn(valueRange.start, valueRange.endInclusive),
            onValueChange = onValueChange,
            valueRange = valueRange,
            enabled = enabled,
            colors = SliderDefaults.colors(
                thumbColor = GenCyan,
                activeTrackColor = GenCyan,
                inactiveTrackColor = StitchSurfaceHighOpaque
            ),
            modifier = Modifier.fillMaxWidth().testTag(testTag)
        )
        if (!helper.isNullOrBlank()) {
            Text(helper, color = StitchMuted, fontSize = 9.5.sp)
        }
    }
}

@Composable
private fun GenToggleRow(
    label: String,
    subtitle: String? = null,
    checked: Boolean,
    enabled: Boolean = true,
    onCheckedChange: (Boolean) -> Unit,
    testTag: String? = null
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .minimumInteractiveComponentSize()
            .clickable(enabled = enabled) { onCheckedChange(!checked) }
            .alpha(if (enabled) 1f else 0.55f)
            .let { if (testTag != null) it.testTag(testTag) else it },
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Column(modifier = Modifier.weight(1f).padding(end = 10.dp)) {
            Text(label, color = StitchOnSurface, fontSize = 11.5.sp, fontWeight = FontWeight.Medium)
            if (!subtitle.isNullOrBlank()) {
                Text(subtitle, color = StitchMuted, fontSize = 9.5.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }
        Switch(
            checked = checked,
            enabled = enabled,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = Color(0xFF0A0F12),
                checkedTrackColor = GenCyan,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = GenInnerBg,
                uncheckedBorderColor = StitchBorderSubtle
            )
        )
    }
}

@Composable
private fun GenResetButton(label: String, onClick: () -> Unit, testTag: String) {
    FilledTonalButton(
        onClick = onClick,
        shape = CircleShape,
        colors = ButtonDefaults.filledTonalButtonColors(containerColor = GenInnerBg, contentColor = StitchOnSurfaceVariant),
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 40.dp)
            .testTag(testTag)
    ) {
        Icon(Icons.Rounded.RestartAlt, contentDescription = null, modifier = Modifier.size(15.dp))
        Spacer(modifier = Modifier.width(6.dp))
        Text(label, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
private fun GenInfoNote(text: String) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(8.dp))
            .background(GenInnerBg)
            .padding(horizontal = 10.dp, vertical = 7.dp),
        horizontalArrangement = Arrangement.spacedBy(7.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Icon(Icons.Rounded.Info, contentDescription = null, tint = GenCyan.copy(alpha = 0.75f), modifier = Modifier.size(14.dp))
        Text(text, color = StitchMuted, fontSize = 9.5.sp, lineHeight = 13.sp)
    }
}
