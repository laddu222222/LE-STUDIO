package com.lestudio.editor.ui.editor.components

import android.Manifest
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.PrimaryTabRow
import androidx.compose.material3.Surface
import androidx.compose.material3.Tab
import androidx.compose.material3.TabRowDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.rememberModalBottomSheetState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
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
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterGroup
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.math.abs

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun VoiceCharacterSheet(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onGenerateTts: (String, VoiceCharacterPreset, VoiceTuneParams, String, String?, Boolean) -> Unit,
    onPreviewTts: (String, VoiceCharacterPreset, VoiceTuneParams, String, String?) -> Unit,
    onGenerateDialogue: (List<DialogueLineItem>, Boolean) -> Unit,
    onSelectLanguage: (String) -> Unit,
    onSelectVoice: (String?) -> Unit,
    onRefreshLanguages: () -> Unit,
    onToggleAutoCaptions: () -> Unit,
    onStartRecording: () -> Unit,
    onStopRecording: () -> Unit,
    onApplyVoiceFilter: (Uri, VoiceFilterPreset, VoiceTuneParams) -> Unit,
    onPreviewVoiceFilter: (Uri, VoiceFilterPreset, VoiceTuneParams) -> Unit,
    onStopPreview: () -> Unit,
    onPreviewAudio: (Uri) -> Unit
) {
    val sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true)
    var selectedTab by remember { mutableIntStateOf(0) } // 0=TTS (56), 1=Filters (18), 2=Space FX (12)
    var ttsMode by remember { mutableIntStateOf(0) } // 0=Single Speaker, 1=Dialogue Builder
    var ttsScript by remember(uiState.pendingTtsText) {
        mutableStateOf(uiState.pendingTtsText ?: "Welcome to LSTUDIO!")
    }
    var dialogueLines by remember {
        mutableStateOf(
            listOf(
                DialogueLineItem(
                    id = "dlg_1",
                    text = "Hey, check out this new video edit!",
                    preset = VoiceCharacterPreset.CALM_VLOG,
                    localeTag = "auto",
                    tune = VoiceTuneParams(
                        VoiceCharacterPreset.CALM_VLOG.pitch,
                        VoiceCharacterPreset.CALM_VLOG.speechRate,
                        VoiceCharacterPreset.CALM_VLOG.defaultEcho
                    )
                ),
                DialogueLineItem(
                    id = "dlg_2",
                    text = "Whoa, that looks super clean!",
                    preset = VoiceCharacterPreset.ANIME,
                    localeTag = "auto",
                    tune = VoiceTuneParams(
                        VoiceCharacterPreset.ANIME.pitch,
                        VoiceCharacterPreset.ANIME.speechRate,
                        VoiceCharacterPreset.ANIME.defaultEcho
                    )
                )
            )
        )
    }

    var selectedCharacter by remember { mutableStateOf(VoiceCharacterPreset.ANIME) }
    var selectedFilter by remember { mutableStateOf(VoiceFilterPreset.CHIPMUNK) }
    var selectedSpaceFx by remember { mutableStateOf(VoiceFilterPreset.ECHO_HALL) }

    var charPitch by remember { mutableFloatStateOf(selectedCharacter.pitch) }
    var charSpeed by remember { mutableFloatStateOf(selectedCharacter.speechRate) }
    var charEcho by remember { mutableFloatStateOf(selectedCharacter.defaultEcho) }

    var fxPitch by remember { mutableFloatStateOf(selectedFilter.pitchFactor) }
    var fxSpeed by remember { mutableFloatStateOf(selectedFilter.speedFactor) }
    var fxEcho by remember { mutableFloatStateOf(selectedFilter.echoDecay) }

    var spacePitch by remember { mutableFloatStateOf(selectedSpaceFx.pitchFactor) }
    var spaceSpeed by remember { mutableFloatStateOf(selectedSpaceFx.speedFactor) }
    var spaceEcho by remember { mutableFloatStateOf(selectedSpaceFx.echoDecay) }

    var pickedFilterSourceUri by remember { mutableStateOf<Uri?>(null) }
    var permissionDeniedNote by remember { mutableStateOf(false) }

    val context = LocalContext.current
    val effectiveSourceUri = pickedFilterSourceUri
        ?: uiState.lastRecordedAudioUri
        ?: uiState.selectedAudio?.uri

    val audioPicker = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.OpenDocument()
    ) { uri -> if (uri != null) pickedFilterSourceUri = uri }

    val recordPermissionLauncher = rememberLauncherForActivityResult(
        contract = ActivityResultContracts.RequestPermission()
    ) { granted ->
        if (granted) {
            permissionDeniedNote = false
            onStartRecording()
        } else {
            permissionDeniedNote = true
        }
    }

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = sheetState,
        containerColor = SlateSurface,
        contentColor = TextPrimary,
        scrimColor = Color.Black.copy(alpha = 0.22f),
        dragHandle = {
            Box(
                modifier = Modifier
                    .padding(top = 10.dp, bottom = 4.dp)
                    .size(width = 36.dp, height = 4.dp)
                    .clip(CircleShape)
                    .background(SlateBorder)
            )
        }
    ) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp)
                .padding(bottom = 24.dp)
                .verticalScroll(rememberScrollState())
        ) {
            // Header
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(22.dp))
                    Text("Voice Studio · 56 TTS · 30 FX", style = MaterialTheme.typography.titleMedium, color = TextPrimary, fontWeight = FontWeight.Bold)
                }
                IconButton(onClick = onDismiss, modifier = Modifier.testTag("voice_sheet_close")) {
                    Icon(Icons.Rounded.Check, contentDescription = "Done", tint = ElectricViolet)
                }
            }

            Spacer(modifier = Modifier.height(6.dp))

            // 3 Tabs: TTS (56) / Filters (18) / Space FX (12)
            val tabTitles = listOf("TTS (56)", "Filters (18)", "Space FX (12)")
            PrimaryTabRow(
                selectedTabIndex = selectedTab,
                containerColor = SlateElevated,
                contentColor = SoftLavender,
                indicator = {
                    TabRowDefaults.PrimaryIndicator(
                        modifier = Modifier.tabIndicatorOffset(selectedTab),
                        color = MidnightPurple,
                        width = 72.dp
                    )
                },
                modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(12.dp))
            ) {
                tabTitles.forEachIndexed { idx, label ->
                    Tab(
                        selected = selectedTab == idx,
                        onClick = { onStopPreview(); selectedTab = idx },
                        text = {
                            Text(
                                text = label,
                                fontSize = 11.sp,
                                fontWeight = if (selectedTab == idx) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        },
                        modifier = Modifier.testTag("voice_tab_$idx")
                    )
                }
            }

            Spacer(modifier = Modifier.height(12.dp))

            if (selectedTab == 0) {
                // TAB 0: Multilingual Offline TTS Studio (56 Models + Dialogue Builder)
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(
                        modifier = Modifier
                            .clip(CircleShape)
                            .background(SlateElevated)
                            .padding(2.dp),
                        horizontalArrangement = Arrangement.spacedBy(2.dp)
                    ) {
                        listOf("Single", "Dialogue").forEachIndexed { idx, label ->
                            val active = ttsMode == idx
                            Surface(
                                shape = CircleShape,
                                color = if (active) MidnightPurple else Color.Transparent,
                                modifier = Modifier
                                    .clip(CircleShape)
                                    .clickable { onStopPreview(); ttsMode = idx }
                                    .testTag("tts_mode_$idx")
                            ) {
                                Text(
                                    text = label,
                                    color = if (active) Color.White else TextSecondary,
                                    fontSize = 11.sp,
                                    fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)
                                )
                            }
                        }
                    }
                    Surface(
                        shape = CircleShape,
                        color = if (uiState.ttsReady) StatusEmerald.copy(alpha = 0.16f) else StatusRose.copy(alpha = 0.16f)
                    ) {
                        Text(
                            text = if (uiState.ttsReady) "Offline TTS Ready" else "TTS Pack Unavailable",
                            color = if (uiState.ttsReady) StatusEmerald else StatusRose,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                        )
                    }
                }

                Spacer(modifier = Modifier.height(10.dp))

                // Language & System Voice Picker (Auto-Detect + 20 Quick Picks + All Device Languages)
                TtsLanguageVoicePicker(
                    scriptText = if (ttsMode == 0) ttsScript else (dialogueLines.firstOrNull { it.text.isNotBlank() }?.text ?: ""),
                    languages = uiState.ttsLanguages,
                    voices = uiState.ttsVoices,
                    selectedLanguageTag = uiState.selectedTtsLanguageTag,
                    selectedVoiceName = uiState.selectedTtsVoiceName,
                    onSelectLanguage = { tag ->
                        onSelectLanguage(tag)
                        dialogueLines = dialogueLines.map { it.copy(localeTag = tag) }
                    },
                    onSelectVoice = onSelectVoice,
                    onRefreshLanguages = onRefreshLanguages
                )

                Spacer(modifier = Modifier.height(8.dp))

                // Auto-create synced captions toggle
                Surface(
                    shape = RoundedCornerShape(12.dp),
                    color = SlateElevated,
                    border = BorderStroke(1.dp, if (uiState.ttsAutoCaptions) MidnightPurple.copy(alpha = 0.65f) else SlateBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .clickable { onToggleAutoCaptions() }
                            .padding(horizontal = 12.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(8.dp),
                            modifier = Modifier.weight(1f)
                        ) {
                            Icon(Icons.Rounded.Subtitles, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(18.dp))
                            Column {
                                Text("Auto-Add Synced Captions", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                                Text("Creates timed text overlays aligned to speech", color = TextMuted, fontSize = 10.sp)
                            }
                        }
                        Switch(
                            checked = uiState.ttsAutoCaptions,
                            onCheckedChange = { onToggleAutoCaptions() },
                            colors = SwitchDefaults.colors(
                                checkedThumbColor = Color.White,
                                checkedTrackColor = MidnightPurple,
                                uncheckedThumbColor = TextSecondary,
                                uncheckedTrackColor = SlateCard
                            ),
                            modifier = Modifier.testTag("tts_auto_captions_switch")
                        )
                    }
                }

                Spacer(modifier = Modifier.height(10.dp))

                if (ttsMode == 1) {
                    DialogueBuilderSection(
                        lines = dialogueLines,
                        onLinesChange = { dialogueLines = it },
                        defaultLanguageTag = uiState.selectedTtsLanguageTag,
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        progressLabel = uiState.ttsDialogueProgress,
                        onPreviewLine = { line ->
                            val lineTune = line.tune ?: VoiceTuneParams(
                                line.preset.pitch,
                                line.preset.speechRate,
                                line.preset.defaultEcho
                            )
                            onPreviewTts(line.text, line.preset, lineTune, line.localeTag, null)
                        },
                        onStopPreview = onStopPreview,
                        onGenerateDialogue = {
                            onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions)
                        }
                    )
                } else {
                    Text("Script", style = MaterialTheme.typography.titleSmall, color = TextPrimary)
                    Spacer(modifier = Modifier.height(6.dp))
                    OutlinedTextField(
                        value = ttsScript,
                        onValueChange = { ttsScript = it },
                        placeholder = { Text("Type text in any language…", color = TextMuted) },
                        minLines = 2,
                        maxLines = 3,
                        shape = RoundedCornerShape(14.dp),
                        colors = OutlinedTextFieldDefaults.colors(
                            focusedBorderColor = MidnightPurple,
                            unfocusedBorderColor = SlateBorder,
                            focusedContainerColor = SlateElevated,
                            unfocusedContainerColor = SlateElevated,
                            focusedTextColor = TextPrimary,
                            unfocusedTextColor = TextPrimary
                        ),
                        modifier = Modifier.fillMaxWidth().testTag("tts_text_input")
                    )

                    Spacer(modifier = Modifier.height(10.dp))

                    val (charFavs, toggleCharFav) = rememberPresetFavorites("voice_characters")
                    var charQuery by remember { mutableStateOf("") }
                    val charCats = remember { listOf("All") + VoiceCharacterPreset.entries.map { it.category }.distinct() }
                    var charCat by remember { mutableStateOf("All") }

                    PresetSearchBar(query = charQuery, onQueryChange = { charQuery = it }, placeholder = "Search 56 voice models…")
                    Spacer(modifier = Modifier.height(8.dp))
                    PresetChipStrip(categories = charCats, selectedCategory = charCat, favCount = charFavs.size, onSelect = { charCat = it })
                    Spacer(modifier = Modifier.height(8.dp))

                    val tq = charQuery.trim()
                    val filteredChars = remember(charCat, tq, charFavs) {
                        VoiceCharacterPreset.entries.filter { p ->
                            val mc = when (charCat) {
                                "Favs" -> p.name in charFavs
                                "All" -> true
                                else -> p.category == charCat
                            }
                            val mq = tq.isEmpty() || p.displayName.contains(tq, true) || p.tagline.contains(tq, true) || p.category.contains(tq, true)
                            mc && mq
                        }
                    }

                    if (charCat == "Favs" && filteredChars.isEmpty()) {
                        EmptyFavoritesNotice("voice model")
                    } else {
                        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                            filteredChars.chunked(3).forEach { rowItems ->
                                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                    rowItems.forEach { preset ->
                                        PresetSwatchCard(
                                            label = preset.displayName,
                                            accentColor = preset.badgeColor,
                                            isSelected = preset == selectedCharacter,
                                            isFavorite = preset.name in charFavs,
                                            badge = preset.category.take(3).uppercase(),
                                            onClick = {
                                                selectedCharacter = preset
                                                charPitch = preset.pitch
                                                charSpeed = preset.speechRate
                                                charEcho = preset.defaultEcho
                                            },
                                            onToggleFavorite = { toggleCharFav(preset.name) },
                                            modifier = Modifier.weight(1f).testTag("tts_preset_${preset.name.lowercase()}")
                                        )
                                    }
                                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                                }
                            }
                        }
                    }

                    Spacer(modifier = Modifier.height(10.dp))
                    VoiceTuneSection(
                        presetLabel = selectedCharacter.displayName,
                        pitch = charPitch,
                        speed = charSpeed,
                        echo = charEcho,
                        isCustomized = abs(charPitch - selectedCharacter.pitch) > 0.02f ||
                            abs(charSpeed - selectedCharacter.speechRate) > 0.02f ||
                            abs(charEcho - selectedCharacter.defaultEcho) > 0.02f,
                        onPitch = { charPitch = it },
                        onSpeed = { charSpeed = it },
                        onEcho = { charEcho = it },
                        onReset = {
                            charPitch = selectedCharacter.pitch
                            charSpeed = selectedCharacter.speechRate
                            charEcho = selectedCharacter.defaultEcho
                        }
                    )

                    Spacer(modifier = Modifier.height(12.dp))
                    val tune = VoiceTuneParams(charPitch, charSpeed, charEcho)
                    VoiceActionBar(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        canApply = ttsScript.isNotBlank() && !uiState.isGeneratingVoice,
                        applyLabel = "Add ${selectedCharacter.displayName}",
                        onPreviewClick = {
                            if (uiState.isPreviewingVoice) onStopPreview()
                            else onPreviewTts(ttsScript, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName)
                        },
                        onApplyClick = {
                            onGenerateTts(
                                ttsScript,
                                selectedCharacter,
                                tune,
                                uiState.selectedTtsLanguageTag,
                                uiState.selectedTtsVoiceName,
                                uiState.ttsAutoCaptions
                            )
                        }
                    )
                }
            } else {
                // TAB 1 = Voice Filters (18), TAB 2 = Space FX (12)
                val isSpace = selectedTab == 2
                val group = if (isSpace) VoiceFilterGroup.SPACE else VoiceFilterGroup.FILTER
                val favNamespace = if (isSpace) "voice_space_fx" else "voice_filters"
                val activePreset = if (isSpace) selectedSpaceFx else selectedFilter

                SourceAudioCard(
                    effectiveSourceUri = effectiveSourceUri,
                    isRecording = uiState.isRecordingVoice,
                    recordedMs = uiState.lastRecordedDurationMs,
                    permissionDeniedNote = permissionDeniedNote,
                    onToggleRecord = {
                        if (uiState.isRecordingVoice) {
                            onStopRecording()
                        } else {
                            val granted = ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED
                            if (granted) {
                                permissionDeniedNote = false
                                onStartRecording()
                            } else {
                                recordPermissionLauncher.launch(Manifest.permission.RECORD_AUDIO)
                            }
                        }
                    },
                    onPickAudio = { audioPicker.launch(arrayOf("audio/*")) },
                    onPreviewSource = { effectiveSourceUri?.let(onPreviewAudio) }
                )

                Spacer(modifier = Modifier.height(10.dp))

                val (favs, toggleFav) = rememberPresetFavorites(favNamespace)
                var query by remember(group) { mutableStateOf("") }
                val groupItems = remember(group) { VoiceFilterPreset.entries.filter { it.group == group } }
                val cats = remember(group) { listOf("All") + groupItems.map { it.category }.distinct() }
                var selectedCat by remember(group) { mutableStateOf("All") }

                PresetSearchBar(
                    query = query,
                    onQueryChange = { query = it },
                    placeholder = if (isSpace) "Search 12 space effects…" else "Search 18 voice filters…"
                )
                Spacer(modifier = Modifier.height(8.dp))
                PresetChipStrip(categories = cats, selectedCategory = selectedCat, favCount = favs.size, onSelect = { selectedCat = it })
                Spacer(modifier = Modifier.height(8.dp))

                val tq = query.trim()
                val filtered = remember(groupItems, selectedCat, tq, favs) {
                    groupItems.filter { f ->
                        val mc = when (selectedCat) {
                            "Favs" -> f.name in favs
                            "All" -> true
                            else -> f.category == selectedCat
                        }
                        val mq = tq.isEmpty() || f.displayName.contains(tq, true) || f.tagline.contains(tq, true) || f.category.contains(tq, true)
                        mc && mq
                    }
                }

                if (selectedCat == "Favs" && filtered.isEmpty()) {
                    EmptyFavoritesNotice(if (isSpace) "space effect" else "voice filter")
                } else {
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        filtered.chunked(3).forEach { rowItems ->
                            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                rowItems.forEach { preset ->
                                    PresetSwatchCard(
                                        label = preset.displayName,
                                        accentColor = preset.accentColor,
                                        isSelected = preset == activePreset,
                                        isFavorite = preset.name in favs,
                                        badge = preset.category.take(3).uppercase(),
                                        onClick = {
                                            if (isSpace) {
                                                selectedSpaceFx = preset
                                                spacePitch = preset.pitchFactor
                                                spaceSpeed = preset.speedFactor
                                                spaceEcho = preset.echoDecay
                                            } else {
                                                selectedFilter = preset
                                                fxPitch = preset.pitchFactor
                                                fxSpeed = preset.speedFactor
                                                fxEcho = preset.echoDecay
                                            }
                                        },
                                        onToggleFavorite = { toggleFav(preset.name) },
                                        modifier = Modifier.weight(1f).testTag("voice_filter_${preset.name.lowercase()}")
                                    )
                                }
                                repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                            }
                        }
                    }
                }

                Spacer(modifier = Modifier.height(10.dp))
                val curPitch = if (isSpace) spacePitch else fxPitch
                val curSpeed = if (isSpace) spaceSpeed else fxSpeed
                val curEcho = if (isSpace) spaceEcho else fxEcho
                VoiceTuneSection(
                    presetLabel = activePreset.displayName,
                    pitch = curPitch,
                    speed = curSpeed,
                    echo = curEcho,
                    isCustomized = abs(curPitch - activePreset.pitchFactor) > 0.02f ||
                        abs(curSpeed - activePreset.speedFactor) > 0.02f ||
                        abs(curEcho - activePreset.echoDecay) > 0.02f,
                    onPitch = { if (isSpace) spacePitch = it else fxPitch = it },
                    onSpeed = { if (isSpace) spaceSpeed = it else fxSpeed = it },
                    onEcho = { if (isSpace) spaceEcho = it else fxEcho = it },
                    onReset = {
                        if (isSpace) {
                            spacePitch = activePreset.pitchFactor
                            spaceSpeed = activePreset.speedFactor
                            spaceEcho = activePreset.echoDecay
                        } else {
                            fxPitch = activePreset.pitchFactor
                            fxSpeed = activePreset.speedFactor
                            fxEcho = activePreset.echoDecay
                        }
                    }
                )

                Spacer(modifier = Modifier.height(12.dp))
                val tune = VoiceTuneParams(curPitch, curSpeed, curEcho)
                VoiceActionBar(
                    isPreviewing = uiState.isPreviewingVoice,
                    isBusy = uiState.isGeneratingVoice,
                    canApply = effectiveSourceUri != null && !uiState.isGeneratingVoice && !uiState.isRecordingVoice,
                    applyLabel = if (effectiveSourceUri == null) "Pick Audio First" else "Apply ${activePreset.displayName}",
                    onPreviewClick = {
                        if (uiState.isPreviewingVoice) onStopPreview()
                        else effectiveSourceUri?.let { onPreviewVoiceFilter(it, activePreset, tune) }
                    },
                    onApplyClick = { effectiveSourceUri?.let { onApplyVoiceFilter(it, activePreset, tune) } }
                )
            }
        }
    }
}

@Composable
private fun SourceAudioCard(
    effectiveSourceUri: Uri?,
    isRecording: Boolean,
    recordedMs: Long,
    permissionDeniedNote: Boolean,
    onToggleRecord: () -> Unit,
    onPickAudio: () -> Unit,
    onPreviewSource: () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = SlateElevated,
        border = BorderStroke(1.dp, SlateBorder),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(12.dp)) {
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = onToggleRecord,
                    colors = ButtonDefaults.buttonColors(containerColor = if (isRecording) StatusRose else MidnightPurple, contentColor = Color.White),
                    shape = CircleShape,
                    modifier = Modifier.weight(1f).testTag("record_voice_button")
                ) {
                    Icon(if (isRecording) Icons.Rounded.Stop else Icons.Rounded.Mic, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(6.dp))
                    Text(if (isRecording) "Stop ${EditorViewModel.formatTimecode(recordedMs)}" else "Record Mic", fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                }
                FilledTonalButton(
                    onClick = onPickAudio,
                    colors = ButtonDefaults.filledTonalButtonColors(containerColor = SlateCard, contentColor = SoftLavender),
                    shape = CircleShape,
                    modifier = Modifier.weight(1f).testTag("pick_filter_audio_button")
                ) {
                    Icon(Icons.Rounded.FolderOpen, contentDescription = null, modifier = Modifier.size(16.dp))
                    Spacer(modifier = Modifier.width(6.dp))
                    Text("Pick Audio", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                }
            }
            if (permissionDeniedNote) {
                Spacer(modifier = Modifier.height(6.dp))
                Text("Microphone permission needed to record. You can also pick an audio file or generate TTS first.", color = StatusRose, fontSize = 11.sp)
            }
            if (effectiveSourceUri != null) {
                Spacer(modifier = Modifier.height(6.dp))
                Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.weight(1f)) {
                        Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = StatusEmerald, modifier = Modifier.size(16.dp))
                        Text(effectiveSourceUri.lastPathSegment ?: "Ready audio clip", color = TextSecondary, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                    IconButton(onClick = onPreviewSource, modifier = Modifier.testTag("preview_source_voice_button")) {
                        Icon(Icons.Rounded.PlayArrow, contentDescription = "Play source", tint = SoftLavender)
                    }
                }
            }
        }
    }
}

@Composable
private fun VoiceTuneSection(
    presetLabel: String,
    pitch: Float,
    speed: Float,
    echo: Float,
    isCustomized: Boolean,
    onPitch: (Float) -> Unit,
    onSpeed: (Float) -> Unit,
    onEcho: (Float) -> Unit,
    onReset: () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = SlateElevated,
        border = BorderStroke(1.dp, if (isCustomized) MidnightPurple.copy(alpha = 0.7f) else SlateBorder),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)) {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                Text(
                    text = if (isCustomized) "Fine-Tune · $presetLabel (Custom)" else "Fine-Tune · $presetLabel",
                    color = if (isCustomized) SoftLavender else TextPrimary,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold
                )
                if (isCustomized) {
                    TextButton(onClick = onReset, contentPadding = PaddingValues(horizontal = 8.dp, vertical = 0.dp)) {
                        Text("Reset", color = ElectricViolet, fontSize = 11.sp)
                    }
                }
            }
            LabeledSlider("Pitch", "${String.format("%.2f", pitch)}×", pitch, 0.5f..2.0f, onPitch)
            LabeledSlider("Speed", "${String.format("%.2f", speed)}×", speed, 0.6f..1.8f, onSpeed)
            LabeledSlider("Echo", "${(echo * 100).toInt()}%", echo, 0f..0.8f, onEcho)
        }
    }
}

@Composable
private fun VoiceActionBar(
    isPreviewing: Boolean,
    isBusy: Boolean,
    canApply: Boolean,
    applyLabel: String,
    onPreviewClick: () -> Unit,
    onApplyClick: () -> Unit
) {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        OutlinedButton(
            onClick = onPreviewClick,
            enabled = canApply || isPreviewing,
            shape = CircleShape,
            border = BorderStroke(1.dp, if (isPreviewing) StatusRose else ElectricViolet),
            contentPadding = PaddingValues(vertical = 12.dp, horizontal = 10.dp),
            modifier = Modifier.weight(1f).testTag("voice_preview_sample_button")
        ) {
            Icon(
                imageVector = if (isPreviewing) Icons.Rounded.Stop else Icons.Rounded.PlayArrow,
                contentDescription = null,
                tint = if (isPreviewing) StatusRose else SoftLavender,
                modifier = Modifier.size(16.dp)
            )
            Spacer(modifier = Modifier.width(4.dp))
            Text(
                text = if (isPreviewing) "Stop" else "Preview Sample",
                color = if (isPreviewing) StatusRose else SoftLavender,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1
            )
        }
        Button(
            onClick = onApplyClick,
            enabled = canApply,
            colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
            shape = CircleShape,
            contentPadding = PaddingValues(vertical = 12.dp, horizontal = 10.dp),
            modifier = Modifier.weight(1.25f).testTag("generate_tts_button")
        ) {
            if (isBusy) {
                CircularProgressIndicator(color = Color.White, strokeWidth = 2.dp, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(6.dp))
                Text("Rendering…", fontSize = 12.sp, maxLines = 1)
            } else {
                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(5.dp))
                Text(applyLabel, fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }
    }
}
