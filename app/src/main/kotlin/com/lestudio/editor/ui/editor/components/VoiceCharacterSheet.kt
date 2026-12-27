package com.lestudio.editor.ui.editor.components

import android.Manifest
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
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
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceEmotionPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.model.teluguSamplePhrases
import com.lestudio.editor.ui.editor.components.voice.AdvancedSubControl
import com.lestudio.editor.ui.editor.components.voice.BasicSubControl
import com.lestudio.editor.ui.editor.components.voice.EnhanceSubControl
import com.lestudio.editor.ui.editor.components.voice.ExpressionSubControl
import com.lestudio.editor.ui.editor.components.voice.VoiceConfigAccordion
import com.lestudio.editor.ui.editor.components.voice.VoiceExtraToolTab
import com.lestudio.editor.ui.editor.components.voice.VoiceExtraToolsSection
import com.lestudio.editor.ui.editor.components.voice.VoiceLibraryGridSection
import com.lestudio.editor.ui.editor.components.voice.VoiceLibrarySource
import com.lestudio.editor.ui.editor.components.voice.VoiceSettingsSection
import com.lestudio.editor.ui.editor.components.voice.VoiceSettingsTab
import com.lestudio.editor.ui.editor.components.voice.VoiceTextInputSection
import com.lestudio.editor.ui.editor.components.voice.VoiceTtsActionBanner
import com.lestudio.editor.ui.editor.components.voice.VoiceTtsSnapshotStore
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

/**
 * Streamlined Voice Studio -> Text-to-Speech docked console.
 * Uses UniversalToolPanel's single outer drag handle (no duplicate handles or header pills).
 * Contains only live working controls: Text Input, 6-column Voice Library,
 * 5-tab Voice Settings, 3-tab Additional Voice Tools, and a fixed bottom action bar
 * (Preview | Save | Generate & Add).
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
    onUpdateSelectedProfile: (ProAudioProfile) -> Unit = {},
    onNormalizeSelectedAudio: (Float) -> Unit = {},
    onSavePreset: (String, String) -> Unit = { _, _ -> },
    onApplyPreset: (String) -> Unit = {},
    onAddKeyframe: (AudioAutomationParam, Float) -> Unit = { _, _ -> },
    onUpdateExportConfig: (AudioExportConfig) -> Unit = {},
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val selectedTab = uiState.voiceStudioTab.coerceIn(0, 3)
    val librarySource = VoiceLibrarySource.entries[selectedTab]
    val isTelugu = librarySource == VoiceLibrarySource.TELUGU

    var ttsMode by remember { mutableIntStateOf(0) } // 0=Single, 1=Dialogue

    // Persistent independent state across all tabs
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

    var selectedFilter by remember { mutableStateOf(VoiceFilterPreset.CHIPMUNK) }
    var fxPitch by remember { mutableFloatStateOf(selectedFilter.pitchFactor) }
    var fxSpeed by remember { mutableFloatStateOf(selectedFilter.speedFactor) }
    var fxEcho by remember { mutableFloatStateOf(selectedFilter.echoDecay) }

    var selectedSpaceFx by remember { mutableStateOf(VoiceFilterPreset.ECHO_HALL) }
    var spacePitch by remember { mutableFloatStateOf(selectedSpaceFx.pitchFactor) }
    var spaceSpeed by remember { mutableFloatStateOf(selectedSpaceFx.speedFactor) }
    var spaceEcho by remember { mutableFloatStateOf(selectedSpaceFx.echoDecay) }

    var activeEmotion by remember { mutableStateOf(VoiceEmotionPreset.NEUTRAL) }
    var emotionIntensity by remember { mutableFloatStateOf(0.7f) }

    var dialogueLines by remember {
        mutableStateOf(
            listOf(
                DialogueLineItem(
                    id = "dlg_1",
                    text = "Hey, check out this new video edit!",
                    preset = VoiceCharacterPreset.CALM_VLOG,
                    localeTag = "auto",
                    tune = VoiceTuneParams(VoiceCharacterPreset.CALM_VLOG.pitch, VoiceCharacterPreset.CALM_VLOG.speechRate, VoiceCharacterPreset.CALM_VLOG.defaultEcho)
                ),
                DialogueLineItem(
                    id = "dlg_2",
                    text = "Whoa, that looks super clean!",
                    preset = VoiceCharacterPreset.ANIME,
                    localeTag = "auto",
                    tune = VoiceTuneParams(VoiceCharacterPreset.ANIME.pitch, VoiceCharacterPreset.ANIME.speechRate, VoiceCharacterPreset.ANIME.defaultEcho)
                )
            )
        )
    }

    // UI selection state (preserved across tab switches)
    var settingsTab by remember { mutableStateOf(VoiceSettingsTab.BASIC) }
    var basicSub by remember { mutableStateOf(BasicSubControl.SPEED) }
    var expressionSub by remember { mutableStateOf(ExpressionSubControl.INTENSITY) }
    var enhanceSub by remember { mutableStateOf(EnhanceSubControl.NOISE_REDUCTION) }
    var advancedSub by remember { mutableStateOf(AdvancedSubControl.MODEL) }
    var extraToolTab by remember { mutableStateOf(VoiceExtraToolTab.CUSTOM_VOICE) }

    var inputExpanded by remember { mutableStateOf(true) }
    var libraryExpanded by remember { mutableStateOf(true) }
    var settingsConfigExpanded by remember { mutableStateOf(true) }
    var extraConfigExpanded by remember { mutableStateOf(false) }

    var pickedFilterSourceUri by remember { mutableStateOf<Uri?>(null) }
    var permissionDeniedNote by remember { mutableStateOf(false) }
    var actionBanner by remember { mutableStateOf<VoiceTtsActionBanner>(VoiceTtsActionBanner.Idle) }
    var wasGenerating by remember { mutableStateOf(false) }

    LaunchedEffect(uiState.isGeneratingVoice) {
        if (uiState.isGeneratingVoice) {
            wasGenerating = true
            actionBanner = VoiceTtsActionBanner.Loading("Generating audio…")
        } else if (wasGenerating) {
            wasGenerating = false
            val msg = uiState.toastMessage
            actionBanner = if (msg != null && (msg.contains("unavailable", true) || msg.contains("fail", true) || msg.contains("error", true))) {
                VoiceTtsActionBanner.Error(msg)
            } else {
                VoiceTtsActionBanner.Success(msg ?: "Audio ready & added to timeline")
            }
        }
    }

    val effectiveSourceUri = pickedFilterSourceUri ?: uiState.lastRecordedAudioUri ?: uiState.selectedAudio?.uri
    val generatedHistory = remember(uiState.audioTracks) {
        uiState.audioTracks.filter { it.isTts || it.isVoiceover }
    }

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

    val triggerRecord: () -> Unit = {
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
    }

    // Current active parameter bindings for Settings & Bottom Action Bar
    val activeScript = if (isTelugu) teluguScript else globalScript
    val activePitch = when (librarySource) {
        VoiceLibrarySource.TELUGU -> tePitch
        VoiceLibrarySource.GLOBAL -> charPitch
        VoiceLibrarySource.FILTERS -> fxPitch
        VoiceLibrarySource.SPACE -> spacePitch
    }
    val activeSpeed = when (librarySource) {
        VoiceLibrarySource.TELUGU -> teSpeed
        VoiceLibrarySource.GLOBAL -> charSpeed
        VoiceLibrarySource.FILTERS -> fxSpeed
        VoiceLibrarySource.SPACE -> spaceSpeed
    }
    val activeEcho = when (librarySource) {
        VoiceLibrarySource.TELUGU -> teEcho
        VoiceLibrarySource.GLOBAL -> charEcho
        VoiceLibrarySource.FILTERS -> fxEcho
        VoiceLibrarySource.SPACE -> spaceEcho
    }
    val defaultPitch = when (librarySource) {
        VoiceLibrarySource.TELUGU -> selectedTeluguModel.pitch
        VoiceLibrarySource.GLOBAL -> selectedCharacter.pitch
        VoiceLibrarySource.FILTERS -> selectedFilter.pitchFactor
        VoiceLibrarySource.SPACE -> selectedSpaceFx.pitchFactor
    }
    val defaultSpeed = when (librarySource) {
        VoiceLibrarySource.TELUGU -> selectedTeluguModel.speechRate
        VoiceLibrarySource.GLOBAL -> selectedCharacter.speechRate
        VoiceLibrarySource.FILTERS -> selectedFilter.speedFactor
        VoiceLibrarySource.SPACE -> selectedSpaceFx.speedFactor
    }
    val defaultEcho = when (librarySource) {
        VoiceLibrarySource.TELUGU -> selectedTeluguModel.defaultEcho
        VoiceLibrarySource.GLOBAL -> selectedCharacter.defaultEcho
        VoiceLibrarySource.FILTERS -> selectedFilter.echoDecay
        VoiceLibrarySource.SPACE -> selectedSpaceFx.echoDecay
    }
    val activeModelLabel = when (librarySource) {
        VoiceLibrarySource.TELUGU -> selectedTeluguModel.displayName
        VoiceLibrarySource.GLOBAL -> selectedCharacter.displayName
        VoiceLibrarySource.FILTERS -> selectedFilter.displayName
        VoiceLibrarySource.SPACE -> selectedSpaceFx.displayName
    }

    val setPitch: (Float) -> Unit = { v ->
        when (librarySource) {
            VoiceLibrarySource.TELUGU -> tePitch = v
            VoiceLibrarySource.GLOBAL -> charPitch = v
            VoiceLibrarySource.FILTERS -> fxPitch = v
            VoiceLibrarySource.SPACE -> spacePitch = v
        }
    }
    val setSpeed: (Float) -> Unit = { v ->
        when (librarySource) {
            VoiceLibrarySource.TELUGU -> teSpeed = v
            VoiceLibrarySource.GLOBAL -> charSpeed = v
            VoiceLibrarySource.FILTERS -> fxSpeed = v
            VoiceLibrarySource.SPACE -> spaceSpeed = v
        }
    }
    val setEcho: (Float) -> Unit = { v ->
        when (librarySource) {
            VoiceLibrarySource.TELUGU -> teEcho = v
            VoiceLibrarySource.GLOBAL -> charEcho = v
            VoiceLibrarySource.FILTERS -> fxEcho = v
            VoiceLibrarySource.SPACE -> spaceEcho = v
        }
    }

    val emotionTune = { basePitch: Float, baseSpeed: Float, baseEcho: Float ->
        val pDelta = (activeEmotion.pitchDelta / 12f) * emotionIntensity
        val sDelta = activeEmotion.speedDelta * emotionIntensity
        VoiceTuneParams(
            pitch = (basePitch + pDelta).coerceIn(0.4f, 2.0f),
            speed = (baseSpeed + sDelta).coerceIn(0.5f, 2.0f),
            echo = baseEcho.coerceIn(0f, 0.85f)
        )
    }

    val triggerPreview: () -> Unit = {
        onStopPreview()
        val tune = emotionTune(activePitch, activeSpeed, activeEcho)
        when (librarySource) {
            VoiceLibrarySource.TELUGU -> onPreviewTeluguTts(teluguScript, selectedTeluguModel, tune, selectedTeluguVoiceName)
            VoiceLibrarySource.GLOBAL -> onPreviewTts(globalScript, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName)
            VoiceLibrarySource.FILTERS -> effectiveSourceUri?.let { onPreviewVoiceFilter(it, selectedFilter, tune) }
            VoiceLibrarySource.SPACE -> effectiveSourceUri?.let { onPreviewVoiceFilter(it, selectedSpaceFx, tune) }
        }
    }

    val triggerGenerateAndAdd: () -> Unit = {
        onStopPreview()
        val tune = emotionTune(activePitch, activeSpeed, activeEcho)
        when {
            librarySource == VoiceLibrarySource.TELUGU -> onGenerateTeluguTts(teluguScript, selectedTeluguModel, tune, selectedTeluguVoiceName, uiState.ttsAutoCaptions)
            librarySource == VoiceLibrarySource.GLOBAL && ttsMode == 1 -> onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions)
            librarySource == VoiceLibrarySource.GLOBAL -> onGenerateTts(globalScript, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName, uiState.ttsAutoCaptions)
            librarySource == VoiceLibrarySource.FILTERS -> effectiveSourceUri?.let { onApplyVoiceFilter(it, selectedFilter, tune) }
            else -> effectiveSourceUri?.let { onApplyVoiceFilter(it, selectedSpaceFx, tune) }
        }
    }

    val canGenerate = when {
        uiState.isGeneratingVoice || uiState.isRecordingVoice -> false
        librarySource == VoiceLibrarySource.TELUGU -> teluguScript.isNotBlank()
        librarySource == VoiceLibrarySource.GLOBAL && ttsMode == 1 -> dialogueLines.any { it.text.isNotBlank() }
        librarySource == VoiceLibrarySource.GLOBAL -> globalScript.isNotBlank()
        else -> effectiveSourceUri != null
    }

    Surface(
        color = if (isDockedInWorkspace) StitchSurfaceLowOpaque else Color.Transparent,
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 20.dp))
            .then(if (isDockedInWorkspace) Modifier else Modifier.imePadding())
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
        ) {
            // 1. Minimal dark-grey header (NO duplicate drag handle or redundant height pills)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
                    .padding(start = 12.dp, end = 4.dp, top = 2.dp, bottom = 2.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.weight(1f).horizontalScroll(rememberScrollState())
                ) {
                    Box(
                        modifier = Modifier.size(20.dp).clip(RoundedCornerShape(5.dp)).background(TrackAudio.copy(alpha = 0.16f)),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Rounded.RecordVoiceOver, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(13.dp))
                    }
                    Text(
                        text = "VOICE STUDIO",
                        fontFamily = AlataFamily,
                        color = StitchOnSurface,
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.Bold,
                        letterSpacing = 0.7.sp,
                        maxLines = 1,
                        softWrap = false
                    )
                    Surface(
                        shape = CircleShape,
                        color = if (uiState.ttsReady || (isTelugu && isTeluguInstalled)) TrackAudio.copy(alpha = 0.16f) else KeyframeGold.copy(alpha = 0.16f)
                    ) {
                        Text(
                            text = if (isTelugu && !isTeluguInstalled) "Install TE" else if (uiState.ttsReady) "TTS Ready" else "Offline",
                            color = if (uiState.ttsReady || (isTelugu && isTeluguInstalled)) TrackAudio else KeyframeGold,
                            fontSize = 9.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
                    }
                }
                IconButton(onClick = onDismiss, modifier = Modifier.testTag("voice_sheet_close")) {
                    Icon(Icons.Rounded.Check, contentDescription = "Apply voice", tint = StitchPrimary, modifier = Modifier.size(20.dp))
                }
            }

            // 2. Single Vertically Scrollable Content Body
            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(horizontal = 10.dp, vertical = 8.dp)
                    .testTag("voice_studio_content_scroll"),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {

                // Text Input Section
                VoiceConfigAccordion(
                    title = if (isTelugu) "Telugu Text Input" else "Text Input",
                    subtitle = "${activeScript.length} chars · Language & Voice",
                    expanded = inputExpanded,
                    onToggle = { inputExpanded = !inputExpanded },
                    headerTestTag = "voice_section_input_header",
                    bodyTestTag = "voice_section_input_body"
                ) {
                    VoiceTextInputSection(
                        script = activeScript,
                        isTeluguTab = isTelugu,
                        isTeluguInstalled = isTeluguInstalled,
                        ttsMode = ttsMode,
                        autoCaptions = uiState.ttsAutoCaptions,
                        languages = uiState.ttsLanguages,
                        engineVoices = if (isTelugu) teluguVoices else uiState.ttsVoices,
                        selectedLanguageTag = if (isTelugu) "te-IN" else uiState.selectedTtsLanguageTag,
                        selectedVoiceName = if (isTelugu) selectedTeluguVoiceName else uiState.selectedTtsVoiceName,
                        onScriptChange = { if (isTelugu) teluguScript = it else globalScript = it },
                        onModeChange = { onStopPreview(); ttsMode = it },
                        onToggleAutoCaptions = onToggleAutoCaptions,
                        onSelectLanguage = { tag ->
                            onSelectLanguage(tag)
                            dialogueLines = dialogueLines.map { it.copy(localeTag = tag) }
                        },
                        onSelectVoiceName = { name ->
                            if (isTelugu) selectedTeluguVoiceName = name else onSelectVoice(name)
                        },
                        onRefreshLanguages = onRefreshLanguages
                    )
                }

                // Voice Library (6-column adaptive vertical grid)
                VoiceConfigAccordion(
                    title = "Voice Library · ${librarySource.label}",
                    subtitle = "Selected: $activeModelLabel",
                    expanded = libraryExpanded,
                    onToggle = { libraryExpanded = !libraryExpanded },
                    headerTestTag = "voice_section_library_header",
                    bodyTestTag = "voice_section_library_body"
                ) {
                    VoiceLibraryGridSection(
                        source = librarySource,
                        selectedTelugu = selectedTeluguModel,
                        selectedGlobal = selectedCharacter,
                        selectedFilter = selectedFilter,
                        selectedSpace = selectedSpaceFx,
                        onSelectSource = { src ->
                            onStopPreview()
                            onSelectStudioTab(src.ordinal)
                        },
                        onSelectTelugu = { p ->
                            selectedTeluguModel = p; tePitch = p.pitch; teSpeed = p.speechRate; teEcho = p.defaultEcho
                        },
                        onSelectGlobal = { p ->
                            selectedCharacter = p; charPitch = p.pitch; charSpeed = p.speechRate; charEcho = p.defaultEcho
                        },
                        onSelectFilter = { f ->
                            selectedFilter = f; fxPitch = f.pitchFactor; fxSpeed = f.speedFactor; fxEcho = f.echoDecay
                        },
                        onSelectSpace = { f ->
                            selectedSpaceFx = f; spacePitch = f.pitchFactor; spaceSpeed = f.speedFactor; spaceEcho = f.echoDecay
                        }
                    )
                }

                if (librarySource == VoiceLibrarySource.GLOBAL && ttsMode == 1) {
                    DialogueBuilderSection(
                        lines = dialogueLines,
                        onLinesChange = { dialogueLines = it },
                        defaultLanguageTag = uiState.selectedTtsLanguageTag,
                        isPreviewing = uiState.isPreviewingVoice,
                        isBusy = uiState.isGeneratingVoice,
                        progressLabel = uiState.ttsDialogueProgress,
                        onPreviewLine = { line ->
                            onStopPreview()
                            val t = line.tune ?: VoiceTuneParams(line.preset.pitch, line.preset.speechRate, line.preset.defaultEcho)
                            onPreviewTts(line.text, line.preset, t, line.localeTag, null)
                        },
                        onStopPreview = onStopPreview,
                        onGenerateDialogue = { onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions) }
                    )
                }

                // Voice Settings (5 live horizontal tabs + single active sub-control config panel)
                VoiceSettingsSection(
                    activeTab = settingsTab,
                    onSelectTab = { settingsTab = it },
                    basicSub = basicSub,
                    onSelectBasicSub = { basicSub = it },
                    expressionSub = expressionSub,
                    onSelectExpressionSub = { expressionSub = it },
                    enhanceSub = enhanceSub,
                    onSelectEnhanceSub = { enhanceSub = it },
                    advancedSub = advancedSub,
                    onSelectAdvancedSub = { advancedSub = it },
                    configExpanded = settingsConfigExpanded,
                    onToggleConfigExpanded = { settingsConfigExpanded = !settingsConfigExpanded },
                    pitch = activePitch,
                    defaultPitch = defaultPitch,
                    onPitchChange = setPitch,
                    speed = activeSpeed,
                    defaultSpeed = defaultSpeed,
                    onSpeedChange = setSpeed,
                    echo = activeEcho,
                    defaultEcho = defaultEcho,
                    onEchoChange = setEcho,
                    activeEmotion = activeEmotion,
                    emotionIntensity = emotionIntensity,
                    onSelectEmotion = { preset ->
                        activeEmotion = preset
                        uiState.selectedAudio?.let { track ->
                            onUpdateSelectedProfile(
                                track.audioProfile.copy(voice = track.audioProfile.voice.copy(emotion = preset, emotionIntensity = emotionIntensity))
                            )
                        }
                    },
                    onEmotionIntensityChange = { value ->
                        emotionIntensity = value
                        uiState.selectedAudio?.let { track ->
                            onUpdateSelectedProfile(
                                track.audioProfile.copy(voice = track.audioProfile.voice.copy(emotionIntensity = value))
                            )
                        }
                    },
                    selectedTrack = uiState.selectedAudio,
                    onUpdateSelectedProfile = onUpdateSelectedProfile,
                    onNormalizeSelectedAudio = onNormalizeSelectedAudio,
                    onAddKeyframe = onAddKeyframe,
                    selectedVoiceName = if (isTelugu) selectedTeluguVoiceName else uiState.selectedTtsVoiceName,
                    autoCaptions = uiState.ttsAutoCaptions,
                    onToggleAutoCaptions = onToggleAutoCaptions,
                    ttsMode = ttsMode,
                    onToggleTtsMode = { ttsMode = if (ttsMode == 0) 1 else 0 },
                    activeModelLabel = activeModelLabel,
                    exportConfig = uiState.audioExportConfig,
                    onUpdateExportConfig = onUpdateExportConfig
                )

                // Additional Voice Tools (Record / Custom, Saved Presets, History)
                VoiceExtraToolsSection(
                    activeTool = extraToolTab,
                    onSelectTool = {
                        extraToolTab = it
                        extraConfigExpanded = true
                    },
                    expanded = extraConfigExpanded,
                    onToggleExpanded = { extraConfigExpanded = !extraConfigExpanded },
                    selectedTrack = uiState.selectedAudio,
                    effectiveSourceUri = effectiveSourceUri,
                    isRecording = uiState.isRecordingVoice,
                    permissionDeniedNote = permissionDeniedNote,
                    savedPresets = uiState.savedAudioPresets,
                    generatedHistory = generatedHistory,
                    onToggleRecord = triggerRecord,
                    onPickAudio = { audioPicker.launch(arrayOf("audio/*")) },
                    onPreviewUri = { uri -> onStopPreview(); onPreviewAudio(uri) },
                    onSavePreset = { name -> onSavePreset(name, "Voice Studio") },
                    onApplyPreset = onApplyPreset,
                    onJumpToLibrarySource = { src ->
                        libraryExpanded = true
                        onSelectStudioTab(src.ordinal)
                    }
                )
            }

            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)

            // 3. Status feedback strip + Fixed Bottom Action Bar: Preview | Save | Generate & Add
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceLowOpaque)
                    .padding(horizontal = 8.dp, vertical = 6.dp)
                    .testTag("voice_bottom_action_bar"),
                verticalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                when (val b = actionBanner) {
                    is VoiceTtsActionBanner.Loading -> ActionStatusStrip(b.label, StitchPrimary, isLoading = true)
                    is VoiceTtsActionBanner.Success -> ActionStatusStrip(b.label, TrackAudio, isSuccess = true)
                    is VoiceTtsActionBanner.Error -> ActionStatusStrip(b.label, StitchDelete, isError = true)
                    VoiceTtsActionBanner.Idle -> Unit
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    OutlinedButton(
                        onClick = { if (uiState.isPreviewingVoice) onStopPreview() else triggerPreview() },
                        enabled = canGenerate || uiState.isPreviewingVoice,
                        shape = CircleShape,
                        border = BorderStroke(1.dp, if (uiState.isPreviewingVoice) StitchDelete else StitchBorderSubtle),
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                        modifier = Modifier.weight(0.95f).testTag("voice_action_preview")
                    ) {
                        Icon(
                            imageVector = if (uiState.isPreviewingVoice) Icons.Rounded.Stop else Icons.Rounded.PlayArrow,
                            contentDescription = "Preview",
                            tint = if (uiState.isPreviewingVoice) StitchDelete else TrackAudio,
                            modifier = Modifier.size(15.dp)
                        )
                        Spacer(modifier = Modifier.width(3.dp))
                        Text("Preview", fontSize = 10.5.sp, maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
                    }

                    FilledTonalButton(
                        onClick = {
                            VoiceTtsSnapshotStore.save(
                                context = context,
                                name = activeModelLabel,
                                pitch = activePitch,
                                speed = activeSpeed,
                                echo = activeEcho,
                                emotion = activeEmotion,
                                intensity = emotionIntensity
                            )
                            if (uiState.selectedAudio != null) {
                                onSavePreset("$activeModelLabel Preset", "Voice Studio")
                            }
                            actionBanner = VoiceTtsActionBanner.Success("Saved $activeModelLabel settings")
                        },
                        colors = stitchSecondaryButtonColors(),
                        shape = CircleShape,
                        contentPadding = PaddingValues(horizontal = 10.dp, vertical = 6.dp),
                        modifier = Modifier.weight(0.8f).testTag("voice_action_save")
                    ) {
                        Icon(Icons.Rounded.Save, contentDescription = "Save", modifier = Modifier.size(14.dp))
                        Spacer(modifier = Modifier.width(3.dp))
                        Text("Save", fontSize = 10.5.sp, maxLines = 1, softWrap = false)
                    }

                    Button(
                        onClick = triggerGenerateAndAdd,
                        enabled = canGenerate,
                        colors = stitchPrimaryButtonColors(),
                        shape = CircleShape,
                        contentPadding = PaddingValues(horizontal = 12.dp, vertical = 6.dp),
                        modifier = Modifier.weight(1.45f).testTag("voice_action_generate")
                    ) {
                        if (uiState.isGeneratingVoice) {
                            CircularProgressIndicator(color = StitchOnPrimary, strokeWidth = 2.dp, modifier = Modifier.size(13.dp))
                            Spacer(modifier = Modifier.width(4.dp))
                            Text("Working…", fontSize = 10.5.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                        } else {
                            Icon(Icons.Rounded.AutoAwesome, contentDescription = "Generate & Add", modifier = Modifier.size(14.dp))
                            Spacer(modifier = Modifier.width(4.dp))
                            Text("Generate & Add", fontSize = 10.5.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun ActionStatusStrip(
    message: String,
    tint: Color,
    isLoading: Boolean = false,
    isSuccess: Boolean = false,
    isError: Boolean = false
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(7.dp))
            .background(tint.copy(alpha = 0.12f))
            .padding(horizontal = 8.dp, vertical = 4.dp)
            .testTag("voice_action_status_strip"),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(5.dp)
    ) {
        when {
            isLoading -> CircularProgressIndicator(color = tint, strokeWidth = 1.6.dp, modifier = Modifier.size(12.dp))
            isSuccess -> Icon(Icons.Rounded.CheckCircle, contentDescription = null, tint = tint, modifier = Modifier.size(13.dp))
            isError -> Icon(Icons.Rounded.ErrorOutline, contentDescription = null, tint = tint, modifier = Modifier.size(13.dp))
        }
        Text(
            text = message,
            color = tint,
            fontSize = 10.sp,
            fontWeight = FontWeight.Medium,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis
        )
    }
}
