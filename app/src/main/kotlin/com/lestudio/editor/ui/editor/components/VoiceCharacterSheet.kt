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
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.pager.HorizontalPager
import androidx.compose.foundation.pager.rememberPagerState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.PrimaryTabRow
import androidx.compose.material3.Surface
import androidx.compose.material3.Tab
import androidx.compose.material3.TabRowDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.runtime.snapshotFlow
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
import androidx.core.content.ContextCompat
import kotlinx.coroutines.flow.distinctUntilChanged
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterGroup
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.model.teluguSamplePhrases
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors
import kotlin.math.abs

/**
 * Pro half-height docked Voice Studio console keeping the live video preview fully
 * visible above with zero dimming scrim.
 *
 * Hierarchy:
 * 1. Compact Header + Readiness Pill + Done
 * 2. Top Dock: Animated Waveform Visualizer + Context Script/Source Controls
 * 3. 4-Tab Bar: Telugu (56) | Global (56) | Filters (18) | Space (12)
 * 4. Independently Scrollable Middle Model Rack
 * 5. Compact Pro DSP Meter Dial Rack (PITCH · SPEED · ECHO)
 * 6. Pinned Sticky Preview & Add Action Dock
 */
@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun VoiceStudioDockedConsole(
    uiState: EditorUiState,
    teluguVoices: List<TtsVoiceOption>,
    isTeluguInstalled: Boolean,
    onDismiss: () -> Unit,
    onSelectStudioTab: (Int) -> Unit,
    onGenerateTeluguTts: (String, TeluguVoicePreset, VoiceTuneParams, String?, Boolean) -> Unit,
    onPreviewTeluguTts: (String, TeluguVoicePreset, VoiceTuneParams, String?) -> Unit,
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
    onPreviewAudio: (Uri) -> Unit,
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val selectedTab = uiState.voiceStudioTab.coerceIn(0, 3)
    var ttsMode by remember { mutableIntStateOf(0) } // 0=Single Speaker, 1=Dialogue Builder
    val nestedCtx = LocalToolPanelNestedContext.current
    var localDspExpanded by remember { mutableStateOf(false) }
    val dspExpanded = nestedCtx?.state?.isSectionExpanded("dsp_rack", false) ?: localDspExpanded
    val toggleDspExpanded: () -> Unit = {
        if (nestedCtx != null) nestedCtx.onToggleSection("dsp_rack", false)
        else localDspExpanded = !localDspExpanded
    }

    // Independent per-tab state so switching tabs never loses tweaks
    var teluguScript by remember { mutableStateOf(teluguSamplePhrases.first().text) }
    var selectedTeluguModel by remember { mutableStateOf(TeluguVoicePreset.MASS_HERO) }
    var selectedTeluguVoiceName by remember { mutableStateOf<String?>(null) }
    var tePitch by remember { mutableFloatStateOf(selectedTeluguModel.pitch) }
    var teSpeed by remember { mutableFloatStateOf(selectedTeluguModel.speechRate) }
    var teEcho by remember { mutableFloatStateOf(selectedTeluguModel.defaultEcho) }

    var globalScript by remember(uiState.pendingTtsText) {
        mutableStateOf(uiState.pendingTtsText ?: "Welcome to LSTUDIO!")
    }
    var selectedCharacter by remember { mutableStateOf(VoiceCharacterPreset.ANIME) }
    var charPitch by remember { mutableFloatStateOf(selectedCharacter.pitch) }
    var charSpeed by remember { mutableFloatStateOf(selectedCharacter.speechRate) }
    var charEcho by remember { mutableFloatStateOf(selectedCharacter.defaultEcho) }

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

    var selectedFilter by remember { mutableStateOf(VoiceFilterPreset.CHIPMUNK) }
    var fxPitch by remember { mutableFloatStateOf(selectedFilter.pitchFactor) }
    var fxSpeed by remember { mutableFloatStateOf(selectedFilter.speedFactor) }
    var fxEcho by remember { mutableFloatStateOf(selectedFilter.echoDecay) }

    var selectedSpaceFx by remember { mutableStateOf(VoiceFilterPreset.ECHO_HALL) }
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

    val activeAccent = when (selectedTab) {
        0 -> selectedTeluguModel.badgeColor
        1 -> selectedCharacter.badgeColor
        2 -> selectedFilter.accentColor
        else -> selectedSpaceFx.accentColor
    }
    val waveformStatus = when {
        uiState.isRecordingVoice -> "REC ${EditorViewModel.formatTimecode(uiState.lastRecordedDurationMs)}"
        uiState.isGeneratingVoice -> "RENDER"
        uiState.isPreviewingVoice -> "PREVIEW"
        selectedTab == 0 && !isTeluguInstalled -> "NO TE PACK"
        selectedTab <= 1 && !uiState.ttsReady -> "NO TTS"
        else -> "READY"
    }

    val pagerState = rememberPagerState(initialPage = selectedTab) { 4 }
    LaunchedEffect(selectedTab) {
        if (pagerState.currentPage != selectedTab) {
            pagerState.animateScrollToPage(selectedTab)
        }
    }
    LaunchedEffect(pagerState) {
        snapshotFlow { pagerState.settledPage }
            .distinctUntilChanged()
            .collect { settled ->
                if (settled != selectedTab) {
                    onStopPreview()
                    onSelectStudioTab(settled)
                }
            }
    }

    Surface(
        color = Color.Transparent,
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 24.dp))
            .then(if (isDockedInWorkspace) Modifier else Modifier.imePadding())
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
        ) {
            // 1. Compact Studio Console Header
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
                    .padding(start = 12.dp, end = 4.dp, top = 6.dp, bottom = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(7.dp),
                    modifier = Modifier.weight(1f)
                ) {
                    Box(
                        modifier = Modifier
                            .size(22.dp)
                            .clip(RoundedCornerShape(6.dp))
                            .background(TrackAudio.copy(alpha = 0.16f)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(14.dp))
                    }
                    Text(
                        text = "VOICE STUDIO",
                        fontFamily = AlataFamily,
                        color = StitchOnSurface,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.Bold,
                        letterSpacing = 0.8.sp,
                        maxLines = 1
                    )
                    Surface(
                        shape = CircleShape,
                        color = when {
                            selectedTab == 0 && isTeluguInstalled -> TrackAudio.copy(alpha = 0.16f)
                            selectedTab == 0 -> KeyframeGold.copy(alpha = 0.16f)
                            uiState.ttsReady -> TrackAudio.copy(alpha = 0.16f)
                            else -> StitchDelete.copy(alpha = 0.16f)
                        }
                    ) {
                        Text(
                            text = when {
                                selectedTab == 0 && isTeluguInstalled -> "TE Offline"
                                selectedTab == 0 -> "Install TE"
                                uiState.ttsReady -> "142 Presets"
                                else -> "TTS Offline"
                            },
                            color = when {
                                selectedTab == 0 && isTeluguInstalled -> TrackAudio
                                selectedTab == 0 -> KeyframeGold
                                uiState.ttsReady -> TrackAudio
                                else -> StitchDelete
                            },
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }
                IconButton(onClick = onDismiss, modifier = Modifier.testTag("voice_sheet_close")) {
                    Icon(Icons.Rounded.Check, contentDescription = "Apply voice", tint = StitchPrimary, modifier = Modifier.size(20.dp))
                }
            }

            // 2. Top Dock: Animated Waveform Visualizer + Context Script/Source Controls
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp)
            ) {
                Column(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp),
                    verticalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    AnimatedWaveformVisualizer(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        isRecording = uiState.isRecordingVoice,
                        statusLabel = waveformStatus,
                        accentColor = activeAccent,
                        modifier = Modifier.height(28.dp)
                    )

                    when (selectedTab) {
                        0 -> TeluguScriptTopDock(
                            script = teluguScript,
                            onScriptChange = { teluguScript = it },
                            isTeluguInstalled = isTeluguInstalled,
                            autoCaptions = uiState.ttsAutoCaptions,
                            onToggleAutoCaptions = onToggleAutoCaptions,
                            onRefreshLanguages = onRefreshLanguages
                        )

                        1 -> GlobalScriptTopDock(
                            script = globalScript,
                            ttsMode = ttsMode,
                            autoCaptions = uiState.ttsAutoCaptions,
                            onScriptChange = { globalScript = it },
                            onModeChange = { onStopPreview(); ttsMode = it },
                            onToggleAutoCaptions = onToggleAutoCaptions
                        )

                        else -> SourceAudioStrip(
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
                    }
                }
            }

            Spacer(modifier = Modifier.height(7.dp))

            // 3. Compact 4-Tab Bar
            val tabTitles = listOf("Telugu 56", "Global 56", "Filters 18", "Space 12")
            PrimaryTabRow(
                selectedTabIndex = selectedTab,
                containerColor = StitchSurfaceHighOpaque,
                contentColor = StitchPrimary,
                divider = { HorizontalDivider(color = StitchHairline, thickness = 0.7.dp) },
                indicator = {
                    TabRowDefaults.PrimaryIndicator(
                        modifier = Modifier.tabIndicatorOffset(selectedTab),
                        color = StitchPrimary,
                        width = 52.dp
                    )
                },
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp)
                    .clip(RoundedCornerShape(10.dp))
            ) {
                tabTitles.forEachIndexed { idx, label ->
                    Tab(
                        selected = selectedTab == idx,
                        onClick = { onStopPreview(); onSelectStudioTab(idx) },
                        text = {
                            Text(
                                text = label,
                                fontSize = 10.sp,
                                fontWeight = if (selectedTab == idx) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        },
                        modifier = Modifier.heightIn(min = 38.dp).testTag("voice_tab_$idx")
                    )
                }
            }

            // 4. Swipeable + Independently Scrollable 4-Page Model Rack
            HorizontalPager(
                state = pagerState,
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth(),
                verticalAlignment = Alignment.Top
            ) { page ->
                Column(
                    modifier = Modifier
                        .fillMaxSize()
                        .verticalScroll(rememberScrollState())
                        .padding(horizontal = 12.dp, vertical = 8.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    when (page) {
                        0 -> TeluguModelRack(
                            selectedModel = selectedTeluguModel,
                            teluguVoices = teluguVoices,
                            selectedVoiceName = selectedTeluguVoiceName,
                            onSelectModel = { preset ->
                                selectedTeluguModel = preset
                                tePitch = preset.pitch
                                teSpeed = preset.speechRate
                                teEcho = preset.defaultEcho
                            },
                            onSelectVoiceName = { selectedTeluguVoiceName = it }
                        )

                        1 -> {
                            TtsLanguageVoicePicker(
                                scriptText = if (ttsMode == 0) globalScript else (dialogueLines.firstOrNull { it.text.isNotBlank() }?.text ?: ""),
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

                            if (ttsMode == 1) {
                                DialogueBuilderSection(
                                    lines = dialogueLines,
                                    onLinesChange = { dialogueLines = it },
                                    defaultLanguageTag = uiState.selectedTtsLanguageTag,
                                    isPreviewing = uiState.isPreviewingVoice,
                                    isBusy = uiState.isGeneratingVoice,
                                    progressLabel = uiState.ttsDialogueProgress,
                                    onPreviewLine = { line ->
                                        val lineTune = line.tune ?: VoiceTuneParams(line.preset.pitch, line.preset.speechRate, line.preset.defaultEcho)
                                        onPreviewTts(line.text, line.preset, lineTune, line.localeTag, null)
                                    },
                                    onStopPreview = onStopPreview,
                                    onGenerateDialogue = { onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions) }
                                )
                            } else {
                                GlobalModelsGrid(
                                    selectedCharacter = selectedCharacter,
                                    onSelect = { preset ->
                                        selectedCharacter = preset
                                        charPitch = preset.pitch
                                        charSpeed = preset.speechRate
                                        charEcho = preset.defaultEcho
                                    }
                                )
                            }
                        }

                        else -> {
                            val isSpace = page == 3
                            VoiceFiltersGrid(
                                isSpace = isSpace,
                                activePreset = if (isSpace) selectedSpaceFx else selectedFilter,
                                onSelect = { preset ->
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
                                }
                            )
                        }
                    }
                }
            }

            // 5. Compact Expandable Pro DSP Meter Dial Rack (Pitch · Speed · Echo)
            if (!(selectedTab == 1 && ttsMode == 1)) {
                Box(modifier = Modifier.padding(horizontal = 12.dp, vertical = 3.dp)) {
                    when (selectedTab) {
                        0 -> ProMeterDialRack(
                            presetLabel = selectedTeluguModel.displayName,
                            pitch = tePitch,
                            speed = teSpeed,
                            echo = teEcho,
                            defaultPitch = selectedTeluguModel.pitch,
                            defaultSpeed = selectedTeluguModel.speechRate,
                            defaultEcho = selectedTeluguModel.defaultEcho,
                            isCustomized = abs(tePitch - selectedTeluguModel.pitch) > 0.02f ||
                                abs(teSpeed - selectedTeluguModel.speechRate) > 0.02f ||
                                abs(teEcho - selectedTeluguModel.defaultEcho) > 0.02f,
                            expanded = dspExpanded,
                            onToggleExpand = toggleDspExpanded,
                            onPitch = { tePitch = it },
                            onSpeed = { teSpeed = it },
                            onEcho = { teEcho = it },
                            onReset = {
                                tePitch = selectedTeluguModel.pitch
                                teSpeed = selectedTeluguModel.speechRate
                                teEcho = selectedTeluguModel.defaultEcho
                            }
                        )

                        1 -> ProMeterDialRack(
                            presetLabel = selectedCharacter.displayName,
                            pitch = charPitch,
                            speed = charSpeed,
                            echo = charEcho,
                            defaultPitch = selectedCharacter.pitch,
                            defaultSpeed = selectedCharacter.speechRate,
                            defaultEcho = selectedCharacter.defaultEcho,
                            isCustomized = abs(charPitch - selectedCharacter.pitch) > 0.02f ||
                                abs(charSpeed - selectedCharacter.speechRate) > 0.02f ||
                                abs(charEcho - selectedCharacter.defaultEcho) > 0.02f,
                            expanded = dspExpanded,
                            onToggleExpand = toggleDspExpanded,
                            onPitch = { charPitch = it },
                            onSpeed = { charSpeed = it },
                            onEcho = { charEcho = it },
                            onReset = {
                                charPitch = selectedCharacter.pitch
                                charSpeed = selectedCharacter.speechRate
                                charEcho = selectedCharacter.defaultEcho
                            }
                        )

                        else -> {
                            val isSpace = selectedTab == 3
                            val active = if (isSpace) selectedSpaceFx else selectedFilter
                            val cp = if (isSpace) spacePitch else fxPitch
                            val cs = if (isSpace) spaceSpeed else fxSpeed
                            val ce = if (isSpace) spaceEcho else fxEcho
                            ProMeterDialRack(
                                presetLabel = active.displayName,
                                pitch = cp,
                                speed = cs,
                                echo = ce,
                                defaultPitch = active.pitchFactor,
                                defaultSpeed = active.speedFactor,
                                defaultEcho = active.echoDecay,
                                isCustomized = abs(cp - active.pitchFactor) > 0.02f ||
                                    abs(cs - active.speedFactor) > 0.02f ||
                                    abs(ce - active.echoDecay) > 0.02f,
                                expanded = dspExpanded,
                                onToggleExpand = toggleDspExpanded,
                                onPitch = { if (isSpace) spacePitch = it else fxPitch = it },
                                onSpeed = { if (isSpace) spaceSpeed = it else fxSpeed = it },
                                onEcho = { if (isSpace) spaceEcho = it else fxEcho = it },
                                onReset = {
                                    if (isSpace) {
                                        spacePitch = active.pitchFactor
                                        spaceSpeed = active.speedFactor
                                        spaceEcho = active.echoDecay
                                    } else {
                                        fxPitch = active.pitchFactor
                                        fxSpeed = active.speedFactor
                                        fxEcho = active.echoDecay
                                    }
                                }
                            )
                        }
                    }
                }
            }

            // 6. Pinned Sticky Action Dock
            when {
                selectedTab == 0 -> {
                    val tune = VoiceTuneParams(tePitch, teSpeed, teEcho)
                    PinnedStudioActionDock(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        canApply = teluguScript.isNotBlank() && !uiState.isGeneratingVoice,
                        applyLabel = "Add ${selectedTeluguModel.displayName}",
                        onPreviewClick = {
                            if (uiState.isPreviewingVoice) onStopPreview()
                            else onPreviewTeluguTts(teluguScript, selectedTeluguModel, tune, selectedTeluguVoiceName)
                        },
                        onApplyClick = {
                            onGenerateTeluguTts(teluguScript, selectedTeluguModel, tune, selectedTeluguVoiceName, uiState.ttsAutoCaptions)
                        }
                    )
                }

                selectedTab == 1 && ttsMode == 1 -> {
                    val count = dialogueLines.count { it.text.isNotBlank() }
                    PinnedStudioActionDock(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        canApply = count > 0 && !uiState.isGeneratingVoice,
                        applyLabel = "Add Dialogue ($count)",
                        progressLabel = uiState.ttsDialogueProgress,
                        onPreviewClick = {
                            if (uiState.isPreviewingVoice) {
                                onStopPreview()
                            } else {
                                dialogueLines.firstOrNull { it.text.isNotBlank() }?.let { line ->
                                    val t = line.tune ?: VoiceTuneParams(line.preset.pitch, line.preset.speechRate, line.preset.defaultEcho)
                                    onPreviewTts(line.text, line.preset, t, line.localeTag, null)
                                }
                            }
                        },
                        onApplyClick = { onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions) }
                    )
                }

                selectedTab == 1 -> {
                    val tune = VoiceTuneParams(charPitch, charSpeed, charEcho)
                    PinnedStudioActionDock(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        canApply = globalScript.isNotBlank() && !uiState.isGeneratingVoice,
                        applyLabel = "Add ${selectedCharacter.displayName}",
                        onPreviewClick = {
                            if (uiState.isPreviewingVoice) onStopPreview()
                            else onPreviewTts(globalScript, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName)
                        },
                        onApplyClick = {
                            onGenerateTts(globalScript, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName, uiState.ttsAutoCaptions)
                        }
                    )
                }

                else -> {
                    val isSpace = selectedTab == 3
                    val active = if (isSpace) selectedSpaceFx else selectedFilter
                    val tune = VoiceTuneParams(
                        if (isSpace) spacePitch else fxPitch,
                        if (isSpace) spaceSpeed else fxSpeed,
                        if (isSpace) spaceEcho else fxEcho
                    )
                    PinnedStudioActionDock(
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        canApply = effectiveSourceUri != null && !uiState.isGeneratingVoice && !uiState.isRecordingVoice,
                        applyLabel = if (effectiveSourceUri == null) "Pick Audio" else "Apply ${active.displayName}",
                        onPreviewClick = {
                            if (uiState.isPreviewingVoice) onStopPreview()
                            else effectiveSourceUri?.let { onPreviewVoiceFilter(it, active, tune) }
                        },
                        onApplyClick = {
                            effectiveSourceUri?.let { onApplyVoiceFilter(it, active, tune) }
                        }
                    )
                }
            }
        }
    }
}

@Composable
private fun GlobalScriptTopDock(
    script: String,
    ttsMode: Int,
    autoCaptions: Boolean,
    onScriptChange: (String) -> Unit,
    onModeChange: (Int) -> Unit,
    onToggleAutoCaptions: () -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                modifier = Modifier
                    .clip(CircleShape)
                    .background(StitchSurfaceContainerOpaque)
                    .padding(2.dp),
                horizontalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                listOf("Single", "Dialogue").forEachIndexed { idx, label ->
                    val active = ttsMode == idx
                    Surface(
                        shape = CircleShape,
                        color = if (active) StitchSecondaryContainer else Color.Transparent,
                        border = if (active) BorderStroke(1.dp, StitchPrimary) else null,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .clickable { onModeChange(idx) }
                            .testTag("tts_mode_$idx")
                    ) {
                        Text(
                            text = label,
                            color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                        )
                    }
                }
            }

            Surface(
                shape = CircleShape,
                color = if (autoCaptions) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (autoCaptions) StitchPrimary else StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .heightIn(min = 30.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onToggleAutoCaptions)
                    .testTag("tts_auto_captions_switch")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Icon(Icons.Rounded.Subtitles, contentDescription = null, tint = if (autoCaptions) StitchPrimary else StitchMuted, modifier = Modifier.size(13.dp))
                    Text(if (autoCaptions) "Captions ON" else "Captions", color = if (autoCaptions) StitchPrimary else StitchMuted, fontSize = 10.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
        if (ttsMode == 0) {
            OutlinedTextField(
                value = script,
                onValueChange = onScriptChange,
                placeholder = { Text("Type text in any language…", color = StitchMuted, fontSize = 12.sp) },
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
                modifier = Modifier.fillMaxWidth().testTag("tts_text_input")
            )
        }
    }
}

@Composable
private fun SourceAudioStrip(
    effectiveSourceUri: Uri?,
    isRecording: Boolean,
    recordedMs: Long,
    permissionDeniedNote: Boolean,
    onToggleRecord: () -> Unit,
    onPickAudio: () -> Unit,
    onPreviewSource: () -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(7.dp), verticalAlignment = Alignment.CenterVertically) {
            Button(
                onClick = onToggleRecord,
                colors = if (isRecording) ButtonDefaults.buttonColors(containerColor = StitchDelete, contentColor = StitchPrimary) else stitchPrimaryButtonColors(),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                modifier = Modifier.weight(1f).testTag("record_voice_button")
            ) {
                Icon(if (isRecording) Icons.Rounded.Stop else Icons.Rounded.Mic, contentDescription = null, modifier = Modifier.size(15.dp))
                Spacer(modifier = Modifier.width(5.dp))
                Text(if (isRecording) "Stop ${EditorViewModel.formatTimecode(recordedMs)}" else "Record", fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1)
            }
            FilledTonalButton(
                onClick = onPickAudio,
                colors = stitchSecondaryButtonColors(),
                shape = CircleShape,
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                modifier = Modifier.weight(1f).testTag("pick_filter_audio_button")
            ) {
                Icon(Icons.Rounded.FolderOpen, contentDescription = null, modifier = Modifier.size(15.dp))
                Spacer(modifier = Modifier.width(5.dp))
                Text("Pick Audio", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
            }
            if (effectiveSourceUri != null) {
                IconButton(onClick = onPreviewSource, modifier = Modifier.testTag("preview_source_voice_button")) {
                    Icon(Icons.Rounded.PlayArrow, contentDescription = "Play source audio", tint = TrackAudio, modifier = Modifier.size(20.dp))
                }
            }
        }
        if (permissionDeniedNote) {
            Text("Mic permission needed to record. Pick an audio clip or generate TTS first.", color = StitchDelete, fontSize = 10.sp)
        } else if (effectiveSourceUri != null) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(13.dp))
                Text(effectiveSourceUri.lastPathSegment ?: "Ready audio clip", color = StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }
    }
}

@Composable
private fun GlobalModelsGrid(
    selectedCharacter: VoiceCharacterPreset,
    onSelect: (VoiceCharacterPreset) -> Unit
) {
    val (charFavs, toggleCharFav) = rememberPresetFavorites("voice_characters")
    var charQuery by remember { mutableStateOf("") }
    val charCats = remember { listOf("All") + VoiceCharacterPreset.entries.map { it.category }.distinct() }
    var charCat by remember { mutableStateOf("All") }

    PresetSearchBar(query = charQuery, onQueryChange = { charQuery = it }, placeholder = "Search 56 global voice models…")
    PresetChipStrip(categories = charCats, selectedCategory = charCat, favCount = charFavs.size, onSelect = { charCat = it })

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
        Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
            filteredChars.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                    rowItems.forEach { preset ->
                        PresetSwatchCard(
                            label = preset.displayName,
                            accentColor = preset.badgeColor,
                            isSelected = preset == selectedCharacter,
                            isFavorite = preset.name in charFavs,
                            badge = preset.category.take(3).uppercase(),
                            onClick = { onSelect(preset) },
                            onToggleFavorite = { toggleCharFav(preset.name) },
                            modifier = Modifier.weight(1f).testTag("tts_preset_${preset.name.lowercase()}")
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
}

@Composable
private fun VoiceFiltersGrid(
    isSpace: Boolean,
    activePreset: VoiceFilterPreset,
    onSelect: (VoiceFilterPreset) -> Unit
) {
    val group = if (isSpace) VoiceFilterGroup.SPACE else VoiceFilterGroup.FILTER
    val favNamespace = if (isSpace) "voice_space_fx" else "voice_filters"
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
    PresetChipStrip(categories = cats, selectedCategory = selectedCat, favCount = favs.size, onSelect = { selectedCat = it })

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
        Column(verticalArrangement = Arrangement.spacedBy(7.dp)) {
            filtered.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(7.dp)) {
                    rowItems.forEach { preset ->
                        PresetSwatchCard(
                            label = preset.displayName,
                            accentColor = preset.accentColor,
                            isSelected = preset == activePreset,
                            isFavorite = preset.name in favs,
                            badge = preset.category.take(3).uppercase(),
                            onClick = { onSelect(preset) },
                            onToggleFavorite = { toggleFav(preset.name) },
                            modifier = Modifier.weight(1f).testTag("voice_filter_${preset.name.lowercase()}")
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
}
