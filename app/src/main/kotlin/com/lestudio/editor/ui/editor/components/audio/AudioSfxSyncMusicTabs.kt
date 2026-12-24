package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.Sync
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CinematicSfxEngine
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.CinematicSfxCategory
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.MusicGenerationConfig
import com.lestudio.editor.model.MusicGenre
import com.lestudio.editor.model.MusicKey
import com.lestudio.editor.model.MusicMood
import com.lestudio.editor.model.SavedMusicLibraryItem
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import java.util.UUID
import kotlin.math.roundToInt

// ---- Module 5: Cinematic Sound Design (9 Categories + Layering) ----

@Composable
internal fun AudioSfxTab(
    isProcessing: Boolean,
    onAddSfxRecipe: (CinematicSfxRecipe, Float, Float, Float, Float) -> Unit,
    onRenderSfxLayers: (List<SoundLayerItem>, String) -> Unit
) {
    var activeCat by remember { mutableStateOf(CinematicSfxCategory.WHOOSH) }
    var pitch by remember { mutableFloatStateOf(1.0f) }
    var darkness by remember { mutableFloatStateOf(0.45f) }
    var intensity by remember { mutableFloatStateOf(0.85f) }
    var durScale by remember { mutableFloatStateOf(1.0f) }
    val layerStack = remember { mutableStateListOf<SoundLayerItem>() }

    val recipes = remember(activeCat) { CinematicSfxEngine.catalog.filter { it.category == activeCat } }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Category Chips (all 9 categories)
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CinematicSfxCategory.entries.forEach { cat ->
                AudioPresetChip(cat.label, activeCat == cat) { activeCat = cat }
            }
        }

        // Synth Parameters
        AudioSectionCard(title = "SFX Synthesis Parameters") {
            AudioSliderRow("Pitch", pitch, 0.5f..2.0f, 1.0f, "${String.format("%.2f", pitch)}×") { pitch = it }
            AudioSliderRow("Darkness / Filter", darkness, 0.05f..0.95f, 0.45f, "${(darkness * 100).roundToInt()}%") { darkness = it }
            AudioSliderRow("Intensity", intensity, 0.2f..1.0f, 0.85f, "${(intensity * 100).roundToInt()}%") { intensity = it }
            AudioSliderRow("Length Scale", durScale, 0.4f..2.2f, 1.0f, "${String.format("%.1f", durScale)}×") { durScale = it }
        }

        // Recipes in Category
        AudioSectionCard(title = "${activeCat.label} Library (Offline Synth)") {
            recipes.forEach { recipe ->
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth().padding(vertical = 3.dp)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text(recipe.name, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                            Text("${recipe.defaultDurationMs} ms · ${recipe.category.label}", fontFamily = SplineSansMonoFamily, color = StitchOnSurfaceVariant, fontSize = 9.sp)
                        }
                        Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                            AudioCompactPill("+ Layer", false, Color(recipe.accentHex)) {
                                layerStack.add(
                                    SoundLayerItem(
                                        id = "lay_${UUID.randomUUID().toString().take(5)}",
                                        recipe = recipe,
                                        offsetMs = (layerStack.size * 220L),
                                        pitch = pitch
                                    )
                                )
                            }
                            AudioCompactPill("+ Add", true, TrackAudio) {
                                onAddSfxRecipe(recipe, pitch, darkness, intensity, durScale)
                            }
                        }
                    }
                }
            }
        }

        // Sound Layering Builder
        AudioSectionCard(
            title = "Sound Layering (${layerStack.size} layers)",
            trailing = {
                if (layerStack.isNotEmpty()) {
                    AudioCompactPill("Clear", false, StitchDelete) { layerStack.clear() }
                }
            }
        ) {
            if (layerStack.isEmpty()) {
                Text("Tap \"+ Layer\" on any Whoosh, Riser, Impact or Hit to build a custom cinematic sound stack.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            } else {
                layerStack.forEachIndexed { idx, lay ->
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text("${idx + 1}. ${lay.recipe.name} (+${lay.offsetMs}ms)", color = StitchOnSurface, fontSize = 11.sp, modifier = Modifier.weight(1f))
                        IconButton(onClick = { layerStack.removeAt(idx) }) {
                            Icon(Icons.Rounded.Delete, contentDescription = "Remove layer", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                        }
                    }
                }
                Spacer(Modifier.height(6.dp))
                Button(
                    enabled = !isProcessing,
                    onClick = { onRenderSfxLayers(layerStack.toList(), "Layered Hit"); layerStack.clear() },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Icon(Icons.Rounded.Layers, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(6.dp))
                    Text(if (isProcessing) "Rendering…" else "Bounce Layered SFX to Timeline", fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

// ---- Module 6: Audio Sync ----

@Composable
internal fun AudioSyncTab(
    uiState: EditorUiState,
    onDetectBeatsBpm: (Float) -> Unit,
    onSyncSubtitlesToSpeech: () -> Unit,
    onSyncWaveformToTrack: (String) -> Unit,
    onAutoAlignDialogue: () -> Unit,
    onRunLipSyncCue: () -> Unit
) {
    var sensitivity by remember { mutableFloatStateOf(0.65f) }
    var tapTimes by remember { mutableStateOf(listOf<Long>()) }
    var tapBpm by remember { mutableStateOf(0f) }
    var lastTap by remember { mutableLongStateOf(0L) }
    val report = uiState.audioSyncReport

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Live Sync Report Card
        AudioSectionCard(title = "Sync Telemetry") {
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                SyncStat("BPM", if (report.detectedBpm > 0f) "${report.detectedBpm.roundToInt()}" else (if (tapBpm > 0f) "${tapBpm.roundToInt()}" else "--"), StitchPrimary)
                SyncStat("BEATS", "${uiState.beatMarkersMs.size}", TrackAudio)
                SyncStat("SPEECH", "${report.voiceSegmentsCount}", TrackVideo)
                SyncStat("SHIFT", "${report.lastOffsetAppliedMs}ms", KeyframeGold)
            }
            Spacer(Modifier.height(4.dp))
            Text(report.summary, color = StitchOnSurfaceVariant, fontSize = 11.sp)
        }

        // Beat Detection & BPM + Tap Tempo
        AudioSectionCard(title = "Beat Detection & BPM") {
            AudioSliderRow("Onset Sensitivity", sensitivity, 0.2f..0.95f, 0.65f, "${(sensitivity * 100).roundToInt()}%") { sensitivity = it }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    enabled = !uiState.isProcessingAudioJob && uiState.audioTracks.isNotEmpty(),
                    onClick = { onDetectBeatsBpm(sensitivity) },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.testTag("audio_sync_detect_beats")
                ) {
                    Icon(Icons.Rounded.GraphicEq, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Detect Beats & BPM", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                AudioPresetChip("Tap Tempo", false, KeyframeGold) {
                    val now = System.currentTimeMillis()
                    val next = if (now - lastTap > 2000L) listOf(now) else (tapTimes + now).takeLast(6)
                    lastTap = now
                    tapTimes = next
                    if (next.size >= 2) {
                        val avg = next.zipWithNext { a, b -> (b - a).toFloat() }.average().toFloat()
                        if (avg > 150f) tapBpm = (60_000f / avg).coerceIn(50f, 220f)
                    }
                }
            }
        }

        // Voice Sync, Lip Sync, Subtitle Sync, Auto Dialogue Alignment
        AudioSectionCard(title = "Voice · Lip · Subtitle · Dialogue Alignment") {
            Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                AudioPresetChip("Voice Sync", false, TrackAudio) { onAutoAlignDialogue() }
                AudioPresetChip("Lip Sync Cue", false, TrackEffect) { onRunLipSyncCue() }
                AudioPresetChip("Subtitle Sync", false, TrackVideo) { onSyncSubtitlesToSpeech() }
                AudioPresetChip("Auto Dialogue", false, StitchPrimary) { onAutoAlignDialogue() }
            }
            Spacer(Modifier.height(6.dp))
            Text(
                "Uses real RMS Voice Activity Detection to align phrases, snap captions to speech windows, and cue lip-sync speech onsets.",
                color = StitchOnSurfaceVariant,
                fontSize = 10.sp
            )
        }

        // Waveform Sync (cross-correlation)
        AudioSectionCard(title = "Waveform Sync (Cross-Correlation)") {
            val activeId = uiState.selectedAudio?.id
            val others = uiState.audioTracks.filter { it.id != activeId }
            if (others.isEmpty()) {
                Text("Add at least two audio tracks to phase-align waveforms automatically.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            } else {
                Text("Align selected track to reference:", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                Spacer(Modifier.height(4.dp))
                Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    others.forEach { ref ->
                        AudioPresetChip("Match ${ref.title.take(14)}", false, TrackVideo) {
                            onSyncWaveformToTrack(ref.id)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SyncStat(label: String, valText: String, accent: Color) {
    Column(horizontalAlignment = Alignment.CenterHorizontally) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 9.sp, fontWeight = FontWeight.SemiBold)
        Text(valText, fontFamily = SplineSansMonoFamily, color = accent, fontSize = 13.sp, fontWeight = FontWeight.Bold)
    }
}

// ---- Module 7: Music Studio (Library, AI Gen, Vocal Removal/Stems, Loop, Remix, Extension) ----

@Composable
internal fun AudioMusicTab(
    selectedTrack: AudioTrackItem?,
    musicLibrary: List<SavedMusicLibraryItem>,
    isProcessing: Boolean,
    onGenerateMusic: (MusicGenerationConfig, String?) -> Unit,
    onAddSavedMusic: (SavedMusicLibraryItem) -> Unit,
    onDeleteSavedMusic: (SavedMusicLibraryItem) -> Unit,
    onSeparateStems: () -> Unit,
    onRemixTrack: () -> Unit,
    onExtendTrack: (Int) -> Unit
) {
    var config by remember { mutableStateOf(MusicGenerationConfig()) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 12.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        // Offline AI Music Generator
        AudioSectionCard(
            title = "AI Music Generator (100% Offline Multi-Stem)",
            trailing = {
                if (isProcessing) CircularProgressIndicator(modifier = Modifier.size(16.dp), strokeWidth = 2.dp, color = StitchPrimary)
            }
        ) {
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                MusicGenre.entries.forEach { g ->
                    AudioPresetChip(g.label, config.genre == g) {
                        config = config.copy(genre = g, bpm = g.defaultBpm)
                    }
                }
            }
            Spacer(Modifier.height(4.dp))
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                MusicMood.entries.forEach { m ->
                    AudioPresetChip(m.label, config.mood == m, TrackVideo) { config = config.copy(mood = m) }
                }
            }
            Spacer(Modifier.height(4.dp))
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                MusicKey.entries.forEach { k ->
                    AudioPresetChip(k.label, config.key == k, KeyframeGold) { config = config.copy(key = k) }
                }
            }
            Spacer(Modifier.height(6.dp))
            AudioSliderRow("Tempo (BPM)", config.bpm.toFloat(), 65f..170f, 92f, "${config.bpm} BPM") {
                config = config.copy(bpm = it.roundToInt())
            }
            AudioSliderRow("Length (Bars)", config.bars.toFloat(), 4f..24f, 8f, "${config.bars} bars") {
                config = config.copy(bars = it.roundToInt())
            }
            Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                AudioCompactPill("Drums", config.includeDrums, TrackAudio) { config = config.copy(includeDrums = !config.includeDrums) }
                AudioCompactPill("Bass", config.includeBass, TrackAudio) { config = config.copy(includeBass = !config.includeBass) }
                AudioCompactPill("Chords", config.includeChords, TrackAudio) { config = config.copy(includeChords = !config.includeChords) }
                AudioCompactPill("Melody", config.includeMelody, TrackAudio) { config = config.copy(includeMelody = !config.includeMelody) }
            }
            Spacer(Modifier.height(8.dp))
            Button(
                enabled = !isProcessing,
                onClick = { onGenerateMusic(config, null) },
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape,
                modifier = Modifier.fillMaxWidth().testTag("audio_music_generate_btn")
            ) {
                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(6.dp))
                Text(if (isProcessing) "Synthesizing stems…" else "Generate & Add Music Track", fontSize = 12.sp, fontWeight = FontWeight.Bold)
            }
        }

        // Vocal Removal, Instrumental Separation, Loop, Remix, Extension
        AudioSectionCard(title = "Vocal Removal · Stem Split · Remix · Extend") {
            if (selectedTrack == null) {
                Text("Select an audio track to separate vocals/instrumentals, remix, or extend.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            } else {
                Row(modifier = Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    AudioPresetChip("Split Vocals / Inst", false, TrackEffect) { if (!isProcessing) onSeparateStems() }
                    AudioPresetChip("Beat Remix", false, KeyframeGold) { if (!isProcessing) onRemixTrack() }
                    AudioPresetChip("Extend 2×", false, TrackAudio) { if (!isProcessing) onExtendTrack(2) }
                    AudioPresetChip("Extend 3×", false, TrackVideo) { if (!isProcessing) onExtendTrack(3) }
                }
            }
        }

        // Saved Offline Music Library
        AudioSectionCard(title = "Saved Music Library (${musicLibrary.size})") {
            if (musicLibrary.isEmpty()) {
                Text("Generated tracks are saved locally here for reuse across projects.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            } else {
                musicLibrary.forEach { item ->
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        modifier = Modifier.fillMaxWidth().padding(vertical = 3.dp)
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.weight(1f)) {
                                Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = Color(item.accentHex), modifier = Modifier.size(16.dp))
                                Spacer(Modifier.width(8.dp))
                                Column {
                                    Text(item.title, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                                    Text("${item.genreLabel} · ${item.bpm} BPM · ${item.durationMs / 1000}s", fontFamily = SplineSansMonoFamily, color = StitchOnSurfaceVariant, fontSize = 9.sp)
                                }
                            }
                            Row(verticalAlignment = Alignment.CenterVertically) {
                                AudioCompactPill("+ Use", true, TrackAudio) { onAddSavedMusic(item) }
                                IconButton(onClick = { onDeleteSavedMusic(item) }) {
                                    Icon(Icons.Rounded.Delete, contentDescription = "Delete music track", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
