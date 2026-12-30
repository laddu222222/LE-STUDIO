package com.lestudio.editor.ui.editor.components

import android.Manifest
import android.content.ClipboardManager
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.History
import androidx.compose.material.icons.rounded.KeyboardArrowDown
import androidx.compose.material.icons.rounded.KeyboardArrowRight
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioTrackItem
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
import com.lestudio.editor.ui.editor.components.voice.GenCardBg
import com.lestudio.editor.ui.editor.components.voice.GenCyan
import com.lestudio.editor.ui.editor.components.voice.GenInnerBg
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceAccordion
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceAdvancedPanel
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceConfigPanel
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceEmotionStylePanel
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceHistoryDialog
import com.lestudio.editor.ui.editor.components.voice.GenerateVoiceLibraryPanel
import com.lestudio.editor.ui.editor.components.voice.GenerateVoicePronunciationPanel
import com.lestudio.editor.ui.editor.components.voice.PronunciationDictionaryStore
import com.lestudio.editor.ui.editor.components.voice.SpeakingStylePreset
import com.lestudio.editor.ui.editor.components.voice.VoiceLibrarySource
import com.lestudio.editor.ui.editor.components.voice.VoiceScriptHistoryStore
import com.lestudio.editor.ui.editor.components.voice.VoiceTtsActionBanner
import com.lestudio.editor.ui.editor.components.voice.VoiceTtsSnapshotStore
import com.lestudio.editor.ui.editor.components.voice.applySentencePauses
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import java.util.Locale
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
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
    var librarySourceTab by remember { mutableStateOf(VoiceLibrarySource.TELUGU) }
    val librarySource = librarySourceTab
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
    var selectedStyle by remember { mutableStateOf(SpeakingStylePreset.NATURAL) }
    var styleIntensity by remember { mutableFloatStateOf(0.65f) }
    var pauseDurationMs by remember { mutableIntStateOf(200) }
    var selectedLanguageLabel by remember { mutableStateOf("Telugu") }

    var pronunciationEntries by remember { mutableStateOf(PronunciationDictionaryStore.load(context)) }
    var recentScripts by remember { mutableStateOf(VoiceScriptHistoryStore.load(context)) }
    var showHistoryDialog by remember { mutableStateOf(false) }
    var showLanguageMenu by remember { mutableStateOf(false) }
    var hasPickedVoice by remember { mutableStateOf(false) }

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

    // Generate Voice accordion states (all start collapsed matching the screenshot; state persists across toggles)
    var libExpanded by remember { mutableStateOf(false) }
    var emotionExpanded by remember { mutableStateOf(false) }
    var configExpanded by remember { mutableStateOf(false) }
    var pronExpanded by remember { mutableStateOf(false) }
    var advExpanded by remember { mutableStateOf(false) }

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
        val pDelta = (activeEmotion.pitchDelta / 12f) * emotionIntensity + (selectedStyle.pitchDelta * styleIntensity)
        val sDelta = (activeEmotion.speedDelta * emotionIntensity) + (selectedStyle.speedDelta * styleIntensity)
        VoiceTuneParams(
            pitch = (basePitch + pDelta).coerceIn(0.4f, 2.0f),
            speed = (baseSpeed + sDelta).coerceIn(0.5f, 2.0f),
            echo = baseEcho.coerceIn(0f, 0.85f)
        )
    }

    val prepareScriptForSynthesis: (String) -> String = { raw ->
        val pronounced = PronunciationDictionaryStore.applyToScript(
            script = raw,
            entries = pronunciationEntries,
            activeLanguageLabel = selectedLanguageLabel
        )
        applySentencePauses(pronounced, pauseDurationMs)
    }

    val triggerPreview: () -> Unit = {
        onStopPreview()
        val tune = emotionTune(activePitch, activeSpeed, activeEcho)
        when (librarySource) {
            VoiceLibrarySource.TELUGU -> onPreviewTeluguTts(prepareScriptForSynthesis(teluguScript), selectedTeluguModel, tune, selectedTeluguVoiceName)
            VoiceLibrarySource.GLOBAL -> onPreviewTts(prepareScriptForSynthesis(globalScript), selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName)
            VoiceLibrarySource.FILTERS -> effectiveSourceUri?.let { onPreviewVoiceFilter(it, selectedFilter, tune) }
            VoiceLibrarySource.SPACE -> effectiveSourceUri?.let { onPreviewVoiceFilter(it, selectedSpaceFx, tune) }
        }
    }

    val triggerGenerateAndAdd: () -> Unit = {
        onStopPreview()
        val tune = emotionTune(activePitch, activeSpeed, activeEcho)
        when {
            librarySource == VoiceLibrarySource.TELUGU -> {
                val prepared = prepareScriptForSynthesis(teluguScript)
                recentScripts = VoiceScriptHistoryStore.record(context, teluguScript)
                onGenerateTeluguTts(prepared, selectedTeluguModel, tune, selectedTeluguVoiceName, uiState.ttsAutoCaptions)
            }
            librarySource == VoiceLibrarySource.GLOBAL && ttsMode == 1 -> onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions)
            librarySource == VoiceLibrarySource.GLOBAL -> {
                val prepared = prepareScriptForSynthesis(globalScript)
                recentScripts = VoiceScriptHistoryStore.record(context, globalScript)
                onGenerateTts(prepared, selectedCharacter, tune, uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName, uiState.ttsAutoCaptions)
            }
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

            // Main navigation row: Generate → Record → Voice Lab → Effects → Enhance → Dubbing
            val mainTabs = listOf("Generate", "Record", "Voice Lab", "Effects", "Enhance", "Dubbing")
            val selectedMainTab = uiState.voiceStudioTab.coerceIn(0, 5)

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 6.dp)
                    .testTag("voice_main_tabs_row"),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                mainTabs.forEachIndexed { index, title ->
                    val isSelected = selectedMainTab == index
                    Surface(
                        onClick = { onSelectStudioTab(index) },
                        shape = CircleShape,
                        color = if (isSelected) StitchPrimary else StitchSurfaceLowOpaque,
                        border = BorderStroke(1.dp, if (isSelected) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .height(48.dp)
                            .testTag("voice_main_tab_$index")
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(horizontal = 12.dp, vertical = 6.dp)) {
                            Text(
                                text = title,
                                color = if (isSelected) Color.Black else StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium
                            )
                        }
                    }
                }
            }
            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)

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
                when (selectedMainTab) {
                    0 -> {
                        // Header row: cyan waveform icon + Generate Voice + History button
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(horizontal = 2.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(8.dp)
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.GraphicEq,
                                    contentDescription = null,
                                    tint = GenCyan,
                                    modifier = Modifier.size(20.dp)
                                )
                                Text(
                                    text = "Generate Voice",
                                    color = StitchOnSurface,
                                    fontSize = 15.5.sp,
                                    fontWeight = FontWeight.Bold
                                )
                            }
                            IconButton(
                                onClick = {
                                    recentScripts = VoiceScriptHistoryStore.load(context)
                                    showHistoryDialog = true
                                },
                                modifier = Modifier.testTag("gen_history_button")
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.History,
                                    contentDescription = "Generation history",
                                    tint = StitchOnSurfaceVariant,
                                    modifier = Modifier.size(20.dp)
                                )
                            }
                        }

                        // Always-visible Script Input Card
                        Surface(
                            shape = RoundedCornerShape(12.dp),
                            color = GenCardBg,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            modifier = Modifier.fillMaxWidth()
                        ) {
                            Column(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .padding(start = 14.dp, end = 6.dp, top = 12.dp, bottom = 4.dp)
                            ) {
                                Box(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .heightIn(min = 66.dp)
                                        .padding(end = 8.dp)
                                ) {
                                    if (activeScript.isEmpty()) {
                                        Text(
                                            text = "Enter your script here...",
                                            color = StitchMuted,
                                            fontSize = 13.5.sp
                                        )
                                    }
                                    BasicTextField(
                                        value = activeScript,
                                        onValueChange = { updated ->
                                            if (isTelugu) teluguScript = updated else globalScript = updated
                                        },
                                        textStyle = TextStyle(
                                            color = StitchOnSurface,
                                            fontSize = 13.5.sp,
                                            lineHeight = 19.sp
                                        ),
                                        cursorBrush = SolidColor(GenCyan),
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .heightIn(min = 66.dp)
                                            .testTag("gen_script_input")
                                    )
                                }
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.SpaceBetween
                                ) {
                                    Text(
                                        text = "${activeScript.length} characters",
                                        color = StitchMuted,
                                        fontSize = 11.5.sp,
                                        modifier = Modifier.testTag("gen_script_char_count")
                                    )
                                    Row(verticalAlignment = Alignment.CenterVertically) {
                                        IconButton(
                                            onClick = {
                                                val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                                                val clipText = clipboard?.primaryClip?.getItemAt(0)?.coerceToText(context)?.toString().orEmpty()
                                                if (clipText.isNotBlank()) {
                                                    if (isTelugu) teluguScript = clipText else globalScript = clipText
                                                    actionBanner = VoiceTtsActionBanner.Success("Pasted script from clipboard")
                                                }
                                            },
                                            modifier = Modifier.testTag("gen_script_paste")
                                        ) {
                                            Icon(
                                                imageVector = Icons.Rounded.ContentPaste,
                                                contentDescription = "Paste script",
                                                tint = StitchOnSurfaceVariant,
                                                modifier = Modifier.size(18.dp)
                                            )
                                        }
                                        IconButton(
                                            onClick = {
                                                if (isTelugu) teluguScript = "" else globalScript = ""
                                            },
                                            modifier = Modifier.testTag("gen_script_clear")
                                        ) {
                                            Icon(
                                                imageVector = Icons.Rounded.DeleteOutline,
                                                contentDescription = "Clear script",
                                                tint = StitchOnSurfaceVariant,
                                                modifier = Modifier.size(18.dp)
                                            )
                                        }
                                    }
                                }
                            }
                        }

                        // Compact Telugu quick sample chips when Telugu is active
                        if (isTelugu) {
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .horizontalScroll(rememberScrollState()),
                                horizontalArrangement = Arrangement.spacedBy(6.dp)
                            ) {
                                teluguSamplePhrases.take(5).forEach { sample ->
                                    Surface(
                                        shape = CircleShape,
                                        color = GenInnerBg,
                                        border = BorderStroke(1.dp, StitchBorderSubtle),
                                        modifier = Modifier
                                            .heightIn(min = 34.dp)
                                            .clip(CircleShape)
                                            .clickable { teluguScript = sample.text }
                                    ) {
                                        Text(
                                            text = sample.chipLabel,
                                            color = StitchOnSurfaceVariant,
                                            fontSize = 10.sp,
                                            maxLines = 1,
                                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 7.dp)
                                        )
                                    }
                                }
                            }
                        }

                        // Language & Voice Side-by-Side Selectors
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.spacedBy(8.dp)
                        ) {
                            // Language Dropdown
                            Box(modifier = Modifier.weight(1f)) {
                                Surface(
                                    shape = RoundedCornerShape(12.dp),
                                    color = GenCardBg,
                                    border = BorderStroke(1.dp, if (showLanguageMenu) GenCyan else StitchBorderSubtle),
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .heightIn(min = 58.dp)
                                        .clip(RoundedCornerShape(12.dp))
                                        .clickable { showLanguageMenu = true }
                                        .testTag("gen_language_selector")
                                ) {
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            .padding(horizontal = 12.dp, vertical = 9.dp),
                                        verticalAlignment = Alignment.CenterVertically,
                                        horizontalArrangement = Arrangement.SpaceBetween
                                    ) {
                                        Column(modifier = Modifier.weight(1f)) {
                                            Text(
                                                text = "Language",
                                                color = StitchMuted,
                                                fontSize = 10.5.sp
                                            )
                                            Text(
                                                text = selectedLanguageLabel,
                                                color = StitchOnSurface,
                                                fontSize = 13.5.sp,
                                                fontWeight = FontWeight.SemiBold,
                                                maxLines = 1,
                                                overflow = TextOverflow.Ellipsis
                                            )
                                        }
                                        Icon(
                                            imageVector = Icons.Rounded.KeyboardArrowDown,
                                            contentDescription = "Choose language",
                                            tint = StitchOnSurfaceVariant,
                                            modifier = Modifier.size(18.dp)
                                        )
                                    }
                                }
                                DropdownMenu(
                                    expanded = showLanguageMenu,
                                    onDismissRequest = { showLanguageMenu = false },
                                    containerColor = StitchSurfaceContainerOpaque
                                ) {
                                    val quickLanguages = listOf(
                                        "Telugu" to "te-IN",
                                        "Tenglish" to "te-IN",
                                        "English" to "en-US",
                                        "Hindi" to "hi-IN"
                                    )
                                    quickLanguages.forEach { (label, tag) ->
                                        DropdownMenuItem(
                                            text = {
                                                Text(
                                                    text = label,
                                                    color = if (selectedLanguageLabel == label) GenCyan else StitchOnSurface,
                                                    fontWeight = if (selectedLanguageLabel == label) FontWeight.Bold else FontWeight.Normal
                                                )
                                            },
                                            onClick = {
                                                onStopPreview()
                                                selectedLanguageLabel = label
                                                if (label == "Telugu") {
                                                    librarySourceTab = VoiceLibrarySource.TELUGU
                                                } else {
                                                    librarySourceTab = VoiceLibrarySource.GLOBAL
                                                    onSelectLanguage(tag)
                                                    dialogueLines = dialogueLines.map { it.copy(localeTag = tag) }
                                                }
                                                showLanguageMenu = false
                                            }
                                        )
                                    }
                                    val extraInstalled = uiState.ttsLanguages.filter { lang ->
                                        quickLanguages.none { it.first.equals(lang.label, ignoreCase = true) }
                                    }.take(24)
                                    if (extraInstalled.isNotEmpty()) {
                                        HorizontalDivider(color = StitchBorderSubtle)
                                        extraInstalled.forEach { lang ->
                                            DropdownMenuItem(
                                                text = {
                                                    Text(
                                                        text = lang.label,
                                                        color = if (selectedLanguageLabel == lang.label) GenCyan else StitchOnSurface
                                                    )
                                                },
                                                onClick = {
                                                    onStopPreview()
                                                    selectedLanguageLabel = lang.label
                                                    librarySourceTab = if (lang.tag.startsWith("te", true)) {
                                                        VoiceLibrarySource.TELUGU
                                                    } else {
                                                        onSelectLanguage(lang.tag)
                                                        VoiceLibrarySource.GLOBAL
                                                    }
                                                    showLanguageMenu = false
                                                }
                                            )
                                        }
                                    }
                                }
                            }

                            // Voice Selector (tapping opens Voice Library accordion)
                            Surface(
                                shape = RoundedCornerShape(12.dp),
                                color = GenCardBg,
                                border = BorderStroke(1.dp, if (libExpanded) GenCyan else StitchBorderSubtle),
                                modifier = Modifier
                                    .weight(1f)
                                    .heightIn(min = 58.dp)
                                    .clip(RoundedCornerShape(12.dp))
                                    .clickable { libExpanded = !libExpanded }
                                    .testTag("gen_voice_selector")
                            ) {
                                Row(
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .padding(horizontal = 12.dp, vertical = 9.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.SpaceBetween
                                ) {
                                    Column(modifier = Modifier.weight(1f)) {
                                        Text(
                                            text = "Voice",
                                            color = StitchMuted,
                                            fontSize = 10.5.sp
                                        )
                                        Text(
                                            text = if (hasPickedVoice) activeModelLabel else "Select voice",
                                            color = if (hasPickedVoice) StitchOnSurface else StitchOnSurfaceVariant,
                                            fontSize = 13.5.sp,
                                            fontWeight = FontWeight.SemiBold,
                                            maxLines = 1,
                                            overflow = TextOverflow.Ellipsis
                                        )
                                    }
                                    Icon(
                                        imageVector = if (libExpanded) Icons.Rounded.KeyboardArrowDown else Icons.Rounded.KeyboardArrowRight,
                                        contentDescription = "Browse voices",
                                        tint = if (libExpanded) GenCyan else StitchOnSurfaceVariant,
                                        modifier = Modifier.size(18.dp)
                                    )
                                }
                            }
                        }

                        // Install Telugu pack prompt when missing on device
                        if (isTelugu && !isTeluguInstalled) {
                            Surface(
                                shape = RoundedCornerShape(10.dp),
                                color = KeyframeGold.copy(alpha = 0.14f),
                                border = BorderStroke(1.dp, KeyframeGold.copy(alpha = 0.45f)),
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(10.dp))
                                    .clickable {
                                        runCatching {
                                            context.startActivity(
                                                Intent("com.android.settings.TTS_SETTINGS").apply {
                                                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                                                }
                                            )
                                        }
                                        onRefreshLanguages()
                                    }
                                    .testTag("telugu_install_pack_button")
                            ) {
                                Row(
                                    modifier = Modifier.padding(horizontal = 12.dp, vertical = 9.dp),
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                                ) {
                                    Icon(Icons.Rounded.Download, contentDescription = null, tint = KeyframeGold, modifier = Modifier.size(16.dp))
                                    Text(
                                        text = "Telugu offline TTS pack not installed — tap to open TTS settings",
                                        color = KeyframeGold,
                                        fontSize = 11.sp,
                                        fontWeight = FontWeight.SemiBold
                                    )
                                }
                            }
                        }

                        // Optional Dialogue Builder when switched on via Advanced Settings (non-Telugu)
                        if (!isTelugu && ttsMode == 1) {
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
                                    onPreviewTts(prepareScriptForSynthesis(line.text), line.preset, t, line.localeTag, null)
                                },
                                onStopPreview = onStopPreview,
                                onGenerateDialogue = { onGenerateDialogue(dialogueLines, uiState.ttsAutoCaptions) }
                            )
                        }

                        // 1. Voice Library
                        GenerateVoiceAccordion(
                            title = "Voice Library",
                            badge = if (hasPickedVoice) activeModelLabel else librarySource.label,
                            expanded = libExpanded,
                            onToggle = { libExpanded = !libExpanded },
                            headerTestTag = "gen_acc_library_header",
                            bodyTestTag = "gen_acc_library_body"
                        ) {
                            GenerateVoiceLibraryPanel(
                                source = librarySource,
                                selectedTelugu = selectedTeluguModel,
                                selectedGlobal = selectedCharacter,
                                selectedFilter = selectedFilter,
                                selectedSpace = selectedSpaceFx,
                                engineVoices = if (isTelugu) teluguVoices else uiState.ttsVoices,
                                selectedEngineVoiceName = if (isTelugu) selectedTeluguVoiceName else uiState.selectedTtsVoiceName,
                                onSelectSource = { src ->
                                    onStopPreview()
                                    librarySourceTab = src
                                    if (src == VoiceLibrarySource.TELUGU) selectedLanguageLabel = "Telugu"
                                },
                                onSelectTelugu = { p, preview ->
                                    selectedTeluguModel = p
                                    tePitch = p.pitch; teSpeed = p.speechRate; teEcho = p.defaultEcho
                                    hasPickedVoice = true
                                    if (preview) {
                                        onStopPreview()
                                        onPreviewTeluguTts(prepareScriptForSynthesis(teluguScript), p, emotionTune(p.pitch, p.speechRate, p.defaultEcho), selectedTeluguVoiceName)
                                    }
                                },
                                onSelectGlobal = { p, preview ->
                                    selectedCharacter = p
                                    charPitch = p.pitch; charSpeed = p.speechRate; charEcho = p.defaultEcho
                                    hasPickedVoice = true
                                    if (preview) {
                                        onStopPreview()
                                        onPreviewTts(prepareScriptForSynthesis(globalScript), p, emotionTune(p.pitch, p.speechRate, p.defaultEcho), uiState.selectedTtsLanguageTag, uiState.selectedTtsVoiceName)
                                    }
                                },
                                onSelectFilter = { f, preview ->
                                    selectedFilter = f
                                    fxPitch = f.pitchFactor; fxSpeed = f.speedFactor; fxEcho = f.echoDecay
                                    hasPickedVoice = true
                                    if (preview) {
                                        onStopPreview()
                                        effectiveSourceUri?.let { onPreviewVoiceFilter(it, f, emotionTune(f.pitchFactor, f.speedFactor, f.echoDecay)) }
                                    }
                                },
                                onSelectSpace = { f, preview ->
                                    selectedSpaceFx = f
                                    spacePitch = f.pitchFactor; spaceSpeed = f.speedFactor; spaceEcho = f.echoDecay
                                    hasPickedVoice = true
                                    if (preview) {
                                        onStopPreview()
                                        effectiveSourceUri?.let { onPreviewVoiceFilter(it, f, emotionTune(f.pitchFactor, f.speedFactor, f.echoDecay)) }
                                    }
                                },
                                onSelectEngineVoice = { name ->
                                    if (isTelugu) selectedTeluguVoiceName = name else onSelectVoice(name)
                                }
                            )
                        }

                        // 2. Emotion & Style
                        GenerateVoiceAccordion(
                            title = "Emotion & Style",
                            badge = "${activeEmotion.label} · ${selectedStyle.label}",
                            expanded = emotionExpanded,
                            onToggle = { emotionExpanded = !emotionExpanded },
                            headerTestTag = "gen_acc_emotion_header",
                            bodyTestTag = "gen_acc_emotion_body"
                        ) {
                            GenerateVoiceEmotionStylePanel(
                                activeEmotion = activeEmotion,
                                emotionIntensity = emotionIntensity,
                                activeStyle = selectedStyle,
                                styleIntensity = styleIntensity,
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
                                onSelectStyle = { style -> selectedStyle = style },
                                onStyleIntensityChange = { value -> styleIntensity = value },
                                onReset = {
                                    activeEmotion = VoiceEmotionPreset.NEUTRAL
                                    emotionIntensity = 0.7f
                                    selectedStyle = SpeakingStylePreset.NATURAL
                                    styleIntensity = 0.65f
                                }
                            )
                        }

                        // 3. Voice Configuration
                        GenerateVoiceAccordion(
                            title = "Voice Configuration",
                            badge = String.format(Locale.US, "%.2fx · %.2fx", activeSpeed, activePitch),
                            expanded = configExpanded,
                            onToggle = { configExpanded = !configExpanded },
                            headerTestTag = "gen_acc_config_header",
                            bodyTestTag = "gen_acc_config_body"
                        ) {
                            GenerateVoiceConfigPanel(
                                speed = activeSpeed,
                                defaultSpeed = defaultSpeed,
                                onSpeedChange = setSpeed,
                                pitch = activePitch,
                                defaultPitch = defaultPitch,
                                onPitchChange = setPitch,
                                selectedTrack = uiState.selectedAudio,
                                onUpdateSelectedProfile = onUpdateSelectedProfile,
                                onResetAll = {
                                    setSpeed(defaultSpeed)
                                    setPitch(defaultPitch)
                                    setEcho(defaultEcho)
                                    uiState.selectedAudio?.let { track ->
                                        onUpdateSelectedProfile(
                                            track.audioProfile.copy(
                                                mixer = track.audioProfile.mixer.copy(gainDb = 0f),
                                                voice = track.audioProfile.voice.copy(enhancementStrength = 0f)
                                            )
                                        )
                                    }
                                }
                            )
                        }

                        // 4. Pronunciation
                        GenerateVoiceAccordion(
                            title = "Pronunciation",
                            badge = "${pronunciationEntries.size} rules",
                            expanded = pronExpanded,
                            onToggle = { pronExpanded = !pronExpanded },
                            headerTestTag = "gen_acc_pron_header",
                            bodyTestTag = "gen_acc_pron_body"
                        ) {
                            GenerateVoicePronunciationPanel(
                                entries = pronunciationEntries,
                                activeScript = activeScript,
                                activeLanguageLabel = selectedLanguageLabel,
                                onAddEntry = { entry ->
                                    val updated = listOf(entry) + pronunciationEntries
                                    pronunciationEntries = updated
                                    PronunciationDictionaryStore.save(context, updated)
                                },
                                onUpdateEntry = { entry ->
                                    val updated = pronunciationEntries.map { if (it.id == entry.id) entry else it }
                                    pronunciationEntries = updated
                                    PronunciationDictionaryStore.save(context, updated)
                                },
                                onDeleteEntry = { id ->
                                    val updated = pronunciationEntries.filterNot { it.id == id }
                                    pronunciationEntries = updated
                                    PronunciationDictionaryStore.save(context, updated)
                                },
                                onAddStarterPack = {
                                    val existingWords = pronunciationEntries.map { it.word.lowercase() }.toSet()
                                    val additions = PronunciationDictionaryStore.starterExamples.filter { it.word.lowercase() !in existingWords }
                                    if (additions.isNotEmpty()) {
                                        val updated = pronunciationEntries + additions
                                        pronunciationEntries = updated
                                        PronunciationDictionaryStore.save(context, updated)
                                        actionBanner = VoiceTtsActionBanner.Success("Added ${additions.size} Telugu/Tenglish rules")
                                    }
                                }
                            )
                        }

                        // 5. Advanced Settings
                        GenerateVoiceAccordion(
                            title = "Advanced Settings",
                            badge = "${uiState.audioExportConfig.codec.label} · ${uiState.audioExportConfig.sampleRate.label}",
                            expanded = advExpanded,
                            onToggle = { advExpanded = !advExpanded },
                            headerTestTag = "gen_acc_advanced_header",
                            bodyTestTag = "gen_acc_advanced_body"
                        ) {
                            GenerateVoiceAdvancedPanel(
                                exportConfig = uiState.audioExportConfig,
                                onUpdateExportConfig = onUpdateExportConfig,
                                pauseDurationMs = pauseDurationMs,
                                onPauseDurationChange = { pauseDurationMs = it },
                                echo = activeEcho,
                                defaultEcho = defaultEcho,
                                onEchoChange = setEcho,
                                autoCaptions = uiState.ttsAutoCaptions,
                                onToggleAutoCaptions = onToggleAutoCaptions,
                                selectedTrack = uiState.selectedAudio,
                                onUpdateSelectedProfile = onUpdateSelectedProfile,
                                onNormalizeSelectedAudio = onNormalizeSelectedAudio,
                                isTeluguTab = isTelugu,
                                ttsMode = ttsMode,
                                onToggleTtsMode = { ttsMode = if (ttsMode == 0) 1 else 0 }
                            )
                        }

                        if (showHistoryDialog) {
                            GenerateVoiceHistoryDialog(
                                timelineClips = generatedHistory,
                                recentScripts = recentScripts,
                                onDismiss = { showHistoryDialog = false },
                                onPreviewClip = { clip -> onStopPreview(); onPreviewAudio(clip.uri) },
                                onUseScript = { text ->
                                    if (isTelugu) teluguScript = text else globalScript = text
                                }
                            )
                        }
                    }
                    1 -> VoiceRecordTabContent(uiState.isRecordingVoice, permissionDeniedNote, triggerRecord, effectiveSourceUri) { uri -> onStopPreview(); onPreviewAudio(uri) }
                    2 -> VoiceLabTabContent()
                    3 -> VoiceEffectsTabContent(selectedFilter, { selectedFilter = it }, fxPitch, { fxPitch = it }, fxSpeed, { fxSpeed = it }, fxEcho, { fxEcho = it })
                    4 -> VoiceEnhanceTabContent(uiState.selectedAudio, onNormalizeSelectedAudio)
                    5 -> VoiceDubbingTabContent()
                }
            }

            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)

            // 3. Status feedback strip + Fixed Bottom Action Bar: Preview | Save | Generate Voice
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceLowOpaque)
                    .padding(horizontal = 10.dp, vertical = 8.dp)
                    .testTag("voice_bottom_action_bar"),
                verticalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                when (val b = actionBanner) {
                    is VoiceTtsActionBanner.Loading -> ActionStatusStrip(b.label, GenCyan, isLoading = true)
                    is VoiceTtsActionBanner.Success -> ActionStatusStrip(b.label, TrackAudio, isSuccess = true)
                    is VoiceTtsActionBanner.Error -> ActionStatusStrip(b.label, StitchDelete, isError = true)
                    VoiceTtsActionBanner.Idle -> Unit
                }

                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    // Circular Play/Stop Preview button (48dp touch target)
                    IconButton(
                        onClick = { if (uiState.isPreviewingVoice) onStopPreview() else triggerPreview() },
                        enabled = canGenerate || uiState.isPreviewingVoice,
                        modifier = Modifier
                            .size(48.dp)
                            .clip(CircleShape)
                            .background(
                                when {
                                    uiState.isPreviewingVoice -> StitchDelete.copy(alpha = 0.2f)
                                    canGenerate -> Color.White
                                    else -> GenCardBg
                                }
                            )
                            .testTag("voice_action_preview")
                    ) {
                        Icon(
                            imageVector = if (uiState.isPreviewingVoice) Icons.Rounded.Stop else Icons.Rounded.PlayArrow,
                            contentDescription = if (uiState.isPreviewingVoice) "Stop preview" else "Preview voice",
                            tint = when {
                                uiState.isPreviewingVoice -> StitchDelete
                                canGenerate -> Color(0xFF0A0F12)
                                else -> StitchMuted
                            },
                            modifier = Modifier.size(22.dp)
                        )
                    }

                    // Compact circular Save snapshot button (preserves quick preset saving)
                    IconButton(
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
                        modifier = Modifier
                            .size(48.dp)
                            .clip(CircleShape)
                            .background(GenCardBg)
                            .testTag("voice_action_save")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Save,
                            contentDescription = "Save voice settings",
                            tint = StitchOnSurfaceVariant,
                            modifier = Modifier.size(19.dp)
                        )
                    }

                    // Wide cyan Generate Voice primary action button
                    Button(
                        onClick = triggerGenerateAndAdd,
                        enabled = canGenerate,
                        colors = ButtonDefaults.buttonColors(
                            containerColor = GenCyan,
                            contentColor = Color(0xFF0A0F12),
                            disabledContainerColor = GenCyan.copy(alpha = 0.35f),
                            disabledContentColor = Color(0xFF0A0F12).copy(alpha = 0.6f)
                        ),
                        shape = RoundedCornerShape(12.dp),
                        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
                        modifier = Modifier
                            .weight(1f)
                            .heightIn(min = 48.dp)
                            .testTag("voice_action_generate")
                    ) {
                        if (uiState.isGeneratingVoice) {
                            CircularProgressIndicator(
                                color = Color(0xFF0A0F12),
                                strokeWidth = 2.dp,
                                modifier = Modifier.size(16.dp)
                            )
                            Spacer(modifier = Modifier.width(8.dp))
                            Text(
                                text = "Generating…",
                                fontSize = 14.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                softWrap = false
                            )
                        } else {
                            Text(
                                text = "Generate Voice",
                                fontSize = 14.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                softWrap = false
                            )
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

@Composable
private fun VoiceRecordTabContent(
    isRecording: Boolean,
    permissionDeniedNote: Boolean,
    onToggleRecord: () -> Unit,
    effectiveSourceUri: Uri?,
    onPreviewUri: (Uri) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceLowOpaque,
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Voice Recording Studio", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text("Capture high-fidelity voiceovers with live waveform and noise reduction.", color = StitchMuted, fontSize = 10.5.sp)
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Button(
                        onClick = onToggleRecord,
                        colors = stitchPrimaryButtonColors(),
                        shape = CircleShape,
                        modifier = Modifier.testTag("record_voice_button")
                    ) {
                        Icon(if (isRecording) Icons.Rounded.Stop else Icons.Rounded.Mic, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(6.dp))
                        Text(if (isRecording) "Stop Recording" else "Start Recording", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                    if (effectiveSourceUri != null) {
                        IconButton(onClick = { onPreviewUri(effectiveSourceUri) }) {
                            Icon(Icons.Rounded.PlayArrow, contentDescription = "Preview recording", tint = TrackAudio, modifier = Modifier.size(22.dp))
                        }
                    }
                }
                if (permissionDeniedNote) {
                    Text("Microphone permission required.", color = StitchDelete, fontSize = 10.sp)
                }
            }
        }
    }
}

@Composable
private fun VoiceLabTabContent() {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceLowOpaque,
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Voice Lab & Cloning", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text("Clone custom voices, build speaker profiles, and perform voice conversion.", color = StitchMuted, fontSize = 10.5.sp)
                FilledTonalButton(
                    onClick = {},
                    colors = stitchSecondaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("Record or Import Voice Sample (30s)", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun VoiceEffectsTabContent(
    selectedFilter: VoiceFilterPreset,
    onSelectFilter: (VoiceFilterPreset) -> Unit,
    fxPitch: Float,
    onPitchChange: (Float) -> Unit,
    fxSpeed: Float,
    onSpeedChange: (Float) -> Unit,
    fxEcho: Float,
    onEchoChange: (Float) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceLowOpaque,
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Voice Effects & DSP", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text("Apply voice presets, filters, spatial reverb, and pitch correction.", color = StitchMuted, fontSize = 10.5.sp)
                PrecisionSliderRow(
                    label = "Pitch Shift",
                    value = fxPitch,
                    valueRange = 0.5f..2.0f,
                    readout = "%.2fx".format(fxPitch),
                    onValueChange = onPitchChange
                )
                PrecisionSliderRow(
                    label = "Speed Factor",
                    value = fxSpeed,
                    valueRange = 0.5f..2.0f,
                    readout = "%.2fx".format(fxSpeed),
                    onValueChange = onSpeedChange
                )
                PrecisionSliderRow(
                    label = "Echo Decay",
                    value = fxEcho,
                    valueRange = 0f..0.9f,
                    readout = "%.2f".format(fxEcho),
                    onValueChange = onEchoChange
                )
            }
        }
    }
}

@Composable
private fun VoiceEnhanceTabContent(
    selectedTrack: AudioTrackItem?,
    onNormalizeSelectedAudio: (Float) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceLowOpaque,
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("Voice Enhancement Suite", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text("AI Noise Reduction, Voice Isolation, De-echo & Normalization.", color = StitchMuted, fontSize = 10.5.sp)
                FilledTonalButton(
                    onClick = { onNormalizeSelectedAudio(-14f) },
                    colors = stitchSecondaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("Normalize Audio (-14 LUFS)", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
}

@Composable
private fun VoiceDubbingTabContent() {
    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StitchSurfaceLowOpaque,
            modifier = Modifier.fillMaxWidth()
        ) {
            Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Text("AI Video Dubbing", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Text("Translate and dub audio tracks into multiple languages with lip-sync.", color = StitchMuted, fontSize = 10.5.sp)
                Button(
                    onClick = {},
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape,
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Text("Generate AI Dubbing", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}
