package com.lestudio.editor.ui.editor

import android.app.Application
import android.net.Uri
import android.os.SystemClock
import androidx.annotation.OptIn
import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.RectF
import android.util.Log
import android.speech.SpeechRecognizer
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.toArgb
import com.lestudio.editor.model.AnchorPointPreset
import com.lestudio.editor.model.CustomGuide
import com.lestudio.editor.model.GestureMode
import com.lestudio.editor.model.GridType
import com.lestudio.editor.model.PendingTemplateRecipe
import com.lestudio.editor.model.PreviewSystemSettings
import androidx.lifecycle.AndroidViewModel
import androidx.lifecycle.viewModelScope
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.PlaybackException
import androidx.media3.common.PlaybackParameters
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.DefaultRenderersFactory
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.exoplayer.audio.AudioSink
import androidx.media3.exoplayer.audio.DefaultAudioSink
import com.lestudio.editor.data.local.AudioLibraryRepository
import com.lestudio.editor.data.local.ColorLibraryRepository
import com.lestudio.editor.data.local.LStudioDatabase
import com.lestudio.editor.data.local.LayerLibraryRepository
import com.lestudio.editor.data.local.ProjectDraftRepository
import com.lestudio.editor.data.local.ProjectSerializer
import com.lestudio.editor.data.local.TextLibraryRepository
import com.lestudio.editor.data.local.WorkspaceLibraryRepository
import com.lestudio.editor.data.local.WorkspacePresets
import com.lestudio.editor.media.LayerGraphEvaluator
import com.lestudio.editor.media.OfflineSmartTextEngine
import com.lestudio.editor.media.TextMotionTracker
import com.lestudio.editor.media.AudioPcmIo
import com.lestudio.editor.media.AudioSyncEngine
import com.lestudio.editor.media.CinematicSfxEngine
import com.lestudio.editor.media.ColorGradeEvaluator
import com.lestudio.editor.media.ColorScopeAnalyzer
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.media.LiveProAudioProcessor
import com.lestudio.editor.media.Media3ExportEngine
import com.lestudio.editor.media.Media3VideoEffects
import com.lestudio.editor.media.MediaMetadataHelper
import com.lestudio.editor.media.MultiCodecAudioExporter
import com.lestudio.editor.media.OfflineMusicEngine
import com.lestudio.editor.media.OfflineSfxEngine
import com.lestudio.editor.media.OpticalFlowConfig
import com.lestudio.editor.media.OpticalFlowHolder
import com.lestudio.editor.media.OpticalFlowSupportChecker
import com.lestudio.editor.media.ProAudioDspEngine
import com.lestudio.editor.media.AudioFocusState
import com.lestudio.editor.media.PlaybackAudioFocusController
import com.lestudio.editor.data.local.CrashRecoveryStore
import com.lestudio.editor.data.local.RecoverySnapshotRecord
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.media.SampleMediaCatalog
import com.lestudio.editor.media.SampleMediaDescriptor
import com.lestudio.editor.media.SampleMediaKind
import com.lestudio.editor.media.SelfieCutoutProcessor
import com.lestudio.editor.media.SpeedCurveEngine
import com.lestudio.editor.media.SrtCaptionEngine
import com.lestudio.editor.media.TtsLanguageHelper
import com.lestudio.editor.media.VocalStemSeparator
import com.lestudio.editor.media.VoiceCharacterEngine
import com.lestudio.editor.media.VoiceCloneEngine
import com.lestudio.editor.media.WaveformCache
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.EffectCategory
import com.lestudio.editor.model.DynamicTrackSlot
import com.lestudio.editor.model.TimelineTrackCategory
import com.lestudio.editor.model.AdjustWorkstationTab
import com.lestudio.editor.model.AnimationCategory
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioClipboardPayload
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioExportUiState
import com.lestudio.editor.model.AudioKeyframe
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.AudioWorkstationTab
import com.lestudio.editor.model.CinematicSfxRecipe
import com.lestudio.editor.model.MusicGenerationConfig
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.SavedMusicLibraryItem
import com.lestudio.editor.model.SoundLayerItem
import com.lestudio.editor.model.VoiceProfileItem
import com.lestudio.editor.data.local.CaptionsTemplatesCatalog
import com.lestudio.editor.media.CaptionSubtitleCodec
import com.lestudio.editor.media.CaptionsSpeechEngine
import com.lestudio.editor.media.CaptionsTextProcessor
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.CaptionAnimConfig
import com.lestudio.editor.model.CaptionAnimPresetKind
import com.lestudio.editor.model.CaptionDynamicEffectsConfig
import com.lestudio.editor.model.CaptionExportMode
import com.lestudio.editor.model.CaptionExportProgressState
import com.lestudio.editor.model.CaptionGenerationProgress
import com.lestudio.editor.model.CaptionOutputMode
import com.lestudio.editor.model.CaptionSafeZoneConfig
import com.lestudio.editor.model.CaptionSourceKind
import com.lestudio.editor.model.CaptionSubtitleFormat
import com.lestudio.editor.model.CaptionTemplateCategory
import com.lestudio.editor.model.CaptionTemplateItem
import com.lestudio.editor.model.CaptionTranscriptWord
import com.lestudio.editor.model.CaptionWordTiming
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.CaptionsPersistedState
import com.lestudio.editor.model.CaptionsStudioStore
import com.lestudio.editor.model.CaptionsTab
import com.lestudio.editor.model.CaptionsTranscriptEntry
import com.lestudio.editor.model.CaptionsWorkspaceState
import com.lestudio.editor.model.TextAnimUnit
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.CanvasSelection
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.ColorAnalysisState
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorKeyframe
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.CoverSettings
import com.lestudio.editor.model.CurveSettings
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.DialogueLineItem
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorSnapshot
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectKeyframe
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperHistoryEntry
import com.lestudio.editor.model.ClipperPersistedState
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperSourceItem
import com.lestudio.editor.model.ClipperSourceOrigin
import com.lestudio.editor.model.ClipperStudioStore
import com.lestudio.editor.model.ClipperTab
import com.lestudio.editor.model.ClipperTimelineApplyMode
import com.lestudio.editor.model.ClipperWorkspaceState
import com.lestudio.editor.model.EnhanceSettings
import com.lestudio.editor.model.ExportCodeRate
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.model.FullColorClipboardPayload
import com.lestudio.editor.model.SessionEffectEntry
import com.lestudio.editor.model.evaluateEffectAtTime
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.KeyframeEase
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerBlendMode
import com.lestudio.editor.model.LayerCameraConfig
import com.lestudio.editor.model.LayerClipboardPayload
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerContextMenuAction
import com.lestudio.editor.model.LayerEffectConfig
import com.lestudio.editor.model.LayerFilterCategory
import com.lestudio.editor.model.LayerKeyframe
import com.lestudio.editor.model.LayerLightConfig
import com.lestudio.editor.model.LayerLinkProperty
import com.lestudio.editor.model.LayerMaskConfig
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerModel3DConfig
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.LayerParticleConfig
import com.lestudio.editor.model.LayerPresetItem
import com.lestudio.editor.model.LayerPropertyLink
import com.lestudio.editor.model.LayerShapeConfig
import com.lestudio.editor.model.LayerStudioTab
import com.lestudio.editor.model.LayerToolPanelKind
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.MAIN_COMP_ID
import com.lestudio.editor.model.NestedComposition
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.MotionBlurSettings
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.RelightSettings
import com.lestudio.editor.model.RetouchSettings
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.SpeedPoint
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextClipboardPayload
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextKeyframe
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.TextWorkstationTab
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.model.EffectsPanelSection
import com.lestudio.editor.model.FullscreenPanelMode
import com.lestudio.editor.model.KeyframeGraphParam
import com.lestudio.editor.model.LayerEaseType
import com.lestudio.editor.model.TimelineEditMode
import com.lestudio.editor.model.TimelineMarker
import com.lestudio.editor.model.TimelineTrackHeightPreset
import com.lestudio.editor.model.WorkspaceDockZone
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.model.WorkspacePresetItem
import com.lestudio.editor.ui.editor.components.TimelineSnapEngine
import kotlin.math.roundToLong
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.delay
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.flow.update
import kotlinx.coroutines.isActive
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.util.UUID

@OptIn(UnstableApi::class)
class EditorViewModel(application: Application) : AndroidViewModel(application) {

    private val context = application.applicationContext
    private val liveAudioProcessor = LiveProAudioProcessor()
    val videoPlayer: ExoPlayer = ExoPlayer.Builder(context).build()
    private val audioPlayer: ExoPlayer = ExoPlayer.Builder(
        context,
        object : DefaultRenderersFactory(context) {
            override fun buildAudioSink(
                context: Context,
                enableFloatOutput: Boolean,
                enableAudioTrackPlaybackParams: Boolean
            ): AudioSink = DefaultAudioSink.Builder(context)
                .setAudioProcessors(arrayOf(liveAudioProcessor))
                .build()
        }
    ).build().apply {
        trackSelectionParameters = trackSelectionParameters.buildUpon()
            .setTrackTypeDisabled(C.TRACK_TYPE_VIDEO, true)
            .build()
    }
    private val auxAudioPlayers: List<ExoPlayer> = List(3) {
        ExoPlayer.Builder(context).build().apply {
            trackSelectionParameters = trackSelectionParameters.buildUpon()
                .setTrackTypeDisabled(C.TRACK_TYPE_VIDEO, true)
                .build()
        }
    }
    private val auxTrackIds: MutableList<String?> = mutableListOf(null, null, null)

    private val voiceEngine = VoiceCharacterEngine(context)
    private val exportEngine = Media3ExportEngine(context)
    private val draftRepository = ProjectDraftRepository(
        context = context,
        dao = LStudioDatabase.getInstance(context).projectDraftDao()
    )
    private val colorLibraryRepository = ColorLibraryRepository(
        context = context,
        dao = LStudioDatabase.getInstance(context).colorLibraryDao()
    )
    private val audioLibraryRepository = AudioLibraryRepository(
        dao = LStudioDatabase.getInstance(context).audioLibraryDao()
    )
    private val textLibraryRepository = TextLibraryRepository(
        context = context,
        dao = LStudioDatabase.getInstance(context).textLibraryDao()
    )
    private val layerLibraryRepository = LayerLibraryRepository(
        dao = LStudioDatabase.getInstance(context).layerLibraryDao()
    )
    private val workspaceRepository = WorkspaceLibraryRepository(
        context = context,
        dao = LStudioDatabase.getInstance(context).workspaceLibraryDao()
    )
    private val initialWorkspaceState = workspaceRepository.loadActiveWorkspace()
    private val initialClipperPersisted = ClipperStudioStore.load(context)
    private val initialCaptionsPersisted = CaptionsStudioStore.load(context)

    private val _uiState = MutableStateFlow(
        EditorUiState(
            activeDraftId = "draft_${UUID.randomUUID().toString().take(8)}",
            lutLibrary = CubeLutEngine.builtInLuts,
            savedLayerPresets = layerLibraryRepository.builtInPresets(),
            workspaceLayout = initialWorkspaceState.first,
            timelineZoomDpPerSec = initialWorkspaceState.second,
            isFullscreen = initialWorkspaceState.first.fullscreenMode != FullscreenPanelMode.NONE,
            clipper = ClipperWorkspaceState(
                settings = initialClipperPersisted.settings,
                recentSources = initialClipperPersisted.recentSources,
                generatedClips = initialClipperPersisted.clips,
                selectedClipId = initialClipperPersisted.clips.firstOrNull()?.id,
                brandingConfig = initialClipperPersisted.brandPresets.firstOrNull()
                    ?: ClipperPersistedState.defaultBrandPresets().first(),
                brandPresets = initialClipperPersisted.brandPresets,
                history = initialClipperPersisted.history
            ),
            captions = CaptionsWorkspaceState(
                settings = initialCaptionsPersisted.settings,
                templates = CaptionsTemplatesCatalog.builtInTemplates + initialCaptionsPersisted.customTemplates,
                selectedTemplateId = CaptionsTemplatesCatalog.builtInTemplates.firstOrNull()?.id,
                favoriteTemplateIds = initialCaptionsPersisted.favoriteTemplateIds,
                animConfig = initialCaptionsPersisted.animConfig,
                dynamicEffects = initialCaptionsPersisted.dynamicEffects,
                safeZone = initialCaptionsPersisted.safeZone
            )
        )
    )
    val uiState: StateFlow<EditorUiState> = _uiState.asStateFlow()

    private val _pendingRecoverySnapshot = MutableStateFlow<RecoverySnapshotRecord?>(null)
    val pendingRecoverySnapshot: StateFlow<RecoverySnapshotRecord?> = _pendingRecoverySnapshot.asStateFlow()

    private val _proxyEditingEnabled = MutableStateFlow(true)
    val proxyEditingEnabled: StateFlow<Boolean> = _proxyEditingEnabled.asStateFlow()

    private val _cloudAiGateFeature = MutableStateFlow<String?>(null)
    val cloudAiGateFeature: StateFlow<String?> = _cloudAiGateFeature.asStateFlow()

    private val _showProxyCacheDialog = MutableStateFlow(false)
    val showProxyCacheDialog: StateFlow<Boolean> = _showProxyCacheDialog.asStateFlow()

    private val _showSampleMediaDialog = MutableStateFlow(false)
    val showSampleMediaDialog: StateFlow<Boolean> = _showSampleMediaDialog.asStateFlow()

    private val _missingMediaClipIds = MutableStateFlow<Set<String>>(emptySet())
    val missingMediaClipIds: StateFlow<Set<String>> = _missingMediaClipIds.asStateFlow()

    private val _mediaLibrarySnapshot = MutableStateFlow(com.lestudio.editor.model.MediaLibrarySnapshot())
    val mediaLibrarySnapshot: StateFlow<com.lestudio.editor.model.MediaLibrarySnapshot> = _mediaLibrarySnapshot.asStateFlow()

    private val undoStack = ArrayDeque<EditorSnapshot>()
    private val redoStack = ArrayDeque<EditorSnapshot>()
    private var copiedColorPayload: FullColorClipboardPayload? = null
    private var copiedAudioPayload: AudioClipboardPayload? = null
    private var copiedTextPayload: TextClipboardPayload? = null
    private var copiedLayerPayload: LayerClipboardPayload? = null
    private var copiedKeyframeEntry: com.lestudio.editor.media.KeyframeClipboardEntry? = null
    private var preEditToolbarSnapshot: EditorSnapshot? = null
    private var preEffectsSessionSnapshot: EditorSnapshot? = null
    @Volatile private var audioFocusDuckMultiplier: Float = 1f
    private val audioFocusController = PlaybackAudioFocusController(
        context = context,
        onStateChanged = { focusState ->
            when (focusState) {
                AudioFocusState.GAINED -> {
                    audioFocusDuckMultiplier = 1f
                    syncLiveAudioGainNow()
                }
                AudioFocusState.DUCKED -> {
                    audioFocusDuckMultiplier = 0.25f
                    syncLiveAudioGainNow()
                }
                AudioFocusState.LOST -> {
                    audioFocusDuckMultiplier = 1f
                    if (_uiState.value.isPlaying) {
                        pausePlaybackForInteraction()
                    }
                }
                AudioFocusState.RELEASED -> {
                    audioFocusDuckMultiplier = 1f
                }
            }
        },
        onBecomingNoisy = {
            if (_uiState.value.isPlaying) {
                pausePlaybackForInteraction()
                showToast("Playback paused — audio output disconnected")
            }
        }
    )
    private var preEffectsColorAnalysis: ColorAnalysisState? = null
    private var copiedTimelineItem: TimelineClipboardItem? = null

    private sealed interface TimelineClipboardItem {
        data class Clip(val item: VideoClipItem) : TimelineClipboardItem
        data class Audio(val item: AudioTrackItem) : TimelineClipboardItem
        data class Text(val item: TextOverlayItem) : TimelineClipboardItem
        data class Sticker(val item: StickerItem) : TimelineClipboardItem
        data class Overlay(val item: OverlayMediaItem) : TimelineClipboardItem
        data class ProLayer(val item: LayerNode) : TimelineClipboardItem
    }
    private var tickerJob: Job? = null
    private var recordingTimerJob: Job? = null
    private var autoSaveJob: Job? = null
    private var previewEffectJob: Job? = null
    private var pendingLiveEffectsSync: Boolean = false
    private var pausedSeekJob: Job? = null
    private var scopeJob: Job? = null
    private var meterJob: Job? = null
    private var cutoutJob: Job? = null
    private var clipperAnalysisJob: Job? = null
    private var clipperBatchExportJob: Job? = null
    private var captionsJob: Job? = null
    private var captionsExportJob: Job? = null
    private var activeCaptionsSpeechRecognizer: SpeechRecognizer? = null
    private var lastEffectSignature: String = ""
    private var previewAudioPlayer: ExoPlayer? = null
    private val liveShaderHolder = Media3VideoEffects.LiveShaderHolder()
    private val liveOpticalFlowHolder = OpticalFlowHolder()
    private var liveEffectAttached: Boolean = false
    private var effectsDisabledDueToGlError: Boolean = false
    private var glRecoveryAttempts: Int = 0
    private var exoVideoClipIds: List<String> = emptyList()
    private var clockPlaybackActive: Boolean = false
    private var lastSeekDecoderMs: Long = 0L
    private var lastAppliedPlaybackSpeed: Float = 1.0f
    private var lastWatchdogPosMs: Long = -1L
    private var lastWatchdogTickAt: Long = 0L
    private var lastCutoutScrubMs: Long = -1L
    private var activeAudioTrackIdInPlayer: String? = null
    private var lastCoverThumb: Bitmap? = null
    private var speedSnapshot: EditorSnapshot? = null
    private var pendingGestureSnapshot: EditorSnapshot? = null

    init {
        viewModelScope.launch(Dispatchers.IO) {
            val rec = CrashRecoveryStore.readSnapshot(context)
            if (rec != null) _pendingRecoverySnapshot.value = rec
        }
        viewModelScope.launch {
            draftRepository.allDrafts.collect { drafts ->
                _uiState.update { it.copy(savedDrafts = drafts) }
            }
        }
        viewModelScope.launch {
            colorLibraryRepository.customLuts.collect { customLuts ->
                _uiState.update { it.copy(lutLibrary = CubeLutEngine.builtInLuts + customLuts) }
            }
        }
        viewModelScope.launch {
            colorLibraryRepository.savedPresets.collect { presets ->
                _uiState.update { it.copy(savedColorPresets = presets) }
            }
        }
        viewModelScope.launch {
            audioLibraryRepository.savedPresets.collect { presets ->
                _uiState.update { it.copy(savedAudioPresets = presets) }
            }
        }
        viewModelScope.launch {
            audioLibraryRepository.voiceProfiles.collect { profiles ->
                _uiState.update { it.copy(voiceProfiles = profiles) }
            }
        }
        viewModelScope.launch {
            audioLibraryRepository.musicLibrary.collect { tracks ->
                _uiState.update { it.copy(musicLibrary = tracks) }
            }
        }
        viewModelScope.launch {
            textLibraryRepository.customFonts.collect { fonts ->
                _uiState.update { it.copy(customFonts = fonts) }
            }
        }
        viewModelScope.launch {
            textLibraryRepository.favoriteFontIds.collect { favs ->
                _uiState.update { it.copy(favoriteFontIds = favs) }
            }
        }
        viewModelScope.launch {
            textLibraryRepository.savedPresets.collect { presets ->
                _uiState.update { it.copy(savedTextPresets = presets) }
            }
        }
        viewModelScope.launch {
            textLibraryRepository.savedAnimPresets.collect { presets ->
                _uiState.update { it.copy(savedTextAnimPresets = presets) }
            }
        }
        viewModelScope.launch {
            layerLibraryRepository.savedPresets.collect { custom ->
                val builtIns = layerLibraryRepository.builtInPresets()
                _uiState.update { it.copy(savedLayerPresets = custom + builtIns) }
            }
        }
        viewModelScope.launch {
            workspaceRepository.customWorkspaces.collect { custom ->
                _uiState.update {
                    it.copy(savedWorkspaces = WorkspacePresets.allBuiltIn() + custom)
                }
            }
        }
        voiceEngine.initializeTts { ready ->
            val langs = if (ready) voiceEngine.getInstalledLanguages() else TtsLanguageHelper.buildLanguageList(emptySet())
            val voices = if (ready) voiceEngine.getVoicesForLanguage("auto") else emptyList()
            _uiState.update { it.copy(ttsReady = ready, ttsLanguages = langs, ttsVoices = voices) }
        }
        videoPlayer.repeatMode = Player.REPEAT_MODE_OFF
        videoPlayer.addListener(object : Player.Listener {
            override fun onIsPlayingChanged(isPlaying: Boolean) {
                if (clockPlaybackActive && !isPlaying) return
                _uiState.update { it.copy(isPlaying = isPlaying || clockPlaybackActive) }
                if (isPlaying) {
                    lastWatchdogPosMs = videoPlayer.currentPosition
                    lastWatchdogTickAt = SystemClock.uptimeMillis()
                    syncAudioPlayerToPlayhead()
                    startPlayheadTicker()
                } else if (!clockPlaybackActive) {
                    audioPlayer.pause()
                    auxAudioPlayers.forEach { it.pause() }
                    tickerJob?.cancel()
                }
            }
            override fun onPlaybackStateChanged(playbackState: Int) {
                if (playbackState == Player.STATE_ENDED && _uiState.value.isPlaying && !clockPlaybackActive) {
                    val s = _uiState.value
                    val total = s.totalDurationMs
                    if (total > 0L && s.playheadMs < total - 80L) {
                        clockPlaybackActive = true
                        startPlayheadTicker()
                    } else if (s.isLooping && total > 0L) {
                        seekTimeline(0L)
                    } else {
                        pausePlaybackForInteraction()
                    }
                }
            }
            override fun onMediaItemTransition(mediaItem: MediaItem?, reason: Int) {
                applyActiveClipPlaybackParams()
                scheduleLiveEffectsSync(immediate = true)
            }
            override fun onPlayerError(error: PlaybackException) {
                Log.e("LStudioPlayer", "Video player error: ${error.errorCodeName}", error)
                val wasPlaying = _uiState.value.isPlaying
                val curTimelineMs = _uiState.value.playheadMs
                if (liveEffectAttached && !effectsDisabledDueToGlError && glRecoveryAttempts == 0) {
                    glRecoveryAttempts++
                    try {
                        if (videoPlayer.mediaItemCount > 0) {
                            videoPlayer.prepare()
                            seekTimeline(curTimelineMs)
                            if (wasPlaying) {
                                _uiState.update { it.copy(isPlaying = true) }
                                videoPlayer.play()
                            }
                        }
                        return
                    } catch (_: Exception) {
                    }
                }
                if (liveEffectAttached && !effectsDisabledDueToGlError) {
                    effectsDisabledDueToGlError = true
                    liveEffectAttached = false
                    _uiState.update { it.copy(safePreviewMode = true) }
                    try {
                        videoPlayer.setVideoEffects(emptyList())
                        if (videoPlayer.mediaItemCount > 0) {
                            videoPlayer.prepare()
                            seekTimeline(curTimelineMs)
                            if (wasPlaying) {
                                _uiState.update { it.copy(isPlaying = true) }
                                videoPlayer.play()
                            }
                        }
                        showToast("Switched preview to safe renderer")
                    } catch (_: Exception) {
                    }
                } else {
                    if (wasPlaying) pausePlaybackForInteraction()
                    showToast("Preview couldn't play this clip format")
                }
            }
        })
        audioPlayer.addListener(object : Player.Listener {
            override fun onPlayerError(error: PlaybackException) {
                Log.e("LStudioPlayer", "Audio player error: ${error.errorCodeName}", error)
                activeAudioTrackIdInPlayer = null
                showToast("Couldn't decode selected audio track")
            }
        })
        auxAudioPlayers.forEachIndexed { slotIdx, aux ->
            aux.addListener(object : Player.Listener {
                override fun onPlayerError(error: PlaybackException) {
                    Log.e("LStudioPlayer", "Aux audio slot $slotIdx error: ${error.errorCodeName}", error)
                    auxTrackIds[slotIdx] = null
                }
            })
        }
    }

    private fun resolveClipAtPlayhead(state: EditorUiState): VideoClipItem? {
        val clips = state.clips
        if (clips.isEmpty()) return null
        val t = state.playheadMs.coerceAtLeast(0L)
        var acc = 0L
        for (c in clips) {
            val eff = c.effectiveDurationMs
            if (t < acc + eff) return c
            acc += eff
        }
        return clips.lastOrNull()
    }

    private fun rearmLiveEffectsIfNeeded() {
        glRecoveryAttempts = 0
        if (effectsDisabledDueToGlError) {
            effectsDisabledDueToGlError = false
            _uiState.update { it.copy(safePreviewMode = false) }
            runCatching {
                videoPlayer.setVideoEffects(listOf(liveOpticalFlowHolder.effect, liveShaderHolder.effect))
                liveEffectAttached = true
                if (videoPlayer.mediaItemCount > 0) {
                    val wasPlaying = _uiState.value.isPlaying
                    val cur = _uiState.value.playheadMs
                    videoPlayer.prepare()
                    seekTimeline(cur)
                    if (wasPlaying) videoPlayer.play()
                }
            }.onFailure {
                effectsDisabledDueToGlError = true
                liveEffectAttached = false
                _uiState.update { s -> s.copy(safePreviewMode = true) }
            }
        }
    }

    private fun scheduleAutoSave() {
        _uiState.update { if (it.hasUnsavedChanges) it else it.copy(hasUnsavedChanges = true) }
        autoSaveJob?.cancel()
        autoSaveJob = viewModelScope.launch {
            delay(850L)
            val snap = _uiState.value
            val hasContent = snap.clips.isNotEmpty() || snap.audioTracks.isNotEmpty() ||
                snap.textOverlays.isNotEmpty() || snap.layers.isNotEmpty()
            if (hasContent) {
                runCatching {
                    val json = ProjectSerializer.encode(snap)
                    CrashRecoveryStore.saveSnapshot(context, snap.activeDraftId, snap.projectName, json)
                }
            }
            val firstThumb = lastCoverThumb
                ?: snap.clips.firstOrNull()?.let { snap.thumbnailsByClip[it.id]?.firstOrNull() }
            runCatching {
                draftRepository.saveProjectState(snap.activeDraftId, snap, firstThumb)
                CrashRecoveryStore.clearSnapshot(context)
            }
        }
    }

    fun saveProjectNow(onSaved: () -> Unit = {}) {
        autoSaveJob?.cancel()
        viewModelScope.launch {
            val snap = _uiState.value
            val firstThumb = lastCoverThumb
                ?: snap.clips.firstOrNull()?.let { snap.thumbnailsByClip[it.id]?.firstOrNull() }
            runCatching {
                draftRepository.saveProjectState(snap.activeDraftId, snap, firstThumb)
                CrashRecoveryStore.clearSnapshot(context)
            }
            _uiState.update { it.copy(hasUnsavedChanges = false, toastMessage = "Project saved") }
            onSaved()
        }
    }

    private fun scheduleLiveEffectsSync(immediate: Boolean = false) {
        if (immediate) {
            pendingLiveEffectsSync = false
            previewEffectJob?.cancel()
            previewEffectJob = viewModelScope.launch {
                syncLiveEffectsOnce()
            }
            return
        }
        if (previewEffectJob?.isActive == true) {
            pendingLiveEffectsSync = true
            return
        }
        previewEffectJob = viewModelScope.launch {
            do {
                pendingLiveEffectsSync = false
                syncLiveEffectsOnce()
                if (pendingLiveEffectsSync) {
                    delay(8L)
                }
            } while (pendingLiveEffectsSync)
        }
        scheduleScopeRefresh()
    }

    private suspend fun syncLiveEffectsOnce() {
        val state = _uiState.value
        val clip = resolveClipAtPlayhead(state) ?: return
            val activeSessionPrimary = state.effectsSessionStack.lastOrNull { it.enabled && it.preset != VideoEffectPreset.NONE }
            val activeLayerPrimary = state.activeCompLayers.lastOrNull {
                it.effectPresetName != null &&
                    it.isVisible &&
                    it.id != state.effectsSessionEditingLayerId &&
                    state.playheadMs in it.startMs..it.endMs
            }
            val effectiveClip = if (activeSessionPrimary != null) {
                val (kfInt, kfSpd) = evaluateEffectAtTime(
                    activeSessionPrimary.intensity,
                    activeSessionPrimary.speed,
                    activeSessionPrimary.keyframes,
                    state.playheadMs
                )
                clip.copy(effect = activeSessionPrimary.preset, effectIntensity = kfInt, effectSpeed = kfSpd)
            } else if (activeLayerPrimary?.effectPresetName != null) {
                val p = runCatching { VideoEffectPreset.valueOf(activeLayerPrimary.effectPresetName) }
                    .getOrDefault(VideoEffectPreset.NONE)
                val (kfInt, kfSpd) = evaluateEffectAtTime(
                    activeLayerPrimary.effectIntensity,
                    activeLayerPrimary.effectSpeed,
                    activeLayerPrimary.effectKeyframes,
                    state.playheadMs
                )
                if (p != VideoEffectPreset.NONE) clip.copy(effect = p, effectIntensity = kfInt, effectSpeed = kfSpd) else clip
            } else clip
            val idx = state.clips.indexOfFirst { it.id == effectiveClip.id }
            val clipStartMs = if (idx > 0) state.clips.take(idx).sumOf { it.effectiveDurationMs } else 0L
            val transIn = if (idx > 0) state.clips[idx - 1].transitionAfter else null
            val hasAnimatedColor = effectiveClip.colorGrade.colorKeyframes.isNotEmpty() ||
                effectiveClip.keyframes.isNotEmpty() ||
                activeSessionPrimary?.keyframes?.isNotEmpty() == true ||
                activeLayerPrimary?.effectKeyframes?.isNotEmpty() == true
            val sig = buildString {
                append(effectiveClip.id).append('|')
                append(clipStartMs).append('|')
                if (hasAnimatedColor) append(state.playheadMs / 60L).append('|')
                append(effectiveClip.filter.name).append('|').append(effectiveClip.filterIntensity).append('|')
                append(effectiveClip.effect.name).append('|').append(effectiveClip.effectIntensity).append('|').append(effectiveClip.effectSpeed).append('|')
                append(effectiveClip.stylePreset.name).append('|')
                append(effectiveClip.adjust.hashCode()).append('|')
                append(effectiveClip.hsl.hashCode()).append('|')
                append(effectiveClip.curves.hashCode()).append('|')
                append(effectiveClip.colorGrade.hashCode()).append('|')
                append(effectiveClip.relight.hashCode()).append('|')
                append(effectiveClip.retouch.smooth).append('|').append(effectiveClip.retouch.brighten).append('|')
                append(effectiveClip.enhance.clarity).append('|')
                append(effectiveClip.maskShape.name).append('|').append(effectiveClip.maskInvert).append('|').append(effectiveClip.maskFeather).append('|')
                append(effectiveClip.maskCenterX).append('|').append(effectiveClip.maskCenterY).append('|')
                append(effectiveClip.maskScale).append('|').append(effectiveClip.maskRotationDeg).append('|')
                append(effectiveClip.chromaEnabled).append('|').append(effectiveClip.chromaColorHex).append('|').append(effectiveClip.chromaIntensity).append('|')
                append(effectiveClip.opacity).append('|')
                append(effectiveClip.fadeInMs).append('|').append(effectiveClip.fadeOutMs).append('|')
                append(effectiveClip.blendMode.name).append('|').append(effectiveClip.blendIntensity).append('|')
                append(effectiveClip.speed).append('|').append(effectiveClip.speedCurve.name).append('|')
                append(effectiveClip.speedCurvePoints.hashCode()).append('|').append(effectiveClip.smoothSlowMo).append('|')
                append(effectiveClip.keyframes.hashCode()).append('|')
                append(state.colorAnalysis.highlightClipping).append('|')
                append(state.colorAnalysis.shadowClipping).append('|')
                append(state.colorAnalysis.skinToneIndicator).append('|')
                append(state.colorAnalysis.beforeAfterEnabled).append('|')
                append(state.colorAnalysis.beforeAfterSplit).append('|')
                append(state.colorAnalysis.holdBeforeOriginal).append('|')
                append(state.lutLibrary.size).append('|')
                append(state.bgColorHex)
            }
            if (sig == lastEffectSignature) return
            lastEffectSignature = sig

            if (effectsDisabledDueToGlError) return

            val instantSpeed = SpeedCurveEngine.speedAtTimelineOffsetMs(
                effectiveClip,
                (state.playheadMs - clipStartMs).coerceAtLeast(0L)
            )
            val allowFlow = effectiveClip.smoothSlowMo &&
                OpticalFlowSupportChecker.isSupported(context, effectiveClip) &&
                (instantSpeed < 0.98f || SpeedCurveEngine.hasSlowMotion(effectiveClip))
            liveOpticalFlowHolder.update(
                OpticalFlowConfig(
                    enabled = allowFlow && instantSpeed < 0.98f,
                    targetFps = state.exportSettings.frameRate.fps,
                    speedScaledInPts = false,
                    playbackSpeedHint = instantSpeed.coerceIn(0.1f, 1.0f)
                )
            )

            val config = withContext(Dispatchers.Default) {
                Media3VideoEffects.buildConfig(
                    clip = effectiveClip,
                    bgColorHex = state.bgColorHex,
                    transitionIn = transIn,
                    lutLibrary = state.lutLibrary,
                    analysis = state.colorAnalysis,
                    clipStartMs = clipStartMs
                )
            }
            liveShaderHolder.update(config)

            if (exoVideoClipIds.isEmpty()) {
                return
            }
            if (!liveEffectAttached && Media3VideoEffects.isEffectNoOp(config) && !allowFlow) {
                return
            }

            try {
                if (!liveEffectAttached) {
                    val hasMedia = videoPlayer.mediaItemCount > 0
                    val pos = if (hasMedia) videoPlayer.currentPosition else 0L
                    val mediaIdx = if (hasMedia) videoPlayer.currentMediaItemIndex else 0
                    val wasPlaying = _uiState.value.isPlaying
                    if (hasMedia && videoPlayer.playbackState != Player.STATE_IDLE) {
                        videoPlayer.stop()
                    }
                    videoPlayer.setVideoEffects(listOf(liveOpticalFlowHolder.effect, liveShaderHolder.effect))
                    liveEffectAttached = true
                    if (hasMedia) {
                        videoPlayer.prepare()
                        videoPlayer.seekTo(mediaIdx, pos)
                        if (wasPlaying) videoPlayer.play()
                    }
                } else if (!state.isPlaying &&
                    videoPlayer.playbackState == Player.STATE_READY &&
                    effectiveClip.id in exoVideoClipIds
                ) {
                    // Throttle paused seeks so continuous slider drags do not choke MediaCodec.
                    val now = SystemClock.uptimeMillis()
                    if (now - lastSeekDecoderMs >= 32L) {
                        lastSeekDecoderMs = now
                        videoPlayer.seekTo(videoPlayer.currentMediaItemIndex, videoPlayer.currentPosition)
                    } else {
                        pausedSeekJob?.cancel()
                        pausedSeekJob = viewModelScope.launch {
                            delay(40L)
                            val stNow = _uiState.value
                            if (!stNow.isPlaying &&
                                videoPlayer.playbackState == Player.STATE_READY &&
                                videoPlayer.mediaItemCount > 0
                            ) {
                                lastSeekDecoderMs = SystemClock.uptimeMillis()
                                videoPlayer.seekTo(videoPlayer.currentMediaItemIndex, videoPlayer.currentPosition)
                            }
                        }
                    }
                }
            } catch (e: Exception) {
                Log.w("LStudioPlayer", "Failed to apply live shader effect", e)
            }
    }

    private fun scheduleScopeRefresh(immediate: Boolean = false) {
        val state = _uiState.value
        val needsScopes = state.colorAnalysis.scopesVisible ||
            (state.activeSheet == EditorSheet.ADJUST && state.adjustTab == AdjustWorkstationTab.ANALYSIS)
        if (!needsScopes) return
        val clip = resolveClipAtPlayhead(state) ?: return
        scopeJob?.cancel()
        scopeJob = viewModelScope.launch {
            if (!immediate) delay(130L)
            val snap = _uiState.value
            val currentClip = resolveClipAtPlayhead(snap) ?: clip
            val idx = snap.clips.indexOfFirst { it.id == currentClip.id }.coerceAtLeast(0)
            var startMs = 0L
            for (i in 0 until idx) startMs += snap.clips[i].effectiveDurationMs
            val scopeData = ColorScopeAnalyzer.analyzeClipScopes(
                context = context,
                clip = currentClip,
                playheadMs = snap.playheadMs,
                clipStartOnTimelineMs = startMs,
                lutLibrary = snap.lutLibrary
            )
            if (scopeData != null) {
                _uiState.update { it.copy(scopeFrameData = scopeData) }
            }
        }
    }

    private fun refreshCutoutPreview() {
        val state = _uiState.value
        val clip = resolveClipAtPlayhead(state)
        if (clip == null || clip.cutoutMode != CutoutMode.AUTO) {
            _uiState.update { it.copy(cutoutPreviewBitmap = null) }
            return
        }
        val idx = state.clips.indexOfFirst { it.id == clip.id }.coerceAtLeast(0)
        var clipStartMs = 0L
        for (i in 0 until idx) clipStartMs += state.clips[i].effectiveDurationMs
        val localSrcMs = (clip.trimStartMs + SpeedCurveEngine.timelineToSourceOffsetMs(clip, (state.playheadMs - clipStartMs).coerceAtLeast(0L)))
            .coerceIn(clip.trimStartMs, clip.trimEndMs.coerceAtLeast(clip.trimStartMs))
        cutoutJob?.cancel()
        cutoutJob = viewModelScope.launch {
            val cut = SelfieCutoutProcessor.previewClipCutoutFrame(
                context = context,
                uri = clip.uri,
                timeMs = localSrcMs,
                stroke = clip.cutoutStroke
            )
            _uiState.update { it.copy(cutoutPreviewBitmap = cut) }
        }
    }

    private fun snapshotOf(s: EditorUiState) = EditorSnapshot(
        clips = s.clips,
        audioTracks = s.audioTracks,
        textOverlays = s.textOverlays,
        stickers = s.stickers,
        overlays = s.overlays,
        drawStrokes = s.drawStrokes,
        aspectRatio = s.aspectRatio,
        beatMarkersMs = s.beatMarkersMs,
        bgMode = s.bgMode,
        bgColorHex = s.bgColorHex,
        bgBlurLevel = s.bgBlurLevel,
        layers = s.layers,
        nestedComps = s.nestedComps,
        dynamicTrackSlots = s.dynamicTrackSlots,
        timelineZoomDpPerSec = s.timelineZoomDpPerSec,
        workspaceLayout = s.workspaceLayout,
        previewSettings = s.previewSettings,
        timelineMarkers = s.timelineMarkers,
        timelineEditMode = s.timelineEditMode,
        timelineTrackHeightPreset = s.timelineTrackHeightPreset,
        videoTrackExpanded = s.videoTrackExpanded
    )

    private fun pushSnapshot() {
        undoStack.addLast(snapshotOf(_uiState.value))
        if (undoStack.size > 40) undoStack.removeFirst()
        redoStack.clear()
        _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false, hasUnsavedChanges = true) }
        scheduleAutoSave()
    }

    fun beginTimelineGesture() {
        pausePlaybackForInteraction()
        if (pendingGestureSnapshot == null) {
            pendingGestureSnapshot = snapshotOf(_uiState.value)
        }
    }

    fun commitTimelineGesture() {
        val snap = pendingGestureSnapshot ?: return
        pendingGestureSnapshot = null
        val currentSnap = snapshotOf(_uiState.value)
        if (snap != currentSnap) {
            undoStack.addLast(snap)
            if (undoStack.size > 40) undoStack.removeFirst()
            redoStack.clear()
            _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false, hasUnsavedChanges = true) }
            scheduleAutoSave()
        }
    }

    fun cancelTimelineGesture() {
        val snap = pendingGestureSnapshot ?: return
        pendingGestureSnapshot = null
        restoreSnapshotInternal(snap, msg = null, markUnsaved = _uiState.value.hasUnsavedChanges)
    }

    private fun restoreSnapshot(snap: EditorSnapshot, msg: String) {
        restoreSnapshotInternal(snap, msg = msg, markUnsaved = true)
    }

    private fun restoreSnapshotInternal(snap: EditorSnapshot, msg: String?, markUnsaved: Boolean) {
        _uiState.update {
            it.copy(
                clips = snap.clips,
                audioTracks = snap.audioTracks,
                textOverlays = snap.textOverlays,
                stickers = snap.stickers,
                overlays = snap.overlays,
                drawStrokes = snap.drawStrokes,
                aspectRatio = snap.aspectRatio,
                beatMarkersMs = snap.beatMarkersMs,
                bgMode = snap.bgMode,
                bgColorHex = snap.bgColorHex,
                bgBlurLevel = snap.bgBlurLevel,
                layers = snap.layers,
                nestedComps = snap.nestedComps.ifEmpty {
                    listOf(NestedComposition(id = MAIN_COMP_ID, name = "Main", durationMs = 15_000L))
                },
                dynamicTrackSlots = snap.dynamicTrackSlots,
                timelineZoomDpPerSec = snap.timelineZoomDpPerSec,
                workspaceLayout = snap.workspaceLayout ?: it.workspaceLayout,
                previewSettings = snap.previewSettings ?: it.previewSettings,
                timelineMarkers = snap.timelineMarkers,
                timelineEditMode = snap.timelineEditMode,
                timelineTrackHeightPreset = snap.timelineTrackHeightPreset,
                videoTrackExpanded = snap.videoTrackExpanded,
                isFullscreen = (snap.workspaceLayout ?: it.workspaceLayout).fullscreenMode != FullscreenPanelMode.NONE,
                selectedClipId = snap.clips.firstOrNull()?.id,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty(),
                hasUnsavedChanges = markUnsaved,
                toastMessage = msg ?: it.toastMessage
            )
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
        rebuildAudioPlayerPlaylist()
        scheduleLiveEffectsSync(immediate = true)
        if (markUnsaved) scheduleAutoSave()
    }

    fun undo() {
        if (undoStack.isEmpty()) return
        redoStack.addLast(snapshotOf(_uiState.value))
        restoreSnapshot(undoStack.removeLast(), "Undone")
    }

    fun redo() {
        if (redoStack.isEmpty()) return
        undoStack.addLast(snapshotOf(_uiState.value))
        restoreSnapshot(redoStack.removeLast(), "Redone")
    }

    // ---- Media Import & Replace ----

    fun importVideoUri(uri: Uri, projectNameOverride: String? = null) {
        viewModelScope.launch {
            rearmLiveEffectsIfNeeded()
            val durableUri = draftRepository.persistMediaUri(uri, "vid")
            val isImg = MediaMetadataHelper.isImageUri(context, durableUri)
            val meta = MediaMetadataHelper.extractVideoMetadata(context, durableUri)
            val clipId = "clip_${UUID.randomUUID().toString().take(8)}"
            val pending = _uiState.value.pendingTemplate
            val applyPending = pending != null && _uiState.value.clips.isEmpty()
            val newClip = VideoClipItem(
                id = clipId,
                uri = durableUri,
                displayName = meta.displayName,
                sourceDurationMs = meta.durationMs,
                trimStartMs = 0L,
                trimEndMs = meta.durationMs,
                width = meta.width,
                height = meta.height,
                isPhoto = isImg,
                filter = if (applyPending) pending.filter else VideoFilterPreset.NONE,
                effect = if (applyPending) pending.effect else VideoEffectPreset.NONE,
                speed = if (applyPending) pending.speed else 1.0f
            )
            pushSnapshot()
            _uiState.update {
                it.copy(
                    clips = it.clips + newClip,
                    selectedClipId = clipId,
                    projectName = when {
                        applyPending -> pending.title
                        projectNameOverride != null && it.clips.isEmpty() -> projectNameOverride
                        it.clips.isEmpty() -> meta.displayName.substringBeforeLast('.')
                        else -> it.projectName
                    },
                    aspectRatio = if (applyPending) pending.ratio else it.aspectRatio,
                    pendingTemplate = if (applyPending) null else it.pendingTemplate,
                    toastMessage = if (applyPending) "Added ${meta.displayName} with ${pending.title}" else "Added ${meta.displayName}"
                )
            }
            rebuildExoPlayerPlaylist(if (_uiState.value.clips.size == 1) 0L else _uiState.value.playheadMs)
            val thumbs = MediaMetadataHelper.extractThumbnails(context, durableUri, meta.durationMs, count = 8)
            _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + (clipId to thumbs)) }
            scheduleAutoSave()
        }
    }

    fun replaceSelectedClip(uri: Uri) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        viewModelScope.launch {
            rearmLiveEffectsIfNeeded()
            val durableUri = draftRepository.persistMediaUri(uri, "vid")
            val isImg = MediaMetadataHelper.isImageUri(context, durableUri)
            val meta = MediaMetadataHelper.extractVideoMetadata(context, durableUri)
            pushSnapshot()
            _uiState.update { s ->
                s.copy(
                    clips = s.clips.map {
                        if (it.id == targetId) it.copy(
                            uri = durableUri,
                            displayName = meta.displayName,
                            sourceDurationMs = meta.durationMs,
                            trimStartMs = 0L,
                            trimEndMs = meta.durationMs,
                            width = meta.width,
                            height = meta.height,
                            isPhoto = isImg
                        ) else it
                    },
                    toastMessage = "Replaced clip with ${meta.displayName}"
                )
            }
            rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
            val thumbs = MediaMetadataHelper.extractThumbnails(context, durableUri, meta.durationMs, count = 8)
            _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + (targetId to thumbs)) }
            scheduleAutoSave()
        }
    }

    fun importOverlayMedia(uri: Uri, isVideo: Boolean = true) {
        viewModelScope.launch {
            val durableUri = draftRepository.persistMediaUri(uri, if (isVideo) "pip" else "img")
            val name = MediaMetadataHelper.queryDisplayName(context, durableUri)?.substringBeforeLast('.') ?: "Overlay"
            val actualIsVideo = isVideo && !MediaMetadataHelper.isImageUri(context, durableUri)
            val srcDur = if (actualIsVideo) {
                MediaMetadataHelper.extractVideoMetadata(context, durableUri).durationMs.coerceAtLeast(1_000L)
            } else {
                5_000L
            }
            pushSnapshot()
            val itemId = "ov_${UUID.randomUUID().toString().take(6)}"
            val startPos = _uiState.value.playheadMs.coerceAtLeast(0L)
            val item = OverlayMediaItem(
                id = itemId,
                uri = durableUri,
                displayName = name,
                isVideo = actualIsVideo,
                startMs = startPos,
                endMs = startPos + srcDur,
                sourceDurationMs = srcDur
            )
            _uiState.update {
                it.copy(
                    overlays = it.overlays + item,
                    selectedOverlayId = itemId,
                    activeTimelineTarget = SelectedTimelineTarget.Overlay(itemId),
                    activeCanvasSelection = CanvasSelection.Overlay(itemId),
                    toastMessage = "Added ${if (actualIsVideo) "PiP overlay" else "image layer"}: $name"
                )
            }
            scheduleAutoSave()
        }
    }

    fun importAudioUri(uri: Uri, titleOverride: String? = null) {
        viewModelScope.launch {
            val durableUri = draftRepository.persistMediaUri(uri, "aud")
            val duration = MediaMetadataHelper.extractAudioDurationMs(context, durableUri)
            val name = titleOverride ?: MediaMetadataHelper.queryDisplayName(context, durableUri)?.substringBeforeLast('.') ?: "Audio Track"
            val waveform = MediaMetadataHelper.extractWaveform(context, durableUri, bars = 64)
            addAudioTrackItem(durableUri, name, duration, false, false, null, null, waveform)
        }
    }

    fun extractAudioFromSelectedClip() {
        val clip = _uiState.value.selectedClip ?: run {
            showToast("Select a video clip to extract audio")
            return
        }
        val clipIndex = _uiState.value.clips.indexOfFirst { it.id == clip.id }.coerceAtLeast(0)
        var clipStartMs = 0L
        for (i in 0 until clipIndex) clipStartMs += _uiState.value.clips[i].effectiveDurationMs
        val avgSpd = SpeedCurveEngine.averageSpeed(
            (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(100L),
            clip.effectiveDurationMs
        ).coerceIn(0.25f, 4.0f)
        viewModelScope.launch {
            val waveform = MediaMetadataHelper.extractWaveform(context, clip.uri, bars = 64)
            addAudioTrackItem(
                uri = clip.uri,
                title = "Extracted • ${clip.displayName.substringBeforeLast('.')}",
                durationMs = clip.effectiveDurationMs,
                isVoiceover = false,
                isTts = false,
                characterName = null,
                filter = null,
                waveform = waveform,
                startOnTimelineMs = clipStartMs,
                sourceTrimStartMs = clip.trimStartMs,
                sourceTotalDurationMs = clip.sourceDurationMs,
                speed = avgSpd,
                linkedClipId = clip.id
            )
            // Mute the original clip so audio isn't doubled
            updateSelectedClip(recordUndo = false) { it.copy(isMuted = true) }
            showToast("Extracted & linked audio synced to clip")
        }
    }

    private fun addAudioTrackItem(
        uri: Uri,
        title: String,
        durationMs: Long,
        isVoiceover: Boolean,
        isTts: Boolean,
        characterName: String?,
        filter: VoiceFilterPreset?,
        waveform: List<Float>,
        startOnTimelineMs: Long? = null,
        recordUndo: Boolean = true,
        showAddedToast: Boolean = true,
        sourceTrimStartMs: Long = 0L,
        sourceTotalDurationMs: Long = durationMs,
        speed: Float = 1.0f,
        linkedClipId: String? = null
    ) {
        if (recordUndo) pushSnapshot()
        val id = "aud_${UUID.randomUUID().toString().take(8)}"
        val startPos = (startOnTimelineMs ?: _uiState.value.playheadMs).coerceAtLeast(0L)
        val track = AudioTrackItem(
            id = id,
            uri = uri,
            title = title,
            durationMs = durationMs,
            sourceTrimStartMs = sourceTrimStartMs,
            sourceTotalDurationMs = sourceTotalDurationMs,
            speed = speed,
            startOnTimelineMs = startPos,
            volume = 1.0f,
            isVoiceover = isVoiceover,
            isTts = isTts,
            appliedCharacter = characterName,
            appliedFilter = filter,
            waveform = waveform,
            linkedClipId = linkedClipId
        )
        WaveformCache.prefetch(context, uri, durationMs)
        _uiState.update {
            it.copy(
                audioTracks = it.audioTracks + track,
                selectedAudioId = id,
                toastMessage = if (showAddedToast) "Added \"$title\"" else it.toastMessage
            )
        }
        rebuildAudioPlayerPlaylist()
        scheduleAutoSave()
    }

    // ---- Playback ----

    private fun rebuildExoPlayerPlaylist(seekToMs: Long = 0L) {
        val clips = _uiState.value.clips
        val wasPlaying = _uiState.value.isPlaying
        if (clips.isEmpty()) {
            exoVideoClipIds = emptyList()
            videoPlayer.clearMediaItems()
            if (liveEffectAttached) {
                runCatching { videoPlayer.setVideoEffects(emptyList()) }
                liveEffectAttached = false
            }
            if (_uiState.value.audioTracks.isEmpty()) {
                clockPlaybackActive = false
                _uiState.update { it.copy(playheadMs = 0L, isPlaying = false) }
            }
            return
        }
        // Keep ExoPlayer exclusively on decoded video clips; photos and freeze frames render smoothly in Compose.
        val videoClips = clips.filter { clip ->
            !clip.isPhoto && !clip.isFreezeFrame && !MediaMetadataHelper.isImageUri(context, clip.uri)
        }
        exoVideoClipIds = videoClips.map { it.id }
        if (videoClips.isEmpty()) {
            videoPlayer.clearMediaItems()
            if (liveEffectAttached) {
                runCatching { videoPlayer.setVideoEffects(emptyList()) }
                liveEffectAttached = false
            }
            seekTimeline(seekToMs)
            lastEffectSignature = ""
            scheduleLiveEffectsSync(immediate = true)
            return
        }
        val useProxy = _proxyEditingEnabled.value
        val mediaItems = videoClips.map { clip ->
            val playbackUri = if (useProxy) {
                ProxyAndCacheManager.resolveExistingProxy(context, clip.uri)?.let { Uri.fromFile(it) } ?: clip.uri
            } else clip.uri
            MediaItem.Builder()
                .setMediaId(clip.id)
                .setUri(playbackUri)
                .setClippingConfiguration(
                    MediaItem.ClippingConfiguration.Builder()
                        .setStartPositionMs(clip.trimStartMs.coerceAtLeast(0L))
                        .setEndPositionMs(clip.trimEndMs.coerceAtLeast(clip.trimStartMs + 100L))
                        .build()
                )
                .build()
        }
        videoPlayer.setMediaItems(mediaItems)
        videoPlayer.prepare()
        seekTimeline(seekToMs)
        applyActiveClipPlaybackParams()
        if (wasPlaying) {
            val active = resolveClipAtPlayhead(_uiState.value)
            if (active != null && active.id in exoVideoClipIds) {
                clockPlaybackActive = false
                videoPlayer.play()
            } else {
                clockPlaybackActive = true
                startPlayheadTicker()
            }
        }
        lastEffectSignature = ""
        scheduleLiveEffectsSync(immediate = true)
    }

    private fun resolveActiveAudioTrack(tracks: List<AudioTrackItem>, playheadMs: Long): AudioTrackItem? {
        val anySolo = tracks.any { it.audioProfile.isSolo }
        val playable = tracks.filter {
            it.isVisible && !it.isMuted && it.volume > 0.01f && (!anySolo || it.audioProfile.isSolo)
        }
        if (playable.isEmpty()) return null
        val inRange = playable.filter {
            playheadMs in it.startOnTimelineMs..(it.startOnTimelineMs + it.durationMs)
        }
        return inRange.firstOrNull { it.id == _uiState.value.selectedAudioId }
            ?: inRange.firstOrNull()
            ?: playable.firstOrNull { it.id == _uiState.value.selectedAudioId }
            ?: playable.firstOrNull()
    }

    private fun resolveAudibleTracksAt(
        tracks: List<AudioTrackItem>,
        playheadMs: Long
    ): List<AudioTrackItem> {
        val anySolo = tracks.any { it.audioProfile.isSolo }
        val playable = tracks.filter {
            it.isVisible && !it.isMuted && it.volume > 0.01f && (!anySolo || it.audioProfile.isSolo)
        }
        val inRange = playable.filter {
            playheadMs in it.startOnTimelineMs..(it.startOnTimelineMs + it.durationMs)
        }
        return inRange.sortedWith(
            compareByDescending<AudioTrackItem> { it.id == _uiState.value.selectedAudioId }
                .thenBy { it.laneIndex }
        )
    }

    private fun localSourcePosMs(track: AudioTrackItem, playheadMs: Long): Long {
        val timelineOffset = (playheadMs - track.startOnTimelineMs).coerceIn(0L, track.durationMs)
        return (track.sourceTrimStartMs + (timelineOffset * track.speed).toLong()).coerceAtLeast(0L)
    }

    private fun computeTrackGain(track: AudioTrackItem, playheadMs: Long): Float {
        val s = _uiState.value
        if (s.isProjectMuted || track.isMuted || !track.isVisible) return 0f
        var gain = track.volume.coerceIn(0f, 1.5f).coerceAtMost(1f)
        val posInClip = (playheadMs - track.startOnTimelineMs).coerceIn(0L, track.durationMs)
        val edit = track.audioProfile.edit
        val fadeInMs = if (edit.fadeInCurve == com.lestudio.editor.model.AudioFadeCurve.NONE) 0L else if (edit.fadeInMs > 0L) edit.fadeInMs else track.fadeInMs
        if (fadeInMs > 0L && posInClip < fadeInMs) {
            gain *= ProAudioDspEngine.evaluateFadeGain(posInClip.toFloat() / fadeInMs.toFloat(), edit.fadeInCurve)
        }
        val remaining = (track.durationMs - posInClip).coerceAtLeast(0L)
        val fadeOutMs = if (edit.fadeOutCurve == com.lestudio.editor.model.AudioFadeCurve.NONE) 0L else if (edit.fadeOutMs > 0L) edit.fadeOutMs else track.fadeOutMs
        if (fadeOutMs > 0L && remaining < fadeOutMs) {
            gain *= ProAudioDspEngine.evaluateFadeGain(remaining.toFloat() / fadeOutMs.toFloat(), edit.fadeOutCurve)
        }
        return (gain * audioFocusDuckMultiplier).coerceIn(0f, 1f)
    }

    private fun syncLiveAudioGainNow() {
        val s = _uiState.value
        val activeClip = resolveClipAtPlayhead(s)
        if (activeClip != null) {
            val muted = s.isProjectMuted || activeClip.isMuted || !activeClip.isVisible
            videoPlayer.volume = if (muted) 0f else (activeClip.volume * audioFocusDuckMultiplier).coerceIn(0f, 1f)
        }
        syncMultiTrackAudio(s.playheadMs, shouldPlay = s.isPlaying)
    }

    private fun syncMultiTrackAudio(playheadMs: Long, shouldPlay: Boolean, forceReload: Boolean = false) {
        val state = _uiState.value
        val activeTracks = resolveAudibleTracksAt(state.audioTracks, playheadMs)

        // Slot 0: primary audioPlayer (paired with liveAudioProcessor)
        val primary = activeTracks.firstOrNull() ?: resolveActiveAudioTrack(state.audioTracks, playheadMs)
        if (primary == null) {
            if (audioPlayer.isPlaying) audioPlayer.pause()
            if (forceReload) {
                audioPlayer.clearMediaItems()
                activeAudioTrackIdInPlayer = null
            }
        } else {
            val inRange = playheadMs in primary.startOnTimelineMs..(primary.startOnTimelineMs + primary.durationMs)
            if (forceReload || audioPlayer.mediaItemCount == 0 || activeAudioTrackIdInPlayer != primary.id) {
                audioPlayer.setMediaItem(MediaItem.fromUri(primary.uri))
                audioPlayer.prepare()
                activeAudioTrackIdInPlayer = primary.id
                audioPlayer.seekTo(localSourcePosMs(primary, playheadMs))
            }
            audioPlayer.playbackParameters = PlaybackParameters(primary.speed.coerceIn(0.25f, 3.0f))
            audioPlayer.volume = if (inRange) computeTrackGain(primary, playheadMs) else 0f
            val targetSrcPos = localSourcePosMs(primary, playheadMs)
            if (inRange) {
                if (!shouldPlay || kotlin.math.abs(audioPlayer.currentPosition - targetSrcPos) > 150L) {
                    audioPlayer.seekTo(targetSrcPos)
                }
                if (shouldPlay && !audioPlayer.isPlaying) audioPlayer.play()
                if (!shouldPlay && audioPlayer.isPlaying) audioPlayer.pause()
            } else if (audioPlayer.isPlaying) {
                audioPlayer.pause()
            }
        }

        // Slots 1..3: auxiliary ExoPlayers for overlapping simultaneous audio tracks
        val auxTargets = activeTracks.drop(1).take(auxAudioPlayers.size)
        for (i in auxAudioPlayers.indices) {
            val player = auxAudioPlayers[i]
            val auxTrack = auxTargets.getOrNull(i)
            if (auxTrack == null) {
                if (player.isPlaying) player.pause()
                if (forceReload) {
                    player.clearMediaItems()
                    auxTrackIds[i] = null
                }
            } else {
                if (forceReload || player.mediaItemCount == 0 || auxTrackIds[i] != auxTrack.id) {
                    player.setMediaItem(MediaItem.fromUri(auxTrack.uri))
                    player.prepare()
                    auxTrackIds[i] = auxTrack.id
                    player.seekTo(localSourcePosMs(auxTrack, playheadMs))
                }
                player.playbackParameters = PlaybackParameters(auxTrack.speed.coerceIn(0.25f, 3.0f))
                player.volume = computeTrackGain(auxTrack, playheadMs)
                val targetSrcPos = localSourcePosMs(auxTrack, playheadMs)
                if (!shouldPlay || kotlin.math.abs(player.currentPosition - targetSrcPos) > 150L) {
                    player.seekTo(targetSrcPos)
                }
                if (shouldPlay && !player.isPlaying) player.play()
                if (!shouldPlay && player.isPlaying) player.pause()
            }
        }
    }

    private fun rebuildAudioPlayerPlaylist() {
        val state = _uiState.value
        syncMultiTrackAudio(state.playheadMs, state.isPlaying, forceReload = true)
        syncLiveAudioDsp()
    }

    private fun applyActiveClipPlaybackParams() {
        val state = _uiState.value
        val clips = state.clips
        if (clips.isEmpty()) return
        val exoId = exoVideoClipIds.getOrNull(videoPlayer.currentMediaItemIndex)
        val clip = (exoId?.let { id -> clips.find { it.id == id } })
            ?: resolveClipAtPlayhead(state)
            ?: return
        val exoPos = if (videoPlayer.mediaItemCount > 0) videoPlayer.currentPosition.coerceAtLeast(0L) else 0L
        val instantSpeed = SpeedCurveEngine.speedAtSourceOffsetMs(clip, exoPos).coerceIn(0.1f, 100f)
        if (kotlin.math.abs(lastAppliedPlaybackSpeed - instantSpeed) > 0.01f ||
            kotlin.math.abs(videoPlayer.playbackParameters.speed - instantSpeed) > 0.01f
        ) {
            lastAppliedPlaybackSpeed = instantSpeed
            videoPlayer.playbackParameters = PlaybackParameters(instantSpeed)
        }
        val muted = state.isProjectMuted || clip.isMuted || !clip.isVisible
        videoPlayer.volume = if (muted) 0f else (clip.volume * audioFocusDuckMultiplier).coerceIn(0f, 1f)
    }

    fun pausePlaybackForInteraction() {
        clockPlaybackActive = false
        tickerJob?.cancel()
        audioFocusController.abandonFocus()
        if (videoPlayer.isPlaying) videoPlayer.pause()
        if (audioPlayer.isPlaying) audioPlayer.pause()
        auxAudioPlayers.forEach { if (it.isPlaying) it.pause() }
        if (_uiState.value.isPlaying) {
            _uiState.update { it.copy(isPlaying = false) }
        }
    }

    fun togglePlayPause() {
        val s = _uiState.value
        val hasLayers = s.clips.isNotEmpty() || s.audioTracks.isNotEmpty() ||
            s.textOverlays.isNotEmpty() || s.overlays.isNotEmpty() || s.stickers.isNotEmpty() ||
            s.activeCompLayers.isNotEmpty()
        if (!hasLayers) {
            showToast("Import a video or image to preview")
            return
        }
        if (s.isPlaying) {
            pausePlaybackForInteraction()
            return
        }
        if (!audioFocusController.requestFocus()) {
            showToast("Audio is currently in use by another app")
            return
        }
        val total = s.totalDurationMs
        val startAt = if (total > 0L && s.playheadMs >= total - 60L) 0L else s.playheadMs
        _uiState.update { it.copy(isPlaying = true) }
        seekTimeline(startAt)
        val active = resolveClipAtPlayhead(_uiState.value)
        val videoSum = _uiState.value.clips.sumOf { it.effectiveDurationMs }
        if (active != null && active.id in exoVideoClipIds && startAt < videoSum && videoPlayer.mediaItemCount > 0) {
            clockPlaybackActive = false
            if (videoPlayer.playbackState == Player.STATE_IDLE) videoPlayer.prepare()
            videoPlayer.play()
        } else {
            clockPlaybackActive = true
        }
        syncAudioPlayerToPlayhead()
        startPlayheadTicker()
    }

    fun seekTimeline(timelineMs: Long) {
        val maxScrubMs = maxOf(_uiState.value.totalDurationMs, 6_000L)
        val clamped = timelineMs.coerceIn(0L, maxScrubMs)
        _uiState.update { it.copy(playheadMs = clamped) }
        val clips = _uiState.value.clips
        var activeClip: VideoClipItem? = null
        if (clips.isNotEmpty()) {
            val videoSum = clips.sumOf { it.effectiveDurationMs }
            val videoClamped = clamped.coerceIn(0L, videoSum.coerceAtLeast(0L))
            var acc = 0L
            for ((idx, clip) in clips.withIndex()) {
                val eff = clip.effectiveDurationMs
                if (videoClamped < acc + eff || idx == clips.lastIndex) {
                    activeClip = clip
                    val exoIdx = exoVideoClipIds.indexOf(clip.id)
                    if (exoIdx in 0 until videoPlayer.mediaItemCount) {
                        val offsetInClipMs = SpeedCurveEngine.timelineToSourceOffsetMs(
                            clip,
                            (videoClamped - acc).coerceAtLeast(0L)
                        ).coerceIn(0L, (clip.trimEndMs - clip.trimStartMs).coerceAtLeast(0L))
                        videoPlayer.seekTo(exoIdx, offsetInClipMs)
                    }
                    break
                }
                acc += eff
            }
            if (clamped >= videoSum && _uiState.value.isPlaying) {
                clockPlaybackActive = true
                if (videoPlayer.isPlaying) videoPlayer.pause()
            }
        }
        applyActiveClipPlaybackParams()
        syncMultiTrackAudio(clamped, shouldPlay = _uiState.value.isPlaying)
        scheduleLiveEffectsSync()
        scheduleScopeRefresh()
        if (activeClip?.cutoutMode == CutoutMode.AUTO && kotlin.math.abs(clamped - lastCutoutScrubMs) >= 180L) {
            lastCutoutScrubMs = clamped
            refreshCutoutPreview()
        }
    }

    private fun syncAudioPlayerToPlayhead() {
        val state = _uiState.value
        syncMultiTrackAudio(state.playheadMs, shouldPlay = true)
    }

    private fun startPlayheadTicker() {
        tickerJob?.cancel()
        lastWatchdogPosMs = videoPlayer.currentPosition
        lastWatchdogTickAt = SystemClock.uptimeMillis()
        tickerJob = viewModelScope.launch {
            var lastTickAt = SystemClock.uptimeMillis()
            while (isActive) {
                val now = SystemClock.uptimeMillis()
                val dt = (now - lastTickAt).coerceIn(1L, 80L)
                lastTickAt = now
                val state = _uiState.value
                if (!state.isPlaying) break
                val clips = state.clips
                val videoSum = clips.sumOf { it.effectiveDurationMs }
                val totalEnd = maxOf(state.totalDurationMs, 100L)
                val activeClip = if (state.playheadMs < videoSum) resolveClipAtPlayhead(state) else null
                val onExoVideo = activeClip != null &&
                    activeClip.id in exoVideoClipIds &&
                    videoPlayer.mediaItemCount > 0 &&
                    state.playheadMs < videoSum

                val currentPos: Long
                if (onExoVideo) {
                    if (clockPlaybackActive || !videoPlayer.isPlaying) {
                        clockPlaybackActive = false
                        val exoIdx = exoVideoClipIds.indexOf(activeClip.id)
                        var clipStart = 0L
                        for (c in clips) {
                            if (c.id == activeClip.id) break
                            clipStart += c.effectiveDurationMs
                        }
                        if (exoIdx in 0 until videoPlayer.mediaItemCount) {
                            val offset = SpeedCurveEngine.timelineToSourceOffsetMs(
                                activeClip,
                                (state.playheadMs - clipStart).coerceAtLeast(0L)
                            ).coerceIn(0L, (activeClip.trimEndMs - activeClip.trimStartMs).coerceAtLeast(0L))
                            videoPlayer.seekTo(exoIdx, offset)
                        }
                        if (videoPlayer.playbackState == Player.STATE_IDLE) videoPlayer.prepare()
                        videoPlayer.play()
                        applyActiveClipPlaybackParams()
                        lastWatchdogPosMs = videoPlayer.currentPosition
                        lastWatchdogTickAt = now
                    }
                    val playingClipId = exoVideoClipIds.getOrNull(videoPlayer.currentMediaItemIndex)
                    val playingClip = clips.find { it.id == playingClipId } ?: activeClip
                    var clipStart = 0L
                    for (c in clips) {
                        if (c.id == playingClip.id) break
                        clipStart += c.effectiveDurationMs
                    }
                    val exoPos = videoPlayer.currentPosition.coerceAtLeast(0L)
                    if (videoPlayer.playbackState == Player.STATE_READY && videoPlayer.isPlaying) {
                        if (kotlin.math.abs(exoPos - lastWatchdogPosMs) < 3L) {
                            if (now - lastWatchdogTickAt > 1250L) {
                                lastWatchdogTickAt = now
                                val clipEndOffset = (playingClip.trimEndMs - playingClip.trimStartMs).coerceAtLeast(100L)
                                if (exoPos + 80L >= clipEndOffset && playingClip.id != clips.lastOrNull()?.id) {
                                    seekTimeline(clipStart + playingClip.effectiveDurationMs + 20L)
                                } else {
                                    videoPlayer.seekTo(videoPlayer.currentMediaItemIndex, (exoPos + 45L).coerceAtMost(clipEndOffset))
                                    videoPlayer.play()
                                }
                            }
                        } else {
                            lastWatchdogPosMs = exoPos
                            lastWatchdogTickAt = now
                        }
                        val dynamicSpeed = SpeedCurveEngine.speedAtSourceOffsetMs(playingClip, exoPos).coerceIn(0.1f, 100f)
                        if (kotlin.math.abs(dynamicSpeed - lastAppliedPlaybackSpeed) > 0.03f) {
                            lastAppliedPlaybackSpeed = dynamicSpeed
                            videoPlayer.playbackParameters = PlaybackParameters(dynamicSpeed)
                            if (playingClip.smoothSlowMo && OpticalFlowSupportChecker.isSupported(context, playingClip)) {
                                liveOpticalFlowHolder.update(
                                    OpticalFlowConfig(
                                        enabled = dynamicSpeed < 0.98f,
                                        targetFps = state.exportSettings.frameRate.fps,
                                        speedScaledInPts = false,
                                        playbackSpeedHint = dynamicSpeed.coerceIn(0.1f, 1.0f)
                                    )
                                )
                            }
                        }
                    }
                    currentPos = (clipStart + SpeedCurveEngine.sourceToTimelineOffsetMs(playingClip, exoPos))
                        .coerceIn(0L, totalEnd)
                } else {
                    if (!clockPlaybackActive || videoPlayer.isPlaying) {
                        clockPlaybackActive = true
                        if (videoPlayer.isPlaying) videoPlayer.pause()
                    }
                    currentPos = (state.playheadMs + dt).coerceAtMost(totalEnd)
                }

                if (currentPos >= totalEnd - 25L) {
                    if (state.isLooping) {
                        seekTimeline(0L)
                    } else {
                        _uiState.update { it.copy(playheadMs = totalEnd) }
                        pausePlaybackForInteraction()
                        break
                    }
                } else if (currentPos != state.playheadMs) {
                    _uiState.update { it.copy(playheadMs = currentPos) }
                    if (state.effectsSessionStack.isNotEmpty() ||
                        state.activeCompLayers.any { it.effectPresetName != null } ||
                        activeClip?.colorGrade?.colorKeyframes?.isNotEmpty() == true
                    ) {
                        scheduleLiveEffectsSync()
                    }
                }
                syncMultiTrackAudio(_uiState.value.playheadMs, shouldPlay = _uiState.value.isPlaying)
                delay(28L)
            }
        }
    }

    // ---- Shared Clip Update Helper ----

    private fun updateSelectedClip(
        recordUndo: Boolean = true,
        toast: String? = null,
        transform: (VideoClipItem) -> VideoClipItem
    ) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        if (recordUndo) pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map { if (it.id == targetId) transform(it) else it },
                toastMessage = toast ?: s.toastMessage
            )
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    private fun updateSelectedOverlayIfTargeted(
        recordUndo: Boolean = false,
        toast: String? = null,
        transform: (OverlayMediaItem) -> OverlayMediaItem
    ): Boolean {
        val tgt = _uiState.value.activeTimelineTarget as? SelectedTimelineTarget.Overlay ?: return false
        if (recordUndo) pushSnapshot()
        _uiState.update { s ->
            s.copy(
                overlays = s.overlays.map { if (it.id == tgt.id) transform(it) else it },
                toastMessage = toast ?: s.toastMessage
            )
        }
        scheduleAutoSave()
        return true
    }

    // ---- Draft Management (Room Multi-Draft) ----

    fun openDraft(draftId: String, onLoaded: () -> Unit = {}) {
        viewModelScope.launch {
            val loaded = draftRepository.loadDraft(draftId) ?: return@launch
            val (entity, payload) = loaded
            pausePlaybackForInteraction()
            rearmLiveEffectsIfNeeded()
            undoStack.clear(); redoStack.clear()
            lastEffectSignature = ""
            val restored = ProjectSerializer.toEditorUiState(payload, _uiState.value)
                .copy(activeDraftId = entity.id, hasUnsavedChanges = false, toastMessage = "Loaded ${entity.name}")
            _uiState.value = restored
            validateClipUris(restored.clips)
            restored.audioTracks.forEach { WaveformCache.prefetch(context, it.uri, it.sourceTotalDurationMs) }
            rebuildExoPlayerPlaylist(0L)
            rebuildAudioPlayerPlaylist()
            scheduleLiveEffectsSync(immediate = true)
            refreshCutoutPreview()
            onLoaded()
            val thumbMap = mutableMapOf<String, List<android.graphics.Bitmap>>()
            restored.clips.forEach { clip ->
                val thumbs = MediaMetadataHelper.extractThumbnails(context, clip.uri, clip.sourceDurationMs, count = 8)
                thumbMap[clip.id] = thumbs
            }
            if (thumbMap.isNotEmpty()) {
                _uiState.update { it.copy(thumbnailsByClip = thumbMap) }
            }
        }
    }

    fun renameDraft(draftId: String, newName: String) {
        viewModelScope.launch {
            draftRepository.renameDraft(draftId, newName)
            if (_uiState.value.activeDraftId == draftId) {
                _uiState.update { it.copy(projectName = newName.trim().ifBlank { "Untitled Edit" }) }
            }
        }
    }

    fun duplicateDraft(draftId: String) {
        viewModelScope.launch {
            draftRepository.duplicateDraft(draftId)
            showToast("Draft duplicated")
        }
    }

    fun deleteDraft(draftId: String) {
        viewModelScope.launch {
            draftRepository.deleteDraft(draftId)
            if (_uiState.value.activeDraftId == draftId) {
                resetProject(keepDraftId = false)
            } else {
                showToast("Draft deleted")
            }
        }
    }

    // ---- Selection & Navigation ----

    fun selectClip(clipId: String?) {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update {
            it.copy(
                selectedClipId = clipId,
                selectedAudioId = null,
                selectedTextId = null,
                selectedStickerId = null,
                selectedOverlayId = null,
                activeTimelineTarget = clipId?.let { id -> SelectedTimelineTarget.Clip(id) } ?: SelectedTimelineTarget.None,
                activeCanvasSelection = clipId?.let { id -> CanvasSelection.Clip(id) } ?: CanvasSelection.None,
                activeToolPanel = null,
                activeToolbarEditSession = false
            )
        }
        scheduleLiveEffectsSync(immediate = true)
        refreshCutoutPreview()
        scheduleScopeRefresh(immediate = true)
    }

    fun selectAudio(audioId: String?) {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update {
            it.copy(
                selectedAudioId = audioId,
                selectedTextId = null,
                selectedStickerId = null,
                selectedOverlayId = null,
                activeTimelineTarget = audioId?.let { id -> SelectedTimelineTarget.Audio(id) } ?: SelectedTimelineTarget.None,
                activeCanvasSelection = CanvasSelection.None,
                activeToolPanel = null,
                activeToolbarEditSession = false
            )
        }
        rebuildAudioPlayerPlaylist()
        syncLiveAudioDsp()
    }

    fun selectText(textId: String?) {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update {
            it.copy(
                selectedTextId = textId,
                selectedAudioId = null,
                selectedStickerId = null,
                selectedOverlayId = null,
                activeTimelineTarget = textId?.let { id -> SelectedTimelineTarget.Text(id) } ?: SelectedTimelineTarget.None,
                activeCanvasSelection = textId?.let { id -> CanvasSelection.Text(id) } ?: CanvasSelection.None,
                activeToolPanel = null,
                activeToolbarEditSession = false
            )
        }
    }

    fun selectCanvasItem(selection: CanvasSelection) {
        when (selection) {
            CanvasSelection.None -> clearTimelineSelection()
            is CanvasSelection.Clip -> selectClip(selection.id)
            is CanvasSelection.Text -> selectText(selection.id)
            is CanvasSelection.Sticker -> selectTimelineTarget(SelectedTimelineTarget.Sticker(selection.id))
            is CanvasSelection.Overlay -> selectTimelineTarget(SelectedTimelineTarget.Overlay(selection.id))
            is CanvasSelection.ProLayer -> selectLayer(selection.id)
        }
    }

    fun selectTimelineTarget(target: SelectedTimelineTarget) {
        commitPendingToolbarEditSilentlyIfNeeded()
        // If multi-select mode is active (entered from context menu toggle), tapping additional layers toggles them into/out of the batch selection!
        val currentMulti = _uiState.value.multiSelectedTimelineKeys
        val key = target.selectionKey()
        if (currentMulti.isNotEmpty() && target != SelectedTimelineTarget.None && key.isNotEmpty()) {
            _uiState.update { s ->
                val nextKeys = s.multiSelectedTimelineKeys.toMutableSet()
                val added = nextKeys.add(key)
                if (!added) nextKeys.remove(key)
                val nextLayerIds = if (target is SelectedTimelineTarget.ProLayer) {
                    val set = s.multiSelectedLayerIds.toMutableSet()
                    if (added) set.add(target.id) else set.remove(target.id)
                    set
                } else s.multiSelectedLayerIds
                s.copy(
                    multiSelectedTimelineKeys = nextKeys,
                    multiSelectedLayerIds = nextLayerIds,
                    activeTimelineTarget = target,
                    toastMessage = if (nextKeys.size > 1) "${nextKeys.size} layers selected · Long-press drag to move together" else null
                )
            }
            return
        }
        when (target) {
            SelectedTimelineTarget.None -> clearTimelineSelection()
            is SelectedTimelineTarget.Clip -> selectClip(target.id)
            is SelectedTimelineTarget.Audio -> selectAudio(target.id)
            is SelectedTimelineTarget.Text -> selectText(target.id)
            is SelectedTimelineTarget.Sticker -> _uiState.update {
                it.copy(
                    selectedStickerId = target.id,
                    selectedAudioId = null,
                    selectedTextId = null,
                    selectedOverlayId = null,
                    activeTimelineTarget = target,
                    activeCanvasSelection = CanvasSelection.Sticker(target.id),
                    activeToolPanel = null,
                    activeToolbarEditSession = false
                )
            }
            is SelectedTimelineTarget.Overlay -> _uiState.update {
                it.copy(
                    selectedOverlayId = target.id,
                    selectedAudioId = null,
                    selectedTextId = null,
                    selectedStickerId = null,
                    activeTimelineTarget = target,
                    activeCanvasSelection = CanvasSelection.Overlay(target.id),
                    activeToolPanel = null,
                    activeToolbarEditSession = false
                )
            }
            is SelectedTimelineTarget.ProLayer -> selectLayer(target.id)
        }
    }

    fun clearTimelineSelection() {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update {
            it.copy(
                selectedClipId = null,
                selectedAudioId = null,
                selectedTextId = null,
                selectedStickerId = null,
                selectedOverlayId = null,
                activeTimelineTarget = SelectedTimelineTarget.None,
                activeCanvasSelection = CanvasSelection.None,
                multiSelectedTimelineKeys = emptySet(),
                activeToolPanel = null,
                activeToolbarEditSession = false
            )
        }
    }

    fun doubleTapOpenLayerEditor(target: SelectedTimelineTarget) {
        selectTimelineTarget(target)
        when (target) {
            is SelectedTimelineTarget.Clip -> openSheet(EditorSheet.ADJUST)
            is SelectedTimelineTarget.Audio -> openSheet(EditorSheet.AUDIO_STUDIO)
            is SelectedTimelineTarget.Text -> openSheet(EditorSheet.TEXT_STUDIO)
            is SelectedTimelineTarget.Sticker -> openSheet(EditorSheet.STICKERS)
            is SelectedTimelineTarget.Overlay -> openSheet(EditorSheet.OVERLAY)
            is SelectedTimelineTarget.ProLayer -> {
                val node = _uiState.value.layers.find { it.id == target.id }
                if (node?.effectPresetName != null) {
                    openEffectsStudio(editingLayerId = node.id)
                } else {
                    _uiState.update {
                        it.copy(
                            selectedLayerId = target.id,
                            layerStudioTab = LayerStudioTab.PROPERTIES,
                            activeSheet = EditorSheet.LAYERS_STUDIO
                        )
                    }
                    if (node == null) showToast("Layer unavailable")
                }
            }
            SelectedTimelineTarget.None -> Unit
        }
    }

    fun doubleTapOpenCanvasSelection(selection: CanvasSelection) {
        when (selection) {
            is CanvasSelection.Clip -> doubleTapOpenLayerEditor(SelectedTimelineTarget.Clip(selection.id))
            is CanvasSelection.Text -> doubleTapOpenLayerEditor(SelectedTimelineTarget.Text(selection.id))
            is CanvasSelection.Sticker -> doubleTapOpenLayerEditor(SelectedTimelineTarget.Sticker(selection.id))
            is CanvasSelection.Overlay -> doubleTapOpenLayerEditor(SelectedTimelineTarget.Overlay(selection.id))
            is CanvasSelection.ProLayer -> {
                val node = _uiState.value.layers.find { it.id == selection.id } ?: return
                doubleTapOpenLayerEditor(SelectedTimelineTarget.ProLayer(node.id, node.type))
            }
            CanvasSelection.None -> Unit
        }
    }

    fun beginGestureUndo() {
        pausePlaybackForInteraction()
        pushSnapshot()
    }
    fun openSheetWithSubAction(actionId: String, sheet: EditorSheet) {
        if (sheet == EditorSheet.EFFECTS) {
            val cat = when (actionId) {
                "ef_video" -> EffectCategory.VIDEO.label
                "ef_body" -> EffectCategory.BODY.label
                "ef_photo" -> EffectCategory.PHOTO.label
                else -> "All"
            }
            _uiState.update { it.copy(effectsInitialCategory = cat) }
            if (_uiState.value.activeSheet == EditorSheet.EFFECTS) {
                return
            }
            openEffectsStudio()
            return
        }
        val bgChoice = when (actionId) {
            "cb_color" -> CanvasBackgroundMode.COLOR
            "cb_grad" -> CanvasBackgroundMode.GRADIENT
            "cb_blur" -> CanvasBackgroundMode.BLUR
            else -> null
        }
        val animCat = when (actionId) {
            "anim_in" -> AnimationCategory.IN
            "anim_out" -> AnimationCategory.OUT
            "anim_combo" -> AnimationCategory.COMBO
            else -> null
        }
        if (sheet == EditorSheet.MASK || sheet == EditorSheet.OPACITY_BLEND) {
            if (compositingSnapshot == null) compositingSnapshot = snapshotOf(_uiState.value)
        } else {
            compositingSnapshot = null
        }
        if (sheet == EditorSheet.SPEED) {
            if (speedSnapshot == null) speedSnapshot = snapshotOf(_uiState.value)
        } else {
            finalizePendingSpeedSnapshot()
        }
        _uiState.update { s ->
            val nextBgMode = if (sheet == EditorSheet.BACKGROUND && bgChoice != null && s.bgMode == CanvasBackgroundMode.NONE) bgChoice else s.bgMode
            s.copy(
                activeSheet = sheet,
                bgMode = nextBgMode,
                speedSheetTab = if (actionId == "spd_curve") 1 else 0,
                animationInitialCategory = animCat ?: s.animationInitialCategory,
                cutoutInitialFocus = if (actionId == "co_chroma") 1 else 0,
                opacityBlendInitialTab = if (actionId == "co_blend") 1 else 0,
                bgInitialMode = bgChoice ?: s.bgInitialMode
            )
        }
        scheduleScopeRefresh(immediate = true)
        syncLiveAudioDsp()
        refreshMeterLoop()
    }

    fun openSheet(sheet: EditorSheet) {
        if (sheet == EditorSheet.EFFECTS) {
            if (_uiState.value.activeSheet == EditorSheet.EFFECTS) {
                cancelEffectsSession()
            } else {
                openEffectsStudio()
            }
            return
        }
        val nextSheet = if (_uiState.value.activeSheet == sheet) EditorSheet.NONE else sheet
        if (nextSheet == EditorSheet.MASK || nextSheet == EditorSheet.OPACITY_BLEND) {
            compositingSnapshot = snapshotOf(_uiState.value)
        } else if (nextSheet == EditorSheet.NONE && (_uiState.value.activeSheet == EditorSheet.MASK || _uiState.value.activeSheet == EditorSheet.OPACITY_BLEND)) {
            compositingSnapshot = null
        }
        if (nextSheet == EditorSheet.SPEED && speedSnapshot == null) {
            speedSnapshot = snapshotOf(_uiState.value)
        } else if (nextSheet != EditorSheet.SPEED && speedSnapshot != null) {
            finalizePendingSpeedSnapshot()
        }
        val prevSheet = _uiState.value.activeSheet
        if (prevSheet == EditorSheet.TEXT && nextSheet != EditorSheet.TEXT) {
            stopCaptionsLiveMic()
        }
        _uiState.update { it.copy(activeSheet = nextSheet) }
        if (nextSheet == EditorSheet.AUTOCUT) {
            prepareClipperStudioOnOpen()
        } else if (nextSheet == EditorSheet.TEXT) {
            prepareCaptionsStudioOnOpen()
        }
        scheduleScopeRefresh(immediate = true)
        syncLiveAudioDsp()
        refreshMeterLoop()
    }

    // ---- Real-Time Docked Effects Studio Session ----

    fun openEffectsStudio(editingLayerId: String? = null) {
        val state = _uiState.value
        preEffectsSessionSnapshot = snapshotOf(state)
        preEffectsColorAnalysis = state.colorAnalysis

        val seededStack = if (editingLayerId != null) {
            val layer = state.layers.find { it.id == editingLayerId }
            val preset = layer?.effectPresetName?.let { runCatching { VideoEffectPreset.valueOf(it) }.getOrNull() }
            if (layer != null && preset != null && preset != VideoEffectPreset.NONE) {
                listOf(
                    SessionEffectEntry(
                        id = "sfx_${UUID.randomUUID().toString().take(8)}",
                        preset = preset,
                        enabled = layer.isVisible,
                        intensity = layer.effectIntensity,
                        speed = layer.effectSpeed,
                        target = layer.effectTarget,
                        keyframes = layer.effectKeyframes,
                        sourceLayerId = layer.id
                    )
                )
            } else emptyList()
        } else {
            val clipEffect = state.selectedClip?.effect ?: VideoEffectPreset.NONE
            if (clipEffect != VideoEffectPreset.NONE) {
                listOf(
                    SessionEffectEntry(
                        id = "sfx_${UUID.randomUUID().toString().take(8)}",
                        preset = clipEffect,
                        enabled = true,
                        intensity = state.selectedClip?.effectIntensity ?: 0.8f,
                        speed = state.selectedClip?.effectSpeed ?: 1.0f,
                        target = state.selectedClip?.effectTarget ?: LayerObjectTarget.MAIN_VIDEO
                    )
                )
            } else emptyList()
        }

        _uiState.update {
            it.copy(
                activeSheet = EditorSheet.EFFECTS,
                effectsSessionActive = true,
                effectsSessionStack = seededStack,
                selectedSessionEffectId = seededStack.lastOrNull()?.id,
                effectsSessionEditingLayerId = editingLayerId
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun addOrSelectSessionEffect(preset: VideoEffectPreset) {
        if (preset == VideoEffectPreset.NONE) {
            val selectedId = _uiState.value.selectedSessionEffectId
            if (selectedId != null) {
                toggleSessionEffectEnabled(selectedId, forceEnabled = false)
            } else {
                _uiState.update { it.copy(effectsSessionStack = emptyList(), selectedSessionEffectId = null) }
            }
            scheduleLiveEffectsSync(immediate = true)
            return
        }
        val state = _uiState.value
        val existing = state.effectsSessionStack.find { it.preset == preset }
        if (existing != null) {
            _uiState.update { s ->
                s.copy(
                    effectsSessionStack = s.effectsSessionStack.map {
                        if (it.id == existing.id) it.copy(enabled = true) else it
                    },
                    selectedSessionEffectId = existing.id
                )
            }
        } else {
            val newEntry = SessionEffectEntry(
                id = "sfx_${UUID.randomUUID().toString().take(8)}",
                preset = preset,
                enabled = true,
                intensity = 0.8f,
                speed = 1.0f,
                target = state.selectedClip?.effectTarget ?: LayerObjectTarget.MAIN_VIDEO
            )
            _uiState.update { s ->
                s.copy(
                    effectsSessionStack = s.effectsSessionStack + newEntry,
                    selectedSessionEffectId = newEntry.id
                )
            }
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun selectSessionEffect(entryId: String) {
        _uiState.update { it.copy(selectedSessionEffectId = entryId) }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun toggleSessionEffectEnabled(entryId: String, forceEnabled: Boolean? = null) {
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id == entryId) entry.copy(enabled = forceEnabled ?: !entry.enabled) else entry
                }
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun removeSessionEffect(entryId: String) {
        _uiState.update { s ->
            val updated = s.effectsSessionStack.filterNot { it.id == entryId }
            val nextSel = if (s.selectedSessionEffectId == entryId) updated.lastOrNull()?.id else s.selectedSessionEffectId
            s.copy(effectsSessionStack = updated, selectedSessionEffectId = nextSel)
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun setSessionEffectIntensity(entryId: String, intensity: Float) {
        val clamped = intensity.coerceIn(0.05f, 1f)
        val playhead = _uiState.value.playheadMs
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id != entryId) entry
                    else {
                        val nearKf = entry.keyframes.find { kotlin.math.abs(it.timeMs - playhead) <= 200L }
                        val updatedKfs = if (nearKf != null) {
                            entry.keyframes.map { kf ->
                                if (kf.id == nearKf.id) kf.copy(intensity = clamped) else kf
                            }
                        } else entry.keyframes
                        entry.copy(intensity = clamped, keyframes = updatedKfs)
                    }
                }
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun setSessionEffectSpeed(entryId: String, speed: Float) {
        val clamped = speed.coerceIn(0.4f, 2.5f)
        val playhead = _uiState.value.playheadMs
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id != entryId) entry
                    else {
                        val nearKf = entry.keyframes.find { kotlin.math.abs(it.timeMs - playhead) <= 200L }
                        val updatedKfs = if (nearKf != null) {
                            entry.keyframes.map { kf ->
                                if (kf.id == nearKf.id) kf.copy(speed = clamped) else kf
                            }
                        } else entry.keyframes
                        entry.copy(speed = clamped, keyframes = updatedKfs)
                    }
                }
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun setSessionEffectTarget(entryId: String, target: LayerObjectTarget) {
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id == entryId) entry.copy(target = target) else entry
                }
            )
        }
    }

    fun toggleSessionEffectKeyframeAtPlayhead(entryId: String) {
        val playhead = _uiState.value.playheadMs
        var actionMsg = ""
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id != entryId) entry
                    else {
                        val existing = entry.keyframes.find { kotlin.math.abs(it.timeMs - playhead) <= 200L }
                        if (existing != null) {
                            actionMsg = "Effect keyframe removed"
                            entry.copy(keyframes = entry.keyframes.filterNot { it.id == existing.id })
                        } else {
                            val (curInt, curSpd) = evaluateEffectAtTime(
                                entry.intensity,
                                entry.speed,
                                entry.keyframes,
                                playhead
                            )
                            val newKf = EffectKeyframe(
                                id = "ekf_${UUID.randomUUID().toString().take(8)}",
                                timeMs = playhead,
                                intensity = curInt,
                                speed = curSpd
                            )
                            actionMsg = "Keyframe added at ${playhead}ms"
                            entry.copy(keyframes = (entry.keyframes + newKf).sortedBy { it.timeMs })
                        }
                    }
                },
                toastMessage = actionMsg.ifBlank { null }
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun jumpSessionEffectKeyframe(entryId: String, forward: Boolean) {
        val state = _uiState.value
        val entry = state.effectsSessionStack.find { it.id == entryId } ?: return
        val kfs = entry.keyframes.sortedBy { it.timeMs }
        if (kfs.isEmpty()) return
        val targetKf = if (forward) {
            kfs.firstOrNull { it.timeMs > state.playheadMs + 50L } ?: kfs.first()
        } else {
            kfs.lastOrNull { it.timeMs < state.playheadMs - 50L } ?: kfs.last()
        }
        seekTimeline(targetKf.timeMs)
    }

    fun setSessionEffectKeyframeCurve(entryId: String, easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) {
        val playhead = _uiState.value.playheadMs
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id != entryId || entry.keyframes.isEmpty()) entry
                    else {
                        val matchId = entry.keyframes.minByOrNull { kotlin.math.abs(it.timeMs - playhead) }?.id ?: return@map entry
                        entry.copy(
                            keyframes = entry.keyframes.map { kf ->
                                if (kf.id == matchId) kf.copy(ease = easeLabel, bezierX1 = x1, bezierY1 = y1, bezierX2 = x2, bezierY2 = y2) else kf
                            }
                        )
                    }
                },
                toastMessage = "Effect curve: $easeLabel"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun resetSessionEffectKeyframes(entryId: String) {
        _uiState.update { s ->
            s.copy(
                effectsSessionStack = s.effectsSessionStack.map { entry ->
                    if (entry.id == entryId) entry.copy(keyframes = emptyList()) else entry
                },
                toastMessage = "Effect keyframes cleared"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun cancelEffectsSession() {
        val snap = preEffectsSessionSnapshot
        val prevAnalysis = preEffectsColorAnalysis
        preEffectsSessionSnapshot = null
        preEffectsColorAnalysis = null
        if (snap != null) {
            _uiState.update {
                it.copy(
                    clips = snap.clips,
                    layers = snap.layers,
                    colorAnalysis = prevAnalysis ?: it.colorAnalysis.copy(holdBeforeOriginal = false),
                    activeSheet = EditorSheet.NONE,
                    effectsSessionActive = false,
                    effectsSessionStack = emptyList(),
                    selectedSessionEffectId = null,
                    effectsSessionEditingLayerId = null,
                    toastMessage = "Original video restored"
                )
            }
        } else {
            _uiState.update {
                it.copy(
                    colorAnalysis = it.colorAnalysis.copy(holdBeforeOriginal = false),
                    activeSheet = EditorSheet.NONE,
                    effectsSessionActive = false,
                    effectsSessionStack = emptyList(),
                    selectedSessionEffectId = null,
                    effectsSessionEditingLayerId = null
                )
            }
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun applyEffectsSession() {
        val state = _uiState.value
        val enabledEntries = state.effectsSessionStack.filter { it.enabled && it.preset != VideoEffectPreset.NONE }
        if (enabledEntries.isEmpty() && state.effectsSessionEditingLayerId == null) {
            pushSnapshot()
            val compLayers = state.layers.filter { it.compId == state.activeCompId }
            val maxZ = compLayers.maxOfOrNull { it.zOrder } ?: -1
            val maxLane = compLayers.maxOfOrNull { it.laneIndex } ?: -1
            val count = compLayers.count { it.type == LayerType.ADJUSTMENT } + 1
            val totalEndMs = state.totalDurationMs.coerceAtLeast(3000L)
            val defaultStart = state.playheadMs.coerceIn(0L, (totalEndMs - 500L).coerceAtLeast(0L))
            val defaultEnd = (defaultStart + 4000L).coerceAtMost(totalEndMs).coerceAtLeast(defaultStart + 500L)
            val newId = "lyr_fx_${UUID.randomUUID().toString().take(8)}"
            val node = LayerNode(
                id = newId,
                name = "Effect Layer ${count.toString().padStart(2, '0')}",
                type = LayerType.ADJUSTMENT,
                compId = state.activeCompId,
                zOrder = maxZ + 1,
                laneIndex = maxLane + 1,
                startMs = defaultStart,
                endMs = defaultEnd,
                isVisible = true,
                colorLabel = LayerColorLabel.VIOLET,
                effectPresetName = VideoEffectPreset.NONE.name
            )
            preEffectsSessionSnapshot = null
            preEffectsColorAnalysis = null
            _uiState.update {
                it.copy(
                    layers = it.layers + node,
                    selectedLayerId = newId,
                    activeTimelineTarget = SelectedTimelineTarget.ProLayer(newId, LayerType.ADJUSTMENT),
                    colorAnalysis = it.colorAnalysis.copy(holdBeforeOriginal = false),
                    activeSheet = EditorSheet.NONE,
                    effectsSessionActive = false,
                    effectsSessionStack = emptyList(),
                    selectedSessionEffectId = null,
                    effectsSessionEditingLayerId = null,
                    toastMessage = "Created ${node.name}"
                )
            }
            scheduleLiveEffectsSync(immediate = true)
            scheduleAutoSave()
            return
        }

        pushSnapshot()
        val totalEndMs = state.totalDurationMs.coerceAtLeast(3000L)
        val defaultStart = state.playheadMs.coerceIn(0L, (totalEndMs - 500L).coerceAtLeast(0L))
        val defaultEnd = (defaultStart + 4000L).coerceAtMost(totalEndMs).coerceAtLeast(defaultStart + 500L)
        val updatedLayers = state.layers.toMutableList()
        var newestLayerId: String? = null
        var addedCount = 0

        enabledEntries.forEach { entry ->
            val srcId = entry.sourceLayerId
            val existingIdx = if (srcId != null) updatedLayers.indexOfFirst { it.id == srcId } else -1
            if (existingIdx >= 0) {
                val old = updatedLayers[existingIdx]
                updatedLayers[existingIdx] = old.copy(
                    name = entry.preset.displayName,
                    isVisible = entry.enabled,
                    effectPresetName = entry.preset.name,
                    effectIntensity = entry.intensity,
                    effectSpeed = entry.speed,
                    effectTargetName = entry.target.name,
                    effectKeyframes = entry.keyframes,
                    colorLabel = LayerColorLabel.VIOLET
                )
                newestLayerId = old.id
            } else {
                val maxZ = updatedLayers.filter { it.compId == state.activeCompId }.maxOfOrNull { it.zOrder } ?: -1
                val maxLane = updatedLayers.filter { it.compId == state.activeCompId }.maxOfOrNull { it.laneIndex } ?: -1
                val newId = "lyr_fx_${UUID.randomUUID().toString().take(8)}"
                val node = LayerNode(
                    id = newId,
                    name = entry.preset.displayName,
                    type = LayerType.ADJUSTMENT,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = if (entry.target == LayerObjectTarget.ALL_VIDEOS) 0L else defaultStart,
                    endMs = if (entry.target == LayerObjectTarget.ALL_VIDEOS) totalEndMs else defaultEnd,
                    isVisible = true,
                    colorLabel = LayerColorLabel.VIOLET,
                    effectPresetName = entry.preset.name,
                    effectIntensity = entry.intensity,
                    effectSpeed = entry.speed,
                    effectTargetName = entry.target.name,
                    effectKeyframes = entry.keyframes
                )
                updatedLayers.add(node)
                newestLayerId = newId
                addedCount++
            }
        }

        // If user was editing an existing effect layer and disabled/removed it, delete that layer cleanly
        val editId = state.effectsSessionEditingLayerId
        if (editId != null && enabledEntries.none { it.sourceLayerId == editId }) {
            updatedLayers.removeAll { it.id == editId }
        }

        // Clear inline single-effect on clip so applied effects live solely as stacked timeline layers (avoids double-render)
        val updatedClips = state.clips.map { clip ->
            if (clip.id == state.selectedClipId && clip.effect != VideoEffectPreset.NONE && enabledEntries.any { it.preset == clip.effect }) {
                clip.copy(effect = VideoEffectPreset.NONE)
            } else clip
        }

        preEffectsSessionSnapshot = null
        preEffectsColorAnalysis = null

        val toastText = when {
            addedCount > 0 -> "Added $addedCount effect layer${if (addedCount == 1) "" else "s"}"
            editId != null && enabledEntries.isEmpty() -> "Effect layer removed"
            else -> "Effect layer updated"
        }

        _uiState.update {
            it.copy(
                clips = updatedClips,
                layers = updatedLayers,
                selectedLayerId = newestLayerId ?: it.selectedLayerId,
                activeTimelineTarget = newestLayerId?.let { id -> SelectedTimelineTarget.ProLayer(id, LayerType.ADJUSTMENT) } ?: it.activeTimelineTarget,
                colorAnalysis = it.colorAnalysis.copy(holdBeforeOriginal = false),
                activeSheet = EditorSheet.NONE,
                effectsSessionActive = false,
                effectsSessionStack = emptyList(),
                selectedSessionEffectId = null,
                effectsSessionEditingLayerId = null,
                toastMessage = toastText
            )
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }
    fun openAdjustTab(tab: AdjustWorkstationTab) {
        _uiState.update { it.copy(activeSheet = EditorSheet.ADJUST, adjustTab = tab) }
        scheduleScopeRefresh(immediate = true)
    }
    fun setAdjustTab(tab: AdjustWorkstationTab) {
        _uiState.update { it.copy(adjustTab = tab) }
        scheduleScopeRefresh(immediate = true)
    }
    fun openVoiceStudio(tab: Int = 0) = _uiState.update { it.copy(activeSheet = EditorSheet.VOICE_CHARACTER, voiceStudioTab = tab.coerceIn(0, 5)) }
    fun setVoiceStudioTab(tab: Int) = _uiState.update { it.copy(voiceStudioTab = tab.coerceIn(0, 5)) }
    private fun finalizePendingSpeedSnapshot() {
        val snap = speedSnapshot ?: return
        speedSnapshot = null
        val current = _uiState.value
        if (snap.clips != current.clips) {
            undoStack.addLast(snap)
            if (undoStack.size > 40) undoStack.removeFirst()
            redoStack.clear()
            _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false) }
        }
    }

    fun shouldCreateLayerOnApply(sheet: EditorSheet): Boolean = when (sheet) {
        EditorSheet.NONE,
        EditorSheet.ASSETS,
        EditorSheet.SPEED,
        EditorSheet.ANIMATION,
        EditorSheet.EDIT_TRANSFORM,
        EditorSheet.CUTOUT_CHROMA,
        EditorSheet.MASK,
        EditorSheet.RETOUCH,
        EditorSheet.STABILIZE,
        EditorSheet.OPACITY_BLEND,
        EditorSheet.TRANSITION -> false
        else -> true
    }

    fun applyToolSheetAndCreateLayer(sheet: EditorSheet) {
        if (sheet == EditorSheet.EFFECTS) {
            applyEffectsSession()
            return
        }
        if (!shouldCreateLayerOnApply(sheet)) {
            closeSheet()
            return
        }
        finalizePendingSpeedSnapshot()
        compositingSnapshot = null

        val state = _uiState.value
        val compLayers = state.layers.filter { it.compId == state.activeCompId }
        val maxZ = compLayers.maxOfOrNull { it.zOrder } ?: -1
        val maxLane = compLayers.maxOfOrNull { it.laneIndex } ?: -1
        val totalEndMs = state.totalDurationMs.coerceAtLeast(3000L)
        val defaultStart = state.playheadMs.coerceIn(0L, (totalEndMs - 500L).coerceAtLeast(0L))
        val defaultDur = maxOf(minOf(totalEndMs, 5000L), 3000L)
        val defaultEnd = (defaultStart + defaultDur).coerceAtLeast(defaultStart + 500L)
        val newId = "lyr_${UUID.randomUUID().toString().take(8)}"

        val node: LayerNode = when (sheet) {
            EditorSheet.LAYERS_STUDIO -> {
                val count = compLayers.size + 1
                LayerNode(
                    id = newId,
                    name = "Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.MEDIA,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = defaultStart,
                    endMs = defaultEnd,
                    colorLabel = LayerColorLabel.BLUE,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.ADJUST -> {
                val count = compLayers.count { it.type == LayerType.ADJUSTMENT } + 1
                val lookLabel = state.selectedClip?.colorGrade?.filmLook
                    ?.takeIf { it != com.lestudio.editor.model.CinematicFilmLook.NONE }?.displayName
                LayerNode(
                    id = newId,
                    name = lookLabel?.let { "Color: ${it.take(16)}" } ?: "Color Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.ADJUSTMENT,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = defaultStart,
                    endMs = defaultEnd,
                    linkedEntityId = state.selectedClipId,
                    colorLabel = LayerColorLabel.VIOLET,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.AUDIO_STUDIO,
            EditorSheet.AUDIO,
            EditorSheet.SFX,
            EditorSheet.BEAT_SYNC,
            EditorSheet.DENOISE,
            EditorSheet.AUTOCUT -> {
                val audio = state.selectedAudio ?: state.audioTracks.lastOrNull()
                val count = compLayers.count { it.type == LayerType.AUDIO } + 1
                val label = when {
                    audio != null && audio.title.isNotBlank() -> audio.title.take(22)
                    sheet == EditorSheet.SFX -> "SFX Layer ${count.toString().padStart(2, '0')}"
                    sheet == EditorSheet.BEAT_SYNC -> "Beat Sync ${count.toString().padStart(2, '0')}"
                    else -> "Audio Layer ${count.toString().padStart(2, '0')}"
                }
                val startMs = audio?.startOnTimelineMs ?: defaultStart
                val endMs = audio?.let { it.startOnTimelineMs + it.durationMs.coerceAtLeast(500L) } ?: defaultEnd
                LayerNode(
                    id = newId,
                    name = label,
                    type = LayerType.AUDIO,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = startMs,
                    endMs = endMs,
                    linkedEntityId = audio?.id,
                    mediaUriString = audio?.uri?.toString(),
                    colorLabel = LayerColorLabel.EMERALD,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.VOICE_CHARACTER -> {
                val voiceTrack = state.audioTracks.lastOrNull { it.isVoiceover || it.isTts } ?: state.selectedAudio
                val count = compLayers.count { it.type == LayerType.AUDIO } + 1
                val startMs = voiceTrack?.startOnTimelineMs ?: defaultStart
                val endMs = voiceTrack?.let { it.startOnTimelineMs + it.durationMs.coerceAtLeast(500L) } ?: defaultEnd
                LayerNode(
                    id = newId,
                    name = voiceTrack?.title?.take(22)?.takeIf { it.isNotBlank() } ?: "Voice Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.AUDIO,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = startMs,
                    endMs = endMs,
                    linkedEntityId = voiceTrack?.id,
                    mediaUriString = voiceTrack?.uri?.toString(),
                    colorLabel = LayerColorLabel.EMERALD,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.TEXT_STUDIO,
            EditorSheet.TEXT -> {
                val txt = state.selectedText ?: state.textOverlays.lastOrNull()
                val count = compLayers.count { it.type == LayerType.TEXT } + 1
                val startMs = txt?.startMs ?: defaultStart
                val endMs = txt?.endMs?.coerceAtLeast(txt.startMs + 500L) ?: defaultEnd
                LayerNode(
                    id = newId,
                    name = txt?.text?.take(22)?.takeIf { it.isNotBlank() } ?: "Text Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.TEXT,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = startMs,
                    endMs = endMs,
                    linkedEntityId = txt?.id,
                    textContent = txt?.text ?: "",
                    colorLabel = LayerColorLabel.ROSE,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.OVERLAY -> {
                val ov = (state.activeTimelineTarget as? SelectedTimelineTarget.Overlay)
                    ?.let { t -> state.overlays.find { it.id == t.id } }
                    ?: state.overlays.lastOrNull()
                val count = compLayers.count { it.type == LayerType.IMAGE || it.type == LayerType.VIDEO } + 1
                val startMs = ov?.startMs ?: defaultStart
                val endMs = ov?.endMs?.coerceAtLeast(ov.startMs + 500L) ?: defaultEnd
                LayerNode(
                    id = newId,
                    name = ov?.displayName?.take(22)?.takeIf { it.isNotBlank() } ?: "Overlay Layer ${count.toString().padStart(2, '0')}",
                    type = if (ov?.isVideo == true) LayerType.VIDEO else LayerType.IMAGE,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = startMs,
                    endMs = endMs,
                    linkedEntityId = ov?.id,
                    mediaUriString = null,
                    colorLabel = LayerColorLabel.BLUE,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.STICKERS -> {
                val stk = (state.activeTimelineTarget as? SelectedTimelineTarget.Sticker)
                    ?.let { t -> state.stickers.find { it.id == t.id } }
                    ?: state.stickers.lastOrNull()
                val count = compLayers.count { it.type == LayerType.IMAGE } + 1
                val startMs = stk?.startMs ?: defaultStart
                val endMs = stk?.endMs?.coerceAtLeast(stk.startMs + 500L) ?: defaultEnd
                LayerNode(
                    id = newId,
                    name = stk?.let { "Sticker ${it.label}".take(22) } ?: "Sticker Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.IMAGE,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = startMs,
                    endMs = endMs,
                    linkedEntityId = stk?.id,
                    mediaUriString = null,
                    colorLabel = LayerColorLabel.CYAN,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.DRAW -> {
                val count = compLayers.count { it.type == LayerType.MEDIA } + 1
                LayerNode(
                    id = newId,
                    name = "Draw Layer ${count.toString().padStart(2, '0')}",
                    type = LayerType.MEDIA,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = defaultStart,
                    endMs = defaultEnd,
                    mediaUriString = null,
                    colorLabel = LayerColorLabel.ROSE,
                    sourceSheetName = sheet.name
                )
            }
            EditorSheet.FILTERS,
            EditorSheet.MOTION_BLUR,
            EditorSheet.CAMERA_TRACKING,
            EditorSheet.ENHANCE,
            EditorSheet.RELIGHT,
            EditorSheet.STYLE -> {
                val count = compLayers.count { it.type == LayerType.ADJUSTMENT } + 1
                val prefix = when (sheet) {
                    EditorSheet.FILTERS -> state.selectedClip?.filter
                        ?.takeIf { it != VideoFilterPreset.NONE }?.displayName?.let { "Filter: $it" } ?: "Filter"
                    EditorSheet.MOTION_BLUR -> "Motion Blur"
                    EditorSheet.CAMERA_TRACKING -> "Tracking"
                    EditorSheet.ENHANCE -> "Enhance"
                    EditorSheet.RELIGHT -> "Relight"
                    EditorSheet.STYLE -> state.selectedClip?.stylePreset
                        ?.takeIf { it != ClipStylePreset.NONE }?.label?.let { "Style: $it" } ?: "Style"
                    else -> "Effect"
                }
                LayerNode(
                    id = newId,
                    name = "$prefix ${count.toString().padStart(2, '0')}".take(24),
                    type = LayerType.ADJUSTMENT,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = defaultStart,
                    endMs = defaultEnd,
                    linkedEntityId = state.selectedClipId,
                    colorLabel = LayerColorLabel.VIOLET,
                    sourceSheetName = sheet.name
                )
            }
            else -> { // Canvas tools: RATIO, BACKGROUND, COVER, EXPORT_SETTINGS
                val count = compLayers.count { it.type == LayerType.ADJUSTMENT } + 1
                val prefix = when (sheet) {
                    EditorSheet.RATIO -> "Ratio ${state.aspectRatio.label}"
                    EditorSheet.BACKGROUND -> "Canvas ${state.bgMode.label}"
                    EditorSheet.COVER -> "Cover ${state.coverSettings.template}"
                    EditorSheet.EXPORT_SETTINGS -> "Canvas ${state.resolution.label}"
                    else -> "Canvas"
                }
                LayerNode(
                    id = newId,
                    name = "$prefix ${count.toString().padStart(2, '0')}".take(24),
                    type = LayerType.ADJUSTMENT,
                    compId = state.activeCompId,
                    zOrder = maxZ + 1,
                    laneIndex = maxLane + 1,
                    startMs = defaultStart,
                    endMs = defaultEnd,
                    colorLabel = LayerColorLabel.AMBER,
                    sourceSheetName = sheet.name
                )
            }
        }

        // Idempotent Apply: update existing layer for the same sheet + linked entity (or active ProLayer)
        // instead of creating duplicate LayerNodes when the user clicks Done/Apply multiple times.
        val activeProLayer = (state.activeTimelineTarget as? SelectedTimelineTarget.ProLayer)
            ?.let { t -> compLayers.find { it.id == t.id } }
        val existingToUpdate = when {
            activeProLayer != null && (sheet == EditorSheet.LAYERS_STUDIO || activeProLayer.sourceSheetName == sheet.name) ->
                activeProLayer
            else -> compLayers.lastOrNull { existing ->
                existing.sourceSheetName == sheet.name && existing.linkedEntityId == node.linkedEntityId
            }
        }

        pushSnapshot()
        if (existingToUpdate != null) {
            val updatedNode = existingToUpdate.copy(
                name = node.name,
                linkedEntityId = node.linkedEntityId ?: existingToUpdate.linkedEntityId,
                mediaUriString = node.mediaUriString ?: existingToUpdate.mediaUriString,
                textContent = if (node.textContent.isNotBlank()) node.textContent else existingToUpdate.textContent,
                startMs = if (node.linkedEntityId != null && node.type != LayerType.ADJUSTMENT) node.startMs else existingToUpdate.startMs,
                endMs = if (node.linkedEntityId != null && node.type != LayerType.ADJUSTMENT) node.endMs else existingToUpdate.endMs,
                sourceSheetName = sheet.name
            )
            _uiState.update { s ->
                s.copy(
                    layers = s.layers.map { if (it.id == updatedNode.id) updatedNode else it },
                    selectedLayerId = updatedNode.id,
                    activeSheet = EditorSheet.NONE,
                    toastMessage = "Updated ${updatedNode.name}"
                )
            }
        } else {
            _uiState.update {
                it.copy(
                    layers = it.layers + node,
                    selectedLayerId = node.id,
                    activeSheet = EditorSheet.NONE,
                    toastMessage = "Created ${node.name}"
                )
            }
        }
        scheduleLiveEffectsSync(immediate = true)
        syncLiveAudioDsp()
        refreshMeterLoop()
        scheduleAutoSave()
    }

    fun closeSheet() {
        finalizePendingSpeedSnapshot()
        compositingSnapshot = null
        _uiState.update { it.copy(activeSheet = EditorSheet.NONE) }
        syncLiveAudioDsp()
        refreshMeterLoop()
    }
    fun toggleFullscreen() {
        val entering = !_uiState.value.isFullscreen &&
            _uiState.value.workspaceLayout.fullscreenMode == FullscreenPanelMode.NONE
        setWorkspaceFullscreenMode(
            if (entering) FullscreenPanelMode.PREVIEW else FullscreenPanelMode.NONE
        )
    }
    fun showToast(msg: String) = _uiState.update { it.copy(toastMessage = msg) }
    fun clearToast() = _uiState.update { it.copy(toastMessage = null) }
    fun setProjectName(name: String) {
        val clean = name.trim().ifBlank { "Untitled Edit" }
        _uiState.update { it.copy(projectName = clean, toastMessage = "Renamed: $clean") }
        scheduleAutoSave()
    }
    fun toggleProjectMute() {
        _uiState.update { it.copy(isProjectMuted = !it.isProjectMuted, toastMessage = if (!it.isProjectMuted) "Clip audio muted" else "Clip audio unmuted") }
        applyActiveClipPlaybackParams()
        scheduleAutoSave()
    }
    fun toggleLoopPlayback() {
        val loop = !_uiState.value.isLooping
        _uiState.update { it.copy(isLooping = loop, toastMessage = if (loop) "Loop playback ON" else "Loop playback OFF") }
    }
    fun stepPlayheadBy(deltaMs: Long) = seekTimeline(_uiState.value.playheadMs + deltaMs)
    fun stepPlayheadByFrame(deltaFrames: Int) {
        val state = _uiState.value
        val fps = state.exportSettings.frameRate.fps.coerceIn(24, 60)
        val currentFrame = ((state.playheadMs * fps) / 1000.0).roundToLong()
        val nextFrame = (currentFrame + deltaFrames).coerceAtLeast(0L)
        val targetMs = ((nextFrame * 1000.0) / fps).roundToLong().coerceAtLeast(0L)
        val maxMs = state.totalDurationMs.coerceAtLeast(0L)
        seekTimeline(if (maxMs > 0L) targetMs.coerceIn(0L, maxMs) else 0L)
    }
    fun setCoverSettings(cover: CoverSettings) {
        _uiState.update { it.copy(coverSettings = cover, toastMessage = "Cover updated (${cover.template})") }
        viewModelScope.launch {
            val state = _uiState.value
            val clip = state.clips.firstOrNull()
            if (clip != null) {
                val extracted = withContext(Dispatchers.IO) {
                    try {
                        val base = if (MediaMetadataHelper.isImageUri(context, clip.uri)) {
                            MediaMetadataHelper.loadImageBitmap(context, clip.uri, 480)
                        } else {
                            val r = android.media.MediaMetadataRetriever()
                            try {
                                r.setDataSource(context, clip.uri)
                                r.getFrameAtTime(
                                    cover.frameTimeMs.coerceAtLeast(0L) * 1000L,
                                    android.media.MediaMetadataRetriever.OPTION_CLOSEST_SYNC
                                )
                            } finally {
                                runCatching { r.release() }
                            }
                        }
                        if (base != null && cover.title.isNotBlank()) {
                            val copy = base.copy(Bitmap.Config.ARGB_8888, true)
                            val c = Canvas(copy)
                            val w = copy.width.toFloat()
                            val h = copy.height.toFloat()
                            val txt = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                                textAlign = Paint.Align.CENTER
                                isFakeBoldText = true
                            }
                            when (cover.template) {
                                "Bold" -> {
                                    val band = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                                        color = cover.style.backgroundColor?.toArgb() ?: android.graphics.Color.argb(215, 0, 229, 255)
                                    }
                                    c.drawRoundRect(RectF(w * 0.08f, h * 0.38f, w * 0.92f, h * 0.62f), 20f, 20f, band)
                                    txt.color = if (cover.style.backgroundColor != null) cover.style.textColor.toArgb() else android.graphics.Color.BLACK
                                    txt.textSize = (h * 0.095f).coerceIn(22f, 52f)
                                    c.drawText(cover.title.uppercase().take(24), w / 2f, h * 0.53f, txt)
                                }
                                "Neon" -> {
                                    val glow = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                                        color = android.graphics.Color.argb(150, 12, 16, 28)
                                    }
                                    c.drawRect(0f, h * 0.62f, w, h, glow)
                                    txt.color = android.graphics.Color.rgb(0, 242, 254)
                                    txt.setShadowLayer(16f, 0f, 0f, android.graphics.Color.rgb(168, 85, 247))
                                    txt.textSize = (h * 0.09f).coerceIn(20f, 48f)
                                    c.drawText(cover.title.take(26), w / 2f, h * 0.84f, txt)
                                }
                                "Vlog" -> {
                                    val pill = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                                        color = android.graphics.Color.argb(225, 250, 204, 21)
                                    }
                                    c.drawRoundRect(RectF(w * 0.1f, h * 0.12f, w * 0.9f, h * 0.28f), 28f, 28f, pill)
                                    txt.color = android.graphics.Color.rgb(17, 17, 25)
                                    txt.textSize = (h * 0.075f).coerceIn(18f, 40f)
                                    c.drawText(cover.title.take(26), w / 2f, h * 0.22f, txt)
                                }
                                "Cinema" -> {
                                    val barPaint = Paint(Paint.ANTI_ALIAS_FLAG).apply { color = android.graphics.Color.BLACK }
                                    c.drawRect(0f, 0f, w, h * 0.12f, barPaint)
                                    c.drawRect(0f, h * 0.80f, w, h, barPaint)
                                    txt.color = android.graphics.Color.rgb(251, 191, 36)
                                    txt.letterSpacing = 0.14f
                                    txt.textSize = (h * 0.068f).coerceIn(16f, 36f)
                                    c.drawText(cover.title.uppercase().take(28), w / 2f, h * 0.92f, txt)
                                }
                                else -> { // Minimal
                                    val bg = Paint(Paint.ANTI_ALIAS_FLAG).apply {
                                        color = cover.style.backgroundColor?.toArgb() ?: android.graphics.Color.argb(145, 0, 0, 0)
                                    }
                                    c.drawRect(0f, h * 0.68f, w, h, bg)
                                    txt.color = cover.style.textColor.toArgb()
                                    txt.textSize = (h * 0.08f).coerceIn(18f, 44f)
                                    c.drawText(cover.title.take(28), w / 2f, h * 0.88f, txt)
                                }
                            }
                            copy
                        } else base
                    } catch (_: Exception) {
                        null
                    }
                }
                if (extracted != null) {
                    lastCoverThumb = extracted
                }
            }
            val snap = _uiState.value
            val thumb = lastCoverThumb
                ?: snap.clips.firstOrNull()?.let { snap.thumbnailsByClip[it.id]?.firstOrNull() }
            draftRepository.saveProjectState(snap.activeDraftId, snap, thumb)
        }
    }
    fun toggleTeleprompter() = _uiState.update { it.copy(teleprompterVisible = !it.teleprompterVisible) }
    fun setTeleprompterScript(script: String) { _uiState.update { it.copy(teleprompterScript = script) }; scheduleAutoSave() }
    fun clearPendingTtsText() = _uiState.update { it.copy(pendingTtsText = null) }
    fun sendTextToTts(text: String) = _uiState.update { it.copy(pendingTtsText = text.ifBlank { "Welcome to LSTUDIO!" }, activeSheet = EditorSheet.VOICE_CHARACTER) }
    fun applyTemplateRecipe(
        title: String,
        ratio: AspectRatioOption,
        filter: VideoFilterPreset,
        effect: VideoEffectPreset,
        speed: Float
    ) {
        pushSnapshot()
        val hasClips = _uiState.value.clips.isNotEmpty()
        _uiState.update { s ->
            s.copy(
                projectName = title,
                aspectRatio = ratio,
                pendingTemplate = if (hasClips) null else PendingTemplateRecipe(title, ratio, filter, effect, speed),
                clips = s.clips.map { it.copy(filter = filter, effect = effect, speed = speed) },
                toastMessage = if (hasClips) "Preset applied: $title" else "Preset armed: $title · Import a clip"
            )
        }
        applyActiveClipPlaybackParams()
        scheduleLiveEffectsSync(immediate = true)
    }

    // ---- Global Export / Ratio / Background ----

    fun setResolution(resolution: ExportResolution) { _uiState.update { it.copy(resolution = resolution, toastMessage = "Output: ${resolution.label}") }; scheduleAutoSave() }
    fun setExportSettings(settings: ExportSettings) { _uiState.update { it.copy(exportSettings = settings) }; scheduleAutoSave() }
    fun setAspectRatio(ratio: AspectRatioOption) {
        pushSnapshot()
        _uiState.update {
            it.copy(
                aspectRatio = ratio,
                previewSettings = it.previewSettings.copy(useCustomRatio = false),
                toastMessage = "Ratio: ${ratio.label}"
            )
        }
    }
    fun setCanvasBackground(mode: CanvasBackgroundMode, colorHex: Long, blurLevel: Int) {
        pushSnapshot()
        _uiState.update { it.copy(bgMode = mode, bgColorHex = colorHex, bgBlurLevel = blurLevel.coerceIn(1, 4)) }
        scheduleLiveEffectsSync()
    }

    // ---- Advanced Preview System ----

    fun openPreviewSettings() {
        _uiState.update { it.copy(previewSettingsSheetOpen = true) }
    }

    fun closePreviewSettings() {
        _uiState.update { it.copy(previewSettingsSheetOpen = false) }
    }

    fun updatePreviewSettings(
        transform: (PreviewSystemSettings) -> PreviewSystemSettings,
        recordUndo: Boolean = false
    ) {
        if (recordUndo) pushSnapshot()
        _uiState.update { it.copy(previewSettings = transform(it.previewSettings)) }
    }

    fun resetPreviewSettings() {
        pushSnapshot()
        _uiState.update {
            it.copy(
                previewSettings = PreviewSystemSettings(),
                aspectRatio = AspectRatioOption.RATIO_9_16,
                bgMode = CanvasBackgroundMode.NONE,
                toastMessage = "Preview settings reset"
            )
        }
    }

    fun resetCanvasView() {
        _uiState.update {
            it.copy(
                previewSettings = it.previewSettings.copy(
                    canvasZoom = 1.0f,
                    canvasPanX = 0f,
                    canvasPanY = 0f,
                    workspaceZoom = 1.0f
                ),
                toastMessage = "View reset"
            )
        }
    }

    fun fitCanvasToScreen() {
        _uiState.update {
            it.copy(
                previewSettings = it.previewSettings.copy(
                    canvasZoom = 1.0f,
                    canvasPanX = 0f,
                    canvasPanY = 0f
                )
            )
        }
    }

    fun updateCanvasCamera(zoom: Float, panX: Float, panY: Float) {
        _uiState.update {
            it.copy(
                previewSettings = it.previewSettings.copy(
                    canvasZoom = zoom.coerceIn(0.25f, 4.0f),
                    canvasPanX = panX.coerceIn(-1f, 1f),
                    canvasPanY = panY.coerceIn(-1f, 1f)
                )
            )
        }
    }

    fun setCustomAspectRatio(width: Int, height: Int) {
        val w = width.coerceIn(160, 4320)
        val h = height.coerceIn(160, 4320)
        _uiState.update {
            it.copy(
                previewSettings = it.previewSettings.copy(
                    useCustomRatio = true,
                    customWidth = w,
                    customHeight = h
                )
            )
        }
    }

    fun resizeCanvasByDelta(deltaWidthPx: Int, deltaHeightPx: Int) {
        _uiState.update { st ->
            val ps = st.previewSettings
            val nextW = (ps.customWidth + deltaWidthPx).coerceIn(160, 4320)
            val nextH = if (ps.aspectRatioLocked && ps.customWidth > 0 && deltaWidthPx != 0) {
                ((nextW.toFloat() / ps.customWidth.toFloat()) * ps.customHeight).toInt().coerceIn(160, 4320)
            } else {
                (ps.customHeight + deltaHeightPx).coerceIn(160, 4320)
            }
            st.copy(
                previewSettings = ps.copy(
                    useCustomRatio = true,
                    customWidth = nextW,
                    customHeight = nextH
                )
            )
        }
    }

    fun swapAspectRatioDimensions() {
        pushSnapshot()
        _uiState.update { st ->
            val ps = st.previewSettings
            st.copy(
                previewSettings = ps.copy(
                    useCustomRatio = true,
                    customWidth = ps.customHeight,
                    customHeight = ps.customWidth
                ),
                toastMessage = "Ratio swapped: ${ps.customHeight}×${ps.customWidth}"
            )
        }
    }

    fun resetAspectRatio() {
        pushSnapshot()
        _uiState.update {
            it.copy(
                aspectRatio = AspectRatioOption.RATIO_9_16,
                previewSettings = it.previewSettings.copy(
                    useCustomRatio = false,
                    customWidth = 1080,
                    customHeight = 1920,
                    freeResizeEnabled = false
                ),
                toastMessage = "Ratio reset to 9:16"
            )
        }
    }

    fun updateSelectedClipTransform(
        zoom: Float? = null,
        panX: Float? = null,
        panY: Float? = null,
        rotation: Float? = null,
        opacity: Float? = null,
        flipH: Boolean? = null,
        flipV: Boolean? = null,
        commit: Boolean = false
    ) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        if (commit) pushSnapshot()
        _uiState.update { st ->
            st.copy(
                clips = st.clips.map { c ->
                    if (c.id == targetId) {
                        c.copy(
                            cropZoom = zoom?.coerceIn(0.25f, 4.0f) ?: c.cropZoom,
                            panXBias = panX?.coerceIn(-1f, 1f) ?: c.panXBias,
                            panYBias = panY?.coerceIn(-1f, 1f) ?: c.panYBias,
                            rotationDegrees = rotation?.coerceIn(-180f, 180f) ?: c.rotationDegrees,
                            opacity = opacity?.coerceIn(0f, 1f) ?: c.opacity,
                            mirrorHorizontal = flipH ?: c.mirrorHorizontal,
                            mirrorVertical = flipV ?: c.mirrorVertical
                        )
                    } else c
                }
            )
        }
    }

    fun updateSelectedClipTransformDelta(scaleDelta: Float, rotDelta: Float) {
        val target = _uiState.value.selectedClip ?: return
        _uiState.update { st ->
            st.copy(
                clips = st.clips.map { c ->
                    if (c.id == target.id) {
                        c.copy(
                            cropZoom = (c.cropZoom + scaleDelta).coerceIn(0.25f, 4.0f),
                            rotationDegrees = ((c.rotationDegrees + rotDelta + 180f) % 360f + 360f) % 360f - 180f
                        )
                    } else c
                }
            )
        }
    }

    fun resetSelectedMediaTransform() {
        val targetId = _uiState.value.selectedClip?.id ?: return
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                clips = st.clips.map { c ->
                    if (c.id == targetId) {
                        c.copy(
                            cropZoom = 1.0f,
                            panXBias = 0f,
                            panYBias = 0f,
                            rotationDegrees = 0f,
                            opacity = 1.0f,
                            mirrorHorizontal = false,
                            mirrorVertical = false
                        )
                    } else c
                },
                previewSettings = st.previewSettings.copy(anchorPoint = AnchorPointPreset.CENTER),
                toastMessage = "Transform reset"
            )
        }
    }

    fun toggleClipVisibility(clipId: String) {
        pushSnapshot()
        _uiState.update { st ->
            st.copy(clips = st.clips.map { if (it.id == clipId) it.copy(isVisible = !it.isVisible) else it })
        }
    }

    fun toggleClipLock(clipId: String) {
        pushSnapshot()
        _uiState.update { st ->
            st.copy(clips = st.clips.map { if (it.id == clipId) it.copy(isLocked = !it.isLocked) else it })
        }
    }

    fun selectAllPreviewLayers() {
        _uiState.update { st ->
            val keys = buildSet {
                st.clips.forEach { add("clip:${it.id}") }
                st.overlays.forEach { add("overlay:${it.id}") }
                st.textOverlays.forEach { add("text:${it.id}") }
                st.stickers.forEach { add("sticker:${it.id}") }
            }
            val layerIds = st.activeCompLayers.map { it.id }.toSet()
            st.copy(
                multiSelectedTimelineKeys = keys,
                multiSelectedLayerIds = layerIds,
                previewSettings = st.previewSettings.copy(multiSelectEnabled = true),
                toastMessage = "All layers selected"
            )
        }
    }

    fun deselectAllPreviewLayers() {
        _uiState.update {
            it.copy(
                multiSelectedTimelineKeys = emptySet(),
                multiSelectedLayerIds = emptySet(),
                activeCanvasSelection = CanvasSelection.None,
                activeTimelineTarget = SelectedTimelineTarget.None
            )
        }
    }

    fun addCustomGuide(isHorizontal: Boolean) {
        _uiState.update { st ->
            val newGuide = CustomGuide(
                id = "guide_${UUID.randomUUID().toString().take(6)}",
                isHorizontal = isHorizontal,
                position = 0.5f
            )
            st.copy(
                previewSettings = st.previewSettings.copy(
                    showGuides = true,
                    gestureMode = GestureMode.GUIDE_EDITING,
                    customGuides = st.previewSettings.customGuides + newGuide
                ),
                toastMessage = "Drag ${if (isHorizontal) "H" else "V"} guide on canvas"
            )
        }
    }

    fun updateCustomGuide(id: String, position: Float) {
        val clamped = position.coerceIn(0.02f, 0.98f)
        _uiState.update { st ->
            st.copy(
                previewSettings = st.previewSettings.copy(
                    customGuides = st.previewSettings.customGuides.map { g ->
                        if (g.id == id) g.copy(position = clamped) else g
                    }
                )
            )
        }
    }

    fun removeCustomGuide(id: String) {
        _uiState.update { st ->
            st.copy(
                previewSettings = st.previewSettings.copy(
                    customGuides = st.previewSettings.customGuides.filterNot { it.id == id }
                )
            )
        }
    }

    fun resetGridSettings() {
        _uiState.update { st ->
            st.copy(
                previewSettings = st.previewSettings.copy(
                    gridType = GridType.NONE,
                    gridRows = 3,
                    gridColumns = 3,
                    gridLineThickness = 1.2f,
                    gridOpacity = 0.55f,
                    gridColorHex = 0xFF22D3EE,
                    showCenterCrosshair = false,
                    showHorizontalGuide = false,
                    showVerticalGuide = false,
                    showSafeArea = false,
                    showTitleSafeArea = false,
                    showActionSafeArea = false,
                    customGuides = emptyList(),
                    snapToGrid = true,
                    snapToGuides = true,
                    lockGuides = false,
                    snapSensitivity = 0.025f
                ),
                toastMessage = "Grids & guides reset"
            )
        }
    }

    fun setBackgroundImageUri(uri: Uri) {
        pushSnapshot()
        _uiState.update {
            it.copy(
                bgMode = CanvasBackgroundMode.IMAGE,
                previewSettings = it.previewSettings.copy(bgImageUri = uri.toString()),
                toastMessage = "Background image applied"
            )
        }
    }

    fun setBackgroundVideoUri(uri: Uri) {
        pushSnapshot()
        _uiState.update {
            it.copy(
                bgMode = CanvasBackgroundMode.VIDEO,
                previewSettings = it.previewSettings.copy(bgVideoUri = uri.toString()),
                toastMessage = "Background video applied"
            )
        }
    }

    fun setPreviewHeightFraction(fraction: Float) {
        val clamped = fraction.coerceIn(0.28f, 0.72f)
        setWorkspacePanelSizeFraction(WorkspacePanelId.PREVIEW, clamped, isLandscape = false)
    }

    fun resetPreviewWorkspace() {
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                workspaceLayout = WorkspacePresets.defaultWorkspace(),
                isFullscreen = false,
                previewSettings = st.previewSettings.copy(
                    canvasZoom = 1.0f,
                    canvasPanX = 0f,
                    canvasPanY = 0f,
                    workspaceZoom = 1.0f
                ),
                toastMessage = "Workspace reset"
            )
        }
    }

    // ---- Core Clip Timeline Sub-Actions ----

    fun splitAtPlayhead() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) { showToast("Import a video clip to split"); return }
        val playhead = _uiState.value.playheadMs
        var acc = 0L
        val idx = clips.indexOfFirst { clip ->
            val eff = clip.effectiveDurationMs
            val inside = playhead > acc + 180L && playhead < acc + eff - 180L
            if (!inside) acc += eff
            inside
        }
        if (idx < 0) { showToast("Move playhead inside a clip to split"); return }
        pushSnapshot()
        val target = clips[idx]
        val localTimelineMs = (playhead - acc).coerceAtLeast(0L)
        val splitSourceOffsetMs = SpeedCurveEngine.timelineToSourceOffsetMs(target, localTimelineMs)
        val splitSourceMs = (target.trimStartMs + splitSourceOffsetMs)
            .coerceIn(target.trimStartMs + 150L, target.trimEndMs - 150L)
        val firstId = "${target.id}_a_${UUID.randomUUID().toString().take(4)}"
        val secondId = "${target.id}_b_${UUID.randomUUID().toString().take(4)}"
        val hasCurve = SpeedCurveEngine.isCurveActive(target.speedCurve, target.speedCurvePoints)
        val (firstClip, secondClip) = if (hasCurve) {
            val totalSpan = (target.trimEndMs - target.trimStartMs).coerceAtLeast(100L).toFloat()
            val splitFrac = ((splitSourceMs - target.trimStartMs).toFloat() / totalSpan).coerceIn(0.05f, 0.95f)
            val (leftPts, rightPts) = SpeedCurveEngine.splitCurvePoints(
                SpeedCurveEngine.resolveClipPoints(target),
                splitFrac
            )
            target.copy(
                id = firstId,
                trimEndMs = splitSourceMs,
                speed = SpeedCurveEngine.averageSpeed(leftPts),
                speedCurve = SpeedCurvePreset.CUSTOM,
                speedCurvePoints = leftPts
            ) to target.copy(
                id = secondId,
                trimStartMs = splitSourceMs,
                speed = SpeedCurveEngine.averageSpeed(rightPts),
                speedCurve = SpeedCurvePreset.CUSTOM,
                speedCurvePoints = rightPts
            )
        } else {
            target.copy(id = firstId, trimEndMs = splitSourceMs) to
                target.copy(id = secondId, trimStartMs = splitSourceMs)
        }
        val updated = clips.toMutableList().apply {
            removeAt(idx)
            add(idx, secondClip)
            add(idx, firstClip)
        }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty()
        val half = (thumbs.size / 2).coerceAtLeast(1)
        val splitPointTimelineMs = acc + firstClip.effectiveDurationMs
        val updatedAudioTracks = _uiState.value.audioTracks.flatMap { a ->
            if (a.linkedClipId == target.id && !a.isLocked) {
                val relSplitMs = (splitPointTimelineMs - a.startOnTimelineMs).coerceAtLeast(0L)
                if (relSplitMs in 150L until (a.durationMs - 150L)) {
                    val left = a.copy(
                        id = "${a.id}_a_${UUID.randomUUID().toString().take(4)}",
                        durationMs = relSplitMs,
                        linkedClipId = firstId
                    )
                    val right = a.copy(
                        id = "${a.id}_b_${UUID.randomUUID().toString().take(4)}",
                        startOnTimelineMs = splitPointTimelineMs,
                        sourceTrimStartMs = a.sourceTrimStartMs + (relSplitMs * a.speed).toLong(),
                        durationMs = (a.durationMs - relSplitMs).coerceAtLeast(150L),
                        linkedClipId = secondId
                    )
                    listOf(left, right)
                } else {
                    listOf(a.copy(linkedClipId = firstId))
                }
            } else listOf(a)
        }
        _uiState.update {
            it.copy(
                clips = updated,
                audioTracks = updatedAudioTracks,
                thumbnailsByClip = it.thumbnailsByClip + mapOf(firstId to thumbs.take(half), secondId to thumbs.drop(half).ifEmpty { thumbs.takeLast(1) }),
                selectedClipId = secondId,
                toastMessage = "Split at ${formatTimecode(playhead)}"
            )
        }
        rebuildExoPlayerPlaylist(playhead)
    }

    fun duplicateSelectedClip() {
        val target = _uiState.value.selectedClip ?: return
        val idx = _uiState.value.clips.indexOfFirst { it.id == target.id }
        if (idx < 0) return
        pushSnapshot()
        val newId = "clip_${UUID.randomUUID().toString().take(8)}"
        val copy = target.copy(id = newId, displayName = "${target.displayName} Copy")
        val updated = _uiState.value.clips.toMutableList().apply { add(idx + 1, copy) }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty()
        val shiftAudioAndOverlays = if (_uiState.value.timelineEditMode == TimelineEditMode.INSERT) {
            val insertAfterMs = _uiState.value.clips.take(idx + 1).sumOf { it.effectiveDurationMs }
            val addedDur = copy.effectiveDurationMs
            _uiState.value.audioTracks.map { a ->
                if (!a.isLocked && a.startOnTimelineMs >= insertAfterMs) a.copy(startOnTimelineMs = a.startOnTimelineMs + addedDur) else a
            }
        } else _uiState.value.audioTracks
        _uiState.update {
            it.copy(
                clips = updated,
                audioTracks = shiftAudioAndOverlays,
                thumbnailsByClip = it.thumbnailsByClip + (newId to thumbs),
                selectedClipId = newId,
                toastMessage = "Clip duplicated"
            )
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun freezeAtPlayhead() {
        val target = _uiState.value.selectedClip ?: return
        val idx = _uiState.value.clips.indexOfFirst { it.id == target.id }
        if (idx < 0) return
        pushSnapshot()
        val newId = "frz_${UUID.randomUUID().toString().take(6)}"
        val freeze = target.copy(
            id = newId,
            displayName = "Freeze",
            trimStartMs = target.trimStartMs,
            trimEndMs = (target.trimStartMs + 2_500L).coerceAtMost(target.sourceDurationMs),
            speed = 1.0f,
            isFreezeFrame = true,
            isMuted = true
        )
        val updated = _uiState.value.clips.toMutableList().apply { add(idx + 1, freeze) }
        val thumbs = _uiState.value.thumbnailsByClip[target.id].orEmpty().take(1)
        _uiState.update {
            it.copy(clips = updated, thumbnailsByClip = it.thumbnailsByClip + (newId to thumbs), selectedClipId = newId, toastMessage = "Inserted 2.5s Freeze frame")
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun toggleReverseSelectedClip() {
        updateSelectedClip { it.copy(isReversed = !it.isReversed) }
        showToast(if (_uiState.value.selectedClip?.isReversed == true) "Reverse enabled (preview/export)" else "Reverse off")
    }

    fun toggleKeyframeAtPlayhead() {
        val state = _uiState.value
        val now = KeyframeOperationsHelper.snapTimeIfEnabled(state, state.playheadMs)
        val overlayTarget = state.activeTimelineTarget as? SelectedTimelineTarget.Overlay
        if (overlayTarget != null) {
            val ov = state.overlays.find { it.id == overlayTarget.id } ?: return
            val existing = ov.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
            updateSelectedOverlayIfTargeted(
                recordUndo = true,
                toast = if (existing != null) "Keyframe removed" else "Keyframe added at ${formatTimecode(now)}"
            ) { item ->
                val updated = if (existing != null) {
                    item.keyframes.filterNot { k -> k.id == existing.id }
                } else {
                    (item.keyframes + KeyframePoint(
                        id = "kf_${UUID.randomUUID().toString().take(5)}",
                        timeMs = now,
                        scale = item.scale,
                        opacity = item.opacity,
                        posX = item.xBias,
                        posY = item.yBias,
                        scaleX = item.scale,
                        scaleY = item.scale,
                        rotZDeg = item.rotationDeg,
                        maskCenterX = if (item.mask != MaskShape.NONE) item.maskCenterX else null,
                        maskCenterY = if (item.mask != MaskShape.NONE) item.maskCenterY else null,
                        maskScale = if (item.mask != MaskShape.NONE) item.maskScale else null,
                        maskRotationDeg = if (item.mask != MaskShape.NONE) item.maskRotationDeg else null,
                        maskFeather = if (item.mask != MaskShape.NONE) item.maskFeather else null
                    )).sortedBy { it.timeMs }
                }
                item.copy(keyframes = updated)
            }
            return
        }
        val target = state.selectedClip ?: return
        val existing = target.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
        updateSelectedClip(toast = if (existing != null) "Keyframe removed" else "Keyframe added at ${formatTimecode(now)}") { clip ->
            val updated = if (existing != null) clip.keyframes.filterNot { k -> k.id == existing.id }
            else (clip.keyframes + KeyframePoint(
                id = "kf_${UUID.randomUUID().toString().take(5)}",
                timeMs = now,
                scale = clip.cropZoom,
                opacity = clip.opacity,
                posX = clip.panXBias,
                posY = clip.panYBias,
                scaleX = clip.cropZoom,
                scaleY = clip.cropZoom,
                rotZDeg = clip.rotationDegrees,
                motionBlur = if (clip.motionBlur.blur > 0f) clip.motionBlur.blur else null,
                maskCenterX = if (clip.maskShape != MaskShape.NONE) clip.maskCenterX else null,
                maskCenterY = if (clip.maskShape != MaskShape.NONE) clip.maskCenterY else null,
                maskScale = if (clip.maskShape != MaskShape.NONE) clip.maskScale else null,
                maskRotationDeg = if (clip.maskShape != MaskShape.NONE) clip.maskRotationDeg else null,
                maskFeather = if (clip.maskShape != MaskShape.NONE) clip.maskFeather else null
            )).sortedBy { it.timeMs }
            clip.copy(keyframes = updated)
        }
    }

    fun deleteSelectedClip() {
        val targetId = _uiState.value.selectedClipId ?: return
        val targetClip = _uiState.value.clips.find { it.id == targetId }
        if (targetClip?.isLocked == true) {
            showToast("Clip is locked")
            return
        }
        pushSnapshot()
        val updated = _uiState.value.clips.filterNot { it.id == targetId }
        val updatedAudios = _uiState.value.audioTracks.map { a ->
            if (a.linkedClipId == targetId) a.copy(linkedClipId = null) else a
        }
        _uiState.update {
            it.copy(
                clips = updated,
                audioTracks = updatedAudios,
                selectedClipId = updated.firstOrNull()?.id,
                toastMessage = "Clip removed"
            )
        }
        rebuildExoPlayerPlaylist(0L)
    }

    // ---- Pro Clip Sub-Actions ----

    private fun shouldRecordSpeedUndoImmediately(): Boolean =
        speedSnapshot == null && preEditToolbarSnapshot == null

    private fun syncAfterClipSpeedEdit(prevClips: List<VideoClipItem>, clipId: String, toast: String? = null) {
        val state = _uiState.value
        val newClips = state.clips
        val clipIdx = newClips.indexOfFirst { it.id == clipId }
        if (clipIdx < 0) return

        val oldClip = prevClips.getOrNull(clipIdx)
        val newClip = newClips[clipIdx]

        var prevStart = 0L
        for (i in 0 until clipIdx) prevStart += prevClips.getOrNull(i)?.effectiveDurationMs ?: 0L
        val prevDur = oldClip?.effectiveDurationMs ?: newClip.effectiveDurationMs
        val prevEnd = prevStart + prevDur

        var newStart = 0L
        for (i in 0 until clipIdx) newStart += newClips[i].effectiveDurationMs
        val newDur = newClip.effectiveDurationMs
        val deltaDur = newDur - prevDur
        val newTotalDur = newClips.sumOf { it.effectiveDurationMs }.coerceAtLeast(100L)

        val curPlayhead = state.playheadMs
        val nextPlayhead = when {
            oldClip != null && curPlayhead in prevStart..prevEnd -> {
                val srcOffset = SpeedCurveEngine.timelineToSourceOffsetMs(
                    oldClip,
                    (curPlayhead - prevStart).coerceAtLeast(0L)
                )
                val mapped = SpeedCurveEngine.sourceToTimelineOffsetMs(newClip, srcOffset)
                (newStart + mapped).coerceIn(0L, newTotalDur)
            }
            curPlayhead > prevEnd -> (curPlayhead + deltaDur).coerceIn(0L, newTotalDur)
            else -> curPlayhead.coerceIn(0L, newTotalDur)
        }

        val clipWindows = buildMap<String, Pair<Long, Long>> {
            var acc = 0L
            newClips.forEach { c ->
                val dur = c.effectiveDurationMs
                put(c.id, acc to (acc + dur))
                acc += dur
            }
        }
        val updatedLayers = state.layers.map { node ->
            val win = node.linkedEntityId?.let { clipWindows[it] }
            if (win != null) node.copy(startMs = win.first, endMs = win.second) else node
        }

        // Keep any extracted audio track matching this clip's URI & timing window synchronized
        val clipSrcSpan = (newClip.trimEndMs - newClip.trimStartMs).coerceAtLeast(100L)
        val avgClipSpeed = SpeedCurveEngine.averageSpeed(clipSrcSpan, newDur).coerceIn(0.25f, 4.0f)
        val updatedAudio = state.audioTracks.map { aud ->
            val matchesExtracted = aud.uri == newClip.uri &&
                kotlin.math.abs(aud.startOnTimelineMs - prevStart) <= 100L &&
                kotlin.math.abs(aud.durationMs - prevDur) <= 150L
            if (matchesExtracted) {
                aud.copy(
                    startOnTimelineMs = newStart,
                    durationMs = newDur,
                    speed = avgClipSpeed
                )
            } else if (deltaDur != 0L && aud.startOnTimelineMs >= prevEnd) {
                aud.copy(startOnTimelineMs = (aud.startOnTimelineMs + deltaDur).coerceAtLeast(0L))
            } else aud
        }

        _uiState.update { s ->
            s.copy(
                playheadMs = nextPlayhead,
                layers = updatedLayers,
                audioTracks = updatedAudio,
                toastMessage = toast ?: s.toastMessage
            )
        }
        seekTimeline(nextPlayhead)
        applyActiveClipPlaybackParams()
        syncMultiTrackAudio(nextPlayhead, shouldPlay = _uiState.value.isPlaying)
        scheduleLiveEffectsSync()
    }

    fun setClipSpeed(speed: Float) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        val prevClips = _uiState.value.clips
        val safe = SpeedCurveEngine.normalSpeed(speed)
        updateSelectedClip(recordUndo = shouldRecordSpeedUndoImmediately()) {
            it.copy(
                speed = safe,
                speedCurve = SpeedCurvePreset.NONE,
                speedCurvePoints = emptyList()
            )
        }
        syncAfterClipSpeedEdit(prevClips, targetId)
    }

    fun setClipSpeedCurve(curve: SpeedCurvePreset) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        val prevClips = _uiState.value.clips
        val pts = if (curve == SpeedCurvePreset.NONE) emptyList() else SpeedCurveEngine.presetPoints(curve)
        val avg = if (pts.size >= 2) SpeedCurveEngine.averageSpeed(pts) else 1.0f
        updateSelectedClip(
            recordUndo = shouldRecordSpeedUndoImmediately(),
            toast = "Curve: ${curve.label}"
        ) {
            it.copy(
                speed = avg,
                speedCurve = curve,
                speedCurvePoints = pts
            )
        }
        syncAfterClipSpeedEdit(prevClips, targetId)
    }

    fun setClipSpeedCurvePoints(points: List<SpeedPoint>) {
        val targetId = _uiState.value.selectedClip?.id ?: return
        val prevClips = _uiState.value.clips
        val sanitized = SpeedCurveEngine.sanitizePoints(points)
        val avg = SpeedCurveEngine.averageSpeed(sanitized)
        updateSelectedClip(recordUndo = shouldRecordSpeedUndoImmediately()) {
            it.copy(
                speed = avg,
                speedCurve = SpeedCurvePreset.CUSTOM,
                speedCurvePoints = sanitized
            )
        }
        syncAfterClipSpeedEdit(prevClips, targetId)
    }

    fun setSmoothSlowMo(enabled: Boolean) {
        val clip = _uiState.value.selectedClip ?: return
        if (enabled && !OpticalFlowSupportChecker.isSupported(context, clip)) {
            val reason = OpticalFlowSupportChecker.supportReason(context, clip) ?: "Optical Flow unsupported on this clip"
            showToast(reason)
            updateSelectedClip(recordUndo = false) { it.copy(smoothSlowMo = false) }
            return
        }
        updateSelectedClip(
            recordUndo = shouldRecordSpeedUndoImmediately(),
            toast = if (enabled) {
                if (SpeedCurveEngine.hasSlowMotion(clip)) "Optical Flow enabled" else "Optical Flow armed for slow-mo (<1×)"
            } else "Optical Flow off"
        ) { it.copy(smoothSlowMo = enabled) }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun applySpeedSheet() {
        val snap = speedSnapshot
        speedSnapshot = null
        if (snap != null) {
            val current = _uiState.value
            if (snap.clips != current.clips) {
                undoStack.addLast(snap)
                if (undoStack.size > 40) undoStack.removeFirst()
                redoStack.clear()
            }
        }
        _uiState.update {
            it.copy(
                activeSheet = EditorSheet.NONE,
                canUndo = undoStack.isNotEmpty(),
                canRedo = redoStack.isNotEmpty(),
                toastMessage = "Speed saved"
            )
        }
        applyActiveClipPlaybackParams()
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun cancelSpeedSheet() {
        val snap = speedSnapshot
        speedSnapshot = null
        if (snap != null) {
            _uiState.update { s ->
                s.copy(
                    clips = snap.clips,
                    audioTracks = snap.audioTracks,
                    layers = snap.layers,
                    activeSheet = EditorSheet.NONE,
                    toastMessage = "Speed changes reverted"
                )
            }
            seekTimeline(_uiState.value.playheadMs)
            applyActiveClipPlaybackParams()
            rebuildAudioPlayerPlaylist()
            scheduleLiveEffectsSync(immediate = true)
        } else {
            _uiState.update { it.copy(activeSheet = EditorSheet.NONE) }
        }
    }

    fun resetSpeedSheet() {
        val targetId = _uiState.value.selectedClip?.id ?: return
        val prevClips = _uiState.value.clips
        updateSelectedClip(recordUndo = shouldRecordSpeedUndoImmediately()) {
            it.copy(
                speed = 1.0f,
                speedCurve = SpeedCurvePreset.NONE,
                speedCurvePoints = emptyList(),
                smoothSlowMo = false
            )
        }
        syncAfterClipSpeedEdit(prevClips, targetId, toast = "Speed & Curve reset")
    }

    fun setClipAnimation(cat: AnimationCategory, preset: ClipAnimationPreset, durationMs: Long) =
        updateSelectedClip(toast = "Animation: ${preset.label}") { it.copy(animationCategory = cat, animation = preset, animationDurationMs = durationMs) }

    fun setClipStyle(style: ClipStylePreset) = updateSelectedClip(toast = "Style: ${style.label}") { it.copy(stylePreset = style) }

    fun rotateSelectedClip() = updateSelectedClip { it.copy(rotationDegrees = (it.rotationDegrees + 90f) % 360f) }
    fun mirrorSelectedClipH() = updateSelectedClip { it.copy(mirrorHorizontal = !it.mirrorHorizontal) }
    fun mirrorSelectedClipV() = updateSelectedClip { it.copy(mirrorVertical = !it.mirrorVertical) }
    fun setClipCropZoom(zoom: Float) = updateSelectedClip(recordUndo = false) { it.copy(cropZoom = zoom.coerceIn(1f, 2.5f)) }

    fun setClipFilter(filter: VideoFilterPreset, intensity: Float = 1f) {
        if (updateSelectedOverlayIfTargeted(recordUndo = true, toast = "Overlay filter: ${filter.displayName}") {
                it.copy(filter = filter, filterIntensity = intensity)
            }
        ) return
        updateSelectedClip(toast = "Filter: ${filter.displayName}") { it.copy(filter = filter, filterIntensity = intensity) }
    }

    fun setClipEffect(effect: VideoEffectPreset, intensity: Float = 0.8f, speed: Float = 1f) =
        updateSelectedClip(toast = "Effect: ${effect.displayName}") { it.copy(effect = effect, effectIntensity = intensity, effectSpeed = speed) }

    fun setClipAdjust(adjust: AdjustSettings) {
        if (updateSelectedOverlayIfTargeted(recordUndo = false) { it.copy(adjust = adjust) }) return
        updateSelectedClip(recordUndo = false) { it.copy(adjust = adjust) }
    }

    fun applyAdjustToAll(adjust: AdjustSettings) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map { it.copy(adjust = adjust) },
                overlays = s.overlays.map { it.copy(adjust = adjust) },
                toastMessage = "Adjustments applied to all layers"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    private var compositingSnapshot: EditorSnapshot? = null

    private fun updateSelectedLayerIfTargeted(
        transform: (LayerNode) -> LayerNode
    ): Boolean {
        val tgt = _uiState.value.activeTimelineTarget as? SelectedTimelineTarget.ProLayer ?: return false
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == tgt.id) transform(it) else it })
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
        return true
    }

    private fun maskShapeToLayerMaskShape(shape: MaskShape): LayerMaskShape = when (shape) {
        MaskShape.NONE -> LayerMaskShape.NONE
        MaskShape.CIRCLE -> LayerMaskShape.CIRCLE
        MaskShape.RECTANGLE -> LayerMaskShape.RECT
        MaskShape.SPLIT -> LayerMaskShape.LINEAR_WIPE
        MaskShape.FILMSTRIP -> LayerMaskShape.RECT
        MaskShape.HEART -> LayerMaskShape.HEART
        MaskShape.STAR -> LayerMaskShape.STAR
    }

    fun setClipMask(shape: MaskShape, invert: Boolean, feather: Float) {
        val currentClip = _uiState.value.selectedClip
        updateSelectedMask(
            shape = shape,
            invert = invert,
            feather = feather,
            centerX = currentClip?.maskCenterX ?: 0f,
            centerY = currentClip?.maskCenterY ?: 0f,
            scale = currentClip?.maskScale ?: 1f,
            rotationDeg = currentClip?.maskRotationDeg ?: 0f
        )
    }

    fun updateSelectedMask(
        shape: MaskShape,
        invert: Boolean,
        feather: Float,
        centerX: Float,
        centerY: Float,
        scale: Float,
        rotationDeg: Float
    ) {
        val cx = centerX.coerceIn(-0.5f, 0.5f)
        val cy = centerY.coerceIn(-0.5f, 0.5f)
        val sc = scale.coerceIn(0.1f, 2.5f)
        val rot = rotationDeg.coerceIn(-180f, 180f)
        val ft = feather.coerceIn(0f, 1f)
        if (updateSelectedOverlayIfTargeted(recordUndo = false) {
                it.copy(
                    mask = shape,
                    maskInvert = invert,
                    maskFeather = ft,
                    maskCenterX = cx,
                    maskCenterY = cy,
                    maskScale = sc,
                    maskRotationDeg = rot
                )
            }
        ) return
        if (updateSelectedLayerIfTargeted {
                it.copy(
                    mask = it.mask.copy(
                        shape = maskShapeToLayerMaskShape(shape),
                        invert = invert,
                        feather = ft,
                        offsetX = cx * 2f,
                        offsetY = cy * 2f,
                        scale = sc.coerceIn(0.1f, 1.5f),
                        rotationDeg = rot
                    )
                )
            }
        ) return
        updateSelectedClip(recordUndo = false) {
            it.copy(
                maskShape = shape,
                maskInvert = invert,
                maskFeather = ft,
                maskCenterX = cx,
                maskCenterY = cy,
                maskScale = sc,
                maskRotationDeg = rot
            )
        }
    }

    fun updateSelectedMaskTransform(
        centerX: Float,
        centerY: Float,
        scale: Float,
        rotationDeg: Float
    ) {
        val cx = centerX.coerceIn(-0.5f, 0.5f)
        val cy = centerY.coerceIn(-0.5f, 0.5f)
        val sc = scale.coerceIn(0.1f, 2.5f)
        val rot = rotationDeg.coerceIn(-180f, 180f)
        if (updateSelectedOverlayIfTargeted(recordUndo = false) {
                it.copy(maskCenterX = cx, maskCenterY = cy, maskScale = sc, maskRotationDeg = rot)
            }
        ) return
        if (updateSelectedLayerIfTargeted {
                it.copy(
                    mask = it.mask.copy(
                        offsetX = cx * 2f,
                        offsetY = cy * 2f,
                        scale = sc.coerceIn(0.1f, 1.5f),
                        rotationDeg = rot
                    )
                )
            }
        ) return
        updateSelectedClip(recordUndo = false) {
            it.copy(maskCenterX = cx, maskCenterY = cy, maskScale = sc, maskRotationDeg = rot)
        }
    }

    fun addOrUpdateCompositingKeyframe(includeMask: Boolean) {
        val stateNow = _uiState.value
        val now = KeyframeOperationsHelper.snapTimeIfEnabled(stateNow, stateNow.playheadMs)
        val layerTarget = stateNow.activeTimelineTarget as? SelectedTimelineTarget.ProLayer
        if (layerTarget != null) {
            val node = stateNow.layers.find { it.id == layerTarget.id } ?: return
            val existing = node.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
            val tr = LayerGraphEvaluator.resolveLocalTransform(node, now)
            val newKf = if (includeMask) {
                (existing ?: LayerKeyframe(
                    id = "kf_${UUID.randomUUID().toString().take(6)}",
                    timeMs = now,
                    posX = tr.posX, posY = tr.posY, posZ = tr.posZ,
                    scaleX = tr.scaleX, scaleY = tr.scaleY,
                    rotXDeg = tr.rotXDeg, rotYDeg = tr.rotYDeg, rotZDeg = tr.rotZDeg,
                    anchorX = tr.anchorX, anchorY = tr.anchorY,
                    opacity = tr.opacity
                )).copy(
                    opacity = node.transform.opacity,
                    maskScale = node.mask.scale,
                    maskOffsetX = node.mask.offsetX,
                    maskOffsetY = node.mask.offsetY,
                    maskRotationDeg = node.mask.rotationDeg,
                    maskFeather = node.mask.feather
                )
            } else {
                (existing ?: LayerKeyframe(
                    id = "kf_${UUID.randomUUID().toString().take(6)}",
                    timeMs = now,
                    posX = tr.posX, posY = tr.posY, posZ = tr.posZ,
                    scaleX = tr.scaleX, scaleY = tr.scaleY,
                    rotXDeg = tr.rotXDeg, rotYDeg = tr.rotYDeg, rotZDeg = tr.rotZDeg,
                    anchorX = tr.anchorX, anchorY = tr.anchorY,
                    opacity = tr.opacity
                )).copy(opacity = node.transform.opacity)
            }
            pushSnapshot()
            _uiState.update { st ->
                st.copy(
                    layers = st.layers.map { n ->
                        if (n.id == node.id) {
                            val updated = if (existing != null) n.keyframes.map { if (it.id == existing.id) newKf else it } else n.keyframes + newKf
                            n.copy(keyframes = updated.sortedBy { it.timeMs })
                        } else n
                    },
                    toastMessage = if (includeMask) "Layer mask keyframe saved" else "Layer opacity keyframe saved"
                )
            }
            scheduleLiveEffectsSync()
            scheduleAutoSave()
            return
        }
        if (updateSelectedOverlayIfTargeted(
                recordUndo = true,
                toast = if (includeMask) "Mask keyframe saved" else "Opacity keyframe saved"
            ) { ov ->
                val existing = ov.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
                val newKf = if (includeMask) {
                    (existing ?: KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = now, scale = ov.scale, opacity = ov.opacity)).copy(
                        opacity = ov.opacity,
                        maskCenterX = ov.maskCenterX,
                        maskCenterY = ov.maskCenterY,
                        maskScale = ov.maskScale,
                        maskRotationDeg = ov.maskRotationDeg,
                        maskFeather = ov.maskFeather
                    )
                } else {
                    (existing ?: KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = now, scale = ov.scale, opacity = ov.opacity)).copy(
                        opacity = ov.opacity
                    )
                }
                val updated = if (existing != null) ov.keyframes.map { if (it.id == existing.id) newKf else it } else ov.keyframes + newKf
                ov.copy(keyframes = updated.sortedBy { it.timeMs })
            }
        ) return

        val clip = _uiState.value.selectedClip ?: return
        val existing = clip.keyframes.find { kotlin.math.abs(it.timeMs - now) < 200L }
        updateSelectedClip(toast = if (includeMask) "Mask keyframe saved" else "Opacity keyframe saved") { c ->
            val newKf = if (includeMask) {
                (existing ?: KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = now, scale = c.cropZoom, opacity = c.opacity)).copy(
                    opacity = c.opacity,
                    maskCenterX = c.maskCenterX,
                    maskCenterY = c.maskCenterY,
                    maskScale = c.maskScale,
                    maskRotationDeg = c.maskRotationDeg,
                    maskFeather = c.maskFeather
                )
            } else {
                (existing ?: KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = now, scale = c.cropZoom, opacity = c.opacity)).copy(
                    opacity = c.opacity
                )
            }
            val updated = if (existing != null) c.keyframes.map { if (it.id == existing.id) newKf else it } else c.keyframes + newKf
            c.copy(keyframes = updated.sortedBy { it.timeMs })
        }
    }

    fun setClipCutoutAndChroma(mode: CutoutMode, chromaOn: Boolean, colorHex: Long, intensity: Float, shadow: Float) {
        updateSelectedClip(recordUndo = false) {
            it.copy(cutoutMode = mode, chromaEnabled = chromaOn, chromaColorHex = colorHex, chromaIntensity = intensity, chromaShadow = shadow)
        }
        refreshCutoutPreview()
    }

    fun setClipStabilize(level: StabilizeLevel) = updateSelectedClip(toast = "Stabilize: ${level.label}") { it.copy(stabilizeLevel = level) }

    fun setClipOpacityAndBlend(opacity: Float, blend: BlendModeOption) {
        val currentClip = _uiState.value.selectedClip
        updateSelectedOpacityBlend(
            opacity = opacity,
            fadeInMs = currentClip?.fadeInMs ?: 0L,
            fadeOutMs = currentClip?.fadeOutMs ?: 0L,
            blendMode = blend,
            blendIntensity = currentClip?.blendIntensity ?: 1f
        )
    }

    fun updateSelectedOpacityBlend(
        opacity: Float,
        fadeInMs: Long,
        fadeOutMs: Long,
        blendMode: BlendModeOption,
        blendIntensity: Float
    ) {
        val op = opacity.coerceIn(0f, 1f)
        val fIn = fadeInMs.coerceAtLeast(0L)
        val fOut = fadeOutMs.coerceAtLeast(0L)
        val bInt = blendIntensity.coerceIn(0f, 1f)
        if (updateSelectedOverlayIfTargeted(recordUndo = false) {
                it.copy(
                    opacity = op,
                    fadeInMs = fIn,
                    fadeOutMs = fOut,
                    blendMode = blendMode,
                    blendIntensity = bInt
                )
            }
        ) return
        if (updateSelectedLayerIfTargeted {
                it.copy(
                    transform = it.transform.copy(opacity = op),
                    fadeInMs = fIn,
                    fadeOutMs = fOut,
                    blendMode = com.lestudio.editor.media.CompositingEvaluator.toLayerBlendMode(blendMode),
                    blendIntensity = bInt
                )
            }
        ) return
        updateSelectedClip(recordUndo = false) {
            it.copy(
                opacity = op,
                fadeInMs = fIn,
                fadeOutMs = fOut,
                blendMode = blendMode,
                blendIntensity = bInt
            )
        }
    }

    fun applyCompositingSheet() {
        val snap = compositingSnapshot
        compositingSnapshot = null
        if (snap != null) {
            undoStack.addLast(snap)
            if (undoStack.size > 40) undoStack.removeFirst()
            redoStack.clear()
        }
        _uiState.update {
            it.copy(
                activeSheet = EditorSheet.NONE,
                canUndo = undoStack.isNotEmpty(),
                canRedo = false,
                toastMessage = "Changes saved"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun cancelCompositingSheet() {
        val snap = compositingSnapshot
        compositingSnapshot = null
        if (snap != null) {
            _uiState.update { s ->
                s.copy(
                    clips = snap.clips,
                    overlays = snap.overlays,
                    layers = snap.layers,
                    activeSheet = EditorSheet.NONE,
                    toastMessage = "Changes cancelled"
                )
            }
            scheduleLiveEffectsSync(immediate = true)
        } else {
            _uiState.update { it.copy(activeSheet = EditorSheet.NONE) }
        }
    }

    fun resetCompositingSheet(sheet: EditorSheet) {
        if (sheet == EditorSheet.MASK) {
            updateSelectedMask(
                shape = MaskShape.NONE,
                invert = false,
                feather = 0.1f,
                centerX = 0f,
                centerY = 0f,
                scale = 1.0f,
                rotationDeg = 0f
            )
            showToast("Mask reset")
        } else if (sheet == EditorSheet.OPACITY_BLEND) {
            updateSelectedOpacityBlend(
                opacity = 1.0f,
                fadeInMs = 0L,
                fadeOutMs = 0L,
                blendMode = BlendModeOption.NORMAL,
                blendIntensity = 1.0f
            )
            showToast("Opacity & Blend reset")
        }
    }

    fun setClipRetouch(retouch: RetouchSettings) = updateSelectedClip(recordUndo = false) { it.copy(retouch = retouch) }
    fun setClipMotionBlur(mb: MotionBlurSettings) = updateSelectedClip(recordUndo = false) { it.copy(motionBlur = mb) }

    fun setClipAudio(volume: Float, muted: Boolean) {
        updateSelectedClip(recordUndo = false) { it.copy(volume = volume, isMuted = muted) }
        applyActiveClipPlaybackParams()
    }
    fun setClipDenoise(strength: Float) = updateSelectedClip(toast = if (strength > 0f) "Denoise ${(strength * 100).toInt()}%" else "Denoise off") { it.copy(denoiseStrength = strength) }
    fun setClipVoiceIsolation(mode: VoiceIsolationMode) = updateSelectedClip(toast = "Voice: ${mode.label}") { it.copy(voiceIsolation = mode) }
    fun setClipEnhanceVoice(amount: Float) = updateSelectedClip(recordUndo = false) { it.copy(enhanceVoice = amount) }

    // ---- Audio Track Actions ----

    fun setAudioTrackProps(trackId: String, volume: Float, muted: Boolean, fadeInMs: Long, fadeOutMs: Long, speed: Float) {
        val safeIn = fadeInMs.coerceAtLeast(0L)
        val safeOut = fadeOutMs.coerceAtLeast(0L)
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId) {
                    val prevEdit = it.audioProfile.edit
                    val nextInCurve = when {
                        safeIn == 0L -> com.lestudio.editor.model.AudioFadeCurve.NONE
                        prevEdit.fadeInCurve == com.lestudio.editor.model.AudioFadeCurve.NONE -> com.lestudio.editor.model.AudioFadeCurve.LINEAR
                        else -> prevEdit.fadeInCurve
                    }
                    val nextOutCurve = when {
                        safeOut == 0L -> com.lestudio.editor.model.AudioFadeCurve.NONE
                        prevEdit.fadeOutCurve == com.lestudio.editor.model.AudioFadeCurve.NONE -> com.lestudio.editor.model.AudioFadeCurve.LINEAR
                        else -> prevEdit.fadeOutCurve
                    }
                    it.copy(
                        volume = volume,
                        isMuted = muted,
                        fadeInMs = safeIn,
                        fadeOutMs = safeOut,
                        speed = speed,
                        audioProfile = it.audioProfile.copy(
                            edit = prevEdit.copy(
                                fadeInMs = safeIn,
                                fadeOutMs = safeOut,
                                fadeInCurve = nextInCurve,
                                fadeOutCurve = nextOutCurve
                            )
                        )
                    )
                } else it
            })
        }
        val state = _uiState.value
        syncMultiTrackAudio(state.playheadMs, shouldPlay = state.isPlaying)
        syncLiveAudioDsp()
        scheduleAutoSave()
    }

    fun deleteAudioTrack(trackId: String) {
        pushSnapshot()
        val updated = _uiState.value.audioTracks.filterNot { it.id == trackId }
        _uiState.update { it.copy(audioTracks = updated, selectedAudioId = updated.firstOrNull()?.id, toastMessage = "Audio removed") }
        rebuildAudioPlayerPlaylist()
    }

    // ---- Text, Stickers, Overlays, Draw ----

    fun addTextOverlay(text: String, style: TextStyleOption, bold: Boolean = true, italic: Boolean = false, stroke: Boolean = false, glow: Boolean = false, anim: ClipAnimationPreset = ClipAnimationPreset.NONE) {
        val clean = text.trim()
        if (clean.isEmpty()) return
        pushSnapshot()
        val start = _uiState.value.playheadMs
        val maxEnd = _uiState.value.totalDurationMs.coerceAtLeast(start + 3_000L)
        val item = TextOverlayItem(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            text = clean,
            startMs = start,
            endMs = (start + 3_000L).coerceAtMost(maxEnd),
            style = style,
            isBold = bold,
            isItalic = italic,
            strokeEnabled = stroke,
            glowEnabled = glow,
            animation = anim
        )
        _uiState.update { it.copy(textOverlays = it.textOverlays + item, selectedTextId = item.id, toastMessage = "Text added") }
    }

    fun removeTextOverlay(id: String) {
        pushSnapshot()
        _uiState.update { s ->
            val remaining = s.textOverlays.filterNot { t -> t.id == id }
            val nextSpeakers = s.captions.captionSpeakersById - id
            val nextSelected = s.captions.selectedCaptionIds - id
            val nextLayers = s.layers.filterNot { it.linkedEntityId == id }
            s.copy(
                textOverlays = remaining,
                layers = nextLayers,
                selectedTextId = if (s.selectedTextId == id) remaining.lastOrNull()?.id else s.selectedTextId,
                captions = s.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    selectedCaptionIds = nextSelected,
                    transcriptEntries = buildTranscriptEntriesFromCaptions(remaining, nextSpeakers)
                )
            )
        }
        scheduleAutoSave()
    }

    fun addSticker(label: String, category: String) {
        pushSnapshot()
        val start = _uiState.value.playheadMs
        val end = (start + 3_000L).coerceAtMost(_uiState.value.totalDurationMs.coerceAtLeast(start + 3_000L))
        val stk = StickerItem(id = "stk_${UUID.randomUUID().toString().take(6)}", label = label, category = category, startMs = start, endMs = end)
        _uiState.update { it.copy(stickers = it.stickers + stk, toastMessage = "Added sticker $label") }
    }

    fun removeSticker(id: String) = _uiState.update { it.copy(stickers = it.stickers.filterNot { s -> s.id == id }) }

    fun updateOverlayBlend(id: String, opacity: Float, blend: BlendModeOption, mask: MaskShape) {
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map { if (it.id == id) it.copy(opacity = opacity, blendMode = blend, mask = mask) else it })
        }
    }

    fun removeOverlay(id: String) = _uiState.update { it.copy(overlays = it.overlays.filterNot { o -> o.id == id }) }

    fun addDrawStroke(stroke: DrawStroke) { _uiState.update { it.copy(drawStrokes = it.drawStrokes + stroke) }; scheduleAutoSave() }
    fun undoDrawStroke() { _uiState.update { it.copy(drawStrokes = it.drawStrokes.dropLast(1)) }; scheduleAutoSave() }
    fun clearDrawStrokes() { _uiState.update { it.copy(drawStrokes = emptyList(), toastMessage = "Drawing cleared") }; scheduleAutoSave() }
    fun setDrawBrush(color: Color, width: Float, neon: Boolean) = _uiState.update { it.copy(activeDrawColor = color, activeDrawWidth = width, activeDrawNeon = neon) }

    // ---- Beat Sync ----

    fun addBeatAtPlayhead() {
        val now = _uiState.value.playheadMs
        pushSnapshot()
        _uiState.update {
            it.copy(beatMarkersMs = (it.beatMarkersMs + now).distinct().sorted(), toastMessage = "Beat added at ${formatTimecode(now)}")
        }
    }

    fun runBeatSync(sensitivity: Float = 0.65f) {
        val audio = _uiState.value.selectedAudio ?: _uiState.value.audioTracks.firstOrNull()
        if (audio == null) { showToast("Add an audio track first to detect beats"); return }
        val density = _uiState.value.beatDensity
        viewModelScope.launch {
            pushSnapshot()
            val markers = MediaMetadataHelper.detectBeatMarkersFromAudio(
                context = context,
                uri = audio.uri,
                durationMs = audio.durationMs,
                startOffsetMs = audio.startOnTimelineMs,
                sensitivity = sensitivity,
                density = density,
                fallbackWaveform = audio.waveform
            )
            _uiState.update { it.copy(beatMarkersMs = markers, toastMessage = "Detected ${markers.size} PCM beats") }
            scheduleAutoSave()
        }
    }

    fun clearBeatMarkers() = _uiState.update { it.copy(beatMarkersMs = emptyList(), toastMessage = "Beat markers cleared") }
    fun toggleSnapToBeat() = _uiState.update { it.copy(snapToBeat = !it.snapToBeat, toastMessage = if (!it.snapToBeat) "Snap to Beat ON" else "Snap to Beat OFF") }
    fun setBeatDensity(density: Int) {
        _uiState.update { it.copy(beatDensity = density.coerceIn(1, 2)) }
        runBeatSync(if (density == 2) 0.45f else 0.7f)
    }

    // ---- Transitions, Relight, Camera Tracking, Enhance, HSL, Curves, Extras ----

    fun setClipTransition(clipId: String, transition: ClipTransition) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map { if (it.id == clipId) it.copy(transitionAfter = transition) else it },
                toastMessage = "Transition: ${transition.preset.label}"
            )
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun applyTransitionToAll(transition: ClipTransition) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.mapIndexed { idx, c -> if (idx < s.clips.lastIndex) c.copy(transitionAfter = transition) else c },
                toastMessage = "Applied ${transition.preset.label} to all cuts"
            )
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun setClipRelight(relight: RelightSettings) = updateSelectedClip(recordUndo = false) { it.copy(relight = relight) }
    fun setClipCameraTracking(tracking: CameraTrackingSettings) = updateSelectedClip(recordUndo = false, toast = if (tracking.enabled) "Tracking ${tracking.target}" else "Tracking off") { it.copy(cameraTracking = tracking) }
    fun setClipEnhance(enhance: EnhanceSettings) = updateSelectedClip(recordUndo = false) { it.copy(enhance = enhance) }
    fun setClipEffectTarget(target: LayerObjectTarget) = updateSelectedClip(recordUndo = false, toast = "Effect target: ${target.label}") { it.copy(effectTarget = target) }
    fun setClipLensCorrection(amount: Float) = updateSelectedClip(recordUndo = false) { it.copy(lensCorrection = amount.coerceIn(-0.5f, 0.5f)) }
    fun setClipCutoutStroke(stroke: CutoutStrokeSettings) {
        updateSelectedClip(recordUndo = false) { it.copy(cutoutStroke = stroke) }
        refreshCutoutPreview()
    }

    fun setClipHsl(channel: HslColorChannel, adjust: HslAdjust) = updateSelectedClip(recordUndo = false) {
        it.copy(hsl = it.hsl + (channel to adjust))
    }

    fun resetHslAll() = updateSelectedClip(toast = "HSL Mixer reset") {
        it.copy(hsl = emptyMap())
    }

    fun setClipColorGrade(profile: ColorGradeProfile) {
        if (updateSelectedOverlayIfTargeted(recordUndo = false) { it.copy(colorGrade = profile) }) return
        updateSelectedClip(recordUndo = false) { it.copy(colorGrade = profile) }
    }

    fun setClipCurves(curves: CurveSettings) = updateSelectedClip(recordUndo = false) { it.copy(curves = curves) }

    fun autoAdjustClip() {
        val state = _uiState.value
        val ovTarget = (state.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t ->
            state.overlays.firstOrNull { it.id == t.id }
        }
        val targetUri = ovTarget?.uri ?: state.selectedClip?.uri ?: return
        val sampleMs = if (ovTarget != null) {
            (state.playheadMs - ovTarget.startMs + ovTarget.sourceTrimStartMs).coerceAtLeast(0L)
        } else {
            state.playheadMs.coerceAtLeast(state.selectedClip?.trimStartMs ?: 0L)
        }
        viewModelScope.launch {
            val frame = ColorScopeAnalyzer.extractSampleFrame(
                context = context,
                uri = targetUri,
                timeMs = sampleMs,
                targetW = 144,
                targetH = 84
            )
            if (frame == null) {
                if (ovTarget != null) {
                    updateSelectedOverlayIfTargeted(recordUndo = true, toast = "Auto Grade applied") {
                        it.copy(adjust = AdjustSettings(brightness = 0.06f, contrast = 0.14f, saturation = 0.12f, brilliance = 0.10f, sharpen = 0.22f, shadows = 0.08f))
                    }
                } else {
                    updateSelectedClip(toast = "Auto Grade applied") {
                        it.copy(adjust = AdjustSettings(brightness = 0.06f, contrast = 0.14f, saturation = 0.12f, brilliance = 0.10f, sharpen = 0.22f, shadows = 0.08f))
                    }
                }
                return@launch
            }
            val pixels = IntArray(frame.width * frame.height)
            frame.getPixels(pixels, 0, frame.width, 0, 0, frame.width, frame.height)
            var sumL = 0.0; var sumR = 0.0; var sumG = 0.0; var sumB = 0.0
            for (c in pixels) {
                val r = android.graphics.Color.red(c) / 255.0
                val g = android.graphics.Color.green(c) / 255.0
                val b = android.graphics.Color.blue(c) / 255.0
                sumR += r; sumG += g; sumB += b
                sumL += 0.299 * r + 0.587 * g + 0.114 * b
            }
            val n = pixels.size.coerceAtLeast(1)
            val meanL = (sumL / n).toFloat()
            val exposureFix = ((0.48f - meanL) * 0.9f).coerceIn(-0.6f, 0.6f)
            val tempFix = (((sumB / n) - (sumR / n)) * 0.45f).toFloat().coerceIn(-0.22f, 0.22f)
            if (ovTarget != null) {
                updateSelectedOverlayIfTargeted(recordUndo = true, toast = "Overlay Auto Grade balanced") { ov ->
                    ov.copy(
                        adjust = ov.adjust.copy(
                            contrast = 0.14f,
                            saturation = 0.10f,
                            shadows = if (meanL < 0.42f) 0.12f else 0.04f,
                            highlights = if (meanL > 0.60f) -0.14f else -0.04f,
                            temp = tempFix,
                            sharpen = 0.18f
                        ),
                        colorGrade = ov.colorGrade.copy(
                            exposure = exposureFix,
                            vibrance = 0.14f
                        )
                    )
                }
            } else {
                updateSelectedClip(toast = "Auto Grade balanced") { c ->
                    c.copy(
                        adjust = c.adjust.copy(
                            contrast = 0.14f,
                            saturation = 0.10f,
                            shadows = if (meanL < 0.42f) 0.12f else 0.04f,
                            highlights = if (meanL > 0.60f) -0.14f else -0.04f,
                            temp = tempFix,
                            sharpen = 0.18f
                        ),
                        colorGrade = c.colorGrade.copy(
                            exposure = exposureFix,
                            vibrance = 0.14f
                        )
                    )
                }
            }
        }
    }

    fun sampleAutoWhiteBalance() {
        val state = _uiState.value
        val clip = state.selectedClip ?: return
        viewModelScope.launch {
            val frame = ColorScopeAnalyzer.extractSampleFrame(
                context = context,
                uri = clip.uri,
                timeMs = state.playheadMs.coerceAtLeast(clip.trimStartMs),
                targetW = 128,
                targetH = 72
            ) ?: return@launch
            val px = IntArray(frame.width * frame.height)
            frame.getPixels(px, 0, frame.width, 0, 0, frame.width, frame.height)
            var sr = 0.0; var sg = 0.0; var sb = 0.0
            for (c in px) {
                sr += android.graphics.Color.red(c) / 255.0
                sg += android.graphics.Color.green(c) / 255.0
                sb += android.graphics.Color.blue(c) / 255.0
            }
            val n = px.size.coerceAtLeast(1)
            val avgR = (sr / n).toFloat()
            val avgG = (sg / n).toFloat()
            val avgB = (sb / n).toFloat()
            val tempFix = ((avgB - avgR) * 0.72f).coerceIn(-0.45f, 0.45f)
            val tintFix = (((avgR + avgB) * 0.5f - avgG) * 0.65f).coerceIn(-0.35f, 0.35f)
            updateSelectedClip(toast = "Auto White Balance sampled") { c ->
                c.copy(
                    adjust = c.adjust.copy(temp = tempFix),
                    colorGrade = c.colorGrade.copy(tint = tintFix, whiteBalancePreset = com.lestudio.editor.model.WhiteBalancePreset.AUTO)
                )
            }
        }
    }

    fun toggleColorScopes() {
        _uiState.update {
            it.copy(
                colorAnalysis = it.colorAnalysis.copy(scopesVisible = !it.colorAnalysis.scopesVisible)
            )
        }
        scheduleScopeRefresh(immediate = true)
    }

    fun setColorScopeMode(mode: ColorScopeMode) {
        _uiState.update {
            it.copy(colorAnalysis = it.colorAnalysis.copy(scopeMode = mode, scopesVisible = true))
        }
        scheduleScopeRefresh(immediate = true)
    }

    fun toggleHighlightClipping() {
        _uiState.update {
            val next = !it.colorAnalysis.highlightClipping
            it.copy(
                colorAnalysis = it.colorAnalysis.copy(highlightClipping = next),
                toastMessage = if (next) "Highlight Clipping Overlay ON" else "Highlight Clipping Overlay OFF"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun toggleShadowClipping() {
        _uiState.update {
            val next = !it.colorAnalysis.shadowClipping
            it.copy(
                colorAnalysis = it.colorAnalysis.copy(shadowClipping = next),
                toastMessage = if (next) "Shadow Clipping Overlay ON" else "Shadow Clipping Overlay OFF"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun toggleSkinIndicator() {
        _uiState.update {
            val next = !it.colorAnalysis.skinToneIndicator
            it.copy(
                colorAnalysis = it.colorAnalysis.copy(skinToneIndicator = next),
                toastMessage = if (next) "Skin Tone Indicator ON" else "Skin Tone Indicator OFF"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun toggleBeforeAfter() {
        _uiState.update {
            val next = !it.colorAnalysis.beforeAfterEnabled
            it.copy(
                colorAnalysis = it.colorAnalysis.copy(beforeAfterEnabled = next),
                toastMessage = if (next) "Before / After Split ON" else "Before / After Split OFF"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun setBeforeAfterSplit(split: Float) {
        _uiState.update {
            it.copy(colorAnalysis = it.colorAnalysis.copy(beforeAfterSplit = split.coerceIn(0.05f, 0.95f)))
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun setHoldBeforeOriginal(hold: Boolean) {
        _uiState.update {
            it.copy(colorAnalysis = it.colorAnalysis.copy(holdBeforeOriginal = hold))
        }
        scheduleLiveEffectsSync(immediate = true)
    }

    fun importCubeLutUri(uri: Uri) {
        viewModelScope.launch {
            val fallbackName = MediaMetadataHelper.queryDisplayName(context, uri) ?: "Imported LUT"
            when (val result = colorLibraryRepository.importLut(uri, fallbackName)) {
                is com.lestudio.editor.data.local.LutImportResult.Error -> {
                    _uiState.update { it.copy(lutImportError = result.message, toastMessage = result.message) }
                }
                is com.lestudio.editor.data.local.LutImportResult.Success -> {
                    _uiState.update { it.copy(lutImportError = null) }
                    val imported = result.item
                    updateSelectedClip(toast = "Imported ${result.dimensionLabel} ${result.formatLabel}: ${imported.name}") { c ->
                        c.copy(colorGrade = c.colorGrade.copy(activeLutId = imported.id, lutIntensity = 1.0f))
                    }
                }
            }
        }
    }

    fun clearLutImportError() {
        _uiState.update { it.copy(lutImportError = null) }
    }

    fun bakeCustomLut(title: String) {
        val state = _uiState.value
        val clip = state.selectedClip ?: return
        viewModelScope.launch {
            val safeName = title.trim().ifBlank { "LSTUDIO Look" }
            val cubeText = withContext(Dispatchers.Default) {
                CubeLutEngine.bakeGradeToCubeText(safeName, clip, state.lutLibrary, cubeSize = 33)
            }
            val saved = colorLibraryRepository.saveCubeTextToLibrary(
                title = safeName,
                category = "Custom",
                cubeText = cubeText
            )
            if (saved != null) {
                showToast("Saved ${saved.name} (33³ .cube) to LUT Library")
            } else {
                showToast("Could not bake custom LUT")
            }
        }
    }

    fun exportCubeLutToUri(item: LutLibraryItem, destinationUri: Uri) {
        val state = _uiState.value
        viewModelScope.launch {
            val text: String? = withContext(Dispatchers.IO) {
                if (!item.isBuiltIn && item.filePath != null) {
                    val file = File(item.filePath)
                    if (file.exists()) file.readText() else null
                } else {
                    val parsed = CubeLutEngine.resolveLut(item.id, state.lutLibrary)
                    if (parsed != null) {
                        val sb = StringBuilder()
                        sb.appendLine("# Exported by LSTUDIO")
                        sb.appendLine("TITLE \"${item.name}\"")
                        sb.appendLine("LUT_3D_SIZE ${parsed.size}")
                        sb.appendLine("DOMAIN_MIN 0.0 0.0 0.0")
                        sb.appendLine("DOMAIN_MAX 1.0 1.0 1.0")
                        val total = parsed.size * parsed.size * parsed.size
                        for (i in 0 until total) {
                            val o = i * 3
                            sb.appendLine(String.format("%.6f %.6f %.6f", parsed.data[o], parsed.data[o + 1], parsed.data[o + 2]))
                        }
                        sb.toString()
                    } else null
                }
            }
            if (text != null) {
                val ok = withContext(Dispatchers.IO) {
                    runCatching {
                        context.contentResolver.openOutputStream(destinationUri)?.bufferedWriter()?.use { it.write(text) }
                    }.isSuccess
                }
                showToast(if (ok) "Exported ${item.name}.cube" else "Failed to write .cube file")
            } else {
                showToast("Unable to read LUT data")
            }
        }
    }

    fun deleteCustomLut(item: LutLibraryItem) {
        viewModelScope.launch {
            colorLibraryRepository.deleteCustomLut(item)
            _uiState.update { s ->
                s.copy(
                    clips = s.clips.map { c ->
                        if (c.colorGrade.activeLutId == item.id) {
                            c.copy(colorGrade = c.colorGrade.copy(activeLutId = null))
                        } else c
                    },
                    toastMessage = "Removed ${item.name}"
                )
            }
            scheduleLiveEffectsSync(immediate = true)
        }
    }

    fun addOrUpdateColorKeyframe() {
        val s = _uiState.value
        val clip = s.selectedClip ?: return
        val idx = s.clips.indexOfFirst { it.id == clip.id }.coerceAtLeast(0)
        var clipStartMs = 0L
        for (i in 0 until idx) clipStartMs += s.clips[i].effectiveDurationMs
        val relTimeMs = KeyframeOperationsHelper.snapTimeIfEnabled(s, s.playheadMs - clipStartMs)
            .coerceIn(0L, clip.effectiveDurationMs)

        val g = clip.colorGrade
        val adj = clip.adjust
        val newKf = ColorKeyframe(
            id = "ckf_${UUID.randomUUID().toString().take(6)}",
            timeMs = relTimeMs,
            exposure = g.exposure,
            brightness = adj.brightness,
            contrast = adj.contrast,
            saturation = adj.saturation,
            temperature = adj.temp,
            tint = g.tint,
            highlights = adj.highlights,
            shadows = adj.shadows,
            lutIntensity = g.lutIntensity,
            filmLookIntensity = g.filmLookIntensity
        )
        val filtered = g.colorKeyframes.filterNot { kotlin.math.abs(it.timeMs - relTimeMs) < 120L } + newKf
        updateSelectedClip(toast = "Color keyframe set at ${formatTimecode(relTimeMs)}") { c ->
            c.copy(colorGrade = c.colorGrade.copy(colorKeyframes = filtered.sortedBy { it.timeMs }))
        }
    }

    fun removeColorKeyframeAtPlayhead() {
        val s = _uiState.value
        val clip = s.selectedClip ?: return
        val idx = s.clips.indexOfFirst { it.id == clip.id }.coerceAtLeast(0)
        var clipStartMs = 0L
        for (i in 0 until idx) clipStartMs += s.clips[i].effectiveDurationMs
        val relTimeMs = (s.playheadMs - clipStartMs).coerceIn(0L, clip.effectiveDurationMs)
        val remaining = clip.colorGrade.colorKeyframes.filterNot { kotlin.math.abs(it.timeMs - relTimeMs) < 180L }
        updateSelectedClip(toast = "Color keyframe removed") { c ->
            c.copy(colorGrade = c.colorGrade.copy(colorKeyframes = remaining))
        }
    }

    fun matchColorWithClip(referenceClipId: String) {
        val state = _uiState.value
        val ref = state.clips.firstOrNull { it.id == referenceClipId } ?: return
        val target = state.selectedClip ?: return
        if (ref.id == target.id) {
            showToast("Pick a different clip as color reference")
            return
        }
        viewModelScope.launch {
            val refFrame = ColorScopeAnalyzer.extractSampleFrame(context, ref.uri, ref.trimStartMs + 100L, 128, 72)
            val tgtFrame = ColorScopeAnalyzer.extractSampleFrame(context, target.uri, target.trimStartMs + 100L, 128, 72)
            if (refFrame != null && tgtFrame != null) {
                val matched = withContext(Dispatchers.Default) {
                    ColorGradeEvaluator.computeMatchColor(refFrame, tgtFrame, target)
                }
                updateSelectedClip(toast = "Color matched to ${ref.displayName}") { matched }
            } else {
                updateSelectedClip(toast = "Copied grade from ${ref.displayName}") {
                    it.copy(adjust = ref.adjust, filter = ref.filter, filterIntensity = ref.filterIntensity, hsl = ref.hsl, curves = ref.curves, colorGrade = ref.colorGrade)
                }
            }
        }
    }

    fun matchColorToFirstClip() {
        val ref = _uiState.value.clips.firstOrNull() ?: return
        matchColorWithClip(ref.id)
    }

    fun copyColorGrade() {
        val clip = _uiState.value.selectedClip ?: return
        copiedColorPayload = colorLibraryRepository.toClipboardPayload(clip)
        _uiState.update { it.copy(hasCopiedColorGrade = true, toastMessage = "Color grade copied") }
    }

    fun pasteColorGrade() {
        val payload = copiedColorPayload ?: run {
            showToast("Copy a color grade first")
            return
        }
        updateSelectedClip(toast = "Color grade pasted") { c ->
            colorLibraryRepository.applyClipboardToClip(c, payload)
        }
    }

    fun saveCustomColorPreset(name: String) {
        val clip = _uiState.value.selectedClip ?: return
        viewModelScope.launch {
            colorLibraryRepository.saveCustomPreset(name, clip)
            showToast("Preset \"$name\" saved")
        }
    }

    fun applySavedColorPreset(presetId: String) {
        val preset = _uiState.value.savedColorPresets.firstOrNull { it.id == presetId } ?: return
        val payload = colorLibraryRepository.decodeClipGrade(preset.payloadJson) ?: return
        updateSelectedClip(toast = "Applied preset ${preset.name}") { c ->
            colorLibraryRepository.applyClipboardToClip(c, payload)
        }
    }

    fun deleteSavedColorPreset(presetId: String) {
        viewModelScope.launch {
            colorLibraryRepository.deleteCustomPreset(presetId)
            showToast("Preset deleted")
        }
    }

    fun applyFullGradeToAllClips() {
        val state = _uiState.value
        val selectedOv = (state.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t ->
            state.overlays.firstOrNull { it.id == t.id }
        }
        val selectedClip = state.selectedClip
        val sourceAdjust = selectedOv?.adjust ?: selectedClip?.adjust ?: return
        val sourceGrade = selectedOv?.colorGrade ?: selectedClip?.colorGrade ?: ColorGradeProfile()
        val sourceFilter = selectedOv?.filter ?: selectedClip?.filter ?: VideoFilterPreset.NONE
        val sourceFilterIntensity = selectedOv?.filterIntensity ?: selectedClip?.filterIntensity ?: 1f
        val sourceHsl = selectedClip?.hsl ?: emptyMap()
        val sourceCurves = selectedClip?.curves ?: CurveSettings()
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                clips = s.clips.map {
                    it.copy(
                        filter = sourceFilter,
                        filterIntensity = sourceFilterIntensity,
                        adjust = sourceAdjust,
                        hsl = sourceHsl,
                        curves = sourceCurves,
                        colorGrade = sourceGrade
                    )
                },
                overlays = s.overlays.map {
                    it.copy(
                        filter = sourceFilter,
                        filterIntensity = sourceFilterIntensity,
                        adjust = sourceAdjust,
                        colorGrade = sourceGrade
                    )
                },
                toastMessage = "Color grade applied to all ${s.clips.size + s.overlays.size} visual layers"
            )
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun resetClipAllGrading() {
        if (updateSelectedOverlayIfTargeted(recordUndo = true, toast = "Overlay color grading reset") {
                it.copy(
                    filter = VideoFilterPreset.NONE,
                    filterIntensity = 1f,
                    adjust = AdjustSettings(),
                    colorGrade = ColorGradeProfile()
                )
            }
        ) return
        updateSelectedClip(toast = "All color grading reset") {
            it.copy(
                adjust = AdjustSettings(),
                hsl = emptyMap(),
                curves = CurveSettings(),
                colorGrade = ColorGradeProfile()
            )
        }
    }

    fun applyRetouchToAll(retouch: RetouchSettings) {
        pushSnapshot()
        _uiState.update { s -> s.copy(clips = s.clips.map { it.copy(retouch = retouch) }, toastMessage = "Retouch applied to all clips") }
    }

    fun setKeyframeEase(ease: KeyframeEase) {
        val s = _uiState.value
        val target = KeyframeOperationsHelper.resolveEffectiveTarget(s)
        pushSnapshot()
        _uiState.update { st ->
            KeyframeOperationsHelper.setKeyframeEaseInState(st, target, null, ease.label)
                .copy(toastMessage = "Keyframe ease: ${ease.label}")
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun jumpToPrevKeyframe() {
        val s = _uiState.value
        val times = when (val target = KeyframeOperationsHelper.resolveEffectiveTarget(s)) {
            is SelectedTimelineTarget.Overlay -> s.overlays.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Sticker -> s.stickers.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.ProLayer -> s.layers.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Text -> s.textOverlays.find { it.id == target.id }?.proText?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Audio -> s.audioTracks.find { it.id == target.id }?.let { tr ->
                tr.audioProfile.keyframes.map { tr.startOnTimelineMs + it.timeMs }
            }
            else -> s.selectedClip?.keyframes?.map { it.timeMs }
        }?.sorted() ?: return
        val prev = times.lastOrNull { it < s.playheadMs - 40L } ?: times.firstOrNull() ?: return
        seekTimeline(prev)
    }

    fun jumpToNextKeyframe() {
        val s = _uiState.value
        val times = when (val target = KeyframeOperationsHelper.resolveEffectiveTarget(s)) {
            is SelectedTimelineTarget.Overlay -> s.overlays.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Sticker -> s.stickers.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.ProLayer -> s.layers.find { it.id == target.id }?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Text -> s.textOverlays.find { it.id == target.id }?.proText?.keyframes?.map { it.timeMs }
            is SelectedTimelineTarget.Audio -> s.audioTracks.find { it.id == target.id }?.let { tr ->
                tr.audioProfile.keyframes.map { tr.startOnTimelineMs + it.timeMs }
            }
            else -> s.selectedClip?.keyframes?.map { it.timeMs }
        }?.sorted() ?: return
        val next = times.firstOrNull { it > s.playheadMs + 40L } ?: times.lastOrNull() ?: return
        seekTimeline(next)
    }

    fun jumpColorKeyframe(forward: Boolean) {
        val s = _uiState.value
        val clip = s.selectedClip ?: return
        val clipStart = KeyframeOperationsHelper.clipStartOffsetMs(s, clip.id)
        val times = clip.colorGrade.colorKeyframes.map { clipStart + it.timeMs }.sorted()
        if (times.isEmpty()) return
        val targetMs = if (forward) {
            times.firstOrNull { it > s.playheadMs + 40L } ?: times.last()
        } else {
            times.lastOrNull { it < s.playheadMs - 40L } ?: times.first()
        }
        seekTimeline(targetMs)
    }

    fun setColorKeyframeCurve(easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) {
        val s = _uiState.value
        val clip = s.selectedClip ?: return
        if (clip.colorGrade.colorKeyframes.isEmpty()) return
        val clipStart = KeyframeOperationsHelper.clipStartOffsetMs(s, clip.id)
        val rel = (s.playheadMs - clipStart).coerceIn(0L, clip.effectiveDurationMs)
        val matchId = clip.colorGrade.colorKeyframes.minByOrNull { kotlin.math.abs(it.timeMs - rel) }?.id ?: return
        updateSelectedClip(toast = "Color curve: $easeLabel") { c ->
            c.copy(
                colorGrade = c.colorGrade.copy(
                    colorKeyframes = c.colorGrade.colorKeyframes.map { kf ->
                        if (kf.id == matchId) kf.copy(ease = easeLabel, bezierX1 = x1, bezierY1 = y1, bezierX2 = x2, bezierY2 = y2) else kf
                    }
                )
            )
        }
    }

    fun resetColorKeyframes() {
        updateSelectedClip(toast = "Color keyframes cleared") { c ->
            c.copy(colorGrade = c.colorGrade.copy(colorKeyframes = emptyList()))
        }
    }

    fun reorderClipLeft() {
        val clips = _uiState.value.clips.toMutableList()
        val id = _uiState.value.selectedClip?.id ?: return
        val idx = clips.indexOfFirst { it.id == id }
        if (idx <= 0) return
        pushSnapshot()
        val item = clips.removeAt(idx)
        clips.add(idx - 1, item)
        _uiState.update { it.copy(clips = clips, toastMessage = "Moved clip left") }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun reorderClipRight() {
        val clips = _uiState.value.clips.toMutableList()
        val id = _uiState.value.selectedClip?.id ?: return
        val idx = clips.indexOfFirst { it.id == id }
        if (idx < 0 || idx >= clips.lastIndex) return
        pushSnapshot()
        val item = clips.removeAt(idx)
        clips.add(idx + 1, item)
        _uiState.update { it.copy(clips = clips, toastMessage = "Moved clip right") }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun sendClipToOverlay() {
        val clip = _uiState.value.selectedClip ?: return
        pushSnapshot()
        val ov = OverlayMediaItem(
            id = "ov_${UUID.randomUUID().toString().take(6)}",
            uri = clip.uri,
            displayName = clip.displayName.substringBeforeLast('.'),
            isVideo = true
        )
        _uiState.update { it.copy(overlays = it.overlays + ov, toastMessage = "Sent clip to PiP overlay") }
    }

    fun promoteOverlayToMain(overlayId: String) {
        val ov = _uiState.value.overlays.find { it.id == overlayId } ?: return
        if (ov.isVideo) {
            importVideoUri(ov.uri)
            removeOverlay(overlayId)
            showToast("Moved overlay to main track")
        } else {
            showToast("Photo overlays stay on PiP track")
        }
    }

    fun updateOverlayFull(id: String, opacity: Float, blend: BlendModeOption, mask: MaskShape, scale: Float, rotationDeg: Float, zIndex: Int) {
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map {
                if (it.id == id) it.copy(opacity = opacity, blendMode = blend, mask = mask, scale = scale, rotationDeg = rotationDeg, zIndex = zIndex) else it
            })
        }
    }

    fun updateSticker(id: String, scale: Float, rotationDeg: Float, opacity: Float, mirrorH: Boolean, anim: ClipAnimationPreset) {
        _uiState.update { s ->
            s.copy(stickers = s.stickers.map {
                if (it.id == id) it.copy(scale = scale, rotationDeg = rotationDeg, opacity = opacity, mirrorH = mirrorH, animation = anim) else it
            })
        }
    }

    fun toggleStickerKeyframeAtPlayhead(id: String) {
        val s = _uiState.value
        val target = s.stickers.find { it.id == id } ?: return
        val now = KeyframeOperationsHelper.snapTimeIfEnabled(s, s.playheadMs.coerceIn(target.startMs, target.endMs))
        val existing = target.keyframes.find { kotlin.math.abs(it.timeMs - now) < 120L }
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                stickers = st.stickers.map { stk ->
                    if (stk.id != id) stk else {
                        val updated = if (existing != null) {
                            stk.keyframes.filterNot { it.id == existing.id }
                        } else {
                            (stk.keyframes + KeyframePoint(
                                id = "kf_${UUID.randomUUID().toString().take(6)}",
                                timeMs = now,
                                scale = stk.scale,
                                opacity = stk.opacity,
                                posX = stk.xBias,
                                posY = stk.yBias,
                                scaleX = stk.scale,
                                scaleY = stk.scale,
                                rotZDeg = stk.rotationDeg
                            )).sortedBy { it.timeMs }
                        }
                        stk.copy(keyframes = updated)
                    }
                },
                toastMessage = if (existing != null) "Sticker keyframe removed" else "Sticker keyframe saved"
            )
        }
        scheduleAutoSave()
    }

    fun jumpStickerKeyframe(id: String, forward: Boolean) {
        val s = _uiState.value
        val times = s.stickers.find { it.id == id }?.keyframes?.map { it.timeMs }?.sorted() ?: return
        if (times.isEmpty()) return
        val targetMs = if (forward) {
            times.firstOrNull { it > s.playheadMs + 40L } ?: times.last()
        } else {
            times.lastOrNull { it < s.playheadMs - 40L } ?: times.first()
        }
        seekTimeline(targetMs)
    }

    fun setStickerKeyframeCurve(id: String, easeLabel: String, x1: Float, y1: Float, x2: Float, y2: Float) {
        applyKeyframeCurve(SelectedTimelineTarget.Sticker(id), null, easeLabel, x1, y1, x2, y2)
    }

    fun resetStickerKeyframes(id: String) {
        resetKeyframesForTarget(SelectedTimelineTarget.Sticker(id))
    }

    fun duplicateSticker(id: String) {
        val target = _uiState.value.stickers.find { it.id == id } ?: return
        pushSnapshot()
        _uiState.update {
            it.copy(
                stickers = it.stickers + target.copy(id = "stk_${UUID.randomUUID().toString().take(6)}", xBias = (target.xBias + 0.08f).coerceAtMost(0.85f)),
                toastMessage = "Sticker duplicated"
            )
        }
    }

    fun duplicateTextOverlay(id: String) {
        val target = _uiState.value.textOverlays.find { it.id == id } ?: return
        pushSnapshot()
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + target.copy(id = "txt_${UUID.randomUUID().toString().take(6)}", verticalBias = (target.verticalBias - 0.14f).coerceAtLeast(0.15f)),
                toastMessage = "Text duplicated"
            )
        }
    }

    fun addTextOverlayFull(item: TextOverlayItem) {
        pushSnapshot()
        _uiState.update { it.copy(textOverlays = it.textOverlays + item, selectedTextId = item.id, toastMessage = "Text added") }
    }

    fun addOfflineSfx(preset: SfxPreset) {
        viewModelScope.launch {
            OfflineSfxEngine.generateSfx(context, preset).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 40)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "SFX • ${preset.label}", preset.durationMs, false, false, null, null, wf)
            }.onFailure {
                showToast(it.message ?: "Failed to synthesize SFX")
            }
        }
    }

    fun splitAudioAtPlayhead(trackId: String) {
        val tracks = _uiState.value.audioTracks.toMutableList()
        val idx = tracks.indexOfFirst { it.id == trackId }
        if (idx < 0) return
        val target = tracks[idx]
        val rel = _uiState.value.playheadMs - target.startOnTimelineMs
        if (rel <= 150L || rel >= target.durationMs - 150L) {
            val half = (target.durationMs / 2L).coerceAtLeast(200L)
            pushSnapshot()
            tracks[idx] = target.copy(durationMs = half)
            tracks.add(idx + 1, target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", startOnTimelineMs = target.startOnTimelineMs + half, durationMs = target.durationMs - half, title = "${target.title} (2)"))
        } else {
            pushSnapshot()
            tracks[idx] = target.copy(durationMs = rel)
            tracks.add(idx + 1, target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", startOnTimelineMs = target.startOnTimelineMs + rel, durationMs = target.durationMs - rel, title = "${target.title} (2)"))
        }
        _uiState.update { it.copy(audioTracks = tracks, toastMessage = "Audio track split") }
    }

    fun duplicateAudioTrack(trackId: String) {
        val target = _uiState.value.audioTracks.find { it.id == trackId } ?: return
        pushSnapshot()
        val copy = target.copy(id = "aud_${UUID.randomUUID().toString().take(6)}", title = "${target.title} Copy", startOnTimelineMs = target.startOnTimelineMs + 250L)
        _uiState.update { it.copy(audioTracks = it.audioTracks + copy, selectedAudioId = copy.id, toastMessage = "Audio duplicated") }
    }

    fun setAudioExtras(trackId: String, eq: AudioEqPreset, channel: AudioChannelMode, normalize: Boolean, pitchSemi: Float, reversed: Boolean) {
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId) it.copy(eqPreset = eq, channelMode = channel, normalizeLoudness = normalize, pitchSemitones = pitchSemi, isReversed = reversed) else it
            })
        }
        syncLiveAudioDsp()
        syncMultiTrackAudio(_uiState.value.playheadMs, shouldPlay = _uiState.value.isPlaying)
        scheduleAutoSave()
    }

    // ---- Interactive Timeline Trim, Track Drag & Canvas Transform Gestures ----

    fun snapMsToBeatIfEnabled(targetMs: Long): Long {
        val state = _uiState.value
        if (!state.snapToBeat || state.beatMarkersMs.isEmpty()) return targetMs
        val nearest = state.beatMarkersMs.minByOrNull { kotlin.math.abs(it - targetMs) } ?: return targetMs
        return if (kotlin.math.abs(nearest - targetMs) <= 120L) nearest else targetMs
    }

    fun trimClip(clipId: String, newTrimStartMs: Long, newTrimEndMs: Long, commitPlaylist: Boolean) {
        val minDur = 250L
        _uiState.update { s ->
            var clipStartAcc = 0L
            var foundStartMs = 0L
            var updatedClipResult: VideoClipItem? = null
            val nextClips = s.clips.map { c ->
                if (c.id != clipId) {
                    clipStartAcc += c.effectiveDurationMs
                    c
                } else {
                    foundStartMs = clipStartAcc
                    if (c.isLocked) {
                        c
                    } else {
                        val maxEnd = c.sourceDurationMs.coerceAtLeast(minDur)
                        val clampedStart = newTrimStartMs.coerceIn(0L, (newTrimEndMs - minDur).coerceAtLeast(0L))
                        val clampedEnd = newTrimEndMs.coerceIn((clampedStart + minDur).coerceAtMost(maxEnd), maxEnd)
                        c.copy(trimStartMs = clampedStart, trimEndMs = clampedEnd).also { updatedClipResult = it }
                    }
                }
            }
            val nextAudios = if (updatedClipResult != null) {
                val uc = updatedClipResult!!
                val newEffDur = uc.effectiveDurationMs
                s.audioTracks.map { a ->
                    if (a.linkedClipId == clipId && !a.isLocked) {
                        a.copy(
                            startOnTimelineMs = foundStartMs,
                            sourceTrimStartMs = uc.trimStartMs,
                            durationMs = newEffDur
                        )
                    } else a
                }
            } else s.audioTracks
            s.copy(clips = nextClips, audioTracks = nextAudios)
        }
        if (commitPlaylist) {
            rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
            scheduleAutoSave()
        }
    }

    fun moveAudioTrack(trackId: String, newStartMs: Long) {
        val snapped = snapMsToBeatIfEnabled(newStartMs.coerceAtLeast(0L))
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId) it.copy(startOnTimelineMs = snapped) else it
            })
        }
    }

    fun moveTextOverlay(textId: String, newStartMs: Long, newEndMs: Long) {
        val safeStart = snapMsToBeatIfEnabled(newStartMs.coerceAtLeast(0L))
        val duration = (newEndMs - newStartMs).coerceAtLeast(400L)
        _uiState.update { s ->
            s.copy(textOverlays = s.textOverlays.map {
                if (it.id == textId) it.copy(startMs = safeStart, endMs = safeStart + duration) else it
            })
        }
    }

    fun updateTextTransform(textId: String, xBias: Float, yBias: Float, scale: Float, rotationDeg: Float) {
        _uiState.update { s ->
            s.copy(textOverlays = s.textOverlays.map {
                if (it.id == textId) it.copy(
                    xBias = xBias.coerceIn(0.06f, 0.94f),
                    verticalBias = yBias.coerceIn(0.06f, 0.94f),
                    scale = scale.coerceIn(0.45f, 3.0f),
                    rotationDeg = ((rotationDeg + 180f).mod(360f)) - 180f
                ) else it
            })
        }
    }

    fun updateStickerTransform(stickerId: String, xBias: Float, yBias: Float, scale: Float, rotationDeg: Float) {
        _uiState.update { s ->
            s.copy(stickers = s.stickers.map {
                if (it.id == stickerId) it.copy(
                    xBias = xBias.coerceIn(0.06f, 0.94f),
                    yBias = yBias.coerceIn(0.06f, 0.94f),
                    scale = scale.coerceIn(0.4f, 3.2f),
                    rotationDeg = ((rotationDeg + 180f).mod(360f)) - 180f
                ) else it
            })
        }
    }

    fun updateOverlayTransform(overlayId: String, xBias: Float, yBias: Float, scale: Float, rotationDeg: Float) {
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map {
                if (it.id == overlayId) it.copy(
                    xBias = xBias.coerceIn(0.08f, 0.92f),
                    yBias = yBias.coerceIn(0.08f, 0.92f),
                    scale = scale.coerceIn(0.25f, 1.8f),
                    rotationDeg = ((rotationDeg + 180f).mod(360f)) - 180f
                ) else it
            })
        }
    }

    fun updateClipPanZoom(zoom: Float, panXBias: Float, panYBias: Float) {
        updateSelectedClip(recordUndo = false) {
            it.copy(
                cropZoom = zoom.coerceIn(1.0f, 3.0f),
                panXBias = panXBias.coerceIn(-0.45f, 0.45f),
                panYBias = panYBias.coerceIn(-0.45f, 0.45f)
            )
        }
    }

    fun moveClipOrder(clipId: String, delta: Int) {
        val current = _uiState.value.clips.toMutableList()
        val idx = current.indexOfFirst { it.id == clipId }
        val targetIdx = (idx + delta).coerceIn(0, current.lastIndex)
        if (idx < 0 || targetIdx == idx) return
        if (current[idx].isLocked) {
            showToast("Clip is locked")
            return
        }
        if (pendingGestureSnapshot == null) pushSnapshot()
        val item = current.removeAt(idx)
        current.add(targetIdx, item)
        // Re-align any audio tracks linked to clips to their clip's new timeline start
        val clipStarts = buildMap<String, Long> {
            var acc = 0L
            current.forEach { c ->
                put(c.id, acc)
                acc += c.effectiveDurationMs
            }
        }
        _uiState.update { st ->
            val syncedAudio = st.audioTracks.map { a ->
                val linkedStart = a.linkedClipId?.let { clipStarts[it] }
                if (linkedStart != null && !a.isLocked) a.copy(startOnTimelineMs = linkedStart) else a
            }
            st.copy(clips = current, audioTracks = syncedAudio, selectedClipId = clipId, toastMessage = "Reordered clip")
        }
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
    }

    fun trimAudioTrack(trackId: String, newDurationMs: Long, commit: Boolean) {
        pausePlaybackForInteraction()
        val minDur = 250L
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map {
                if (it.id == trackId && !it.isLocked) {
                    val maxDur = ((it.sourceTotalDurationMs - it.sourceTrimStartMs).coerceAtLeast(minDur) / it.speed.coerceAtLeast(0.25f)).toLong().coerceAtLeast(minDur)
                    it.copy(durationMs = newDurationMs.coerceIn(minDur, maxDur))
                } else it
            })
        }
        syncMultiTrackAudio(_uiState.value.playheadMs, shouldPlay = false)
        if (commit) scheduleAutoSave()
    }

    fun trimAudioWindow(
        trackId: String,
        newTimelineStartMs: Long,
        newSourceTrimStartMs: Long,
        newDurationMs: Long,
        commit: Boolean
    ) {
        pausePlaybackForInteraction()
        val minDur = 250L
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map { a ->
                if (a.id == trackId && !a.isLocked) {
                    val totalSrc = a.sourceTotalDurationMs.coerceAtLeast(a.durationMs + a.sourceTrimStartMs)
                    val safeSrcStart = newSourceTrimStartMs.coerceIn(0L, (totalSrc - minDur).coerceAtLeast(0L))
                    val safeDur = newDurationMs.coerceIn(minDur, (totalSrc - safeSrcStart).coerceAtLeast(minDur))
                    a.copy(
                        startOnTimelineMs = newTimelineStartMs.coerceAtLeast(0L),
                        sourceTrimStartMs = safeSrcStart,
                        durationMs = safeDur
                    )
                } else a
            })
        }
        syncMultiTrackAudio(_uiState.value.playheadMs, shouldPlay = false)
        if (commit) scheduleAutoSave()
    }

    fun trimTextOverlay(textId: String, newStartMs: Long, newEndMs: Long, commit: Boolean) {
        val safeStart = newStartMs.coerceAtLeast(0L)
        val safeEnd = newEndMs.coerceAtLeast(safeStart + 250L)
        _uiState.update { s ->
            s.copy(textOverlays = s.textOverlays.map {
                if (it.id == textId && !it.proText.isLocked) it.copy(startMs = safeStart, endMs = safeEnd) else it
            })
        }
        if (commit) scheduleAutoSave()
    }

    fun moveSticker(stickerId: String, newStartMs: Long, newEndMs: Long) {
        val dur = (newEndMs - newStartMs).coerceAtLeast(250L)
        val safeStart = newStartMs.coerceAtLeast(0L)
        _uiState.update { s ->
            s.copy(stickers = s.stickers.map {
                if (it.id == stickerId && !it.isLocked) it.copy(startMs = safeStart, endMs = safeStart + dur) else it
            })
        }
    }

    fun trimSticker(stickerId: String, newStartMs: Long, newEndMs: Long, commit: Boolean) {
        val safeStart = newStartMs.coerceAtLeast(0L)
        val safeEnd = newEndMs.coerceAtLeast(safeStart + 250L)
        _uiState.update { s ->
            s.copy(stickers = s.stickers.map {
                if (it.id == stickerId && !it.isLocked) it.copy(startMs = safeStart, endMs = safeEnd) else it
            })
        }
        if (commit) scheduleAutoSave()
    }

    fun moveOverlay(overlayId: String, newStartMs: Long, newEndMs: Long) {
        val dur = (newEndMs - newStartMs).coerceAtLeast(250L)
        val safeStart = newStartMs.coerceAtLeast(0L)
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map {
                if (it.id == overlayId && !it.isLocked) it.copy(startMs = safeStart, endMs = safeStart + dur) else it
            })
        }
    }

    fun trimOverlay(overlayId: String, newStartMs: Long, newEndMs: Long, commit: Boolean) {
        val safeStart = newStartMs.coerceAtLeast(0L)
        val safeEnd = newEndMs.coerceAtLeast(safeStart + 250L)
        _uiState.update { s ->
            s.copy(overlays = s.overlays.map {
                if (it.id == overlayId && !it.isLocked) it.copy(startMs = safeStart, endMs = safeEnd) else it
            })
        }
        if (commit) scheduleAutoSave()
    }

    fun updateLayerTransform(id: String, posX: Float, posY: Float, scale: Float, rotZDeg: Float) {
        _uiState.update { s ->
            s.copy(layers = s.layers.map { n ->
                if (n.id == id && !n.isLocked) {
                    n.copy(
                        transform = n.transform.copy(
                            posX = posX.coerceIn(-1.2f, 1.2f),
                            posY = posY.coerceIn(-1.2f, 1.2f),
                            scaleX = scale.coerceIn(0.2f, 3.0f),
                            scaleY = scale.coerceIn(0.2f, 3.0f),
                            rotZDeg = ((rotZDeg + 180f).mod(360f)) - 180f
                        )
                    )
                } else n
            })
        }
    }

    fun reorderTargetVertically(target: SelectedTimelineTarget, dir: Int) {
        when (target) {
            is SelectedTimelineTarget.Clip -> moveClipOrder(target.id, dir)
            is SelectedTimelineTarget.Audio -> {
                val s = _uiState.value
                val track = s.audioTracks.find { it.id == target.id } ?: return
                if (track.isLocked) { showToast("Audio is locked"); return }
                val nextLane = (track.laneIndex - dir).coerceAtLeast(0)
                _uiState.update { st ->
                    st.copy(audioTracks = st.audioTracks.map { a -> if (a.id == target.id) a.copy(laneIndex = nextLane) else a })
                }
                scheduleAutoSave()
            }
            is SelectedTimelineTarget.Text -> {
                val s = _uiState.value
                val textItem = s.textOverlays.find { it.id == target.id } ?: return
                if (textItem.proText.isLocked) { showToast("Text is locked"); return }
                val list = s.textOverlays.sortedBy { it.proText.zOrder }.toMutableList()
                val idx = list.indexOfFirst { it.id == target.id }
                val nextIdx = (idx + dir).coerceIn(0, list.lastIndex)
                val nextLane = (textItem.laneIndex - dir).coerceAtLeast(0)
                if (idx >= 0 && nextIdx != idx) {
                    val item = list.removeAt(idx)
                    list.add(nextIdx, item)
                }
                val zMap = list.mapIndexed { i, t -> t.id to i }.toMap()
                _uiState.update { st ->
                    st.copy(textOverlays = st.textOverlays.map { t ->
                        val z = zMap[t.id] ?: t.proText.zOrder
                        if (t.id == target.id) t.copy(laneIndex = nextLane, proText = t.proText.copy(zOrder = z))
                        else t.copy(proText = t.proText.copy(zOrder = z))
                    })
                }
                scheduleAutoSave()
            }
            is SelectedTimelineTarget.Overlay -> {
                val s = _uiState.value
                val overlayItem = s.overlays.find { it.id == target.id } ?: return
                if (overlayItem.isLocked) { showToast("Overlay is locked"); return }
                val list = s.overlays.sortedBy { it.zIndex }.toMutableList()
                val idx = list.indexOfFirst { it.id == target.id }
                val nextIdx = (idx + dir).coerceIn(0, list.lastIndex)
                val nextLane = (overlayItem.laneIndex - dir).coerceAtLeast(0)
                if (idx >= 0 && nextIdx != idx) {
                    val item = list.removeAt(idx)
                    list.add(nextIdx, item)
                }
                val zMap = list.mapIndexed { i, o -> o.id to (i + 1) }.toMap()
                _uiState.update { st ->
                    st.copy(overlays = st.overlays.map { o ->
                        val z = zMap[o.id] ?: o.zIndex
                        if (o.id == target.id) o.copy(laneIndex = nextLane, zIndex = z)
                        else o.copy(zIndex = z)
                    })
                }
                scheduleAutoSave()
            }
            is SelectedTimelineTarget.Sticker -> {
                val s = _uiState.value
                val stickerItem = s.stickers.find { it.id == target.id } ?: return
                if (stickerItem.isLocked) { showToast("Sticker is locked"); return }
                val list = s.stickers.toMutableList()
                val idx = list.indexOfFirst { it.id == target.id }
                val nextIdx = (idx + dir).coerceIn(0, list.lastIndex)
                val nextLane = (stickerItem.laneIndex - dir).coerceAtLeast(0)
                if (idx >= 0 && nextIdx != idx) {
                    val item = list.removeAt(idx)
                    list.add(nextIdx, item)
                }
                _uiState.update { st ->
                    st.copy(stickers = list.map { stk -> if (stk.id == target.id) stk.copy(laneIndex = nextLane) else stk })
                }
                scheduleAutoSave()
            }
            is SelectedTimelineTarget.ProLayer -> {
                val s = _uiState.value
                val layer = s.layers.find { it.id == target.id } ?: return
                if (layer.isLocked) {
                    showToast("Layer is locked")
                    return
                }
                val compSorted = s.layers.filter { it.compId == s.activeCompId }.sortedBy { it.zOrder }.toMutableList()
                val idx = compSorted.indexOfFirst { it.id == target.id }
                val nextIdx = (idx + dir).coerceIn(0, compSorted.lastIndex)
                val nextLane = (layer.laneIndex - dir).coerceAtLeast(0)
                if (idx >= 0 && nextIdx != idx) {
                    val item = compSorted.removeAt(idx)
                    compSorted.add(nextIdx, item)
                }
                val newZ = compSorted.mapIndexed { i, n -> n.id to i }.toMap()
                _uiState.update { st ->
                    st.copy(layers = st.layers.map { n ->
                        when {
                            n.id == target.id -> n.copy(laneIndex = nextLane, zOrder = newZ[n.id] ?: n.zOrder)
                            newZ.containsKey(n.id) -> n.copy(zOrder = newZ[n.id] ?: n.zOrder)
                            else -> n
                        }
                    })
                }
                scheduleAutoSave()
            }
            else -> Unit
        }
    }

    fun addDynamicTrack(category: TimelineTrackCategory) {
        pausePlaybackForInteraction()
        val s = _uiState.value
        val nextLane = when (category) {
            TimelineTrackCategory.OVERLAY, TimelineTrackCategory.IMAGE -> {
                val maxItem = s.overlays.maxOfOrNull { it.laneIndex } ?: -1
                val maxSlot = s.dynamicTrackSlots.filter {
                    it.category == TimelineTrackCategory.OVERLAY || it.category == TimelineTrackCategory.IMAGE
                }.maxOfOrNull { it.laneIndex } ?: -1
                maxOf(maxItem, maxSlot, 0) + 1
            }
            TimelineTrackCategory.AUDIO -> {
                val maxItem = s.audioTracks.maxOfOrNull { it.laneIndex } ?: -1
                val maxSlot = s.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.AUDIO }.maxOfOrNull { it.laneIndex } ?: -1
                maxOf(maxItem, maxSlot, 0) + 1
            }
            TimelineTrackCategory.TEXT -> {
                val maxItem = s.textOverlays.maxOfOrNull { it.laneIndex } ?: -1
                val maxSlot = s.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.TEXT }.maxOfOrNull { it.laneIndex } ?: -1
                maxOf(maxItem, maxSlot, 0) + 1
            }
            TimelineTrackCategory.STICKER -> {
                val maxItem = s.stickers.maxOfOrNull { it.laneIndex } ?: -1
                val maxSlot = s.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.STICKER }.maxOfOrNull { it.laneIndex } ?: -1
                maxOf(maxItem, maxSlot, 0) + 1
            }
            TimelineTrackCategory.EFFECT -> {
                val maxItem = s.activeCompLayers.maxOfOrNull { it.laneIndex } ?: -1
                val maxSlot = s.dynamicTrackSlots.filter { it.category == TimelineTrackCategory.EFFECT }.maxOfOrNull { it.laneIndex } ?: -1
                maxOf(maxItem, maxSlot, 0) + 1
            }
            TimelineTrackCategory.VIDEO_MAIN -> {
                openSheet(EditorSheet.NONE)
                showToast("Use + on Main track to append video or photo clips")
                return
            }
        }
        pushSnapshot()
        val slot = DynamicTrackSlot(
            id = "slot_${UUID.randomUUID().toString().take(8)}",
            category = category,
            laneIndex = nextLane,
            label = "${category.label} L${nextLane + 1}"
        )
        _uiState.update {
            it.copy(
                dynamicTrackSlots = it.dynamicTrackSlots + slot,
                toastMessage = "Added ${category.label} track L${nextLane + 1}"
            )
        }
        scheduleAutoSave()
    }

    fun removeDynamicTrack(slotId: String) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                dynamicTrackSlots = s.dynamicTrackSlots.filterNot { it.id == slotId },
                toastMessage = "Removed empty track"
            )
        }
        scheduleAutoSave()
    }

    fun liveDragTimelineStep(
        memberKeys: Set<String>,
        deltaMs: Long,
        primaryTarget: SelectedTimelineTarget
    ) {
        commitBatchTimelineMove(
            memberKeys = memberKeys,
            deltaMs = deltaMs,
            primaryTarget = primaryTarget,
            laneDelta = 0,
            recordUndo = false
        )
    }

    /**
     * Atomically shifts one or multiple unlocked timeline layers by [deltaMs] and across compatible lanes by [laneDelta],
     * automatically spawning a new lane if dragged beyond lane bounds and updating live audio/preview sync.
     */
    fun commitBatchTimelineMove(
        memberKeys: Set<String>,
        deltaMs: Long,
        primaryTarget: SelectedTimelineTarget,
        laneDelta: Int = 0,
        recordUndo: Boolean = true
    ) {
        pausePlaybackForInteraction()
        if (memberKeys.isEmpty() || (deltaMs == 0L && laneDelta == 0)) return
        val s = _uiState.value

        var skippedLocked = 0
        val minStartCandidates = ArrayList<Long>()
        s.audioTracks.forEach {
            if ("audio:${it.id}" in memberKeys) {
                if (it.isLocked) skippedLocked++ else minStartCandidates.add(it.startOnTimelineMs)
            }
        }
        s.textOverlays.forEach {
            if ("text:${it.id}" in memberKeys) {
                if (it.proText.isLocked) skippedLocked++ else minStartCandidates.add(it.startMs)
            }
        }
        s.stickers.forEach {
            if ("sticker:${it.id}" in memberKeys) {
                if (it.isLocked) skippedLocked++ else minStartCandidates.add(it.startMs)
            }
        }
        s.overlays.forEach {
            if ("overlay:${it.id}" in memberKeys) {
                if (it.isLocked) skippedLocked++ else minStartCandidates.add(it.startMs)
            }
        }
        s.activeCompLayers.forEach {
            if ("layer:${it.id}" in memberKeys) {
                if (it.isLocked) skippedLocked++ else minStartCandidates.add(it.startMs)
            }
        }

        if (minStartCandidates.isEmpty()) {
            if (skippedLocked > 0) showToast("Layer is locked — unlock to move")
            return
        }

        val minStart = minStartCandidates.minOrNull() ?: 0L
        val effectiveDelta = deltaMs.coerceAtLeast(-minStart)
        if (effectiveDelta == 0L && laneDelta == 0) return

        if (recordUndo) pushSnapshot()

        fun <T> applyCategoryLaneMove(
            items: List<T>,
            isMoving: (T) -> Boolean,
            getLane: (T) -> Int,
            withMoved: (T, Int) -> T,
            shiftStaticLane: (T, Int) -> T
        ): List<T> {
            val movingItems = items.filter(isMoving)
            if (movingItems.isEmpty() || laneDelta == 0) {
                return items.map { item ->
                    if (isMoving(item)) withMoved(item, getLane(item)) else item
                }
            }
            val minDesired = movingItems.minOf { getLane(it) - laneDelta }
            val shiftStaticBy = if (minDesired < 0) -minDesired else 0
            return items.map { item ->
                if (isMoving(item)) {
                    val targetLane = (getLane(item) - laneDelta + shiftStaticBy).coerceAtLeast(0)
                    withMoved(item, targetLane)
                } else if (shiftStaticBy > 0) {
                    shiftStaticLane(item, getLane(item) + shiftStaticBy)
                } else {
                    item
                }
            }
        }

        val movedAudios = applyCategoryLaneMove(
            items = s.audioTracks,
            isMoving = { "audio:${it.id}" in memberKeys && !it.isLocked },
            getLane = { it.laneIndex },
            withMoved = { a, lane ->
                a.copy(
                    startOnTimelineMs = (a.startOnTimelineMs + effectiveDelta).coerceAtLeast(0L),
                    laneIndex = lane
                )
            },
            shiftStaticLane = { a, lane -> a.copy(laneIndex = lane) }
        )

        val movedTexts = applyCategoryLaneMove(
            items = s.textOverlays,
            isMoving = { "text:${it.id}" in memberKeys && !it.proText.isLocked },
            getLane = { it.laneIndex },
            withMoved = { t, lane ->
                val dur = (t.endMs - t.startMs).coerceAtLeast(350L)
                val ns = (t.startMs + effectiveDelta).coerceAtLeast(0L)
                t.copy(startMs = ns, endMs = ns + dur, laneIndex = lane)
            },
            shiftStaticLane = { t, lane -> t.copy(laneIndex = lane) }
        )

        val movedStickers = applyCategoryLaneMove(
            items = s.stickers,
            isMoving = { "sticker:${it.id}" in memberKeys && !it.isLocked },
            getLane = { it.laneIndex },
            withMoved = { st, lane ->
                val dur = (st.endMs - st.startMs).coerceAtLeast(350L)
                val ns = (st.startMs + effectiveDelta).coerceAtLeast(0L)
                st.copy(startMs = ns, endMs = ns + dur, laneIndex = lane)
            },
            shiftStaticLane = { st, lane -> st.copy(laneIndex = lane) }
        )

        val movedOverlays = applyCategoryLaneMove(
            items = s.overlays,
            isMoving = { "overlay:${it.id}" in memberKeys && !it.isLocked },
            getLane = { it.laneIndex },
            withMoved = { o, lane ->
                val dur = (o.endMs - o.startMs).coerceAtLeast(350L)
                val ns = (o.startMs + effectiveDelta).coerceAtLeast(0L)
                o.copy(startMs = ns, endMs = ns + dur, laneIndex = lane)
            },
            shiftStaticLane = { o, lane -> o.copy(laneIndex = lane) }
        )

        // Auto-shift overlapping ProLayers to the nearest free lane on drop
        var autoShiftedLaneNotice: Int? = null
        val stationaryCompLayers = s.layers.filter {
            it.compId == s.activeCompId && !("layer:${it.id}" in memberKeys && !it.isLocked)
        }.toMutableList()

        val updatedLayers = s.layers.toMutableList()
        for (i in updatedLayers.indices) {
            val layer = updatedLayers[i]
            if (layer.compId != s.activeCompId || "layer:${layer.id}" !in memberKeys || layer.isLocked) continue
            val dur = layer.durationMs
            val nextStart = (layer.startMs + effectiveDelta).coerceAtLeast(0L)
            val nextEnd = nextStart + dur
            val desiredLane = (layer.laneIndex - laneDelta).coerceAtLeast(0)

            var chosenLane = desiredLane
            var candidate = 0
            fun overlaps(lane: Int): Boolean = stationaryCompLayers.any { other ->
                other.id != layer.id &&
                    other.laneIndex == lane &&
                    nextStart < other.endMs &&
                    nextEnd > other.startMs
            }
            if (overlaps(chosenLane)) {
                while (candidate < 64) {
                    val upLane = desiredLane + candidate
                    val downLane = desiredLane - candidate
                    when {
                        !overlaps(upLane) -> { chosenLane = upLane; break }
                        downLane >= 0 && !overlaps(downLane) -> { chosenLane = downLane; break }
                    }
                    candidate++
                }
                if (chosenLane != desiredLane) {
                    autoShiftedLaneNotice = chosenLane
                }
            }
            val updated = layer.copy(
                startMs = nextStart,
                endMs = nextEnd,
                laneIndex = chosenLane
            )
            updatedLayers[i] = updated
            stationaryCompLayers.add(updated)
        }

        // Synchronize compositing order (zOrder / zIndex / list order) when lanes change
        val syncedTexts = if (laneDelta != 0 && movedTexts.isNotEmpty()) {
            val zMap = movedTexts.sortedWith(compareByDescending<TextOverlayItem> { it.laneIndex }.thenBy { it.proText.zOrder })
                .mapIndexed { i, t -> t.id to i }.toMap()
            movedTexts.map { t -> t.copy(proText = t.proText.copy(zOrder = zMap[t.id] ?: t.proText.zOrder)) }
        } else movedTexts

        val syncedStickers = if (laneDelta != 0 && movedStickers.isNotEmpty()) {
            movedStickers.sortedByDescending { it.laneIndex }
        } else movedStickers

        val syncedOverlays = if (laneDelta != 0 && movedOverlays.isNotEmpty()) {
            val zMap = movedOverlays.sortedWith(compareByDescending<OverlayMediaItem> { it.laneIndex }.thenBy { it.zIndex })
                .mapIndexed { i, o -> o.id to (i + 1) }.toMap()
            movedOverlays.map { o -> o.copy(zIndex = zMap[o.id] ?: o.zIndex) }
        } else movedOverlays

        val syncedLayers = if (laneDelta != 0 && updatedLayers.any { it.compId == s.activeCompId }) {
            val compZ = updatedLayers.filter { it.compId == s.activeCompId }
                .sortedWith(compareByDescending<LayerNode> { it.laneIndex }.thenBy { it.zOrder })
                .mapIndexed { i, n -> n.id to i }.toMap()
            updatedLayers.map { n -> compZ[n.id]?.let { z -> n.copy(zOrder = z) } ?: n }
        } else updatedLayers

        val toastMsg = when {
            autoShiftedLaneNotice != null -> "Shifted to free lane L${autoShiftedLaneNotice + 1}"
            laneDelta != 0 -> "Moved to track lane"
            skippedLocked > 0 -> "Moved unlocked layers ($skippedLocked locked skipped)"
            memberKeys.size > 1 && recordUndo -> "Moved ${minStartCandidates.size} layers together"
            else -> null
        }

        _uiState.update {
            it.copy(
                audioTracks = movedAudios,
                textOverlays = syncedTexts,
                stickers = syncedStickers,
                overlays = syncedOverlays,
                layers = syncedLayers,
                activeTimelineTarget = primaryTarget,
                toastMessage = toastMsg ?: it.toastMessage
            )
        }
        syncMultiTrackAudio(_uiState.value.playheadMs, shouldPlay = false)
        scheduleLiveEffectsSync(immediate = effectiveDelta == 0L)
        if (recordUndo || laneDelta != 0) scheduleAutoSave()
    }

    // ---- Docked Toolbar Nested Sub-Panel Session (Apply / Cancel / Reset / Back) ----

    private fun commitPendingToolbarEditSilentlyIfNeeded() {
        val snap = preEditToolbarSnapshot ?: return
        undoStack.addLast(snap)
        if (undoStack.size > 40) undoStack.removeFirst()
        redoStack.clear()
        preEditToolbarSnapshot = null
        _uiState.update { it.copy(canUndo = undoStack.isNotEmpty(), canRedo = false) }
        scheduleAutoSave()
    }

    fun openToolbarSubPanel(panel: LayerToolPanelKind) {
        if (preEditToolbarSnapshot == null) {
            preEditToolbarSnapshot = snapshotOf(_uiState.value)
        }
        _uiState.update { it.copy(activeToolPanel = panel, activeToolbarEditSession = true) }
    }

    fun applyToolbarSubPanel() {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update { it.copy(activeToolPanel = null, activeToolbarEditSession = false, toastMessage = "Applied") }
    }

    fun closeToolbarSubPanelBack() {
        commitPendingToolbarEditSilentlyIfNeeded()
        _uiState.update { it.copy(activeToolPanel = null, activeToolbarEditSession = false) }
    }

    fun cancelToolbarSubPanel() {
        val snap = preEditToolbarSnapshot
        preEditToolbarSnapshot = null
        if (snap != null) {
            val s = _uiState.value
            _uiState.update {
                it.copy(
                    clips = snap.clips,
                    audioTracks = snap.audioTracks,
                    textOverlays = snap.textOverlays,
                    stickers = snap.stickers,
                    overlays = snap.overlays,
                    drawStrokes = snap.drawStrokes,
                    aspectRatio = snap.aspectRatio,
                    beatMarkersMs = snap.beatMarkersMs,
                    bgMode = snap.bgMode,
                    bgColorHex = snap.bgColorHex,
                    bgBlurLevel = snap.bgBlurLevel,
                    layers = snap.layers,
                    nestedComps = snap.nestedComps,
                    activeToolPanel = null,
                    activeToolbarEditSession = false,
                    toastMessage = "Reverted changes"
                )
            }
            scheduleLiveEffectsSync(immediate = true)
            applyActiveClipPlaybackParams()
            rebuildAudioPlayerPlaylist()
        } else {
            _uiState.update { it.copy(activeToolPanel = null, activeToolbarEditSession = false) }
        }
    }

    fun resetActiveToolPanel() {
        val panel = _uiState.value.activeToolPanel ?: return
        val target = _uiState.value.activeTimelineTarget
        when (target) {
            is SelectedTimelineTarget.Clip -> {
                val clip = _uiState.value.clips.find { it.id == target.id } ?: return
                val reset = when (panel) {
                    LayerToolPanelKind.TRANSFORM -> clip.copy(cropZoom = 1f, panXBias = 0f, panYBias = 0f, rotationDegrees = 0f, mirrorHorizontal = false, mirrorVertical = false)
                    LayerToolPanelKind.SPEED_VOLUME -> clip.copy(speed = 1f, speedCurve = SpeedCurvePreset.NONE, speedCurvePoints = emptyList(), smoothSlowMo = false, volume = 1f, isMuted = false)
                    LayerToolPanelKind.COLOR_ADJUST -> clip.copy(adjust = AdjustSettings())
                    LayerToolPanelKind.FILTER_EFFECT -> clip.copy(filter = VideoFilterPreset.NONE, filterIntensity = 1f, effect = VideoEffectPreset.NONE, effectIntensity = 0.8f)
                    LayerToolPanelKind.MASK_OPACITY -> clip.copy(
                        opacity = 1f,
                        fadeInMs = 0L,
                        fadeOutMs = 0L,
                        maskShape = MaskShape.NONE,
                        maskInvert = false,
                        maskFeather = 0.1f,
                        maskCenterX = 0f,
                        maskCenterY = 0f,
                        maskScale = 1f,
                        maskRotationDeg = 0f,
                        blendMode = BlendModeOption.NORMAL,
                        blendIntensity = 1f
                    )
                    else -> clip
                }
                updateClipDirect(reset)
            }
            is SelectedTimelineTarget.Audio -> {
                val aud = _uiState.value.audioTracks.find { it.id == target.id } ?: return
                updateAudioDirect(aud.copy(volume = 1f, isMuted = false, fadeInMs = 0L, fadeOutMs = 0L, speed = 1f, pitchSemitones = 0f))
            }
            is SelectedTimelineTarget.Text -> {
                val txt = _uiState.value.textOverlays.find { it.id == target.id } ?: return
                val reset = when (panel) {
                    LayerToolPanelKind.TRANSFORM -> txt.copy(xBias = 0.5f, verticalBias = 0.78f, scale = 1f, rotationDeg = 0f, opacity = 1f)
                    LayerToolPanelKind.TEXT_STYLE -> txt.copy(style = TextStyleOption.PURPLE_PILL, letterSpacingSp = 0f, opacity = 1f)
                    else -> txt
                }
                updateTextItem(reset, pushUndo = false)
            }
            is SelectedTimelineTarget.Sticker -> {
                val stk = _uiState.value.stickers.find { it.id == target.id } ?: return
                updateStickerDirect(stk.copy(scale = 1f, rotationDeg = 0f, opacity = 1f, mirrorH = false, animation = ClipAnimationPreset.NONE))
            }
            is SelectedTimelineTarget.Overlay -> {
                val ov = _uiState.value.overlays.find { it.id == target.id } ?: return
                val reset = when (panel) {
                    LayerToolPanelKind.TRANSFORM -> ov.copy(scale = 0.45f, rotationDeg = 0f, xBias = 0.78f, yBias = 0.16f)
                    LayerToolPanelKind.MASK_OPACITY -> ov.copy(
                        opacity = 1f,
                        fadeInMs = 0L,
                        fadeOutMs = 0L,
                        mask = MaskShape.NONE,
                        maskInvert = false,
                        maskFeather = 0.08f,
                        maskCenterX = 0f,
                        maskCenterY = 0f,
                        maskScale = 1f,
                        maskRotationDeg = 0f,
                        blendMode = BlendModeOption.NORMAL,
                        blendIntensity = 1f
                    )
                    else -> ov
                }
                updateOverlayDirect(reset)
            }
            is SelectedTimelineTarget.ProLayer -> {
                val node = _uiState.value.layers.find { it.id == target.id } ?: return
                val reset = when (panel) {
                    LayerToolPanelKind.TRANSFORM -> node.copy(transform = LayerTransform3D())
                    LayerToolPanelKind.COLOR_ADJUST -> node.copy(effects = LayerEffectConfig())
                    LayerToolPanelKind.FILTER_EFFECT -> node.copy(blendMode = LayerBlendMode.NORMAL, blendIntensity = 1f, effects = LayerEffectConfig())
                    LayerToolPanelKind.MASK_OPACITY -> node.copy(
                        transform = node.transform.copy(opacity = 1f),
                        fadeInMs = 0L,
                        fadeOutMs = 0L,
                        blendMode = LayerBlendMode.NORMAL,
                        blendIntensity = 1f,
                        mask = LayerMaskConfig()
                    )
                    LayerToolPanelKind.SHAPE_STYLE -> node.copy(shape = LayerShapeConfig())
                    LayerToolPanelKind.PARTICLE_FX -> node.copy(particle = LayerParticleConfig())
                    LayerToolPanelKind.MODEL_3D -> node.copy(model3D = LayerModel3DConfig(), transform = node.transform.copy(rotXDeg = 0f, rotYDeg = 0f))
                    LayerToolPanelKind.CAMERA_LIGHT -> node.copy(camera = LayerCameraConfig(), light = LayerLightConfig())
                    LayerToolPanelKind.SPEED_VOLUME -> node.copy(transform = node.transform.copy(opacity = 1f))
                    else -> node
                }
                updateLayer(reset)
            }
            SelectedTimelineTarget.None -> Unit
        }
        showToast("Reset ${panel.title}")
    }

    fun updateClipDirect(updated: VideoClipItem) {
        val prevClips = _uiState.value.clips
        val oldClip = prevClips.find { it.id == updated.id }
        val speedChanged = oldClip != null && (
            oldClip.speed != updated.speed ||
                oldClip.speedCurve != updated.speedCurve ||
                oldClip.speedCurvePoints != updated.speedCurvePoints ||
                oldClip.smoothSlowMo != updated.smoothSlowMo
            )
        _uiState.update { s -> s.copy(clips = s.clips.map { if (it.id == updated.id) updated else it }) }
        if (speedChanged) {
            syncAfterClipSpeedEdit(prevClips, updated.id)
        } else {
            scheduleLiveEffectsSync()
            applyActiveClipPlaybackParams()
        }
        scheduleAutoSave()
    }

    fun updateAudioDirect(updated: AudioTrackItem) {
        _uiState.update { s -> s.copy(audioTracks = s.audioTracks.map { if (it.id == updated.id) updated else it }) }
        audioPlayer.volume = _uiState.value.audioTracks.firstOrNull { !it.isMuted && it.isVisible }?.volume ?: 0f
        scheduleAutoSave()
    }

    fun updateStickerDirect(updated: StickerItem) {
        _uiState.update { s -> s.copy(stickers = s.stickers.map { if (it.id == updated.id) updated else it }) }
        scheduleAutoSave()
    }

    fun updateOverlayDirect(updated: OverlayMediaItem) {
        _uiState.update { s -> s.copy(overlays = s.overlays.map { if (it.id == updated.id) updated else it }) }
        scheduleAutoSave()
    }

    fun addKeyframeForActiveTarget() {
        val t = _uiState.value.playheadMs
        when (val target = _uiState.value.activeTimelineTarget) {
            is SelectedTimelineTarget.Clip -> toggleKeyframeAtPlayhead()
            is SelectedTimelineTarget.Text -> addTextKeyframeAtPlayhead()
            is SelectedTimelineTarget.ProLayer -> addOrUpdateLayerKeyframe(target.id)
            is SelectedTimelineTarget.Audio -> addAudioKeyframe(AudioAutomationParam.VOLUME, _uiState.value.audioTracks.find { it.id == target.id }?.volume ?: 1f, AudioEaseType.LINEAR)
            is SelectedTimelineTarget.Sticker -> {
                val stk = _uiState.value.stickers.find { it.id == target.id } ?: return
                pushSnapshot()
                val kf = KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = t, scale = stk.scale, opacity = stk.opacity)
                updateStickerDirect(stk.copy(keyframes = stk.keyframes.filterNot { kotlin.math.abs(it.timeMs - t) < 120L } + kf))
                showToast("Sticker keyframe added")
            }
            is SelectedTimelineTarget.Overlay -> {
                val ov = _uiState.value.overlays.find { it.id == target.id } ?: return
                pushSnapshot()
                val kf = KeyframePoint(id = "kf_${UUID.randomUUID().toString().take(5)}", timeMs = t, scale = ov.scale, opacity = ov.opacity)
                updateOverlayDirect(ov.copy(keyframes = ov.keyframes.filterNot { kotlin.math.abs(it.timeMs - t) < 120L } + kf))
                showToast("Overlay keyframe added")
            }
            SelectedTimelineTarget.None -> toggleKeyframeAtPlayhead()
        }
    }

    fun splitActiveTarget() {
        when (val t = _uiState.value.activeTimelineTarget) {
            is SelectedTimelineTarget.Audio -> splitAudioAtPlayhead(t.id)
            is SelectedTimelineTarget.Text -> splitSelectedTextAtPlayhead()
            is SelectedTimelineTarget.ProLayer -> splitLayerAtPlayhead(t.id)
            else -> splitAtPlayhead()
        }
    }

    fun duplicateActiveTarget() {
        when (val t = _uiState.value.activeTimelineTarget) {
            is SelectedTimelineTarget.Clip -> duplicateSelectedClip()
            is SelectedTimelineTarget.Audio -> duplicateAudioTrack(t.id)
            is SelectedTimelineTarget.Text -> duplicateTextOverlay(t.id)
            is SelectedTimelineTarget.Sticker -> duplicateSticker(t.id)
            is SelectedTimelineTarget.Overlay -> handleContextMenuAction(t, LayerContextMenuAction.DUPLICATE)
            is SelectedTimelineTarget.ProLayer -> duplicateLayer(t.id)
            SelectedTimelineTarget.None -> duplicateSelectedClip()
        }
    }

    fun deleteActiveTarget() {
        val t = _uiState.value.activeTimelineTarget
        if (t == SelectedTimelineTarget.None) deleteSelectedClip()
        else handleContextMenuAction(t, LayerContextMenuAction.DELETE)
    }

    fun toggleLockActiveTarget() {
        val t = _uiState.value.activeTimelineTarget
        if (t != SelectedTimelineTarget.None) handleContextMenuAction(t, LayerContextMenuAction.TOGGLE_LOCK)
    }

    fun toggleVisibilityActiveTarget() {
        val t = _uiState.value.activeTimelineTarget
        if (t != SelectedTimelineTarget.None) handleContextMenuAction(t, LayerContextMenuAction.TOGGLE_VISIBILITY)
    }

    fun ungroupActiveTarget() {
        val t = _uiState.value.activeTimelineTarget
        if (t != SelectedTimelineTarget.None) handleContextMenuAction(t, LayerContextMenuAction.UNGROUP)
    }

    fun handleContextMenuAction(
        target: SelectedTimelineTarget,
        action: LayerContextMenuAction,
        renameText: String? = null
    ) {
        when (action) {
            LayerContextMenuAction.COPY -> {
                copiedTimelineItem = when (target) {
                    is SelectedTimelineTarget.Clip -> _uiState.value.clips.find { it.id == target.id }?.let { TimelineClipboardItem.Clip(it) }
                    is SelectedTimelineTarget.Audio -> _uiState.value.audioTracks.find { it.id == target.id }?.let { TimelineClipboardItem.Audio(it) }
                    is SelectedTimelineTarget.Text -> _uiState.value.textOverlays.find { it.id == target.id }?.let { TimelineClipboardItem.Text(it) }
                    is SelectedTimelineTarget.Sticker -> _uiState.value.stickers.find { it.id == target.id }?.let { TimelineClipboardItem.Sticker(it) }
                    is SelectedTimelineTarget.Overlay -> _uiState.value.overlays.find { it.id == target.id }?.let { TimelineClipboardItem.Overlay(it) }
                    is SelectedTimelineTarget.ProLayer -> _uiState.value.layers.find { it.id == target.id }?.let { TimelineClipboardItem.ProLayer(it) }
                    SelectedTimelineTarget.None -> null
                }
                if (target is SelectedTimelineTarget.ProLayer) copyLayerProperties(target.id)
                _uiState.update { it.copy(hasCopiedTimelineLayer = copiedTimelineItem != null, toastMessage = "Copied layer") }
            }
            LayerContextMenuAction.PASTE -> {
                val clip = copiedTimelineItem ?: return
                val playhead = _uiState.value.playheadMs.coerceAtLeast(0L)
                val editMode = _uiState.value.timelineEditMode
                pushSnapshot()
                when (clip) {
                    is TimelineClipboardItem.Clip -> {
                        val newId = "clip_${UUID.randomUUID().toString().take(8)}"
                        val copy = clip.item.copy(id = newId, displayName = "${clip.item.displayName} Paste")
                        val thumbs = _uiState.value.thumbnailsByClip[clip.item.id].orEmpty()
                        val clipsList = _uiState.value.clips
                        var acc = 0L
                        var insertAt = clipsList.size
                        for (i in clipsList.indices) {
                            val end = acc + clipsList[i].effectiveDurationMs
                            if (playhead < end) {
                                insertAt = if (editMode == TimelineEditMode.OVERWRITE) i else i + 1
                                break
                            }
                            acc = end
                        }
                        val nextClips = clipsList.toMutableList().apply {
                            if (editMode == TimelineEditMode.OVERWRITE && insertAt in indices && !this[insertAt].isLocked) {
                                set(insertAt, copy)
                            } else {
                                add(insertAt.coerceIn(0, size), copy)
                            }
                        }
                        val addedDur = copy.effectiveDurationMs
                        val nextAudios = if (editMode == TimelineEditMode.INSERT) {
                            _uiState.value.audioTracks.map { a ->
                                if (!a.isLocked && a.startOnTimelineMs >= acc) a.copy(startOnTimelineMs = a.startOnTimelineMs + addedDur) else a
                            }
                        } else _uiState.value.audioTracks
                        _uiState.update { it.copy(clips = nextClips, audioTracks = nextAudios, thumbnailsByClip = it.thumbnailsByClip + (newId to thumbs), toastMessage = "Pasted clip (${editMode.label})") }
                        selectClip(newId)
                        rebuildExoPlayerPlaylist(playhead)
                    }
                    is TimelineClipboardItem.Audio -> {
                        val newId = "aud_${UUID.randomUUID().toString().take(8)}"
                        val dur = clip.item.durationMs.coerceAtLeast(250L)
                        val copy = clip.item.copy(id = newId, startOnTimelineMs = playhead, title = "${clip.item.title} Paste", linkedClipId = null)
                        val updatedAudios = applyEditModeToAudio(_uiState.value.audioTracks, copy, editMode)
                        _uiState.update { it.copy(audioTracks = updatedAudios, toastMessage = "Pasted audio (${editMode.label})") }
                        selectAudio(newId)
                    }
                    is TimelineClipboardItem.Text -> {
                        val newId = "txt_${UUID.randomUUID().toString().take(8)}"
                        val dur = (clip.item.endMs - clip.item.startMs).coerceAtLeast(400L)
                        val copy = clip.item.copy(id = newId, startMs = playhead, endMs = playhead + dur)
                        val updatedTexts = applyEditModeToTexts(_uiState.value.textOverlays, copy, editMode)
                        _uiState.update { it.copy(textOverlays = updatedTexts, toastMessage = "Pasted text (${editMode.label})") }
                        selectText(newId)
                    }
                    is TimelineClipboardItem.Sticker -> {
                        val newId = "stk_${UUID.randomUUID().toString().take(6)}"
                        val dur = (clip.item.endMs - clip.item.startMs).coerceAtLeast(400L)
                        val copy = clip.item.copy(id = newId, startMs = playhead, endMs = playhead + dur)
                        val updatedStickers = applyEditModeToStickers(_uiState.value.stickers, copy, editMode)
                        _uiState.update { it.copy(stickers = updatedStickers, toastMessage = "Pasted sticker (${editMode.label})") }
                        selectTimelineTarget(SelectedTimelineTarget.Sticker(newId))
                    }
                    is TimelineClipboardItem.Overlay -> {
                        val newId = "ov_${UUID.randomUUID().toString().take(6)}"
                        val dur = (clip.item.endMs - clip.item.startMs).coerceAtLeast(500L)
                        val copy = clip.item.copy(id = newId, startMs = playhead, endMs = playhead + dur)
                        val updatedOverlays = applyEditModeToOverlays(_uiState.value.overlays, copy, editMode)
                        _uiState.update { it.copy(overlays = updatedOverlays, toastMessage = "Pasted overlay (${editMode.label})") }
                        selectTimelineTarget(SelectedTimelineTarget.Overlay(newId))
                    }
                    is TimelineClipboardItem.ProLayer -> {
                        val newId = "lyr_${UUID.randomUUID().toString().take(8)}"
                        val dur = clip.item.durationMs
                        val maxZ = (_uiState.value.layers.filter { it.compId == _uiState.value.activeCompId }.maxOfOrNull { it.zOrder } ?: 0) + 1
                        val copy = clip.item.copy(id = newId, name = "${clip.item.name} Paste", startMs = playhead, endMs = playhead + dur, zOrder = maxZ, linkedEntityId = null)
                        val updatedLayers = applyEditModeToLayers(_uiState.value.layers, copy, editMode)
                        _uiState.update { it.copy(layers = updatedLayers, toastMessage = "Pasted layer (${editMode.label})") }
                        selectLayer(newId)
                    }
                }
            }
            LayerContextMenuAction.DUPLICATE -> when (target) {
                is SelectedTimelineTarget.Clip -> { selectClip(target.id); duplicateSelectedClip() }
                is SelectedTimelineTarget.Audio -> duplicateAudioTrack(target.id)
                is SelectedTimelineTarget.Text -> duplicateTextOverlay(target.id)
                is SelectedTimelineTarget.Sticker -> duplicateSticker(target.id)
                is SelectedTimelineTarget.Overlay -> {
                    val src = _uiState.value.overlays.find { it.id == target.id } ?: return
                    pushSnapshot()
                    val newId = "ov_${UUID.randomUUID().toString().take(6)}"
                    val copy = src.copy(id = newId, displayName = "${src.displayName} Copy", zIndex = src.zIndex + 1, xBias = (src.xBias - 0.08f).coerceAtLeast(0.1f))
                    _uiState.update { it.copy(overlays = it.overlays + copy, toastMessage = "Overlay duplicated") }
                    selectTimelineTarget(SelectedTimelineTarget.Overlay(newId))
                }
                is SelectedTimelineTarget.ProLayer -> duplicateLayer(target.id)
                SelectedTimelineTarget.None -> Unit
            }
            LayerContextMenuAction.DELETE -> when (target) {
                is SelectedTimelineTarget.Clip -> { selectClip(target.id); deleteSelectedClip(); clearTimelineSelection() }
                is SelectedTimelineTarget.Audio -> { deleteAudioTrack(target.id); clearTimelineSelection() }
                is SelectedTimelineTarget.Text -> { removeTextOverlay(target.id); clearTimelineSelection() }
                is SelectedTimelineTarget.Sticker -> { pushSnapshot(); removeSticker(target.id); clearTimelineSelection() }
                is SelectedTimelineTarget.Overlay -> { pushSnapshot(); removeOverlay(target.id); clearTimelineSelection() }
                is SelectedTimelineTarget.ProLayer -> { deleteLayer(target.id); clearTimelineSelection() }
                SelectedTimelineTarget.None -> Unit
            }
            LayerContextMenuAction.RIPPLE_DELETE -> rippleDeleteTarget(target)
            LayerContextMenuAction.TOGGLE_LINK -> toggleLinkTarget(target)
            LayerContextMenuAction.RENAME -> {
                val clean = renameText?.trim().orEmpty()
                if (clean.isEmpty()) return
                pushSnapshot()
                when (target) {
                    is SelectedTimelineTarget.Clip -> _uiState.update { s -> s.copy(clips = s.clips.map { if (it.id == target.id) it.copy(displayName = clean) else it }) }
                    is SelectedTimelineTarget.Audio -> _uiState.update { s -> s.copy(audioTracks = s.audioTracks.map { if (it.id == target.id) it.copy(title = clean) else it }) }
                    is SelectedTimelineTarget.Text -> _uiState.update { s -> s.copy(textOverlays = s.textOverlays.map { if (it.id == target.id) it.copy(text = clean) else it }) }
                    is SelectedTimelineTarget.Sticker -> _uiState.update { s -> s.copy(stickers = s.stickers.map { if (it.id == target.id) it.copy(label = clean) else it }) }
                    is SelectedTimelineTarget.Overlay -> _uiState.update { s -> s.copy(overlays = s.overlays.map { if (it.id == target.id) it.copy(displayName = clean) else it }) }
                    is SelectedTimelineTarget.ProLayer -> renameLayer(target.id, clean)
                    SelectedTimelineTarget.None -> Unit
                }
            }
            LayerContextMenuAction.TOGGLE_LOCK -> when (target) {
                is SelectedTimelineTarget.Clip -> { pushSnapshot(); _uiState.update { s -> s.copy(clips = s.clips.map { if (it.id == target.id) it.copy(isLocked = !it.isLocked) else it }) } }
                is SelectedTimelineTarget.Audio -> { pushSnapshot(); _uiState.update { s -> s.copy(audioTracks = s.audioTracks.map { if (it.id == target.id) it.copy(isLocked = !it.isLocked) else it }) } }
                is SelectedTimelineTarget.Text -> { pushSnapshot(); _uiState.update { s -> s.copy(textOverlays = s.textOverlays.map { if (it.id == target.id) it.copy(proText = it.proText.copy(isLocked = !it.proText.isLocked)) else it }) } }
                is SelectedTimelineTarget.Sticker -> { pushSnapshot(); _uiState.update { s -> s.copy(stickers = s.stickers.map { if (it.id == target.id) it.copy(isLocked = !it.isLocked) else it }) } }
                is SelectedTimelineTarget.Overlay -> { pushSnapshot(); _uiState.update { s -> s.copy(overlays = s.overlays.map { if (it.id == target.id) it.copy(isLocked = !it.isLocked) else it }) } }
                is SelectedTimelineTarget.ProLayer -> toggleLayerLock(target.id)
                SelectedTimelineTarget.None -> Unit
            }
            LayerContextMenuAction.TOGGLE_VISIBILITY -> when (target) {
                is SelectedTimelineTarget.Clip -> { pushSnapshot(); _uiState.update { s -> s.copy(clips = s.clips.map { if (it.id == target.id) it.copy(isVisible = !it.isVisible) else it }) } }
                is SelectedTimelineTarget.Audio -> {
                    pushSnapshot()
                    _uiState.update { s -> s.copy(audioTracks = s.audioTracks.map { if (it.id == target.id) it.copy(isVisible = !it.isVisible) else it }) }
                    rebuildAudioPlayerPlaylist()
                }
                is SelectedTimelineTarget.Text -> { pushSnapshot(); _uiState.update { s -> s.copy(textOverlays = s.textOverlays.map { if (it.id == target.id) it.copy(proText = it.proText.copy(isVisible = !it.proText.isVisible)) else it }) } }
                is SelectedTimelineTarget.Sticker -> { pushSnapshot(); _uiState.update { s -> s.copy(stickers = s.stickers.map { if (it.id == target.id) it.copy(isVisible = !it.isVisible) else it }) } }
                is SelectedTimelineTarget.Overlay -> { pushSnapshot(); _uiState.update { s -> s.copy(overlays = s.overlays.map { if (it.id == target.id) it.copy(isVisible = !it.isVisible) else it }) } }
                is SelectedTimelineTarget.ProLayer -> toggleLayerVisibility(target.id)
                SelectedTimelineTarget.None -> Unit
            }
            LayerContextMenuAction.MULTI_SELECT -> {
                val key = target.selectionKey()
                _uiState.update { s ->
                    val nextKeys = s.multiSelectedTimelineKeys.toMutableSet()
                    if (key.isNotEmpty() && !nextKeys.add(key)) nextKeys.remove(key)
                    val nextLayerIds = if (target is SelectedTimelineTarget.ProLayer) {
                        val set = s.multiSelectedLayerIds.toMutableSet()
                        if (!set.add(target.id)) set.remove(target.id)
                        set
                    } else s.multiSelectedLayerIds
                    s.copy(multiSelectedTimelineKeys = nextKeys, multiSelectedLayerIds = nextLayerIds)
                }
            }
            LayerContextMenuAction.GROUP -> {
                val keys = (_uiState.value.multiSelectedTimelineKeys + target.selectionKey()).filter { it.isNotEmpty() }.toSet()
                val grpId = "grp_${UUID.randomUUID().toString().take(6)}"
                pushSnapshot()
                _uiState.update { s ->
                    s.copy(
                        clips = s.clips.map { if ("clip:${it.id}" in keys) it.copy(groupId = grpId) else it },
                        audioTracks = s.audioTracks.map { if ("audio:${it.id}" in keys) it.copy(groupId = grpId) else it },
                        textOverlays = s.textOverlays.map { if ("text:${it.id}" in keys) it.copy(groupId = grpId) else it },
                        stickers = s.stickers.map { if ("sticker:${it.id}" in keys) it.copy(groupId = grpId) else it },
                        overlays = s.overlays.map { if ("overlay:${it.id}" in keys) it.copy(groupId = grpId) else it },
                        toastMessage = "Grouped ${keys.size} layer(s)"
                    )
                }
                if (target is SelectedTimelineTarget.ProLayer) groupSelectedLayers()
            }
            LayerContextMenuAction.UNGROUP -> {
                pushSnapshot()
                val grpId = when (target) {
                    is SelectedTimelineTarget.Clip -> _uiState.value.clips.find { it.id == target.id }?.groupId
                    is SelectedTimelineTarget.Audio -> _uiState.value.audioTracks.find { it.id == target.id }?.groupId
                    is SelectedTimelineTarget.Text -> _uiState.value.textOverlays.find { it.id == target.id }?.groupId
                    is SelectedTimelineTarget.Sticker -> _uiState.value.stickers.find { it.id == target.id }?.groupId
                    is SelectedTimelineTarget.Overlay -> _uiState.value.overlays.find { it.id == target.id }?.groupId
                    is SelectedTimelineTarget.ProLayer -> _uiState.value.layers.find { it.id == target.id }?.groupId ?: target.id
                    SelectedTimelineTarget.None -> null
                } ?: return
                _uiState.update { s ->
                    s.copy(
                        clips = s.clips.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        audioTracks = s.audioTracks.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        textOverlays = s.textOverlays.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        stickers = s.stickers.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        overlays = s.overlays.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        layers = s.layers.map { if (it.groupId == grpId) it.copy(groupId = null) else it },
                        toastMessage = "Ungrouped"
                    )
                }
                if (target is SelectedTimelineTarget.ProLayer && _uiState.value.layers.any { it.id == target.id && it.type == LayerType.GROUP }) {
                    ungroupLayer(target.id)
                }
            }
            LayerContextMenuAction.MOVE_UP -> { pushSnapshot(); reorderTargetVertically(target, 1) }
            LayerContextMenuAction.MOVE_DOWN -> { pushSnapshot(); reorderTargetVertically(target, -1) }
        }
    }

    // ---- Multitrack Modes, Height Presets, Ripple Delete, Link/Unlink & Markers ----

    fun setTimelineTrackHeightPreset(preset: TimelineTrackHeightPreset) {
        _uiState.update { it.copy(timelineTrackHeightPreset = preset, toastMessage = "Track height: ${preset.label}") }
    }

    fun cycleTimelineTrackHeightPreset() {
        val next = when (_uiState.value.timelineTrackHeightPreset) {
            TimelineTrackHeightPreset.COMPACT -> TimelineTrackHeightPreset.STANDARD
            TimelineTrackHeightPreset.STANDARD -> TimelineTrackHeightPreset.EXPANDED
            TimelineTrackHeightPreset.EXPANDED -> TimelineTrackHeightPreset.COMPACT
        }
        setTimelineTrackHeightPreset(next)
    }

    fun toggleVideoTrackExpanded() {
        val next = !_uiState.value.videoTrackExpanded
        _uiState.update { it.copy(videoTrackExpanded = next, toastMessage = if (next) "Video track expanded" else "Video track standard") }
    }

    fun setTimelineEditMode(mode: TimelineEditMode) {
        _uiState.update { it.copy(timelineEditMode = mode, toastMessage = "${mode.label} edit mode") }
    }

    fun toggleTimelineEditMode() {
        val next = if (_uiState.value.timelineEditMode == TimelineEditMode.INSERT) TimelineEditMode.OVERWRITE else TimelineEditMode.INSERT
        setTimelineEditMode(next)
    }

    fun linkAudioToClip(audioId: String, clipId: String) {
        val s = _uiState.value
        val audio = s.audioTracks.find { it.id == audioId } ?: return
        val clipIdx = s.clips.indexOfFirst { it.id == clipId }
        if (clipIdx < 0) return
        if (audio.isLocked || s.clips[clipIdx].isLocked) {
            showToast("Unlock clip and audio to link")
            return
        }
        var clipStart = 0L
        for (i in 0 until clipIdx) clipStart += s.clips[i].effectiveDurationMs
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                audioTracks = st.audioTracks.map {
                    if (it.id == audioId) it.copy(linkedClipId = clipId, startOnTimelineMs = clipStart) else it
                },
                toastMessage = "Linked audio to ${s.clips[clipIdx].displayName}"
            )
        }
        rebuildAudioPlayerPlaylist()
    }

    fun unlinkAudio(audioId: String) {
        val audio = _uiState.value.audioTracks.find { it.id == audioId } ?: return
        if (audio.linkedClipId == null) return
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                audioTracks = st.audioTracks.map { if (it.id == audioId) it.copy(linkedClipId = null) else it },
                toastMessage = "Unlinked audio"
            )
        }
    }

    fun toggleLinkTarget(target: SelectedTimelineTarget) {
        val s = _uiState.value
        when (target) {
            is SelectedTimelineTarget.Audio -> {
                val audio = s.audioTracks.find { it.id == target.id } ?: return
                if (audio.linkedClipId != null) {
                    unlinkAudio(audio.id)
                } else {
                    val clip = resolveClipAtTime(s.clips, audio.startOnTimelineMs) ?: s.selectedClip ?: return
                    linkAudioToClip(audio.id, clip.id)
                }
            }
            is SelectedTimelineTarget.Clip -> {
                val linkedAudios = s.audioTracks.filter { it.linkedClipId == target.id }
                if (linkedAudios.isNotEmpty()) {
                    pushSnapshot()
                    _uiState.update { st ->
                        st.copy(
                            audioTracks = st.audioTracks.map { if (it.linkedClipId == target.id) it.copy(linkedClipId = null) else it },
                            toastMessage = "Unlinked clip audio"
                        )
                    }
                } else {
                    val audio = s.selectedAudio ?: s.audioTracks.firstOrNull()
                    if (audio == null) {
                        showToast("Add or extract an audio track to link")
                        return
                    }
                    linkAudioToClip(audio.id, target.id)
                }
            }
            else -> showToast("Select a video clip or audio track to link")
        }
    }

    private fun resolveClipAtTime(clips: List<VideoClipItem>, timeMs: Long): VideoClipItem? {
        var acc = 0L
        for (c in clips) {
            val end = acc + c.effectiveDurationMs
            if (timeMs < end) return c
            acc = end
        }
        return clips.lastOrNull()
    }

    fun rippleDeleteTarget(target: SelectedTimelineTarget) {
        val s = _uiState.value
        when (target) {
            is SelectedTimelineTarget.Clip, SelectedTimelineTarget.None -> {
                val clipId = (target as? SelectedTimelineTarget.Clip)?.id ?: s.selectedClipId ?: return
                val idx = s.clips.indexOfFirst { it.id == clipId }
                if (idx < 0) return
                val clip = s.clips[idx]
                if (clip.isLocked) { showToast("Clip is locked"); return }
                var clipStart = 0L
                for (i in 0 until idx) clipStart += s.clips[i].effectiveDurationMs
                val span = clip.effectiveDurationMs.coerceAtLeast(100L)
                val clipEnd = clipStart + span
                pushSnapshot()
                val nextClips = s.clips.filterNot { it.id == clipId }
                val nextAudios = s.audioTracks.mapNotNull { a ->
                    when {
                        a.linkedClipId == clipId -> null
                        !a.isLocked && a.startOnTimelineMs >= clipEnd -> a.copy(startOnTimelineMs = (a.startOnTimelineMs - span).coerceAtLeast(0L))
                        else -> a
                    }
                }
                val nextTexts = s.textOverlays.map { t ->
                    if (!t.proText.isLocked && t.startMs >= clipEnd) {
                        t.copy(startMs = (t.startMs - span).coerceAtLeast(0L), endMs = (t.endMs - span).coerceAtLeast(250L))
                    } else t
                }
                val nextStickers = s.stickers.map { st ->
                    if (!st.isLocked && st.startMs >= clipEnd) {
                        st.copy(startMs = (st.startMs - span).coerceAtLeast(0L), endMs = (st.endMs - span).coerceAtLeast(250L))
                    } else st
                }
                val nextOverlays = s.overlays.map { o ->
                    if (!o.isLocked && o.startMs >= clipEnd) {
                        o.copy(startMs = (o.startMs - span).coerceAtLeast(0L), endMs = (o.endMs - span).coerceAtLeast(250L))
                    } else o
                }
                val nextLayers = s.layers.map { l ->
                    if (!l.isLocked && l.compId == s.activeCompId && l.startMs >= clipEnd) {
                        l.copy(startMs = (l.startMs - span).coerceAtLeast(0L), endMs = (l.endMs - span).coerceAtLeast(250L))
                    } else l
                }
                val nextMarkers = s.timelineMarkers.map { m ->
                    if (m.timeMs >= clipEnd) m.copy(timeMs = (m.timeMs - span).coerceAtLeast(0L)) else m
                }
                _uiState.update { st ->
                    st.copy(
                        clips = nextClips,
                        audioTracks = nextAudios,
                        textOverlays = nextTexts,
                        stickers = nextStickers,
                        overlays = nextOverlays,
                        layers = nextLayers,
                        timelineMarkers = nextMarkers,
                        selectedClipId = nextClips.getOrNull(idx.coerceAtMost(nextClips.lastIndex))?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted clip"
                    )
                }
                rebuildExoPlayerPlaylist(clipStart.coerceAtMost(_uiState.value.totalDurationMs))
                rebuildAudioPlayerPlaylist()
            }
            is SelectedTimelineTarget.Audio -> {
                val item = s.audioTracks.find { it.id == target.id } ?: return
                if (item.isLocked) { showToast("Audio is locked"); return }
                val span = item.durationMs.coerceAtLeast(100L)
                val cutoff = item.startOnTimelineMs + span
                pushSnapshot()
                val nextAudios = s.audioTracks.filterNot { it.id == item.id }.map { a ->
                    if (a.laneIndex == item.laneIndex && !a.isLocked && a.startOnTimelineMs >= cutoff) {
                        a.copy(startOnTimelineMs = (a.startOnTimelineMs - span).coerceAtLeast(0L))
                    } else a
                }
                _uiState.update { st ->
                    st.copy(
                        audioTracks = nextAudios,
                        selectedAudioId = nextAudios.firstOrNull()?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted audio"
                    )
                }
                rebuildAudioPlayerPlaylist()
            }
            is SelectedTimelineTarget.Text -> {
                val item = s.textOverlays.find { it.id == target.id } ?: return
                if (item.proText.isLocked) { showToast("Text is locked"); return }
                val span = (item.endMs - item.startMs).coerceAtLeast(100L)
                val cutoff = item.endMs
                pushSnapshot()
                val next = s.textOverlays.filterNot { it.id == item.id }.map { t ->
                    if (t.laneIndex == item.laneIndex && !t.proText.isLocked && t.startMs >= cutoff) {
                        t.copy(startMs = (t.startMs - span).coerceAtLeast(0L), endMs = (t.endMs - span).coerceAtLeast(250L))
                    } else t
                }
                _uiState.update { st ->
                    st.copy(
                        textOverlays = next,
                        selectedTextId = next.lastOrNull()?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted text"
                    )
                }
            }
            is SelectedTimelineTarget.Sticker -> {
                val item = s.stickers.find { it.id == target.id } ?: return
                if (item.isLocked) { showToast("Sticker is locked"); return }
                val span = (item.endMs - item.startMs).coerceAtLeast(100L)
                val cutoff = item.endMs
                pushSnapshot()
                val next = s.stickers.filterNot { it.id == item.id }.map { st ->
                    if (st.laneIndex == item.laneIndex && !st.isLocked && st.startMs >= cutoff) {
                        st.copy(startMs = (st.startMs - span).coerceAtLeast(0L), endMs = (st.endMs - span).coerceAtLeast(250L))
                    } else st
                }
                _uiState.update { st ->
                    st.copy(
                        stickers = next,
                        selectedStickerId = next.lastOrNull()?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted sticker"
                    )
                }
            }
            is SelectedTimelineTarget.Overlay -> {
                val item = s.overlays.find { it.id == target.id } ?: return
                if (item.isLocked) { showToast("Overlay is locked"); return }
                val span = (item.endMs - item.startMs).coerceAtLeast(100L)
                val cutoff = item.endMs
                pushSnapshot()
                val next = s.overlays.filterNot { it.id == item.id }.map { o ->
                    if (o.laneIndex == item.laneIndex && !o.isLocked && o.startMs >= cutoff) {
                        o.copy(startMs = (o.startMs - span).coerceAtLeast(0L), endMs = (o.endMs - span).coerceAtLeast(250L))
                    } else o
                }
                _uiState.update { st ->
                    st.copy(
                        overlays = next,
                        selectedOverlayId = next.lastOrNull()?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted overlay"
                    )
                }
            }
            is SelectedTimelineTarget.ProLayer -> {
                val item = s.layers.find { it.id == target.id } ?: return
                if (item.isLocked) { showToast("Layer is locked"); return }
                val span = item.durationMs.coerceAtLeast(100L)
                val cutoff = item.endMs
                pushSnapshot()
                val next = s.layers.filterNot { it.id == item.id }.map { l ->
                    if (l.compId == item.compId && l.laneIndex == item.laneIndex && !l.isLocked && l.startMs >= cutoff) {
                        l.copy(startMs = (l.startMs - span).coerceAtLeast(0L), endMs = (l.endMs - span).coerceAtLeast(250L))
                    } else l
                }
                _uiState.update { st ->
                    st.copy(
                        layers = next,
                        selectedLayerId = next.firstOrNull { it.compId == st.activeCompId }?.id,
                        activeTimelineTarget = SelectedTimelineTarget.None,
                        toastMessage = "Ripple deleted layer"
                    )
                }
                scheduleLiveEffectsSync(immediate = true)
            }
        }
    }

    fun addTimelineMarker(label: String = "", colorHex: Long = 0xFF22D3EE) {
        val now = _uiState.value.playheadMs.coerceAtLeast(0L)
        pushSnapshot()
        val count = _uiState.value.timelineMarkers.size + 1
        val finalLabel = label.trim().ifBlank { "M$count" }
        val marker = TimelineMarker(
            id = "mkr_${UUID.randomUUID().toString().take(6)}",
            timeMs = now,
            label = finalLabel,
            colorHex = colorHex
        )
        _uiState.update { s ->
            val updated = (s.timelineMarkers.filterNot { kotlin.math.abs(it.timeMs - now) < 80L } + marker)
                .sortedBy { it.timeMs }
            s.copy(timelineMarkers = updated, toastMessage = "Marker \"$finalLabel\" at ${formatTimecode(now)}")
        }
    }

    fun renameTimelineMarker(id: String, newLabel: String) {
        val clean = newLabel.trim()
        if (clean.isEmpty()) return
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                timelineMarkers = s.timelineMarkers.map { if (it.id == id) it.copy(label = clean) else it },
                toastMessage = "Marker renamed: $clean"
            )
        }
    }

    fun deleteTimelineMarker(id: String) {
        if (_uiState.value.timelineMarkers.none { it.id == id }) return
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                timelineMarkers = s.timelineMarkers.filterNot { it.id == id },
                toastMessage = "Marker deleted"
            )
        }
    }

    fun jumpToTimelineMarker(forward: Boolean) {
        val markers = _uiState.value.timelineMarkers.sortedBy { it.timeMs }
        if (markers.isEmpty()) {
            showToast("No timeline markers")
            return
        }
        val now = _uiState.value.playheadMs
        val target = if (forward) {
            markers.firstOrNull { it.timeMs > now + 40L } ?: markers.first()
        } else {
            markers.lastOrNull { it.timeMs < now - 40L } ?: markers.last()
        }
        seekTimeline(target.timeMs)
    }

    private fun applyEditModeToAudio(
        list: List<AudioTrackItem>,
        inserted: AudioTrackItem,
        mode: TimelineEditMode
    ): List<AudioTrackItem> {
        val insStart = inserted.startOnTimelineMs
        val insEnd = insStart + inserted.durationMs
        val next = list.mapNotNull { existing ->
            if (existing.laneIndex != inserted.laneIndex || existing.isLocked) {
                existing
            } else {
                val exStart = existing.startOnTimelineMs
                val exEnd = exStart + existing.durationMs
                if (mode == TimelineEditMode.INSERT) {
                    if (exEnd > insStart) existing.copy(startOnTimelineMs = exStart + inserted.durationMs) else existing
                } else {
                    when {
                        exStart >= insStart && exEnd <= insEnd -> null
                        exStart < insStart && exEnd > insStart -> existing.copy(durationMs = (insStart - exStart).coerceAtLeast(250L))
                        exStart < insEnd && exEnd > insEnd -> {
                            val cut = insEnd - exStart
                            existing.copy(
                                startOnTimelineMs = insEnd,
                                sourceTrimStartMs = existing.sourceTrimStartMs + (cut * existing.speed).toLong(),
                                durationMs = (exEnd - insEnd).coerceAtLeast(250L)
                            )
                        }
                        else -> existing
                    }
                }
            }
        }
        return next + inserted
    }

    private fun applyEditModeToTexts(
        list: List<TextOverlayItem>,
        inserted: TextOverlayItem,
        mode: TimelineEditMode
    ): List<TextOverlayItem> {
        val insStart = inserted.startMs
        val insEnd = inserted.endMs
        val span = (insEnd - insStart).coerceAtLeast(250L)
        val next = list.mapNotNull { ex ->
            if (ex.laneIndex != inserted.laneIndex || ex.proText.isLocked) ex
            else if (mode == TimelineEditMode.INSERT) {
                if (ex.endMs > insStart) ex.copy(startMs = ex.startMs + span, endMs = ex.endMs + span) else ex
            } else {
                when {
                    ex.startMs >= insStart && ex.endMs <= insEnd -> null
                    ex.startMs < insStart && ex.endMs > insStart -> ex.copy(endMs = insStart.coerceAtLeast(ex.startMs + 250L))
                    ex.startMs < insEnd && ex.endMs > insEnd -> ex.copy(startMs = insEnd)
                    else -> ex
                }
            }
        }
        return next + inserted
    }

    private fun applyEditModeToStickers(
        list: List<StickerItem>,
        inserted: StickerItem,
        mode: TimelineEditMode
    ): List<StickerItem> {
        val insStart = inserted.startMs
        val insEnd = inserted.endMs
        val span = (insEnd - insStart).coerceAtLeast(250L)
        val next = list.mapNotNull { ex ->
            if (ex.laneIndex != inserted.laneIndex || ex.isLocked) ex
            else if (mode == TimelineEditMode.INSERT) {
                if (ex.endMs > insStart) ex.copy(startMs = ex.startMs + span, endMs = ex.endMs + span) else ex
            } else {
                when {
                    ex.startMs >= insStart && ex.endMs <= insEnd -> null
                    ex.startMs < insStart && ex.endMs > insStart -> ex.copy(endMs = insStart.coerceAtLeast(ex.startMs + 250L))
                    ex.startMs < insEnd && ex.endMs > insEnd -> ex.copy(startMs = insEnd)
                    else -> ex
                }
            }
        }
        return next + inserted
    }

    private fun applyEditModeToOverlays(
        list: List<OverlayMediaItem>,
        inserted: OverlayMediaItem,
        mode: TimelineEditMode
    ): List<OverlayMediaItem> {
        val insStart = inserted.startMs
        val insEnd = inserted.endMs
        val span = (insEnd - insStart).coerceAtLeast(250L)
        val next = list.mapNotNull { ex ->
            if (ex.laneIndex != inserted.laneIndex || ex.isLocked) ex
            else if (mode == TimelineEditMode.INSERT) {
                if (ex.endMs > insStart) ex.copy(startMs = ex.startMs + span, endMs = ex.endMs + span) else ex
            } else {
                when {
                    ex.startMs >= insStart && ex.endMs <= insEnd -> null
                    ex.startMs < insStart && ex.endMs > insStart -> ex.copy(endMs = insStart.coerceAtLeast(ex.startMs + 250L))
                    ex.startMs < insEnd && ex.endMs > insEnd -> ex.copy(startMs = insEnd)
                    else -> ex
                }
            }
        }
        return next + inserted
    }

    private fun applyEditModeToLayers(
        list: List<LayerNode>,
        inserted: LayerNode,
        mode: TimelineEditMode
    ): List<LayerNode> {
        val insStart = inserted.startMs
        val insEnd = inserted.endMs
        val span = inserted.durationMs
        val next = list.mapNotNull { ex ->
            if (ex.compId != inserted.compId || ex.laneIndex != inserted.laneIndex || ex.isLocked) ex
            else if (mode == TimelineEditMode.INSERT) {
                if (ex.endMs > insStart) ex.copy(startMs = ex.startMs + span, endMs = ex.endMs + span) else ex
            } else {
                when {
                    ex.startMs >= insStart && ex.endMs <= insEnd -> null
                    ex.startMs < insStart && ex.endMs > insStart -> ex.copy(endMs = insStart.coerceAtLeast(ex.startMs + 250L))
                    ex.startMs < insEnd && ex.endMs > insEnd -> ex.copy(startMs = insEnd)
                    else -> ex
                }
            }
        }
        return next + inserted
    }

    fun autoCutToBeats() {
        val markers = _uiState.value.beatMarkersMs.sorted()
        if (markers.isEmpty() || _uiState.value.clips.isEmpty()) {
            showToast("Add a video clip & beat markers first")
            return
        }
        val currentPlayhead = _uiState.value.playheadMs
        var cutCount = 0
        markers.take(6).forEach { m ->
            _uiState.update { it.copy(playheadMs = m) }
            val before = _uiState.value.clips.size
            splitAtPlayhead()
            if (_uiState.value.clips.size > before) cutCount++
        }
        seekTimeline(currentPlayhead)
        showToast(if (cutCount > 0) "Auto-cut $cutCount clips to beats!" else "Move beats inside clips to cut")
    }

    // ---- Offline Multilingual Voice Studio & TTS ----

    fun refreshTtsLanguages() {
        val langs = voiceEngine.getInstalledLanguages()
        val curTag = _uiState.value.selectedTtsLanguageTag
        val voices = voiceEngine.getVoicesForLanguage(curTag)
        _uiState.update { it.copy(ttsLanguages = langs, ttsVoices = voices) }
    }

    fun selectTtsLanguage(tag: String) {
        val voices = voiceEngine.getVoicesForLanguage(tag)
        _uiState.update {
            it.copy(
                selectedTtsLanguageTag = tag,
                ttsVoices = voices,
                selectedTtsVoiceName = null
            )
        }
    }

    fun selectTtsVoice(name: String?) {
        _uiState.update { it.copy(selectedTtsVoiceName = name) }
    }

    fun toggleTtsAutoCaptions() {
        _uiState.update { it.copy(ttsAutoCaptions = !it.ttsAutoCaptions) }
    }

    fun getTeluguVoices() = voiceEngine.getVoicesForLanguage("te-IN")

    fun isTeluguPackInstalled(): Boolean = voiceEngine.isLanguageInstalled("te-IN")

    fun generateTeluguTts(
        text: String,
        model: TeluguVoicePreset,
        tune: VoiceTuneParams? = null,
        voiceName: String? = null,
        autoCaptions: Boolean = _uiState.value.ttsAutoCaptions
    ) {
        if (text.isBlank()) { showToast("Type Telugu text first"); return }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.synthesizeTeluguModel(
                text = text,
                model = model,
                tune = tune,
                voiceName = voiceName,
                isPreview = false
            ).onSuccess { synth ->
                val uri = Uri.fromFile(synth.file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(
                    uri = uri,
                    title = "${model.teluguLabel} · ${model.displayName}",
                    durationMs = duration,
                    isVoiceover = false,
                    isTts = true,
                    characterName = "${model.displayName} (TE)",
                    filter = model.postFilter,
                    waveform = waveform,
                    startOnTimelineMs = startMs
                )
                val newCaptions = if (autoCaptions) {
                    TtsLanguageHelper.buildTimedCaptionChunks(
                        text = text,
                        startMs = startMs,
                        totalDurationMs = duration,
                        wordTimings = synth.wordTimings,
                        synthElapsedMs = synth.synthElapsedMs
                    )
                } else emptyList()
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        lastRecordedAudioUri = uri,
                        lastRecordedDurationMs = duration,
                        textOverlays = if (newCaptions.isNotEmpty()) it.textOverlays + newCaptions else it.textOverlays,
                        toastMessage = if (newCaptions.isNotEmpty()) {
                            "Added ${model.displayName} + ${newCaptions.size} Telugu caption${if (newCaptions.size == 1) "" else "s"}"
                        } else {
                            "Added ${model.displayName} (Telugu)"
                        }
                    )
                }
                scheduleAutoSave()
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Telugu TTS unavailable") }
            }
        }
    }

    fun previewTeluguTts(
        text: String,
        model: TeluguVoicePreset,
        tune: VoiceTuneParams,
        voiceName: String? = null
    ) {
        val sampleText = text.trim().ifBlank { "నమస్కారం! LSTUDIO తెలుగు వాయిస్ స్టూడియోకి స్వాగతం!" }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isPreviewingVoice = true) }
            voiceEngine.synthesizeTeluguModel(
                text = sampleText,
                model = model,
                tune = tune,
                voiceName = voiceName,
                isPreview = true
            ).onSuccess { synth ->
                previewVoiceFilterUri(Uri.fromFile(synth.file))
            }.onFailure { err ->
                _uiState.update { it.copy(isPreviewingVoice = false, toastMessage = err.message ?: "Telugu TTS unavailable") }
            }
        }
    }

    fun generateTtsCharacter(
        text: String,
        preset: VoiceCharacterPreset,
        tune: VoiceTuneParams? = null,
        localeTag: String = _uiState.value.selectedTtsLanguageTag,
        voiceName: String? = _uiState.value.selectedTtsVoiceName,
        autoCaptions: Boolean = _uiState.value.ttsAutoCaptions
    ) {
        if (text.isBlank()) { showToast("Type text first"); return }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.synthesizeCharacter(
                text = text,
                character = preset,
                tune = tune,
                localeTag = localeTag,
                voiceName = voiceName,
                isPreview = false
            ).onSuccess { synth ->
                val uri = Uri.fromFile(synth.file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(
                    uri = uri,
                    title = "${preset.displayName} • ${text.trim().take(14)}",
                    durationMs = duration,
                    isVoiceover = false,
                    isTts = true,
                    characterName = preset.displayName,
                    filter = preset.postFilter,
                    waveform = waveform,
                    startOnTimelineMs = startMs
                )
                val newCaptions = if (autoCaptions) {
                    TtsLanguageHelper.buildTimedCaptionChunks(
                        text = text,
                        startMs = startMs,
                        totalDurationMs = duration,
                        wordTimings = synth.wordTimings,
                        synthElapsedMs = synth.synthElapsedMs
                    )
                } else emptyList()
                _uiState.update {
                    it.copy(
                        isGeneratingVoice = false,
                        lastRecordedAudioUri = uri,
                        lastRecordedDurationMs = duration,
                        textOverlays = if (newCaptions.isNotEmpty()) it.textOverlays + newCaptions else it.textOverlays,
                        toastMessage = if (newCaptions.isNotEmpty()) {
                            "Added ${preset.displayName} + ${newCaptions.size} synced caption${if (newCaptions.size == 1) "" else "s"}"
                        } else {
                            "Added ${preset.displayName}"
                        }
                    )
                }
                scheduleAutoSave()
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Offline TTS unavailable") }
            }
        }
    }

    fun previewTtsSample(
        text: String,
        preset: VoiceCharacterPreset,
        tune: VoiceTuneParams,
        localeTag: String = _uiState.value.selectedTtsLanguageTag,
        voiceName: String? = _uiState.value.selectedTtsVoiceName
    ) {
        val sampleText = text.trim().ifBlank { "Hello from LSTUDIO voice studio!" }
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isPreviewingVoice = true) }
            voiceEngine.synthesizeCharacter(
                text = sampleText,
                character = preset,
                tune = tune,
                localeTag = localeTag,
                voiceName = voiceName,
                isPreview = true
            ).onSuccess { synth ->
                previewVoiceFilterUri(Uri.fromFile(synth.file))
            }.onFailure { err ->
                _uiState.update { it.copy(isPreviewingVoice = false, toastMessage = err.message ?: "Offline TTS unavailable") }
            }
        }
    }

    fun generateDialogueSequence(
        lines: List<DialogueLineItem>,
        autoCaptions: Boolean = _uiState.value.ttsAutoCaptions
    ) {
        val valid = lines.filter { it.text.isNotBlank() }
        if (valid.isEmpty()) {
            showToast("Add at least one dialogue line first")
            return
        }
        stopVoicePreview()
        viewModelScope.launch {
            pushSnapshot()
            _uiState.update {
                it.copy(
                    isGeneratingVoice = true,
                    ttsDialogueProgress = "Rendering line 1 of ${valid.size}…"
                )
            }
            var cursorMs = _uiState.value.playheadMs.coerceAtLeast(0L)
            var addedCount = 0
            var captionCount = 0
            val createdCaptions = mutableListOf<TextOverlayItem>()
            var lastUri: Uri? = null
            var lastDur = 0L

            for ((index, line) in valid.withIndex()) {
                _uiState.update {
                    it.copy(ttsDialogueProgress = "Rendering line ${index + 1} of ${valid.size} (${line.preset.displayName})…")
                }
                val result = voiceEngine.synthesizeCharacter(
                    text = line.text,
                    character = line.preset,
                    tune = line.tune,
                    localeTag = line.localeTag,
                    voiceName = null,
                    isPreview = false
                )
                val synth = result.getOrElse { err ->
                    _uiState.update {
                        it.copy(
                            isGeneratingVoice = false,
                            ttsDialogueProgress = null,
                            toastMessage = "Line ${index + 1} failed: ${err.message ?: "TTS unavailable"}"
                        )
                    }
                    return@launch
                }
                val uri = Uri.fromFile(synth.file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 48)
                addAudioTrackItem(
                    uri = uri,
                    title = "${line.preset.displayName} • ${line.text.trim().take(12)}",
                    durationMs = dur,
                    isVoiceover = false,
                    isTts = true,
                    characterName = line.preset.displayName,
                    filter = line.preset.postFilter,
                    waveform = wf,
                    startOnTimelineMs = cursorMs,
                    recordUndo = false,
                    showAddedToast = false
                )
                if (autoCaptions) {
                    val chunks = TtsLanguageHelper.buildTimedCaptionChunks(
                        text = line.text,
                        startMs = cursorMs,
                        totalDurationMs = dur,
                        wordTimings = synth.wordTimings,
                        synthElapsedMs = synth.synthElapsedMs,
                        speakerPrefix = line.preset.displayName
                    )
                    createdCaptions.addAll(chunks)
                    captionCount += chunks.size
                }
                lastUri = uri
                lastDur = dur
                addedCount++
                cursorMs += dur + 250L
            }

            _uiState.update {
                it.copy(
                    isGeneratingVoice = false,
                    ttsDialogueProgress = null,
                    lastRecordedAudioUri = lastUri ?: it.lastRecordedAudioUri,
                    lastRecordedDurationMs = if (lastDur > 0L) lastDur else it.lastRecordedDurationMs,
                    textOverlays = if (createdCaptions.isNotEmpty()) it.textOverlays + createdCaptions else it.textOverlays,
                    toastMessage = if (captionCount > 0) {
                        "Added $addedCount dialogue lines + $captionCount synced captions"
                    } else {
                        "Added $addedCount dialogue lines to timeline"
                    }
                )
            }
            scheduleAutoSave()
        }
    }

    fun previewVoiceFilterSample(sourceUri: Uri, filter: VoiceFilterPreset, tune: VoiceTuneParams) {
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isPreviewingVoice = true) }
            voiceEngine.applyVoiceFilter(sourceUri, filter, tune, maxDurationSec = 6, isPreview = true).onSuccess { file ->
                previewVoiceFilterUri(Uri.fromFile(file))
            }.onFailure { err ->
                _uiState.update { it.copy(isPreviewingVoice = false, toastMessage = err.message ?: "Preview failed") }
            }
        }
    }

    fun stopVoicePreview() {
        voiceEngine.stopTts()
        try {
            previewAudioPlayer?.stop()
            previewAudioPlayer?.release()
        } catch (_: Exception) {
        }
        previewAudioPlayer = null
        _uiState.update { it.copy(isPreviewingVoice = false) }
    }

    fun startVoiceRecording() {
        stopVoicePreview()
        voiceEngine.startRecording().onSuccess {
            _uiState.update { it.copy(isRecordingVoice = true, lastRecordedDurationMs = 0L, toastMessage = "Recording voiceover…") }
            recordingTimerJob?.cancel()
            recordingTimerJob = viewModelScope.launch {
                val start = System.currentTimeMillis()
                while (isActive && _uiState.value.isRecordingVoice) {
                    _uiState.update { it.copy(lastRecordedDurationMs = System.currentTimeMillis() - start) }
                    delay(100L)
                }
            }
        }.onFailure { showToast(it.message ?: "Unable to start recording") }
    }

    fun stopVoiceRecording() {
        recordingTimerJob?.cancel()
        viewModelScope.launch {
            val file = voiceEngine.stopRecording()
            if (file != null) {
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                _uiState.update { it.copy(isRecordingVoice = false, lastRecordedAudioUri = uri, lastRecordedDurationMs = dur, toastMessage = "Recorded ${(dur / 1000f)}s voice") }
            } else {
                _uiState.update { it.copy(isRecordingVoice = false, toastMessage = "No audio captured") }
            }
        }
    }

    fun applyVoiceFilterAndAdd(sourceUri: Uri, filter: VoiceFilterPreset, tune: VoiceTuneParams? = null) {
        stopVoicePreview()
        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.applyVoiceFilter(sourceUri, filter, tune, isPreview = false).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "Voice • ${filter.displayName}", dur, true, false, null, filter, wf)
                _uiState.update { it.copy(isGeneratingVoice = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Voice filter failed") }
            }
        }
    }

    fun previewVoiceFilterUri(uri: Uri) {
        try {
            previewAudioPlayer?.release()
            _uiState.update { it.copy(isPreviewingVoice = true) }
            previewAudioPlayer = ExoPlayer.Builder(context).build().apply {
                addListener(object : Player.Listener {
                    override fun onPlaybackStateChanged(playbackState: Int) {
                        if (playbackState == Player.STATE_ENDED || playbackState == Player.STATE_IDLE) {
                            _uiState.update { it.copy(isPreviewingVoice = false) }
                        }
                    }
                })
                setMediaItem(MediaItem.fromUri(uri))
                prepare()
                play()
            }
        } catch (_: Exception) {
            _uiState.update { it.copy(isPreviewingVoice = false) }
        }
    }

    fun stopAudioPreview() {
        runCatching {
            previewAudioPlayer?.pause()
            previewAudioPlayer?.stop()
            previewAudioPlayer?.clearMediaItems()
        }
        _uiState.update { it.copy(isPreviewingVoice = false) }
    }

    // =====================================================================
    // 9-MODULE PRO AUDIO PRODUCTION WORKSTATION (100% Offline DSP Engine)
    // =====================================================================

    private fun syncLiveAudioDsp() {
        val s = _uiState.value
        val track = s.selectedAudio
        val wantMeter = s.loudnessMeterVisible ||
            (s.activeSheet == EditorSheet.AUDIO_STUDIO && s.audioTab == AudioWorkstationTab.MIXER)
        if (track == null) {
            liveAudioProcessor.updateConfig(bypass = true, publishMeter = wantMeter)
            return
        }
        val vProfile = s.voiceProfiles.firstOrNull { it.id == track.audioProfile.voice.activeVoiceProfileId }
        val bypass = !s.audioLivePreview || s.audioBypassEnabled
        val effFadeInMs = if (track.audioProfile.edit.fadeInCurve == com.lestudio.editor.model.AudioFadeCurve.NONE) {
            0L
        } else if (track.audioProfile.edit.fadeInMs > 0L) {
            track.audioProfile.edit.fadeInMs
        } else {
            track.fadeInMs
        }
        val effFadeOutMs = if (track.audioProfile.edit.fadeOutCurve == com.lestudio.editor.model.AudioFadeCurve.NONE) {
            0L
        } else if (track.audioProfile.edit.fadeOutMs > 0L) {
            track.audioProfile.edit.fadeOutMs
        } else {
            track.fadeOutMs
        }
        liveAudioProcessor.updateConfig(
            volume = track.volume,
            fadeInMs = effFadeInMs,
            fadeOutMs = effFadeOutMs,
            totalDurationMs = track.durationMs,
            eqPreset = track.eqPreset,
            channelMode = track.channelMode,
            voiceIsolation = track.voiceIsolation,
            denoiseStrength = track.denoiseStrength,
            normalizeLoudness = track.normalizeLoudness || track.audioProfile.edit.normalizeEnabled,
            profile = track.audioProfile,
            voiceProfile = vProfile,
            bypass = bypass,
            publishMeter = wantMeter
        )
        val effSpeed = (track.speed * track.audioProfile.edit.timeStretchRate).coerceIn(0.25f, 4.0f)
        val totalPitch = (track.pitchSemitones + track.audioProfile.fx.pitchShift.semitones + track.audioProfile.voice.pitchShift).coerceIn(-12f, 12f)
        val pitchFactor = Math.pow(2.0, (totalPitch / 12f).toDouble()).toFloat().coerceIn(0.5f, 2.0f)
        try {
            audioPlayer.playbackParameters = PlaybackParameters(effSpeed, pitchFactor)
        } catch (_: Exception) {
        }
    }

    private fun refreshMeterLoop() {
        val s = _uiState.value
        val needed = s.loudnessMeterVisible ||
            (s.activeSheet == EditorSheet.AUDIO_STUDIO && s.audioTab == AudioWorkstationTab.MIXER)
        if (!needed) {
            meterJob?.cancel()
            meterJob = null
            return
        }
        if (meterJob?.isActive == true) return
        meterJob = viewModelScope.launch {
            while (isActive) {
                val meter = ProAudioDspEngine.latestMeterData.get()
                _uiState.update { it.copy(liveMeterData = meter) }
                delay(85L)
            }
        }
    }

    fun setAudioTab(tab: AudioWorkstationTab) {
        _uiState.update { it.copy(audioTab = tab) }
        syncLiveAudioDsp()
        refreshMeterLoop()
    }

    fun toggleAudioLivePreview() {
        _uiState.update { it.copy(audioLivePreview = !it.audioLivePreview) }
        syncLiveAudioDsp()
    }

    fun setAudioBypass(bypass: Boolean) {
        _uiState.update { it.copy(audioBypassEnabled = bypass) }
        syncLiveAudioDsp()
    }

    fun toggleLoudnessMeter() {
        _uiState.update { it.copy(loudnessMeterVisible = !it.loudnessMeterVisible) }
        syncLiveAudioDsp()
        refreshMeterLoop()
    }

    fun updateSelectedAudioProfile(profile: ProAudioProfile, pushUndo: Boolean = false) {
        val target = _uiState.value.selectedAudio ?: return
        if (pushUndo) pushSnapshot()
        _uiState.update { s ->
            s.copy(
                audioTracks = s.audioTracks.map {
                    if (it.id == target.id) {
                        it.copy(
                            fadeInMs = profile.edit.fadeInMs,
                            fadeOutMs = profile.edit.fadeOutMs,
                            isReversed = profile.edit.isReversed,
                            normalizeLoudness = profile.edit.normalizeEnabled,
                            audioProfile = profile
                        )
                    } else it
                }
            )
        }
        syncLiveAudioDsp()
        syncLiveAudioGainNow()
        if (pushUndo) scheduleAutoSave()
    }

    fun updateSelectedAudioVolume(volume: Float) {
        val target = _uiState.value.selectedAudio ?: return
        val clamped = volume.coerceIn(0f, 1.5f)
        _uiState.update { s ->
            s.copy(
                audioTracks = s.audioTracks.map {
                    if (it.id == target.id) it.copy(volume = clamped) else it
                }
            )
        }
        try {
            audioPlayer.volume = clamped.coerceIn(0f, 1f)
        } catch (_: Exception) {
        }
        syncLiveAudioDsp()
    }

    // ---- Module 1: Audio Editing ----

    fun splitSelectedAudioAtPlayhead() {
        val id = _uiState.value.selectedAudio?.id ?: return
        splitAudioAtPlayhead(id)
    }

    fun cutSelectedAudio() {
        val target = _uiState.value.selectedAudio ?: return
        copySelectedAudio()
        deleteAudioTrack(target.id)
        showToast("Cut \"${target.title}\" to clipboard")
    }

    fun copySelectedAudio() {
        val t = _uiState.value.selectedAudio ?: return
        copiedAudioPayload = AudioClipboardPayload(
            title = t.title,
            uriString = t.uri.toString(),
            durationMs = t.durationMs,
            volume = t.volume,
            fadeInMs = t.fadeInMs,
            fadeOutMs = t.fadeOutMs,
            speed = t.speed,
            pitchSemitones = t.pitchSemitones,
            eqPreset = t.eqPreset.name,
            channelMode = t.channelMode.name,
            normalizeLoudness = t.normalizeLoudness,
            isReversed = t.isReversed,
            denoiseStrength = t.denoiseStrength,
            voiceIsolation = t.voiceIsolation.name,
            profile = t.audioProfile,
            waveform = t.waveform
        )
        _uiState.update { it.copy(hasCopiedAudioTrack = true, toastMessage = "Copied \"${t.title}\"") }
    }

    fun pasteCopiedAudio() {
        val p = copiedAudioPayload ?: run {
            showToast("Copy an audio track first")
            return
        }
        pushSnapshot()
        val id = "aud_${UUID.randomUUID().toString().take(8)}"
        val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
        val newTrack = AudioTrackItem(
            id = id,
            uri = Uri.parse(p.uriString),
            title = "${p.title} (Paste)",
            durationMs = p.durationMs,
            startOnTimelineMs = startMs,
            volume = p.volume,
            fadeInMs = p.fadeInMs,
            fadeOutMs = p.fadeOutMs,
            speed = p.speed,
            pitchSemitones = p.pitchSemitones,
            eqPreset = runCatching { AudioEqPreset.valueOf(p.eqPreset) }.getOrDefault(AudioEqPreset.NONE),
            channelMode = runCatching { AudioChannelMode.valueOf(p.channelMode) }.getOrDefault(AudioChannelMode.STEREO),
            normalizeLoudness = p.normalizeLoudness,
            isReversed = p.isReversed,
            denoiseStrength = p.denoiseStrength,
            voiceIsolation = runCatching { VoiceIsolationMode.valueOf(p.voiceIsolation) }.getOrDefault(VoiceIsolationMode.OFF),
            waveform = p.waveform,
            audioProfile = p.profile
        )
        _uiState.update { it.copy(audioTracks = it.audioTracks + newTrack, selectedAudioId = id, toastMessage = "Pasted audio at playhead") }
        rebuildAudioPlayerPlaylist()
        scheduleAutoSave()
    }

    fun duplicateSelectedAudio() {
        val id = _uiState.value.selectedAudio?.id ?: return
        duplicateAudioTrack(id)
    }

    fun deleteSelectedAudio() {
        val id = _uiState.value.selectedAudio?.id ?: return
        deleteAudioTrack(id)
    }

    fun normalizeSelectedAudio(targetLufs: Float) {
        val target = _uiState.value.selectedAudio ?: return
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, targetSampleRate = 44100, maxDurationMs = 90_000L)
            if (pcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode audio") }
                return@launch
            }
            val measured = AudioPcmIo.measureIntegratedLufs(pcm)
            val gainDb = (targetLufs - measured).coerceIn(-18f, 18f)
            pushSnapshot()
            _uiState.update { s ->
                s.copy(
                    isProcessingAudioJob = false,
                    audioTracks = s.audioTracks.map { t ->
                        if (t.id == target.id) {
                            t.copy(
                                normalizeLoudness = true,
                                audioProfile = t.audioProfile.copy(
                                    edit = t.audioProfile.edit.copy(
                                        normalizeEnabled = true,
                                        normalizeTargetLufs = targetLufs,
                                        normalizedGainDb = gainDb
                                    )
                                )
                            )
                        } else t
                    },
                    toastMessage = String.format("Normalized to %.0f LUFS (%+.1f dB)", targetLufs, gainDb)
                )
            }
            syncLiveAudioDsp()
            scheduleAutoSave()
        }
    }

    // ---- Module 8: Keyframes, Automation, Solo / Mute / Lock ----

    fun selectAudioGraphParam(param: AudioAutomationParam) {
        _uiState.update { it.copy(selectedGraphParam = param) }
    }

    fun addAudioKeyframe(param: AudioAutomationParam, value: Float, ease: AudioEaseType) {
        val target = _uiState.value.selectedAudio ?: return
        val relMs = (_uiState.value.playheadMs - target.startOnTimelineMs).coerceIn(0L, target.durationMs.coerceAtLeast(1L))
        pushSnapshot()
        val kf = AudioKeyframe(
            id = "akf_${UUID.randomUUID().toString().take(8)}",
            param = param,
            timeMs = relMs,
            value = value.coerceIn(param.minVal, param.maxVal),
            ease = ease
        )
        val filtered = target.audioProfile.keyframes.filterNot { it.param == param && kotlin.math.abs(it.timeMs - relMs) < 120L }
        val updated = target.audioProfile.copy(keyframes = (filtered + kf).sortedBy { it.timeMs })
        updateSelectedAudioProfile(updated, pushUndo = false)
        _uiState.update { it.copy(selectedAudioKeyframeId = kf.id, toastMessage = "Keyframe added (${param.label})") }
        scheduleAutoSave()
    }

    fun deleteAudioKeyframe(keyframeId: String) {
        val target = _uiState.value.selectedAudio ?: return
        pushSnapshot()
        val updated = target.audioProfile.copy(keyframes = target.audioProfile.keyframes.filterNot { it.id == keyframeId })
        updateSelectedAudioProfile(updated, pushUndo = false)
        _uiState.update { it.copy(selectedAudioKeyframeId = null, toastMessage = "Keyframe removed") }
        scheduleAutoSave()
    }

    fun updateAudioKeyframePoint(keyframeId: String, timeMs: Long, value: Float, ease: AudioEaseType) {
        val target = _uiState.value.selectedAudio ?: return
        val updated = target.audioProfile.copy(
            keyframes = target.audioProfile.keyframes.map { kf ->
                if (kf.id == keyframeId) {
                    kf.copy(
                        timeMs = timeMs.coerceIn(0L, target.durationMs.coerceAtLeast(1L)),
                        value = value.coerceIn(kf.param.minVal, kf.param.maxVal),
                        ease = ease
                    )
                } else kf
            }.sortedBy { it.timeMs }
        )
        updateSelectedAudioProfile(updated, pushUndo = false)
    }

    fun jumpAudioKeyframe(param: AudioAutomationParam, forward: Boolean) {
        val track = _uiState.value.selectedAudio ?: return
        val kfs = track.audioProfile.keyframes.filter { it.param == param }.sortedBy { it.timeMs }
        if (kfs.isEmpty()) return
        val relMs = (_uiState.value.playheadMs - track.startOnTimelineMs).coerceAtLeast(0L)
        val targetRel = if (forward) {
            kfs.firstOrNull { it.timeMs > relMs + 30L }?.timeMs ?: kfs.first().timeMs
        } else {
            kfs.lastOrNull { it.timeMs < relMs - 30L }?.timeMs ?: kfs.last().timeMs
        }
        seekTimeline((track.startOnTimelineMs + targetRel).coerceAtLeast(0L))
    }

    fun toggleSoloAudioTrack(trackId: String) {
        _uiState.update { s ->
            s.copy(
                audioTracks = s.audioTracks.map {
                    if (it.id == trackId) it.copy(audioProfile = it.audioProfile.copy(isSolo = !it.audioProfile.isSolo)) else it
                }
            )
        }
        rebuildAudioPlayerPlaylist()
        syncLiveAudioDsp()
    }

    fun toggleMuteAudioTrack(trackId: String) {
        _uiState.update { s ->
            s.copy(audioTracks = s.audioTracks.map { if (it.id == trackId) it.copy(isMuted = !it.isMuted) else it })
        }
        rebuildAudioPlayerPlaylist()
        syncLiveAudioDsp()
    }

    fun toggleLockAudioTrack(trackId: String) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                audioTracks = s.audioTracks.map {
                    if (it.id == trackId) {
                        val nextLocked = !(it.isLocked || it.audioProfile.isLocked)
                        it.copy(
                            isLocked = nextLocked,
                            audioProfile = it.audioProfile.copy(isLocked = nextLocked)
                        )
                    } else it
                }
            )
        }
        scheduleAutoSave()
    }

    // ---- Presets ----

    fun saveAudioPreset(name: String, category: String) {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select an audio track first")
            return
        }
        viewModelScope.launch {
            audioLibraryRepository.saveAudioPreset(name, category, target.audioProfile)
            showToast("Saved preset \"$name\"")
        }
    }

    fun applyAudioPreset(presetId: String) {
        val preset = _uiState.value.savedAudioPresets.firstOrNull { it.id == presetId } ?: return
        val decoded = audioLibraryRepository.decodeProfile(preset.payloadJson) ?: return
        updateSelectedAudioProfile(decoded, pushUndo = true)
        showToast("Applied \"${preset.name}\"")
    }

    // ---- Module 3: Offline Voice Cloning & Profiles ----

    fun cloneVoiceFromSelectedTrack(profileName: String) {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select or record a voice track first")
            return
        }
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            VoiceCloneEngine.extractVoiceProfile(context, target.uri, profileName).onSuccess { profile ->
                audioLibraryRepository.saveVoiceProfile(profile)
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Cloned voice \"${profile.name}\" (${profile.fundamentalHz.toInt()} Hz)") }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Voice clone failed") }
            }
        }
    }

    fun applyVoiceProfileToTrack(profile: VoiceProfileItem) {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select an audio track first")
            return
        }
        val next = target.audioProfile.copy(
            voice = target.audioProfile.voice.copy(
                activeVoiceProfileId = profile.id,
                pitchShift = profile.pitchSemitones,
                formantShift = profile.formantShift
            )
        )
        updateSelectedAudioProfile(next, pushUndo = true)
        showToast("Voice converted to \"${profile.name}\"")
    }

    fun deleteVoiceProfile(profileId: String) {
        viewModelScope.launch {
            audioLibraryRepository.deleteVoiceProfile(profileId)
            showToast("Deleted voice profile")
        }
    }

    // ---- Module 5: Cinematic Sound Design ----

    fun previewCinematicSfxRecipe(
        recipe: CinematicSfxRecipe,
        pitch: Float,
        darkness: Float,
        intensity: Float,
        durScale: Float,
        fadeInMs: Float = 0f,
        fadeOutMs: Float = 0f,
        stereoWidth: Float = 1.0f,
        drive: Float = 0.15f
    ) {
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            CinematicSfxEngine.generateSingleSfxFile(
                context = context,
                recipe = recipe,
                pitch = pitch,
                darkness = darkness,
                intensity = intensity,
                durationScale = durScale,
                fadeInMs = fadeInMs,
                fadeOutMs = fadeOutMs,
                stereoWidth = stereoWidth,
                drive = drive,
                isPreview = true
            ).onSuccess { file ->
                previewVoiceFilterUri(Uri.fromFile(file))
                _uiState.update { it.copy(isProcessingAudioJob = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "SFX preview failed") }
            }
        }
    }

    fun previewLayeredSfx(layers: List<SoundLayerItem>) {
        if (layers.isEmpty()) return
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            CinematicSfxEngine.renderLayeredSfxFile(context, layers, "Preview", isPreview = true).onSuccess { (file, _) ->
                previewVoiceFilterUri(Uri.fromFile(file))
                _uiState.update { it.copy(isProcessingAudioJob = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Layer preview failed") }
            }
        }
    }

    fun addCinematicSfxRecipe(
        recipe: CinematicSfxRecipe,
        pitch: Float,
        darkness: Float,
        intensity: Float,
        durScale: Float,
        fadeInMs: Float = 0f,
        fadeOutMs: Float = 0f,
        stereoWidth: Float = 1.0f,
        drive: Float = 0.15f
    ) {
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            CinematicSfxEngine.generateSingleSfxFile(
                context = context,
                recipe = recipe,
                pitch = pitch,
                darkness = darkness,
                intensity = intensity,
                durationScale = durScale,
                fadeInMs = fadeInMs,
                fadeOutMs = fadeOutMs,
                stereoWidth = stereoWidth,
                drive = drive
            ).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(recipe.defaultDurationMs)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 48)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "SFX • ${recipe.name}", dur, false, false, null, null, wf)
                _uiState.update { it.copy(isProcessingAudioJob = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "SFX render failed") }
            }
        }
    }

    fun renderLayeredSfx(layers: List<SoundLayerItem>, title: String) {
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            CinematicSfxEngine.renderLayeredSfxFile(context, layers, title).onSuccess { (file, pcm) ->
                val uri = Uri.fromFile(file)
                val wf = AudioPcmIo.extractWaveformPeaks(pcm, 56)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "Layer • $title", pcm.durationMs, false, false, null, null, wf)
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Rendered ${layers.size}-layer SFX") }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Layer bounce failed") }
            }
        }
    }

    fun saveSfxPreset(name: String, payload: com.lestudio.editor.model.SfxDesignerPresetPayload) {
        viewModelScope.launch {
            val encoded = audioLibraryRepository.encodeSfxPreset(payload)
            val catColor = CinematicSfxEngine.catalog.firstOrNull { it.id == payload.recipeId }?.accentHex ?: 0xFF34D399
            audioLibraryRepository.saveRawAudioPreset(name, "SFX", encoded, catColor)
            showToast("Saved SFX preset \"$name\"")
        }
    }

    // ---- Module 6: Audio Sync ----

    fun detectAudioBeatsBpm(sensitivity: Float) {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select an audio track to analyze")
            return
        }
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 22050, maxDurationMs = 90_000L)
            if (pcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode audio") }
                return@launch
            }
            val result = AudioSyncEngine.detectBpmAndBeats(pcm, startOffsetMs = target.startOnTimelineMs, sensitivity = sensitivity)
            _uiState.update {
                it.copy(
                    isProcessingAudioJob = false,
                    beatMarkersMs = result.beatMarkersMs,
                    audioSyncReport = it.audioSyncReport.copy(
                        detectedBpm = result.bpm,
                        beatCount = result.beatMarkersMs.size,
                        summary = String.format("Detected %.1f BPM · %d beats placed on timeline", result.bpm, result.beatMarkersMs.size)
                    ),
                    toastMessage = String.format("Detected %.1f BPM (%d beats)", result.bpm, result.beatMarkersMs.size)
                )
            }
            scheduleAutoSave()
        }
    }

    fun syncSubtitlesToSpeech() {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select a voice/dialogue track")
            return
        }
        if (_uiState.value.textOverlays.isEmpty()) {
            showToast("Add subtitles or text overlays first")
            return
        }
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 16000, maxDurationMs = 90_000L)
            if (pcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to read audio") }
                return@launch
            }
            val segs = AudioSyncEngine.detectSpeechSegments(pcm, startOffsetMs = target.startOnTimelineMs)
            val aligned = AudioSyncEngine.alignSubtitlesToSpeech(_uiState.value.textOverlays, segs)
            pushSnapshot()
            _uiState.update {
                it.copy(
                    isProcessingAudioJob = false,
                    textOverlays = aligned,
                    audioSyncReport = it.audioSyncReport.copy(
                        voiceSegmentsCount = segs.size,
                        summary = "Synced ${aligned.size} captions to ${segs.size} speech segments"
                    ),
                    toastMessage = "Aligned captions to speech"
                )
            }
            scheduleAutoSave()
        }
    }

    fun syncWaveformToReference(referenceTrackId: String) {
        val target = _uiState.value.selectedAudio ?: return
        val ref = _uiState.value.audioTracks.firstOrNull { it.id == referenceTrackId } ?: return
        if (target.id == ref.id) return
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val refPcm = AudioPcmIo.decodeUriToStereoPcm(context, ref.uri, 16000, maxDurationMs = 30_000L)
            val tgtPcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 16000, maxDurationMs = 30_000L)
            if (refPcm == null || tgtPcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode tracks") }
                return@launch
            }
            val offsetMs = AudioSyncEngine.computeWaveformSyncOffsetMs(refPcm, tgtPcm)
            val nextStart = (ref.startOnTimelineMs + offsetMs).coerceAtLeast(0L)
            pushSnapshot()
            _uiState.update { s ->
                s.copy(
                    isProcessingAudioJob = false,
                    audioTracks = s.audioTracks.map { if (it.id == target.id) it.copy(startOnTimelineMs = nextStart) else it },
                    audioSyncReport = s.audioSyncReport.copy(
                        lastOffsetAppliedMs = offsetMs,
                        summary = "Waveform aligned \"${target.title}\" (${offsetMs}ms shift)"
                    ),
                    toastMessage = "Synced waveform (${offsetMs}ms)"
                )
            }
            scheduleAutoSave()
        }
    }

    fun autoAlignDialogueTracks() {
        val voiceTracks = _uiState.value.audioTracks.filter { it.isVoiceover || it.isTts }.sortedBy { it.startOnTimelineMs }
        if (voiceTracks.size < 2) {
            showToast("Need at least 2 voice/TTS tracks to auto-align")
            return
        }
        pushSnapshot()
        var cursor = voiceTracks.first().startOnTimelineMs
        val newStarts = mutableMapOf<String, Long>()
        voiceTracks.forEach { t ->
            newStarts[t.id] = cursor
            cursor += t.durationMs + 220L
        }
        _uiState.update { s ->
            s.copy(
                audioTracks = s.audioTracks.map { t -> newStarts[t.id]?.let { t.copy(startOnTimelineMs = it) } ?: t },
                audioSyncReport = s.audioSyncReport.copy(summary = "Auto-aligned ${voiceTracks.size} dialogue tracks sequentially"),
                toastMessage = "Aligned ${voiceTracks.size} dialogue tracks"
            )
        }
        scheduleAutoSave()
    }

    fun runLipSyncCue() {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select a voice track for lip-sync cues")
            return
        }
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 16000, maxDurationMs = 60_000L)
            if (pcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to analyze voice track") }
                return@launch
            }
            val segs = AudioSyncEngine.detectSpeechSegments(pcm, startOffsetMs = target.startOnTimelineMs)
            val cueMarkers = segs.map { it.startMs }
            _uiState.update {
                it.copy(
                    isProcessingAudioJob = false,
                    beatMarkersMs = (it.beatMarkersMs + cueMarkers).distinct().sorted(),
                    audioSyncReport = it.audioSyncReport.copy(
                        voiceSegmentsCount = segs.size,
                        summary = "Placed ${cueMarkers.size} lip-sync cut cues on timeline"
                    ),
                    toastMessage = "Added ${cueMarkers.size} lip-sync markers"
                )
            }
            scheduleAutoSave()
        }
    }

    // ---- Module 7: Music Studio ----

    fun generateOfflineMusic(config: MusicGenerationConfig, title: String?) {
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            OfflineMusicEngine.generateTrack(context, config, title).onSuccess { item ->
                audioLibraryRepository.saveMusicTrack(item)
                val uri = Uri.fromFile(File(item.filePath))
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, item.title, item.durationMs, false, false, null, null, wf)
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Generated \"${item.title}\"") }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Music generation failed") }
            }
        }
    }

    fun addSavedMusicToTimeline(item: SavedMusicLibraryItem) {
        val file = File(item.filePath)
        if (!file.exists()) {
            showToast("Audio file missing on disk")
            return
        }
        viewModelScope.launch {
            val uri = Uri.fromFile(file)
            val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
            addAudioTrackItem(uri, item.title, item.durationMs, false, false, null, null, wf)
        }
    }

    fun deleteSavedMusicItem(item: SavedMusicLibraryItem) {
        viewModelScope.launch {
            audioLibraryRepository.deleteMusicTrack(item)
            showToast("Removed from music library")
        }
    }

    fun separateSelectedAudioStems() {
        val target = _uiState.value.selectedAudio ?: run {
            showToast("Select a music track to separate")
            return
        }
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 44100, maxDurationMs = 90_000L)
            if (pcm == null) {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode track") }
                return@launch
            }
            VocalStemSeparator.separateStems(context, pcm, target.title).onSuccess { res ->
                addAudioTrackItem(Uri.fromFile(res.vocalFile), "${target.title} · Vocals", res.durationMs, true, false, null, null, res.vocalWaveform, startOnTimelineMs = target.startOnTimelineMs, showAddedToast = false)
                addAudioTrackItem(Uri.fromFile(res.instrumentalFile), "${target.title} · Instrumental", res.durationMs, false, false, null, null, res.instrumentalWaveform, startOnTimelineMs = target.startOnTimelineMs, recordUndo = false, showAddedToast = false)
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Separated Vocals & Instrumental stems") }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Stem separation failed") }
            }
        }
    }

    fun remixSelectedAudioTrack() {
        val target = _uiState.value.selectedAudio ?: return
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 44100, maxDurationMs = 60_000L) ?: run {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode track") }
                return@launch
            }
            OfflineMusicEngine.remixPcmToFile(context, pcm, target.title).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(uri, "${target.title} · Remix", dur, false, false, null, null, wf)
                _uiState.update { it.copy(isProcessingAudioJob = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Remix failed") }
            }
        }
    }

    fun extendSelectedAudioTrack(multiplier: Int) {
        val target = _uiState.value.selectedAudio ?: return
        _uiState.update { it.copy(isProcessingAudioJob = true) }
        viewModelScope.launch {
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, target.uri, 44100, maxDurationMs = 45_000L) ?: run {
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = "Unable to decode track") }
                return@launch
            }
            OfflineMusicEngine.extendPcmToFile(context, pcm, multiplier).onSuccess { file ->
                val uri = Uri.fromFile(file)
                val dur = MediaMetadataHelper.extractAudioDurationMs(context, uri)
                val wf = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                addAudioTrackItem(uri, "${target.title} · ${multiplier}x Loop", dur, false, false, null, null, wf)
                _uiState.update { it.copy(isProcessingAudioJob = false) }
            }.onFailure { err ->
                _uiState.update { it.copy(isProcessingAudioJob = false, toastMessage = err.message ?: "Extend failed") }
            }
        }
    }

    // ---- Module 9: Multi-Codec Audio Export ----

    fun updateAudioExportConfig(config: AudioExportConfig) {
        _uiState.update { it.copy(audioExportConfig = config) }
    }

    fun resetAudioExportState() {
        _uiState.update { it.copy(audioExportState = AudioExportUiState.Idle) }
    }

    fun startProAudioExport() {
        videoPlayer.pause()
        audioPlayer.pause()
        val s = _uiState.value
        viewModelScope.launch {
            _uiState.update { it.copy(audioExportState = AudioExportUiState.Exporting(5, "Preparing audio mix…")) }
            val result = MultiCodecAudioExporter.exportAudio(
                context = context,
                tracks = s.audioTracks,
                voiceProfiles = s.voiceProfiles,
                config = s.audioExportConfig,
                totalDurationMs = s.totalDurationMs
            ) { progressState ->
                _uiState.update { it.copy(audioExportState = progressState) }
            }
            _uiState.update { it.copy(audioExportState = result) }
        }
    }

    // ---- 10-Module Offline Pro Text Studio Workstation ----

    fun setTextTab(tab: TextWorkstationTab) = _uiState.update {
        it.copy(
            textTab = tab,
            textEyedropperActive = if (tab != TextWorkstationTab.STYLE) false else it.textEyedropperActive,
            textTrackPickActive = if (tab != TextWorkstationTab.EFFECTS) false else it.textTrackPickActive
        )
    }

    fun setTextCompareOriginal(compare: Boolean) = _uiState.update { it.copy(textCompareOriginal = compare) }

    fun addQuickText(text: String = "Your Title") {
        val s = _uiState.value
        pushSnapshot()
        val start = s.playheadMs.coerceAtLeast(0L)
        val total = s.totalDurationMs.coerceAtLeast(start + 3000L)
        val end = (start + 3000L).coerceAtMost(total)
        val nextZ = (s.textOverlays.maxOfOrNull { it.proText.zOrder } ?: -1) + 1
        val item = TextOverlayItem(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            text = text.ifBlank { "Your Title" },
            startMs = start,
            endMs = end,
            style = TextStyleOption.CLASSIC,
            proText = ProTextProfile(zOrder = nextZ)
        )
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + item,
                selectedTextId = item.id,
                activeCanvasSelection = CanvasSelection.Text(item.id),
                toastMessage = "Text layer added"
            )
        }
        scheduleAutoSave()
    }

    fun updateTextItem(item: TextOverlayItem, pushUndo: Boolean = false) {
        if (pushUndo) pushSnapshot()
        _uiState.update { st ->
            st.copy(textOverlays = st.textOverlays.map { if (it.id == item.id) item else it })
        }
        scheduleAutoSave()
    }

    fun updateSelectedTextProfile(profile: ProTextProfile, pushUndo: Boolean = false) {
        val target = _uiState.value.selectedText ?: return
        if (pushUndo) pushSnapshot()
        val updated = target.copy(proText = profile)
        _uiState.update { st ->
            st.copy(textOverlays = st.textOverlays.map { if (it.id == updated.id) updated else it })
        }
        scheduleAutoSave()
    }

    fun deleteSelectedText() {
        val target = _uiState.value.selectedText ?: return
        pushSnapshot()
        _uiState.update { st ->
            val rem = st.textOverlays.filterNot { it.id == target.id }
            st.copy(
                textOverlays = rem,
                selectedTextId = rem.lastOrNull()?.id,
                activeCanvasSelection = CanvasSelection.None,
                toastMessage = "Text deleted"
            )
        }
        scheduleAutoSave()
    }

    fun duplicateSelectedText() {
        val target = _uiState.value.selectedText ?: return
        pushSnapshot()
        val nextZ = (_uiState.value.textOverlays.maxOfOrNull { it.proText.zOrder } ?: 0) + 1
        val copy = target.copy(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            verticalBias = (target.verticalBias - 0.08f).coerceIn(0.1f, 0.9f),
            proText = target.proText.copy(zOrder = nextZ, isLocked = false)
        )
        _uiState.update { st ->
            st.copy(
                textOverlays = st.textOverlays + copy,
                selectedTextId = copy.id,
                activeCanvasSelection = CanvasSelection.Text(copy.id),
                toastMessage = "Text duplicated"
            )
        }
        scheduleAutoSave()
    }

    fun copySelectedText() {
        val target = _uiState.value.selectedText ?: return
        copiedTextPayload = TextClipboardPayload(
            text = target.text,
            durationMs = (target.endMs - target.startMs).coerceAtLeast(1000L),
            xBias = target.xBias,
            verticalBias = target.verticalBias,
            scale = target.scale,
            rotationDeg = target.rotationDeg,
            opacity = target.opacity,
            isBold = target.isBold,
            isItalic = target.isItalic,
            isUnderline = target.isUnderline,
            isStrikethrough = target.isStrikethrough,
            letterSpacingSp = target.letterSpacingSp,
            lineSpacingScale = target.lineSpacingScale,
            proText = target.proText
        )
        _uiState.update { it.copy(hasCopiedTextOverlay = true, toastMessage = "Text copied") }
    }

    fun pasteCopiedText() {
        val clip = copiedTextPayload ?: run { showToast("Copy a text layer first"); return }
        val s = _uiState.value
        pushSnapshot()
        val start = s.playheadMs.coerceAtLeast(0L)
        val total = s.totalDurationMs.coerceAtLeast(start + clip.durationMs)
        val nextZ = (s.textOverlays.maxOfOrNull { it.proText.zOrder } ?: -1) + 1
        val pasted = TextOverlayItem(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            text = clip.text,
            startMs = start,
            endMs = (start + clip.durationMs).coerceAtMost(total),
            style = TextStyleOption.CLASSIC,
            xBias = clip.xBias,
            verticalBias = clip.verticalBias,
            isBold = clip.isBold,
            isItalic = clip.isItalic,
            isUnderline = clip.isUnderline,
            isStrikethrough = clip.isStrikethrough,
            letterSpacingSp = clip.letterSpacingSp,
            lineSpacingScale = clip.lineSpacingScale,
            scale = clip.scale,
            rotationDeg = clip.rotationDeg,
            opacity = clip.opacity,
            proText = clip.proText.copy(zOrder = nextZ, isLocked = false)
        )
        _uiState.update { st ->
            st.copy(
                textOverlays = st.textOverlays + pasted,
                selectedTextId = pasted.id,
                activeCanvasSelection = CanvasSelection.Text(pasted.id),
                toastMessage = "Text pasted"
            )
        }
        scheduleAutoSave()
    }

    fun splitSelectedTextAtPlayhead() {
        val s = _uiState.value
        val target = s.selectedText ?: return
        val splitMs = s.playheadMs
        if (splitMs <= target.startMs + 250L || splitMs >= target.endMs - 250L) {
            showToast("Move playhead inside the text layer to split")
            return
        }
        pushSnapshot()
        val left = target.copy(endMs = splitMs)
        val right = target.copy(
            id = "txt_${UUID.randomUUID().toString().take(8)}",
            startMs = splitMs,
            endMs = target.endMs
        )
        _uiState.update { st ->
            st.copy(
                textOverlays = st.textOverlays.flatMap { if (it.id == target.id) listOf(left, right) else listOf(it) },
                selectedTextId = right.id,
                toastMessage = "Text split"
            )
        }
        scheduleAutoSave()
    }

    fun reorderSelectedTextLayer(bringForward: Boolean) {
        val target = _uiState.value.selectedText ?: return
        pushSnapshot()
        val nextZ = (target.proText.zOrder + if (bringForward) 1 else -1).coerceIn(-10, 50)
        updateSelectedTextProfile(target.proText.copy(zOrder = nextZ), pushUndo = false)
        showToast(if (bringForward) "Brought forward (Z=$nextZ)" else "Sent backward (Z=$nextZ)")
    }

    fun groupAllActiveTexts() {
        val s = _uiState.value
        val active = s.textOverlays.filter { s.playheadMs in it.startMs..it.endMs }
        if (active.size < 2) { showToast("Need 2+ active text layers to group"); return }
        pushSnapshot()
        val gid = "grp_${UUID.randomUUID().toString().take(6)}"
        val activeIds = active.map { it.id }.toSet()
        _uiState.update { st ->
            st.copy(
                textOverlays = st.textOverlays.map {
                    if (it.id in activeIds) it.copy(proText = it.proText.copy(groupId = gid)) else it
                },
                toastMessage = "Grouped ${active.size} text layers"
            )
        }
        scheduleAutoSave()
    }

    fun ungroupSelectedText() {
        val target = _uiState.value.selectedText ?: return
        val gid = target.proText.groupId ?: return
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                textOverlays = st.textOverlays.map {
                    if (it.proText.groupId == gid) it.copy(proText = it.proText.copy(groupId = null)) else it
                },
                toastMessage = "Group removed"
            )
        }
        scheduleAutoSave()
    }

    fun importCustomFontUri(uri: Uri) {
        viewModelScope.launch {
            val nameHint = MediaMetadataHelper.queryDisplayName(context, uri) ?: "ImportedFont.ttf"
            val result = textLibraryRepository.importFontFromUri(uri, nameHint)
            result.onSuccess { font ->
                _uiState.value.selectedText?.let { txt ->
                    updateSelectedTextProfile(txt.proText.copy(fontId = font.id), pushUndo = true)
                }
                showToast("Font imported: ${font.displayName}")
            }.onFailure { err ->
                showToast(err.localizedMessage ?: "Unsupported font file (.ttf/.otf)")
            }
        }
    }

    fun toggleFavoriteFont(fontId: String) {
        val isFav = fontId in _uiState.value.favoriteFontIds
        viewModelScope.launch {
            textLibraryRepository.toggleFavoriteFont(fontId, isFav)
        }
    }

    fun deleteCustomFont(item: FontCatalogItem) {
        viewModelScope.launch {
            textLibraryRepository.deleteCustomFont(item)
            showToast("Deleted font ${item.displayName}")
        }
    }

    fun setImageFillForSelectedText(uri: Uri) {
        val target = _uiState.value.selectedText ?: return
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                style = target.proText.style.copy(
                    fillMode = TextFillMode.IMAGE,
                    fillMediaUriString = uri.toString()
                )
            ),
            pushUndo = false
        )
        showToast("Image fill applied")
    }

    fun setVideoFillForSelectedText(uri: Uri) {
        val target = _uiState.value.selectedText ?: return
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                style = target.proText.style.copy(
                    fillMode = TextFillMode.VIDEO,
                    fillMediaUriString = uri.toString()
                )
            ),
            pushUndo = false
        )
        showToast("Video fill applied")
    }

    private fun findClipAndLocalTimeMs(timelineMs: Long): Pair<VideoClipItem, Long>? {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) return null
        var acc = 0L
        clips.forEach { clip ->
            val dur = clip.effectiveDurationMs
            if (timelineMs in acc..(acc + dur)) {
                val local = clip.trimStartMs + SpeedCurveEngine.timelineToSourceOffsetMs(clip, (timelineMs - acc).coerceAtLeast(0L))
                return clip to local
            }
            acc += dur
        }
        val first = clips.first()
        return first to first.trimStartMs
    }

    fun toggleTextEyedropper() {
        _uiState.update {
            it.copy(
                textEyedropperActive = !it.textEyedropperActive,
                textTrackPickActive = false
            )
        }
    }

    fun pickTextEyedropperColorAt(xBias: Float, yBias: Float) {
        val s = _uiState.value
        val target = s.selectedText ?: run {
            _uiState.update { it.copy(textEyedropperActive = false) }
            return
        }
        val hit = findClipAndLocalTimeMs(s.playheadMs) ?: run {
            _uiState.update { it.copy(textEyedropperActive = false, toastMessage = "Import a video clip first") }
            return
        }
        _uiState.update { it.copy(textEyedropperActive = false, isProcessingTextJob = true) }
        viewModelScope.launch {
            val hex = TextMotionTracker.sampleFramePixelHex(context, hit.first.uri, hit.second, xBias, yBias)
            if (hex != null) {
                pushSnapshot()
                updateSelectedTextProfile(
                    target.proText.copy(
                        style = target.proText.style.copy(
                            fillMode = TextFillMode.SOLID,
                            solidColorHex = hex
                        )
                    ),
                    pushUndo = false
                )
                _uiState.update {
                    it.copy(
                        isProcessingTextJob = false,
                        toastMessage = "Picked #${"%06X".format(hex and 0xFFFFFFL)}"
                    )
                }
            } else {
                _uiState.update { it.copy(isProcessingTextJob = false, toastMessage = "Unable to sample frame") }
            }
        }
    }

    fun toggleTextTrackPick() {
        _uiState.update {
            it.copy(
                textTrackPickActive = !it.textTrackPickActive,
                textEyedropperActive = false
            )
        }
    }

    fun pickTextTrackTargetAt(xBias: Float, yBias: Float) {
        val target = _uiState.value.selectedText ?: run {
            _uiState.update { it.copy(textTrackPickActive = false) }
            return
        }
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                effects = target.proText.effects.copy(
                    trackingTargetX = xBias,
                    trackingTargetY = yBias
                )
            ),
            pushUndo = false
        )
        _uiState.update { it.copy(textTrackPickActive = false, toastMessage = "Track target set — tap Run Track") }
    }

    fun runTextMotionTrack() {
        val s = _uiState.value
        val target = s.selectedText ?: return
        val hit = findClipAndLocalTimeMs(target.startMs) ?: run {
            showToast("Import a video clip to run motion tracking")
            return
        }
        _uiState.update { it.copy(isProcessingTextJob = true, toastMessage = "Tracking frames offline…") }
        viewModelScope.launch {
            val clipStartOnTimeline = (hit.second - hit.first.trimStartMs)
            val samples = TextMotionTracker.trackRegion(
                context = context,
                uri = hit.first.uri,
                startMs = target.startMs,
                endMs = target.endMs,
                anchorX = target.proText.effects.trackingTargetX,
                anchorY = target.proText.effects.trackingTargetY,
                clipStartOffsetMs = (hit.first.trimStartMs - clipStartOnTimeline).coerceAtLeast(0L)
            )
            if (samples.isNotEmpty()) {
                pushSnapshot()
                updateSelectedTextProfile(
                    target.proText.copy(
                        effects = target.proText.effects.copy(
                            trackingEnabled = true,
                            trackingSamples = samples
                        )
                    ),
                    pushUndo = false
                )
                _uiState.update {
                    it.copy(
                        isProcessingTextJob = false,
                        toastMessage = "Tracked ${samples.size} frames"
                    )
                }
            } else {
                _uiState.update {
                    it.copy(
                        isProcessingTextJob = false,
                        toastMessage = "No track samples generated"
                    )
                }
            }
        }
    }

    fun toggleTextBehindSubject(enabled: Boolean) {
        val s = _uiState.value
        val target = s.selectedText ?: return
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                effects = target.proText.effects.copy(behindSubjectEnabled = enabled)
            ),
            pushUndo = false
        )
        if (!enabled) {
            val anyLeft = _uiState.value.textOverlays.any { it.proText.effects.behindSubjectEnabled }
            if (!anyLeft) _uiState.update { it.copy(textBehindCutoutBitmap = null) }
            showToast("Text moved in front of subject")
            return
        }
        val hit = findClipAndLocalTimeMs(s.playheadMs) ?: run {
            showToast("Add a video clip to generate subject cutout")
            return
        }
        _uiState.update { it.copy(isProcessingTextJob = true, toastMessage = "Extracting ML Kit subject cutout…") }
        viewModelScope.launch {
            val bmp = SelfieCutoutProcessor.previewClipCutoutFrame(
                context = context,
                uri = hit.first.uri,
                timeMs = hit.second,
                stroke = CutoutStrokeSettings()
            )
            _uiState.update {
                it.copy(
                    textBehindCutoutBitmap = bmp,
                    isProcessingTextJob = false,
                    toastMessage = if (bmp != null) "Text placed behind subject" else "No subject detected on current frame"
                )
            }
        }
    }

    fun addTextKeyframeAtPlayhead() {
        val s = _uiState.value
        val target = s.selectedText ?: return
        pushSnapshot()
        val p = target.proText
        val t = KeyframeOperationsHelper.snapTimeIfEnabled(s, s.playheadMs.coerceIn(target.startMs, target.endMs))
        val kf = TextKeyframe(
            id = "tkf_${UUID.randomUUID().toString().take(6)}",
            timeMs = t,
            xBias = target.xBias,
            yBias = target.verticalBias,
            zDepth = p.transform.zDepth,
            scale = target.scale,
            rotationDeg = target.rotationDeg,
            rot3dX = p.transform.rot3dX,
            rot3dY = p.transform.rot3dY,
            depth3d = p.studio3d.depth,
            opacity = target.opacity,
            fontSizeScale = 1f,
            colorHex = p.style.solidColorHex,
            strokeWidth = p.style.strokes.firstOrNull()?.widthPx,
            shadowBlur = if (p.style.dropShadow.enabled) p.style.dropShadow.blurPx else null,
            bgOpacity = if (p.style.background.enabled) p.style.background.opacity else null
        )
        val next = (p.keyframes.filterNot { kotlin.math.abs(it.timeMs - t) < 120L } + kf).sortedBy { it.timeMs }
        updateSelectedTextProfile(p.copy(keyframes = next), pushUndo = false)
        showToast("Keyframe saved at ${formatTimecode(t)}")
    }

    fun jumpTextKeyframe(forward: Boolean) {
        val s = _uiState.value
        val target = s.selectedText ?: return
        val times = target.proText.keyframes.map { it.timeMs }.sorted()
        if (times.isEmpty()) return
        val dest = if (forward) {
            times.firstOrNull { it > s.playheadMs + 40L } ?: times.last()
        } else {
            times.lastOrNull { it < s.playheadMs - 40L } ?: times.first()
        }
        seekTimeline(dest)
    }

    fun removeTextKeyframeAtPlayhead() {
        val s = _uiState.value
        val target = s.selectedText ?: return
        val p = target.proText
        val next = p.keyframes.filterNot { kotlin.math.abs(it.timeMs - s.playheadMs) < 220L }
        if (next.size == p.keyframes.size) {
            showToast("Move playhead near a keyframe to remove")
            return
        }
        pushSnapshot()
        updateSelectedTextProfile(p.copy(keyframes = next), pushUndo = false)
        showToast("Keyframe removed")
    }

    fun applyCinematicTitlePreset(preset: CinematicTitlePresetItem) {
        val s = _uiState.value
        val target = s.selectedText
        pushSnapshot()
        if (target != null) {
            updateSelectedTextProfile(
                preset.profile.copy(
                    zOrder = target.proText.zOrder,
                    groupId = target.proText.groupId,
                    appliedPresetId = preset.id
                ),
                pushUndo = false
            )
            showToast("Applied ${preset.name}")
        } else {
            val start = s.playheadMs.coerceAtLeast(0L)
            val total = s.totalDurationMs.coerceAtLeast(start + 3200L)
            val item = TextOverlayItem(
                id = "txt_${UUID.randomUUID().toString().take(8)}",
                text = preset.sampleText,
                startMs = start,
                endMs = (start + 3200L).coerceAtMost(total),
                style = TextStyleOption.CLASSIC,
                proText = preset.profile.copy(appliedPresetId = preset.id)
            )
            _uiState.update {
                it.copy(
                    textOverlays = it.textOverlays + item,
                    selectedTextId = item.id,
                    activeCanvasSelection = CanvasSelection.Text(item.id),
                    toastMessage = "Added ${preset.name}"
                )
            }
            scheduleAutoSave()
        }
    }

    fun saveCustomTextPreset(name: String, category: String) {
        val target = _uiState.value.selectedText ?: return
        val accent = target.proText.style.solidColorHex
        viewModelScope.launch {
            textLibraryRepository.saveTextPreset(name, category, target.proText, accent)
            showToast("Saved preset: $name")
        }
    }

    fun applySavedTextPreset(presetId: String) {
        val row = _uiState.value.savedTextPresets.firstOrNull { it.id == presetId } ?: return
        val decoded = textLibraryRepository.decodeProfile(row.payloadJson) ?: return
        val target = _uiState.value.selectedText
        pushSnapshot()
        if (target != null) {
            updateSelectedTextProfile(decoded.copy(zOrder = target.proText.zOrder), pushUndo = false)
        } else {
            addQuickText(row.name)
            _uiState.value.selectedText?.let { updateSelectedTextProfile(decoded, pushUndo = false) }
        }
        showToast("Applied ${row.name}")
    }

    fun deleteSavedTextPreset(presetId: String) {
        viewModelScope.launch {
            textLibraryRepository.deleteTextPreset(presetId)
            showToast("Preset deleted")
        }
    }

    fun generateSmartTitles(topic: String) {
        val ideas = OfflineSmartTextEngine.generateTitles(topic)
        _uiState.update { it.copy(smartTextSuggestions = ideas, toastMessage = "Generated ${ideas.size} title ideas") }
    }

    fun applySmartScriptToTitles(script: String) {
        val s = _uiState.value
        val items = OfflineSmartTextEngine.scriptToTimedTitles(script, s.playheadMs, s.selectedText)
        if (items.isEmpty()) { showToast("Enter at least one line of script"); return }
        pushSnapshot()
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + items,
                selectedTextId = items.first().id,
                toastMessage = "Created ${items.size} timed title cards"
            )
        }
        scheduleAutoSave()
    }

    fun highlightSelectedTextKeywords() {
        val target = _uiState.value.selectedText ?: return
        val words = OfflineSmartTextEngine.extractKeywords(target.text)
        if (words.isEmpty()) { showToast("No long keywords found to highlight"); return }
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                style = target.proText.style.copy(highlightWords = words)
            ),
            pushUndo = false
        )
        showToast("Highlighted: ${words.joinToString(", ")}")
    }

    fun analyzeFrameColorMatch() {
        val s = _uiState.value
        val hit = findClipAndLocalTimeMs(s.playheadMs) ?: run {
            showToast("Add a video clip first")
            return
        }
        _uiState.update { it.copy(isProcessingTextJob = true) }
        viewModelScope.launch {
            val palette = OfflineSmartTextEngine.analyzeFrameColorMatch(context, hit.first.uri, hit.second)
            _uiState.update {
                it.copy(
                    smartPaletteResult = palette,
                    isProcessingTextJob = false,
                    toastMessage = if (palette != null) "Matched frame: ${palette.recommendedMood}" else "Could not analyze frame"
                )
            }
        }
    }

    fun applySmartPalette() {
        val s = _uiState.value
        val palette = s.smartPaletteResult ?: return
        val target = s.selectedText ?: return
        pushSnapshot()
        updateSelectedTextProfile(
            target.proText.copy(
                fontId = palette.recommendedFontId,
                style = target.proText.style.copy(
                    fillMode = TextFillMode.SOLID,
                    solidColorHex = palette.primaryHex,
                    highlightColorHex = palette.secondaryHex,
                    background = target.proText.style.background.copy(colorHex = palette.bgHex)
                )
            ),
            pushUndo = false
        )
        showToast("Smart palette & font applied")
    }

    fun translateSelectedText(lang: SmartTextLang, createCopy: Boolean) {
        val target = _uiState.value.selectedText ?: return
        val translated = OfflineSmartTextEngine.translateOffline(target.text, lang)
        pushSnapshot()
        if (createCopy) {
            val copy = target.copy(
                id = "txt_${UUID.randomUUID().toString().take(8)}",
                text = translated,
                verticalBias = (target.verticalBias + 0.08f).coerceIn(0.1f, 0.9f)
            )
            _uiState.update {
                it.copy(
                    textOverlays = it.textOverlays + copy,
                    selectedTextId = copy.id,
                    toastMessage = "Added ${lang.label} translation"
                )
            }
            scheduleAutoSave()
        } else {
            updateTextItem(target.copy(text = translated), pushUndo = false)
            showToast("Translated to ${lang.label}")
        }
    }

    fun addDictatedText(text: String) {
        if (text.isBlank()) return
        addQuickText(text.trim())
    }

    fun saveTextAnimPreset(name: String) {
        val target = _uiState.value.selectedText ?: return
        viewModelScope.launch {
            textLibraryRepository.saveAnimPreset(name, target.proText.anim)
            showToast("Saved motion preset: $name")
        }
    }

    fun applyTextAnimPreset(anim: TextAnimationConfig) {
        val target = _uiState.value.selectedText ?: return
        updateSelectedTextProfile(target.proText.copy(anim = anim), pushUndo = true)
        showToast("Applied animation preset")
    }

    fun deleteTextAnimPreset(id: String) {
        viewModelScope.launch {
            textLibraryRepository.deleteAnimPreset(id)
            showToast("Animation preset deleted")
        }
    }

    // ---- Export ----

    fun startExport() {
        videoPlayer.pause()
        audioPlayer.pause()
        val s = _uiState.value
        exportEngine.exportProject(
            clips = s.clips,
            audioTracks = s.audioTracks,
            textOverlays = s.textOverlays,
            stickers = s.stickers,
            overlays = s.overlays,
            drawStrokes = s.drawStrokes,
            bgColorHex = s.bgColorHex,
            resolution = s.resolution,
            exportSettings = s.exportSettings,
            aspectRatio = s.aspectRatio,
            totalDurationMs = s.totalDurationMs,
            lutLibrary = s.lutLibrary,
            voiceProfiles = s.voiceProfiles,
            customFonts = s.customFonts,
            layers = s.layers,
            customOutputRatio = if (s.previewSettings.useCustomRatio) s.previewSettings.resolvedCustomRatio() else null
        ) { state ->
            _uiState.update { it.copy(exportState = state) }
        }
    }

    fun cancelExport() { exportEngine.cancelExport(); _uiState.update { it.copy(exportState = ExportUiState.Idle) } }
    fun dismissExport() = _uiState.update { it.copy(exportState = ExportUiState.Idle) }

    fun resetProject(keepDraftId: Boolean = false) {
        pausePlaybackForInteraction()
        rearmLiveEffectsIfNeeded()
        exoVideoClipIds = emptyList()
        auxAudioPlayers.forEach { it.pause(); it.clearMediaItems() }
        auxTrackIds.indices.forEach { auxTrackIds[it] = null }
        activeAudioTrackIdInPlayer = null
        if (liveEffectAttached) {
            runCatching { videoPlayer.setVideoEffects(emptyList()) }
            liveEffectAttached = false
        }
        videoPlayer.clearMediaItems(); audioPlayer.clearMediaItems()
        undoStack.clear(); redoStack.clear()
        pendingGestureSnapshot = null
        lastEffectSignature = ""
        val nextDraftId = if (keepDraftId) _uiState.value.activeDraftId else "draft_${UUID.randomUUID().toString().take(8)}"
        _uiState.update {
            EditorUiState(
                activeDraftId = nextDraftId,
                savedDrafts = it.savedDrafts,
                lutLibrary = it.lutLibrary,
                savedColorPresets = it.savedColorPresets,
                savedAudioPresets = it.savedAudioPresets,
                voiceProfiles = it.voiceProfiles,
                musicLibrary = it.musicLibrary,
                customFonts = it.customFonts,
                favoriteFontIds = it.favoriteFontIds,
                savedTextPresets = it.savedTextPresets,
                savedTextAnimPresets = it.savedTextAnimPresets,
                savedLayerPresets = it.savedLayerPresets,
                ttsReady = it.ttsReady,
                ttsLanguages = it.ttsLanguages,
                ttsVoices = it.ttsVoices,
                hasUnsavedChanges = false,
                toastMessage = "New project ready"
            )
        }
    }

    // ---- NodeVideo-Style Pro Layer System Actions ----

    fun selectLayerStudioTab(tab: LayerStudioTab) {
        _uiState.update { it.copy(layerStudioTab = tab) }
    }

    fun setLayerSearchQuery(q: String) {
        _uiState.update { it.copy(layerSearchQuery = q) }
    }

    fun setLayerFilterCategory(cat: LayerFilterCategory) {
        _uiState.update { it.copy(layerFilterCategory = cat) }
    }

    fun toggleLayerSnap() {
        _uiState.update { it.copy(layerSnapEnabled = !it.layerSnapEnabled) }
    }

    fun selectLayer(id: String) {
        commitPendingToolbarEditSilentlyIfNeeded()
        val node = _uiState.value.layers.find { it.id == id }
        _uiState.update {
            it.copy(
                selectedLayerId = id,
                selectedAudioId = null,
                selectedTextId = null,
                selectedStickerId = null,
                selectedOverlayId = null,
                activeTimelineTarget = node?.let { n -> SelectedTimelineTarget.ProLayer(n.id, n.type) } ?: SelectedTimelineTarget.None,
                activeCanvasSelection = if (node != null) CanvasSelection.ProLayer(node.id) else CanvasSelection.None,
                activeToolPanel = null,
                activeToolbarEditSession = false
            )
        }
    }

    fun toggleLayerMultiSelect(id: String) {
        _uiState.update { s ->
            val next = s.multiSelectedLayerIds.toMutableSet()
            if (!next.add(id)) next.remove(id)
            s.copy(multiSelectedLayerIds = next, selectedLayerId = id)
        }
    }

    fun clearLayerMultiSelect() {
        _uiState.update { it.copy(multiSelectedLayerIds = emptySet()) }
    }

    fun addLayer(type: LayerType, mediaUriString: String? = null, customName: String? = null) {
        if (type == LayerType.FREEZE_FRAME && mediaUriString == null) {
            createFreezeFrameLayer()
            return
        }
        val s = _uiState.value
        val compLayers = s.layers.filter { it.compId == s.activeCompId }
        val maxZ = compLayers.maxOfOrNull { it.zOrder } ?: 0
        val countSame = compLayers.count { it.type == type } + 1
        val startMs = s.playheadMs.coerceAtLeast(0L)
        val defaultDur = maxOf(minOf(s.totalDurationMs.takeIf { it > 1000L } ?: 5000L, 5000L), 3000L)
        val endMs = startMs + defaultDur
        val newId = "lyr_${UUID.randomUUID().toString().take(8)}"

        val newCompId = if (type == LayerType.NESTED_COMP) "comp_${UUID.randomUUID().toString().take(6)}" else null
        val nextComps = if (newCompId != null) {
            s.nestedComps + NestedComposition(id = newCompId, name = customName ?: "Comp ${s.nestedComps.size}", durationMs = defaultDur)
        } else s.nestedComps

        val node = LayerNode(
            id = newId,
            name = customName ?: "${type.displayName} ${countSame.toString().padStart(2, '0')}",
            type = type,
            compId = s.activeCompId,
            zOrder = maxZ + 1,
            startMs = startMs,
            endMs = endMs,
            is3DEnabled = type == LayerType.THREE_D || type == LayerType.MODEL_3D,
            colorLabel = when (type) {
                LayerType.TEXT -> LayerColorLabel.ROSE
                LayerType.ADJUSTMENT -> LayerColorLabel.VIOLET
                LayerType.NULL_OBJECT -> LayerColorLabel.AMBER
                LayerType.CAMERA, LayerType.LIGHT -> LayerColorLabel.AMBER
                LayerType.MODEL_3D, LayerType.THREE_D -> LayerColorLabel.VIOLET
                LayerType.PARTICLE -> LayerColorLabel.CYAN
                LayerType.AUDIO -> LayerColorLabel.EMERALD
                else -> LayerColorLabel.BLUE
            },
            mediaUriString = mediaUriString,
            preCompId = newCompId,
            referenceSourceId = if (type == LayerType.REFERENCE) compLayers.maxByOrNull { it.zOrder }?.id else null,
            textContent = if (type == LayerType.TEXT) "Layer Title" else ""
        )

        pushSnapshot()
        _uiState.update {
            it.copy(
                layers = it.layers + node,
                nestedComps = nextComps,
                selectedLayerId = newId,
                toastMessage = "Added ${node.name}"
            )
        }
    }

    private fun createFreezeFrameLayer() {
        val s = _uiState.value
        val hit = findClipAndLocalTimeMs(s.playheadMs)
        if (hit == null) {
            addLayer(LayerType.FREEZE_FRAME, mediaUriString = null, customName = "Freeze Frame")
            return
        }
        viewModelScope.launch {
            val savedUri = kotlinx.coroutines.withContext(kotlinx.coroutines.Dispatchers.IO) {
                runCatching {
                    val retriever = android.media.MediaMetadataRetriever()
                    retriever.setDataSource(getApplication<Application>(), hit.first.uri)
                    val bmp = retriever.getFrameAtTime(hit.second * 1000L, android.media.MediaMetadataRetriever.OPTION_CLOSEST)
                    retriever.release()
                    if (bmp != null) {
                        val dir = java.io.File(getApplication<Application>().filesDir, "freeze_frames").apply { mkdirs() }
                        val outFile = java.io.File(dir, "frz_${System.currentTimeMillis()}.jpg")
                        outFile.outputStream().use { bmp.compress(android.graphics.Bitmap.CompressFormat.JPEG, 92, it) }
                        bmp.recycle()
                        Uri.fromFile(outFile).toString()
                    } else null
                }.getOrNull()
            }
            addLayer(LayerType.FREEZE_FRAME, mediaUriString = savedUri, customName = "Freeze Frame")
        }
    }

    fun syncSceneEntitiesToLayers() {
        val s = _uiState.value
        val existingLinked = s.layers.mapNotNull { it.linkedEntityId }.toSet()
        var z = (s.layers.filter { it.compId == MAIN_COMP_ID }.maxOfOrNull { it.zOrder } ?: 0) + 1
        val added = mutableListOf<LayerNode>()

        var cursorMs = 0L
        for (clip in s.clips) {
            if (clip.id !in existingLinked) {
                added.add(
                    LayerNode(
                        id = "lyr_clip_${clip.id.take(8)}",
                        name = clip.displayName.substringBeforeLast('.').ifBlank { "Video Layer" },
                        type = LayerType.VIDEO,
                        compId = MAIN_COMP_ID,
                        zOrder = z++,
                        startMs = cursorMs,
                        endMs = cursorMs + clip.effectiveDurationMs,
                        linkedEntityId = clip.id,
                        mediaUriString = clip.uri.toString(),
                        colorLabel = LayerColorLabel.BLUE
                    )
                )
            }
            cursorMs += clip.effectiveDurationMs
        }
        for (audio in s.audioTracks) {
            if (audio.id !in existingLinked) {
                added.add(
                    LayerNode(
                        id = "lyr_aud_${audio.id.take(8)}",
                        name = audio.title.ifBlank { "Audio Layer" },
                        type = LayerType.AUDIO,
                        compId = MAIN_COMP_ID,
                        zOrder = z++,
                        startMs = audio.startOnTimelineMs,
                        endMs = audio.startOnTimelineMs + audio.durationMs,
                        linkedEntityId = audio.id,
                        mediaUriString = audio.uri.toString(),
                        colorLabel = LayerColorLabel.EMERALD
                    )
                )
            }
        }
        for (txt in s.textOverlays) {
            if (txt.id !in existingLinked) {
                added.add(
                    LayerNode(
                        id = "lyr_txt_${txt.id.take(8)}",
                        name = txt.text.take(22).ifBlank { "Text Layer" },
                        type = LayerType.TEXT,
                        compId = MAIN_COMP_ID,
                        zOrder = z++,
                        startMs = txt.startMs,
                        endMs = txt.endMs,
                        linkedEntityId = txt.id,
                        textContent = txt.text,
                        colorLabel = LayerColorLabel.ROSE
                    )
                )
            }
        }

        if (added.isEmpty()) {
            showToast("All clips, audio & text already synced")
            return
        }
        pushSnapshot()
        _uiState.update {
            it.copy(
                layers = it.layers + added,
                selectedLayerId = added.last().id,
                toastMessage = "Synced ${added.size} layers from timeline"
            )
        }
    }

    fun updateLayer(updated: LayerNode) {
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == updated.id) updated else it })
        }
        scheduleAutoSave()
    }

    fun toggleLayerVisibility(id: String) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == id) it.copy(isVisible = !it.isVisible) else it })
        }
    }

    fun toggleLayerLock(id: String) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == id) it.copy(isLocked = !it.isLocked) else it })
        }
    }

    fun toggleLayerCollapse(id: String) {
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == id) it.copy(isCollapsed = !it.isCollapsed) else it })
        }
    }

    fun renameLayer(id: String, newName: String) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == id) it.copy(name = newName) else it })
        }
    }

    fun setLayerColorLabel(id: String, label: LayerColorLabel) {
        pushSnapshot()
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id == id) it.copy(colorLabel = label) else it })
        }
    }

    fun moveLayerOrder(id: String, delta: Int) {
        val s = _uiState.value
        val compSorted = s.layers.filter { it.compId == s.activeCompId }.sortedBy { it.zOrder }.toMutableList()
        val idx = compSorted.indexOfFirst { it.id == id }
        val target = (idx + delta).coerceIn(0, compSorted.lastIndex)
        if (idx < 0 || target == idx) return
        val item = compSorted.removeAt(idx)
        compSorted.add(target, item)
        val newOrders = compSorted.mapIndexed { i, n -> n.id to i }.toMap()
        pushSnapshot()
        _uiState.update { st ->
            st.copy(layers = st.layers.map { n -> newOrders[n.id]?.let { n.copy(zOrder = it) } ?: n })
        }
    }

    fun duplicateLayer(id: String) {
        val s = _uiState.value
        val src = s.layers.find { it.id == id } ?: return
        val maxZ = s.layers.filter { it.compId == src.compId }.maxOfOrNull { it.zOrder } ?: 0
        val copy = src.copy(
            id = "lyr_${UUID.randomUUID().toString().take(8)}",
            name = "${src.name} Copy",
            zOrder = maxZ + 1,
            linkedEntityId = null
        )
        pushSnapshot()
        _uiState.update { it.copy(layers = it.layers + copy, selectedLayerId = copy.id, toastMessage = "Duplicated ${src.name}") }
    }

    fun deleteLayer(id: String) {
        pushSnapshot()
        _uiState.update { s ->
            val remaining = s.layers
                .filterNot { it.id == id }
                .map { n ->
                    n.copy(
                        parentId = if (n.parentId == id) null else n.parentId,
                        groupId = if (n.groupId == id) null else n.groupId,
                        trackMatteSourceId = if (n.trackMatteSourceId == id) null else n.trackMatteSourceId,
                        referenceSourceId = if (n.referenceSourceId == id) null else n.referenceSourceId,
                        propertyLinks = n.propertyLinks.filterNot { it.sourceLayerId == id }
                    )
                }
            s.copy(
                layers = remaining,
                multiSelectedLayerIds = s.multiSelectedLayerIds - id,
                selectedLayerId = if (s.selectedLayerId == id) remaining.firstOrNull { it.compId == s.activeCompId }?.id else s.selectedLayerId,
                toastMessage = "Layer deleted"
            )
        }
    }

    fun splitLayerAtPlayhead(id: String) {
        val s = _uiState.value
        val src = s.layers.find { it.id == id } ?: return
        val t = s.playheadMs
        if (t <= src.startMs + 150L || t >= src.endMs - 150L) {
            showToast("Move playhead inside the layer to split")
            return
        }
        val first = src.copy(endMs = t)
        val second = src.copy(
            id = "lyr_${UUID.randomUUID().toString().take(8)}",
            name = "${src.name} (2)",
            startMs = t,
            zOrder = src.zOrder + 1
        )
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { if (it.id == id) first else it } + second,
                selectedLayerId = second.id,
                toastMessage = "Split layer at ${formatTimecode(t)}"
            )
        }
    }

    fun setLayerParent(childId: String, parentId: String?) {
        val s = _uiState.value
        if (LayerGraphEvaluator.wouldCreateParentCycle(childId, parentId, s.layers)) {
            showToast("Cannot create parent cycle")
            return
        }
        pushSnapshot()
        _uiState.update { st ->
            st.copy(layers = st.layers.map { if (it.id == childId) it.copy(parentId = parentId) else it })
        }
    }

    fun groupSelectedLayers() {
        val s = _uiState.value
        val targets = s.multiSelectedLayerIds.ifEmpty { setOfNotNull(s.selectedLayerId) }
        if (targets.isEmpty()) return
        val compLayers = s.layers.filter { it.compId == s.activeCompId }
        val maxZ = compLayers.maxOfOrNull { it.zOrder } ?: 0
        val groupId = "grp_${UUID.randomUUID().toString().take(6)}"
        val grpCount = compLayers.count { it.type == LayerType.GROUP } + 1
        val startMs = compLayers.filter { it.id in targets }.minOfOrNull { it.startMs } ?: 0L
        val endMs = compLayers.filter { it.id in targets }.maxOfOrNull { it.endMs } ?: 5000L
        val groupNode = LayerNode(
            id = groupId,
            name = "Group ${grpCount.toString().padStart(2, '0')}",
            type = LayerType.GROUP,
            compId = s.activeCompId,
            zOrder = maxZ + 1,
            startMs = startMs,
            endMs = endMs,
            colorLabel = LayerColorLabel.VIOLET
        )
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { n -> if (n.id in targets) n.copy(groupId = groupId) else n } + groupNode,
                multiSelectedLayerIds = emptySet(),
                selectedLayerId = groupId,
                toastMessage = "Grouped ${targets.size} layers"
            )
        }
    }

    fun ungroupLayer(groupId: String) {
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers
                    .filterNot { it.id == groupId }
                    .map { if (it.groupId == groupId) it.copy(groupId = null) else it },
                toastMessage = "Ungrouped layers"
            )
        }
    }

    fun precomposeSelectedLayers() {
        val s = _uiState.value
        val targets = s.multiSelectedLayerIds.ifEmpty { setOfNotNull(s.selectedLayerId) }
        if (targets.isEmpty()) return
        val chosen = s.layers.filter { it.id in targets && it.compId == s.activeCompId }
        if (chosen.isEmpty()) return

        val compId = "comp_${UUID.randomUUID().toString().take(6)}"
        val compName = "Comp ${s.nestedComps.size.toString().padStart(2, '0')}"
        val startMs = chosen.minOf { it.startMs }
        val endMs = chosen.maxOf { it.endMs }
        val maxZ = s.layers.filter { it.compId == s.activeCompId }.maxOfOrNull { it.zOrder } ?: 0

        val newComp = NestedComposition(id = compId, name = compName, durationMs = (endMs - startMs).coerceAtLeast(1000L))
        val preNode = LayerNode(
            id = "pre_${UUID.randomUUID().toString().take(6)}",
            name = compName,
            type = LayerType.NESTED_COMP,
            compId = s.activeCompId,
            preCompId = compId,
            zOrder = maxZ + 1,
            startMs = startMs,
            endMs = endMs,
            colorLabel = LayerColorLabel.CYAN
        )
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                nestedComps = st.nestedComps + newComp,
                layers = st.layers.map { n ->
                    if (n.id in targets) n.copy(compId = compId, startMs = (n.startMs - startMs).coerceAtLeast(0L), endMs = (n.endMs - startMs).coerceAtLeast(500L))
                    else n
                } + preNode,
                multiSelectedLayerIds = emptySet(),
                selectedLayerId = preNode.id,
                toastMessage = "Pre-composed into $compName"
            )
        }
    }

    fun openComp(compId: String) {
        _uiState.update { s ->
            s.copy(
                activeCompId = compId,
                multiSelectedLayerIds = emptySet(),
                selectedLayerId = s.layers.firstOrNull { it.compId == compId }?.id
            )
        }
    }

    fun copyLayerProperties(id: String) {
        val node = _uiState.value.layers.find { it.id == id } ?: return
        copiedLayerPayload = LayerClipboardPayload(
            transform = node.transform,
            blendMode = node.blendMode,
            mask = node.mask,
            effects = node.effects,
            motionBlurEnabled = node.motionBlurEnabled,
            motionBlurStrength = node.motionBlurStrength,
            is3DEnabled = node.is3DEnabled,
            colorLabel = node.colorLabel,
            shape = node.shape,
            gradient = node.gradient,
            particle = node.particle,
            model3D = node.model3D,
            camera = node.camera,
            light = node.light
        )
        _uiState.update { it.copy(hasCopiedLayerProps = true, toastMessage = "Copied ${node.name} properties") }
    }

    fun pasteLayerProperties(id: String) {
        val clip = copiedLayerPayload ?: return
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                layers = s.layers.map { n ->
                    if (n.id == id) n.copy(
                        transform = clip.transform,
                        blendMode = clip.blendMode,
                        mask = clip.mask,
                        effects = clip.effects,
                        motionBlurEnabled = clip.motionBlurEnabled,
                        motionBlurStrength = clip.motionBlurStrength,
                        is3DEnabled = clip.is3DEnabled,
                        colorLabel = clip.colorLabel,
                        shape = clip.shape,
                        gradient = clip.gradient,
                        particle = clip.particle,
                        model3D = clip.model3D,
                        camera = clip.camera,
                        light = clip.light
                    ) else n
                },
                toastMessage = "Pasted layer properties"
            )
        }
    }

    fun batchToggleLayerVisibility() {
        val ids = _uiState.value.multiSelectedLayerIds
        if (ids.isEmpty()) return
        pushSnapshot()
        _uiState.update { s ->
            val anyVisible = s.layers.any { it.id in ids && it.isVisible }
            s.copy(layers = s.layers.map { if (it.id in ids) it.copy(isVisible = !anyVisible) else it })
        }
    }

    fun batchToggleLayerLock() {
        val ids = _uiState.value.multiSelectedLayerIds
        if (ids.isEmpty()) return
        pushSnapshot()
        _uiState.update { s ->
            val anyUnlocked = s.layers.any { it.id in ids && !it.isLocked }
            s.copy(layers = s.layers.map { if (it.id in ids) it.copy(isLocked = anyUnlocked) else it })
        }
    }

    fun batchDeleteLayers() {
        val ids = _uiState.value.multiSelectedLayerIds
        if (ids.isEmpty()) return
        pushSnapshot()
        _uiState.update { s ->
            s.copy(
                layers = s.layers.filterNot { it.id in ids },
                multiSelectedLayerIds = emptySet(),
                toastMessage = "Deleted ${ids.size} layers"
            )
        }
    }

    fun batchSetLayerColor(label: LayerColorLabel) {
        val ids = _uiState.value.multiSelectedLayerIds
        if (ids.isEmpty()) return
        pushSnapshot()
        _uiState.update { s ->
            s.copy(layers = s.layers.map { if (it.id in ids) it.copy(colorLabel = label) else it })
        }
    }

    fun addLayerPropertyLink(
        targetLayerId: String,
        targetProp: LayerLinkProperty,
        sourceLayerId: String,
        sourceProp: LayerLinkProperty,
        multiplier: Float,
        offset: Float
    ) {
        val s = _uiState.value
        if (LayerGraphEvaluator.wouldCreateLinkCycle(targetLayerId, sourceLayerId, s.layers)) {
            showToast("Cannot create circular property link")
            return
        }
        val link = LayerPropertyLink(
            id = "lnk_${UUID.randomUUID().toString().take(6)}",
            targetProperty = targetProp,
            sourceLayerId = sourceLayerId,
            sourceProperty = sourceProp,
            multiplier = multiplier,
            offset = offset
        )
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { n ->
                    if (n.id == targetLayerId) n.copy(propertyLinks = n.propertyLinks.filterNot { it.targetProperty == targetProp } + link)
                    else n
                },
                toastMessage = "Property linked"
            )
        }
    }

    fun removeLayerPropertyLink(targetLayerId: String, linkId: String) {
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { n ->
                    if (n.id == targetLayerId) n.copy(propertyLinks = n.propertyLinks.filterNot { it.id == linkId })
                    else n
                }
            )
        }
    }

    fun addOrUpdateLayerKeyframe(id: String) {
        val s = _uiState.value
        val node = s.layers.find { it.id == id } ?: return
        val t = KeyframeOperationsHelper.snapTimeIfEnabled(s, s.playheadMs.coerceIn(node.startMs, node.endMs))
        val tr = LayerGraphEvaluator.resolveLocalTransform(node, t)
        val mk = LayerGraphEvaluator.resolveLayerMask(node, t)
        val kf = LayerKeyframe(
            id = "kf_${UUID.randomUUID().toString().take(6)}",
            timeMs = t,
            posX = tr.posX, posY = tr.posY, posZ = tr.posZ,
            scaleX = tr.scaleX, scaleY = tr.scaleY,
            rotXDeg = tr.rotXDeg, rotYDeg = tr.rotYDeg, rotZDeg = tr.rotZDeg,
            anchorX = tr.anchorX, anchorY = tr.anchorY,
            opacity = tr.opacity,
            maskScale = if (mk.shape != LayerMaskShape.NONE) mk.scale else null,
            maskOffsetX = if (mk.shape != LayerMaskShape.NONE) mk.offsetX else null,
            maskOffsetY = if (mk.shape != LayerMaskShape.NONE) mk.offsetY else null,
            maskRotationDeg = if (mk.shape != LayerMaskShape.NONE) mk.rotationDeg else null,
            maskFeather = if (mk.shape != LayerMaskShape.NONE) mk.feather else null
        )
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { n ->
                    if (n.id == id) {
                        val cleaned = n.keyframes.filterNot { kotlin.math.abs(it.timeMs - t) < 120L }
                        n.copy(keyframes = (cleaned + kf).sortedBy { it.timeMs })
                    } else n
                },
                toastMessage = "Keyframe set at ${formatTimecode(t)}"
            )
        }
    }

    fun removeLayerKeyframeAtPlayhead(id: String) {
        val t = _uiState.value.playheadMs
        pushSnapshot()
        _uiState.update { st ->
            st.copy(
                layers = st.layers.map { n ->
                    if (n.id == id) n.copy(keyframes = n.keyframes.filterNot { kotlin.math.abs(it.timeMs - t) < 200L })
                    else n
                }
            )
        }
    }

    fun jumpLayerKeyframe(id: String, forward: Boolean) {
        val s = _uiState.value
        val node = s.layers.find { it.id == id } ?: return
        if (node.keyframes.isEmpty()) return
        val t = s.playheadMs
        val target = if (forward) {
            node.keyframes.map { it.timeMs }.filter { it > t + 50L }.minOrNull()
        } else {
            node.keyframes.map { it.timeMs }.filter { it < t - 50L }.maxOrNull()
        }
        if (target != null) seekTimeline(target)
    }

    fun shiftLayerTime(id: String, deltaMs: Long, snap: Boolean) {
        _uiState.update { s ->
            val others = s.layers.filter { it.compId == s.activeCompId && it.id != id }
            s.copy(
                layers = s.layers.map { n ->
                    if (n.id == id && !n.isLocked) {
                        val dur = n.durationMs
                        var nextStart = (n.startMs + deltaMs).coerceAtLeast(0L)
                        if (snap) {
                            val snapPoints = buildList {
                                add(0L)
                                add(s.playheadMs)
                                others.forEach { add(it.startMs); add(it.endMs) }
                            }
                            snapPoints.firstOrNull { kotlin.math.abs(it - nextStart) < 180L }?.let { nextStart = it }
                            snapPoints.firstOrNull { kotlin.math.abs(it - (nextStart + dur)) < 180L }?.let { nextStart = (it - dur).coerceAtLeast(0L) }
                        }
                        n.copy(startMs = nextStart, endMs = nextStart + dur)
                    } else n
                }
            )
        }
        scheduleAutoSave()
    }

    fun resizeLayerTime(id: String, leftDeltaMs: Long, rightDeltaMs: Long) {
        _uiState.update { s ->
            s.copy(
                layers = s.layers.map { n ->
                    if (n.id == id && !n.isLocked) {
                        val nextStart = (n.startMs + leftDeltaMs).coerceIn(0L, n.endMs - 250L)
                        val nextEnd = (n.endMs + rightDeltaMs).coerceAtLeast(nextStart + 250L)
                        n.copy(startMs = nextStart, endMs = nextEnd)
                    } else n
                }
            )
        }
        scheduleAutoSave()
    }

    fun commitLayerTimelineEdit() {
        pushSnapshot()
        scheduleAutoSave()
    }

    fun saveLayerPreset(name: String, layerId: String) {
        val node = _uiState.value.layers.find { it.id == layerId } ?: return
        viewModelScope.launch {
            layerLibraryRepository.saveCustomPreset(name, node)
            showToast("Saved layer preset \"$name\"")
        }
    }

    fun applyLayerPreset(preset: LayerPresetItem) {
        val tpl = layerLibraryRepository.decodeLayer(preset.payloadJson) ?: return
        val s = _uiState.value
        val maxZ = s.layers.filter { it.compId == s.activeCompId }.maxOfOrNull { it.zOrder } ?: 0
        val newNode = tpl.copy(
            id = "lyr_${UUID.randomUUID().toString().take(8)}",
            compId = s.activeCompId,
            zOrder = maxZ + 1,
            startMs = s.playheadMs,
            endMs = s.playheadMs + 5000L,
            linkedEntityId = null
        )
        pushSnapshot()
        _uiState.update {
            it.copy(
                layers = it.layers + newNode,
                selectedLayerId = newNode.id,
                toastMessage = "Added preset \"${preset.name}\""
            )
        }
    }

    fun deleteLayerPreset(presetId: String) {
        viewModelScope.launch {
            layerLibraryRepository.deleteCustomPreset(presetId)
            showToast("Deleted layer preset")
        }
    }

    // =========================================================================
    // Customizable Workspace Layout System & Keyframe Graph Handlers
    // =========================================================================

    private var workspaceSaveJob: Job? = null

    private fun scheduleWorkspaceSave() {
        workspaceSaveJob?.cancel()
        workspaceSaveJob = viewModelScope.launch {
            delay(250L)
            val s = _uiState.value
            workspaceRepository.persistActiveWorkspace(s.workspaceLayout, s.timelineZoomDpPerSec)
        }
    }

    fun persistActiveWorkspaceNow() {
        workspaceSaveJob?.cancel()
        val s = _uiState.value
        workspaceRepository.persistActiveWorkspace(s.workspaceLayout, s.timelineZoomDpPerSec)
    }

    fun openWorkspaceSettings() = _uiState.update { it.copy(workspaceSettingsOpen = true) }
    fun closeWorkspaceSettings() = _uiState.update { it.copy(workspaceSettingsOpen = false) }

    fun setTimelineZoom(dpPerSec: Float) {
        val clamped = dpPerSec.coerceIn(24f, 180f)
        _uiState.update { it.copy(timelineZoomDpPerSec = clamped) }
        scheduleWorkspaceSave()
    }

    fun selectEffectsPanelSection(section: EffectsPanelSection) {
        _uiState.update { it.copy(effectsPanelSection = section) }
    }

    fun selectKeyframeGraphParam(param: KeyframeGraphParam) {
        _uiState.update { it.copy(selectedKeyframeGraphParam = param) }
    }

    fun resizeWorkspaceVerticalPair(
        topId: WorkspacePanelId,
        bottomId: WorkspacePanelId,
        deltaFraction: Float,
        isLandscape: Boolean
    ) {
        _uiState.update { s ->
            val panels = s.workspaceLayout.panels
            val top = panels.find { it.panelId == topId } ?: return@update s
            val bottom = panels.find { it.panelId == bottomId } ?: return@update s
            if (top.collapsed && bottom.collapsed) return@update s

            val topW = if (isLandscape) top.landscapeWeight else top.portraitWeight
            val botW = if (isLandscape) bottom.landscapeWeight else bottom.portraitWeight

            val updatedPanels = when {
                !top.collapsed && !bottom.collapsed -> {
                    val sum = topW + botW
                    val minTop = maxOf(topId.minFraction, sum - bottomId.maxFraction)
                    val maxTop = minOf(topId.maxFraction, sum - bottomId.minFraction)
                    val newTop = (topW + deltaFraction).coerceIn(minTop, maxTop.coerceAtLeast(minTop))
                    val newBot = (sum - newTop).coerceIn(bottomId.minFraction, bottomId.maxFraction)
                    panels.map { p ->
                        when (p.panelId) {
                            topId -> if (isLandscape) p.copy(landscapeWeight = newTop) else p.copy(portraitWeight = newTop)
                            bottomId -> if (isLandscape) p.copy(landscapeWeight = newBot) else p.copy(portraitWeight = newBot)
                            else -> p
                        }
                    }
                }
                !top.collapsed && bottom.collapsed -> {
                    val newTop = (topW + deltaFraction).coerceIn(topId.minFraction, topId.maxFraction)
                    panels.map { p ->
                        if (p.panelId == topId) {
                            if (isLandscape) p.copy(landscapeWeight = newTop) else p.copy(portraitWeight = newTop)
                        } else p
                    }
                }
                else -> {
                    val newBot = (botW - deltaFraction).coerceIn(bottomId.minFraction, bottomId.maxFraction)
                    panels.map { p ->
                        if (p.panelId == bottomId) {
                            if (isLandscape) p.copy(landscapeWeight = newBot) else p.copy(portraitWeight = newBot)
                        } else p
                    }
                }
            }

            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    panels = updatedPanels,
                    maximizedPanel = null
                )
            )
        }
    }

    fun resizeWorkspaceHorizontalSplit(deltaFraction: Float) {
        _uiState.update { s ->
            val next = (s.workspaceLayout.splitRatioHorizontal + deltaFraction).coerceIn(0.36f, 0.78f)
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    splitRatioHorizontal = next,
                    maximizedPanel = null
                )
            )
        }
    }

    fun setWorkspaceHorizontalSplitRatio(ratio: Float) {
        _uiState.update { s ->
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    splitRatioHorizontal = ratio.coerceIn(0.36f, 0.78f)
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun swapWorkspaceInspectorSide() {
        _uiState.update { s ->
            val nextRight = !s.workspaceLayout.inspectorPositionRight
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(inspectorPositionRight = nextRight),
                toastMessage = if (nextRight) "Inspector docked right" else "Inspector docked left"
            )
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelCollapse(panelId: WorkspacePanelId) {
        _uiState.update { s ->
            val layout = s.workspaceLayout
            val nextLayout = if (layout.maximizedPanel == panelId) {
                val basePanels = layout.preMaximizeBackup ?: layout.panels
                layout.copy(
                    maximizedPanel = null,
                    preMaximizeBackup = null,
                    panels = basePanels.map { p ->
                        if (p.panelId == panelId) p.copy(collapsed = true) else p
                    }
                )
            } else {
                val updated = layout.panels.map { p ->
                    if (p.panelId == panelId) p.copy(collapsed = !p.collapsed) else p
                }
                layout.copy(panels = updated)
            }
            s.copy(workspaceLayout = nextLayout)
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelCollapseFromDivider(
        primaryId: WorkspacePanelId,
        secondaryId: WorkspacePanelId? = null
    ) {
        _uiState.update { s ->
            val panels = s.workspaceLayout.panels
            val canCollapseFromDivider: (WorkspacePanelId) -> Boolean = {
                it != WorkspacePanelId.PREVIEW && it != WorkspacePanelId.TIMELINE
            }
            val primary = panels.find { it.panelId == primaryId }
            val secondary = secondaryId?.let { id -> panels.find { it.panelId == id } }
            val targetId = when {
                primary != null && canCollapseFromDivider(primary.panelId) -> primary.panelId
                secondary != null && canCollapseFromDivider(secondary.panelId) -> secondary.panelId
                else -> return@update s
            }
            val updated = panels.map { p ->
                if (p.panelId == targetId) p.copy(collapsed = !p.collapsed) else p
            }
            s.copy(workspaceLayout = s.workspaceLayout.copy(panels = updated))
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelVisibility(panelId: WorkspacePanelId) {
        _uiState.update { s ->
            val target = s.workspaceLayout.placement(panelId)
            val willHide = target.visible
            val remainingVisible = s.workspaceLayout.panels.count { it.visible && it.panelId != panelId }
            if (willHide && remainingVisible == 0) {
                return@update s.copy(toastMessage = "Keep at least one workspace panel visible")
            }
            val updated = s.workspaceLayout.panels.map { p ->
                if (p.panelId == panelId) p.copy(visible = !p.visible, collapsed = false) else p
            }
            val nextMax = if (willHide && s.workspaceLayout.maximizedPanel == panelId) null else s.workspaceLayout.maximizedPanel
            s.copy(workspaceLayout = WorkspacePresets.normalize(s.workspaceLayout.copy(panels = updated, maximizedPanel = nextMax)))
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelMaximize(panelId: WorkspacePanelId) {
        _uiState.update { s ->
            val layout = s.workspaceLayout
            val nextLayout = if (layout.maximizedPanel == panelId) {
                layout.copy(
                    maximizedPanel = null,
                    panels = layout.preMaximizeBackup ?: layout.panels,
                    preMaximizeBackup = null,
                    fullscreenMode = FullscreenPanelMode.NONE,
                    preFullscreenBackup = null
                )
            } else {
                val basePanels = layout.preFullscreenBackup ?: layout.panels
                val ensuredVisible = basePanels.map { p ->
                    if (p.panelId == panelId) p.copy(visible = true, collapsed = false) else p
                }
                layout.copy(
                    maximizedPanel = panelId,
                    preMaximizeBackup = layout.preMaximizeBackup ?: basePanels,
                    panels = ensuredVisible,
                    fullscreenMode = FullscreenPanelMode.NONE,
                    preFullscreenBackup = null
                )
            }
            s.copy(workspaceLayout = nextLayout, isFullscreen = false)
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelFullscreen(panelId: WorkspacePanelId) {
        val mode = FullscreenPanelMode.entries.find { it.panelId == panelId } ?: FullscreenPanelMode.PREVIEW
        setWorkspaceFullscreenMode(
            if (_uiState.value.workspaceLayout.fullscreenMode == mode) FullscreenPanelMode.NONE else mode
        )
    }

    fun setWorkspaceFullscreenMode(mode: FullscreenPanelMode) {
        _uiState.update { s ->
            val layout = s.workspaceLayout
            val nextLayout = if (mode.panelId != null) {
                val ensuredPanels = layout.panels.map { p ->
                    if (p.panelId == mode.panelId) p.copy(visible = true, collapsed = false) else p
                }
                layout.copy(
                    fullscreenMode = mode,
                    preFullscreenBackup = layout.preFullscreenBackup ?: layout.panels,
                    panels = ensuredPanels
                )
            } else {
                layout.copy(
                    fullscreenMode = FullscreenPanelMode.NONE,
                    panels = layout.preFullscreenBackup ?: layout.panels,
                    preFullscreenBackup = null
                )
            }
            s.copy(
                workspaceLayout = nextLayout,
                isFullscreen = mode != FullscreenPanelMode.NONE
            )
        }
        scheduleWorkspaceSave()
    }

    fun moveWorkspacePanelOrder(panelId: WorkspacePanelId, direction: Int) {
        _uiState.update { s ->
            val sorted = s.workspaceLayout.panels.sortedBy { it.orderIndex }.toMutableList()
            val idx = sorted.indexOfFirst { it.panelId == panelId }
            val nextIdx = (idx + direction).coerceIn(0, sorted.lastIndex)
            if (idx < 0 || idx == nextIdx) return@update s
            val moved = sorted.removeAt(idx)
            sorted.add(nextIdx, moved)
            val reindexed = sorted.mapIndexed { i, p -> p.copy(orderIndex = i) }
            s.copy(workspaceLayout = s.workspaceLayout.copy(panels = reindexed))
        }
        scheduleWorkspaceSave()
    }

    fun toggleWorkspacePanelDockZone(panelId: WorkspacePanelId) {
        _uiState.update { s ->
            val updated = s.workspaceLayout.panels.map { p ->
                if (p.panelId == panelId) {
                    val nextZone = if (p.dockZone == WorkspaceDockZone.MAIN_STAGE) {
                        WorkspaceDockZone.INSPECTOR_SIDE
                    } else {
                        WorkspaceDockZone.MAIN_STAGE
                    }
                    p.copy(dockZone = nextZone)
                } else p
            }
            s.copy(workspaceLayout = s.workspaceLayout.copy(panels = updated))
        }
        scheduleWorkspaceSave()
    }

    fun setWorkspacePanelSizeFraction(
        panelId: WorkspacePanelId,
        fraction: Float,
        isLandscape: Boolean? = null
    ) {
        val clamped = fraction.coerceIn(panelId.minFraction, panelId.maxFraction)
        _uiState.update { s ->
            val updated = s.workspaceLayout.panels.map { p ->
                if (p.panelId == panelId) {
                    when (isLandscape) {
                        true -> p.copy(landscapeWeight = clamped)
                        false -> p.copy(portraitWeight = clamped)
                        null -> p.copy(portraitWeight = clamped, landscapeWeight = clamped)
                    }
                } else p
            }
            s.copy(workspaceLayout = s.workspaceLayout.copy(panels = updated))
        }
        scheduleWorkspaceSave()
    }

    fun applyWorkspacePreset(preset: WorkspacePresetItem) {
        val normalized = WorkspacePresets.normalize(preset.layout)
        _uiState.update { s ->
            s.copy(
                workspaceLayout = normalized,
                isFullscreen = false,
                toastMessage = "Workspace: ${preset.name}"
            )
        }
        persistActiveWorkspaceNow()
    }

    fun saveCustomWorkspace(name: String) {
        val current = _uiState.value.workspaceLayout
        viewModelScope.launch {
            val saved = workspaceRepository.saveCustomWorkspace(name, current)
            _uiState.update { s ->
                s.copy(
                    workspaceLayout = saved.layout,
                    toastMessage = "Saved workspace \"${saved.name}\""
                )
            }
            persistActiveWorkspaceNow()
        }
    }

    fun renameCustomWorkspace(id: String, newName: String) {
        val current = _uiState.value.workspaceLayout
        viewModelScope.launch {
            val clean = newName.trim().ifBlank { "Custom Workspace" }
            workspaceRepository.renameCustomWorkspace(id, clean, current)
            _uiState.update { s ->
                val updatedLayout = if (s.workspaceLayout.presetId == id) {
                    s.workspaceLayout.copy(presetName = clean)
                } else s.workspaceLayout
                s.copy(workspaceLayout = updatedLayout, toastMessage = "Renamed to \"$clean\"")
            }
            persistActiveWorkspaceNow()
        }
    }

    fun deleteCustomWorkspace(id: String) {
        viewModelScope.launch {
            workspaceRepository.deleteCustomWorkspace(id)
            _uiState.update { s ->
                val nextLayout = if (s.workspaceLayout.presetId == id) {
                    WorkspacePresets.defaultWorkspace()
                } else s.workspaceLayout
                s.copy(workspaceLayout = nextLayout, toastMessage = "Deleted custom workspace")
            }
            persistActiveWorkspaceNow()
        }
    }

    fun resetDefaultWorkspaceLayout() {
        val def = WorkspacePresets.defaultWorkspace()
        _uiState.update { s ->
            s.copy(
                workspaceLayout = def,
                isFullscreen = false,
                toastMessage = "Reset to Default Workspace"
            )
        }
        persistActiveWorkspaceNow()
    }

    // =========================================================================
    // Global Toolbar Panel Management (All 12 Main Toolbars & Sub-Panels)
    // =========================================================================

    fun updateToolPanelHeight(toolKey: String, newFraction: Float) {
        if (!newFraction.isFinite()) return
        val clamped = newFraction.coerceIn(
            com.lestudio.editor.model.ToolPanelDefaults.MIN_HEIGHT_FRACTION,
            com.lestudio.editor.model.ToolPanelDefaults.MAX_HEIGHT_FRACTION
        )
        _uiState.update { s ->
            val current = s.workspaceLayout.toolPanelStates[toolKey]
                ?: com.lestudio.editor.model.ToolPanelDefaults.defaultStateFor(toolKey)
            val next = com.lestudio.editor.model.ToolPanelDefaults.normalize(
                current.copy(heightFraction = clamped, collapsed = false, maximized = false),
                toolKey
            )
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    toolPanelStates = s.workspaceLayout.toolPanelStates + (toolKey to next)
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun toggleToolPanelCollapse(toolKey: String) {
        _uiState.update { s ->
            val current = s.workspaceLayout.toolPanelStates[toolKey]
                ?: com.lestudio.editor.model.ToolPanelDefaults.defaultStateFor(toolKey)
            val next = if (current.maximized) {
                current.copy(maximized = false, collapsed = true)
            } else {
                current.copy(collapsed = !current.collapsed)
            }
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    toolPanelStates = s.workspaceLayout.toolPanelStates + (
                        toolKey to com.lestudio.editor.model.ToolPanelDefaults.normalize(next, toolKey)
                    )
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun toggleToolPanelMaximize(toolKey: String) {
        _uiState.update { s ->
            val current = s.workspaceLayout.toolPanelStates[toolKey]
                ?: com.lestudio.editor.model.ToolPanelDefaults.defaultStateFor(toolKey)
            val next = if (current.maximized) {
                current.copy(maximized = false)
            } else {
                current.copy(maximized = true, collapsed = false)
            }
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    toolPanelStates = s.workspaceLayout.toolPanelStates + (
                        toolKey to com.lestudio.editor.model.ToolPanelDefaults.normalize(next, toolKey)
                    )
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun resetToolPanelHeight(toolKey: String) {
        _uiState.update { s ->
            val current = s.workspaceLayout.toolPanelStates[toolKey]
                ?: com.lestudio.editor.model.ToolPanelDefaults.defaultStateFor(toolKey)
            val next = current.copy(
                heightFraction = com.lestudio.editor.model.ToolPanelDefaults.defaultFractionFor(toolKey),
                collapsed = false,
                maximized = false
            )
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    toolPanelStates = s.workspaceLayout.toolPanelStates + (toolKey to next)
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun toggleToolNestedSection(
        toolKey: String,
        sectionKey: String,
        defaultExpanded: Boolean = false
    ) {
        _uiState.update { s ->
            val current = s.workspaceLayout.toolPanelStates[toolKey]
                ?: com.lestudio.editor.model.ToolPanelDefaults.defaultStateFor(toolKey)
            val isCurrentlyExpanded = current.isSectionExpanded(sectionKey, defaultExpanded)
            val nextExpanded = if (isCurrentlyExpanded) {
                current.expandedSections - sectionKey
            } else {
                current.expandedSections + sectionKey
            }
            val nextCollapsed = if (isCurrentlyExpanded) {
                current.collapsedSections + sectionKey
            } else {
                current.collapsedSections - sectionKey
            }
            val next = current.copy(
                expandedSections = nextExpanded,
                collapsedSections = nextCollapsed
            )
            s.copy(
                workspaceLayout = s.workspaceLayout.copy(
                    toolPanelStates = s.workspaceLayout.toolPanelStates + (
                        toolKey to com.lestudio.editor.model.ToolPanelDefaults.normalize(next, toolKey)
                    )
                )
            )
        }
        scheduleWorkspaceSave()
    }

    fun updateGraphKeyframe(keyId: String, newTimeMs: Long, normValue: Float) {
        _uiState.update { st ->
            KeyframeOperationsHelper.updateGraphKeyframeInState(st, keyId, newTimeMs, normValue)
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun moveKeyframeToTime(target: SelectedTimelineTarget, keyId: String, newTimelineMs: Long) {
        _uiState.update { st ->
            KeyframeOperationsHelper.moveKeyframeInState(st, target, keyId, newTimelineMs)
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun cycleGraphKeyframeEase(keyId: String) {
        val s = _uiState.value
        val target = KeyframeOperationsHelper.resolveEffectiveTarget(s)
        val currentLabel = KeyframeOperationsHelper.extractGraphNodes(s, target, s.selectedKeyframeGraphParam)
            .find { it.id == keyId }?.easeLabel ?: "Linear"
        val nextLabel = KeyframeOperationsHelper.cycleEaseLabel(currentLabel)
        pushSnapshot()
        _uiState.update { st ->
            KeyframeOperationsHelper.setKeyframeEaseInState(st, target, keyId, nextLabel)
                .copy(toastMessage = "Ease: $nextLabel")
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun applyKeyframeCurve(
        target: SelectedTimelineTarget,
        keyId: String?,
        easeLabel: String,
        x1: Float,
        y1: Float,
        x2: Float,
        y2: Float
    ) {
        pushSnapshot()
        _uiState.update { st ->
            KeyframeOperationsHelper.setKeyframeEaseInState(st, target, keyId, easeLabel, x1, y1, x2, y2)
                .copy(toastMessage = "Interpolation: $easeLabel")
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    fun copyKeyframe(target: SelectedTimelineTarget = _uiState.value.activeTimelineTarget, keyId: String? = null) {
        val s = _uiState.value
        val entry = KeyframeOperationsHelper.copyKeyframeFromTarget(s, target, keyId) ?: run {
            showToast("No keyframe available to copy")
            return
        }
        copiedKeyframeEntry = entry
        _uiState.update { it.copy(hasCopiedKeyframe = true, toastMessage = "Keyframe copied") }
    }

    fun pasteKeyframe(target: SelectedTimelineTarget = _uiState.value.activeTimelineTarget) {
        val entry = copiedKeyframeEntry ?: run {
            showToast("Copy a keyframe first")
            return
        }
        pushSnapshot()
        _uiState.update { st ->
            KeyframeOperationsHelper.pasteKeyframeToTarget(st, target, entry)
                .copy(toastMessage = "Keyframe pasted at ${formatTimecode(st.playheadMs)}")
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun resetKeyframesForTarget(target: SelectedTimelineTarget = _uiState.value.activeTimelineTarget) {
        val resolved = if (target == SelectedTimelineTarget.None) KeyframeOperationsHelper.resolveEffectiveTarget(_uiState.value) else target
        pushSnapshot()
        _uiState.update { st ->
            when (resolved) {
                is SelectedTimelineTarget.Clip -> st.copy(clips = st.clips.map { if (it.id == resolved.id) it.copy(keyframes = emptyList()) else it })
                is SelectedTimelineTarget.Overlay -> st.copy(overlays = st.overlays.map { if (it.id == resolved.id) it.copy(keyframes = emptyList()) else it })
                is SelectedTimelineTarget.Sticker -> st.copy(stickers = st.stickers.map { if (it.id == resolved.id) it.copy(keyframes = emptyList()) else it })
                is SelectedTimelineTarget.ProLayer -> st.copy(layers = st.layers.map { if (it.id == resolved.id) it.copy(keyframes = emptyList()) else it })
                is SelectedTimelineTarget.Text -> st.copy(textOverlays = st.textOverlays.map { if (it.id == resolved.id) it.copy(proText = it.proText.copy(keyframes = emptyList())) else it })
                is SelectedTimelineTarget.Audio -> st.copy(audioTracks = st.audioTracks.map { if (it.id == resolved.id) it.copy(audioProfile = it.audioProfile.copy(keyframes = emptyList())) else it })
                SelectedTimelineTarget.None -> st
            }.copy(toastMessage = "Keyframes cleared")
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun toggleKeyframeSnapToFrame() {
        _uiState.update { s ->
            val next = !s.keyframeSnapToFrame
            s.copy(
                keyframeSnapToFrame = next,
                toastMessage = if (next) "Frame-accurate snap ON" else "Free keyframe timing"
            )
        }
    }

    fun deleteGraphKeyframe(keyId: String) {
        val s = _uiState.value
        val target = KeyframeOperationsHelper.resolveEffectiveTarget(s)
        pushSnapshot()
        when (target) {
            is SelectedTimelineTarget.ProLayer -> _uiState.update { st ->
                st.copy(layers = st.layers.map { if (it.id == target.id) it.copy(keyframes = it.keyframes.filterNot { k -> k.id == keyId }) else it })
            }
            is SelectedTimelineTarget.Text -> _uiState.update { st ->
                st.copy(textOverlays = st.textOverlays.map { if (it.id == target.id) it.copy(proText = it.proText.copy(keyframes = it.proText.keyframes.filterNot { k -> k.id == keyId })) else it })
            }
            is SelectedTimelineTarget.Audio -> _uiState.update { st ->
                st.copy(audioTracks = st.audioTracks.map { if (it.id == target.id) it.copy(audioProfile = it.audioProfile.copy(keyframes = it.audioProfile.keyframes.filterNot { k -> k.id == keyId })) else it })
            }
            is SelectedTimelineTarget.Clip -> _uiState.update { st ->
                st.copy(clips = st.clips.map { if (it.id == target.id) it.copy(keyframes = it.keyframes.filterNot { k -> k.id == keyId }) else it })
            }
            is SelectedTimelineTarget.Sticker -> _uiState.update { st ->
                st.copy(stickers = st.stickers.map { if (it.id == target.id) it.copy(keyframes = it.keyframes.filterNot { k -> k.id == keyId }) else it })
            }
            is SelectedTimelineTarget.Overlay -> _uiState.update { st ->
                st.copy(overlays = st.overlays.map { if (it.id == target.id) it.copy(keyframes = it.keyframes.filterNot { k -> k.id == keyId }) else it })
            }
            SelectedTimelineTarget.None -> Unit
        }
        scheduleLiveEffectsSync()
        scheduleAutoSave()
    }

    // ---- SRT Captions, Starter Media, Proxy/Cache, Crash Recovery & AI Gates ----

    fun importSrtCaptions(rawSrt: String) {
        val result = SrtCaptionEngine.parse(rawSrt)
        val cues = result.cues
        if (cues.isEmpty()) {
            showToast("No valid SRT cues found")
            return
        }
        pushSnapshot()
        val imported = cues.map { cue ->
            TextOverlayItem(
                id = "srt_${UUID.randomUUID().toString().take(8)}",
                text = cue.text,
                startMs = cue.startMs,
                endMs = cue.endMs,
                verticalBias = 0.80f,
                wordTimings = cue.words.map { w -> CaptionWordTiming(w.word, w.startOffsetMs, w.endOffsetMs) },
                captionSource = "srt",
                proText = ProTextProfile(
                    isVisible = true,
                    fontSizeSp = 22f
                )
            )
        }
        _uiState.update { s ->
            s.copy(
                textOverlays = (s.textOverlays + imported).sortedBy { it.startMs },
                selectedTextId = imported.firstOrNull()?.id,
                toastMessage = if (result.skippedBlocks > 0) {
                    "Imported ${imported.size} captions (${result.skippedBlocks} skipped)"
                } else "Imported ${imported.size} SRT captions"
            )
        }
        scheduleAutoSave()
    }

    fun openProxyCacheDialog() { _showProxyCacheDialog.value = true }
    fun dismissProxyCacheDialog() { _showProxyCacheDialog.value = false }
    fun openSampleMediaDialog() { _showSampleMediaDialog.value = true }
    fun dismissSampleMediaDialog() { _showSampleMediaDialog.value = false }
    fun openCloudAiGate(featureName: String) { _cloudAiGateFeature.value = featureName }
    fun dismissCloudAiGate() { _cloudAiGateFeature.value = null }

    fun setProxyEditingEnabled(enabled: Boolean) {
        _proxyEditingEnabled.value = enabled
        rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
        showToast(if (enabled) "Proxy preview enabled (originals used on export)" else "Using original clips for preview")
    }

    fun generateProxyForSelectedClip() {
        val clip = _uiState.value.selectedClip ?: run {
            showToast("Select a video clip first")
            return
        }
        if (clip.isPhoto || clip.isFreezeFrame) {
            showToast("Proxies are only needed for video clips")
            return
        }
        ProxyAndCacheManager.generateProxyAsync(
            context = context,
            clipId = clip.id,
            sourceUri = clip.uri,
            onReady = {
                if (_proxyEditingEnabled.value) {
                    rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
                }
                showToast("540p editing proxy ready")
            },
            onFailed = { msg -> showToast(msg) }
        )
    }

    fun cancelActiveProxyJob() {
        ProxyAndCacheManager.cancelActiveProxy()
    }

    fun clearAllCaches() {
        viewModelScope.launch(Dispatchers.IO) {
            val freed = ProxyAndCacheManager.clearAllCaches(context, includeProxies = true)
            showToast("Cleared ${ProxyAndCacheManager.formatBytes(freed)} cache")
        }
    }

    fun loadStarterProject(onLoaded: () -> Unit = {}) {
        viewModelScope.launch {
            val map = SampleMediaCatalog.materializeAll(context)
            val videoDesc = SampleMediaCatalog.items.firstOrNull { it.kind == SampleMediaKind.VIDEO }
            val imageDescs = SampleMediaCatalog.items.filter { it.kind == SampleMediaKind.IMAGE }
            val audioDesc = SampleMediaCatalog.items.firstOrNull { it.kind == SampleMediaKind.AUDIO }
            val videoUri = videoDesc?.let { map[it.id] }
            if (videoUri == null) {
                showToast("Unable to load bundled starter media")
                return@launch
            }
            resetProject(keepDraftId = false)
            rearmLiveEffectsIfNeeded()
            val clipId = "clip_${UUID.randomUUID().toString().take(8)}"
            val mainClip = VideoClipItem(
                id = clipId,
                uri = videoUri,
                displayName = videoDesc.title,
                sourceDurationMs = videoDesc.durationMs,
                trimStartMs = 0L,
                trimEndMs = videoDesc.durationMs,
                width = videoDesc.width,
                height = videoDesc.height,
                isPhoto = false
            )
            val newClips = mutableListOf(mainClip)
            val firstImg = imageDescs.firstOrNull()
            val firstImgUri = firstImg?.let { map[it.id] }
            if (firstImg != null && firstImgUri != null) {
                newClips.add(
                    VideoClipItem(
                        id = "clip_${UUID.randomUUID().toString().take(8)}",
                        uri = firstImgUri,
                        displayName = firstImg.title,
                        sourceDurationMs = 3_500L,
                        trimStartMs = 0L,
                        trimEndMs = 3_500L,
                        width = firstImg.width,
                        height = firstImg.height,
                        isPhoto = true
                    )
                )
            }
            val newOverlays = mutableListOf<OverlayMediaItem>()
            val secondImg = imageDescs.getOrNull(1)
            val secondImgUri = secondImg?.let { map[it.id] }
            if (secondImg != null && secondImgUri != null) {
                newOverlays.add(
                    OverlayMediaItem(
                        id = "ov_${UUID.randomUUID().toString().take(6)}",
                        uri = secondImgUri,
                        displayName = secondImg.title,
                        isVideo = false,
                        startMs = 2_000L,
                        endMs = 5_200L,
                        sourceDurationMs = 3_200L,
                        scale = 0.42f,
                        xBias = 0.72f,
                        yBias = 0.28f
                    )
                )
            }
            val newAudio = mutableListOf<AudioTrackItem>()
            val audioUri = audioDesc?.let { map[it.id] }
            if (audioDesc != null && audioUri != null) {
                val wf = MediaMetadataHelper.extractWaveform(context, audioUri, bars = 64)
                WaveformCache.prefetch(context, audioUri, audioDesc.durationMs)
                newAudio.add(
                    AudioTrackItem(
                        id = "aud_${UUID.randomUUID().toString().take(8)}",
                        uri = audioUri,
                        title = audioDesc.title,
                        durationMs = audioDesc.durationMs,
                        sourceTotalDurationMs = audioDesc.durationMs,
                        startOnTimelineMs = 0L,
                        volume = 0.85f,
                        isVoiceover = false,
                        isTts = false,
                        appliedCharacter = null,
                        appliedFilter = null,
                        waveform = wf
                    )
                )
            }
            val starterTitle = TextOverlayItem(
                id = "txt_${UUID.randomUUID().toString().take(6)}",
                text = "LSTUDIO Starter Cut",
                startMs = 300L,
                endMs = 3_600L,
                verticalBias = 0.78f,
                wordTimings = SrtCaptionEngine.distributeWordTimings("LSTUDIO Starter Cut", 3_300L)
                    .map { w -> CaptionWordTiming(w.word, w.startOffsetMs, w.endOffsetMs) },
                proText = ProTextProfile(isVisible = true, fontSizeSp = 28f)
            )
            _uiState.update {
                it.copy(
                    projectName = "Starter Cut",
                    clips = newClips,
                    selectedClipId = clipId,
                    overlays = newOverlays,
                    audioTracks = newAudio,
                    textOverlays = listOf(starterTitle),
                    aspectRatio = AspectRatioOption.RATIO_16_9,
                    playheadMs = 0L,
                    toastMessage = "Loaded Starter Project"
                )
            }
            _missingMediaClipIds.value = emptySet()
            rebuildExoPlayerPlaylist(0L)
            rebuildAudioPlayerPlaylist()
            onLoaded()
            val thumbMap = mutableMapOf<String, List<Bitmap>>()
            newClips.forEach { c ->
                thumbMap[c.id] = MediaMetadataHelper.extractThumbnails(context, c.uri, c.sourceDurationMs, count = 8)
            }
            _uiState.update { it.copy(thumbnailsByClip = thumbMap) }
            scheduleAutoSave()
        }
    }

    fun importSampleMedia(descriptor: SampleMediaDescriptor, onImported: () -> Unit = {}) {
        viewModelScope.launch {
            val uri = SampleMediaCatalog.materialize(context, descriptor)
            if (uri == null) {
                showToast("Failed to load sample asset")
                return@launch
            }
            when (descriptor.kind) {
                SampleMediaKind.VIDEO, SampleMediaKind.IMAGE -> importVideoUri(uri)
                SampleMediaKind.AUDIO -> importAudioUri(uri, titleOverride = descriptor.title)
            }
            onImported()
        }
    }

    fun restoreRecoverySnapshot(onLoaded: () -> Unit = {}) {
        val rec = _pendingRecoverySnapshot.value ?: return
        viewModelScope.launch {
            val payload = ProjectSerializer.decode(rec.payloadJson)
            if (payload == null) {
                CrashRecoveryStore.clearSnapshot(context)
                _pendingRecoverySnapshot.value = null
                showToast("Recovery snapshot was corrupted")
                return@launch
            }
            pausePlaybackForInteraction()
            rearmLiveEffectsIfNeeded()
            undoStack.clear(); redoStack.clear()
            lastEffectSignature = ""
            val restored = ProjectSerializer.toEditorUiState(payload, _uiState.value)
                .copy(
                    activeDraftId = rec.draftId.ifBlank { _uiState.value.activeDraftId },
                    toastMessage = "Restored snapshot: ${rec.projectTitle}"
                )
            _uiState.value = restored
            validateClipUris(restored.clips)
            CrashRecoveryStore.clearSnapshot(context)
            _pendingRecoverySnapshot.value = null
            restored.audioTracks.forEach { WaveformCache.prefetch(context, it.uri, it.sourceTotalDurationMs) }
            rebuildExoPlayerPlaylist(0L)
            rebuildAudioPlayerPlaylist()
            scheduleLiveEffectsSync(immediate = true)
            onLoaded()
            val thumbMap = mutableMapOf<String, List<Bitmap>>()
            restored.clips.forEach { c ->
                thumbMap[c.id] = MediaMetadataHelper.extractThumbnails(context, c.uri, c.sourceDurationMs, count = 8)
            }
            if (thumbMap.isNotEmpty()) _uiState.update { it.copy(thumbnailsByClip = thumbMap) }
        }
    }

    fun discardRecoverySnapshot() {
        viewModelScope.launch(Dispatchers.IO) {
            CrashRecoveryStore.clearSnapshot(context)
            _pendingRecoverySnapshot.value = null
        }
    }

    private fun isUriReadable(uri: Uri): Boolean = try {
        val filePath = uri.path
        if (uri.scheme == "file" && !filePath.isNullOrBlank()) {
            val f = File(filePath)
            f.exists() && f.length() > 0L
        } else {
            context.contentResolver.openFileDescriptor(uri, "r")?.use { true } ?: false
        }
    } catch (_: Throwable) {
        false
    }

    private fun validateClipUris(clips: List<VideoClipItem>) {
        val snap = _uiState.value
        viewModelScope.launch(Dispatchers.IO) {
            val missing = mutableSetOf<String>()
            for (clip in clips) {
                if (!isUriReadable(clip.uri)) missing.add(clip.id)
            }
            _missingMediaClipIds.value = missing
            val missingAudio = snap.audioTracks.count { !isUriReadable(it.uri) }
            val missingOverlays = snap.overlays.count { !isUriReadable(it.uri) }
            if (missingAudio > 0 || missingOverlays > 0) {
                val parts = buildList {
                    if (missingAudio > 0) add("$missingAudio audio track(s)")
                    if (missingOverlays > 0) add("$missingOverlays overlay(s)")
                }
                showToast("Missing media: ${parts.joinToString(", ")}")
            }
        }
    }

    fun relinkClipMedia(clipId: String, newUri: Uri) {
        viewModelScope.launch {
            val durableUri = draftRepository.persistMediaUri(newUri, "vid")
            val isImg = MediaMetadataHelper.isImageUri(context, durableUri)
            val meta = MediaMetadataHelper.extractVideoMetadata(context, durableUri)
            pushSnapshot()
            _uiState.update { s ->
                s.copy(
                    clips = s.clips.map {
                        if (it.id == clipId) it.copy(
                            uri = durableUri,
                            displayName = meta.displayName,
                            sourceDurationMs = meta.durationMs,
                            trimStartMs = 0L,
                            trimEndMs = meta.durationMs.coerceAtMost(it.trimEndMs.coerceAtLeast(meta.durationMs)),
                            width = meta.width,
                            height = meta.height,
                            isPhoto = isImg
                        ) else it
                    },
                    toastMessage = "Relinked ${meta.displayName}"
                )
            }
            _missingMediaClipIds.value = _missingMediaClipIds.value - clipId
            rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
            val thumbs = MediaMetadataHelper.extractThumbnails(context, durableUri, meta.durationMs, count = 8)
            _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + (clipId to thumbs)) }
            scheduleAutoSave()
        }
    }

    // ---- Built-in Media Library (33 Royalty-Free Assets) ----

    fun refreshMediaLibrarySnapshot(downloadingIds: Set<String> = _mediaLibrarySnapshot.value.downloadingIds) {
        viewModelScope.launch(Dispatchers.IO) {
            _mediaLibrarySnapshot.value = com.lestudio.editor.media.MediaLibraryRepository.inspectSnapshot(
                context = context,
                downloadingIds = downloadingIds
            )
        }
    }

    fun toggleLibraryFavorite(assetId: String) {
        viewModelScope.launch(Dispatchers.IO) {
            val next = com.lestudio.editor.data.local.MediaLibraryStore.toggleFavorite(context, assetId)
            _mediaLibrarySnapshot.value = _mediaLibrarySnapshot.value.copy(userState = next)
        }
    }

    fun downloadLibraryAsset(asset: com.lestudio.editor.model.LibraryAsset) {
        viewModelScope.launch {
            _mediaLibrarySnapshot.value = _mediaLibrarySnapshot.value.copy(
                downloadingIds = _mediaLibrarySnapshot.value.downloadingIds + asset.id
            )
            val uri = com.lestudio.editor.media.MediaLibraryRepository.materialize(context, asset)
            val remaining = _mediaLibrarySnapshot.value.downloadingIds - asset.id
            refreshMediaLibrarySnapshot(remaining)
            showToast(if (uri != null) "Cached ${asset.title}" else "Failed to cache ${asset.title}")
        }
    }

    fun removeCachedLibraryAsset(asset: com.lestudio.editor.model.LibraryAsset) {
        viewModelScope.launch {
            com.lestudio.editor.media.MediaLibraryRepository.removeCachedAsset(context, asset)
            refreshMediaLibrarySnapshot()
            showToast("Removed cached copy of ${asset.title}")
        }
    }

    fun prepareAllLibraryAssets() {
        viewModelScope.launch {
            val allIds = com.lestudio.editor.media.BuiltInMediaCatalog.assets.map { it.id }.toSet()
            _mediaLibrarySnapshot.value = _mediaLibrarySnapshot.value.copy(downloadingIds = allIds)
            var count = 0
            for (asset in com.lestudio.editor.media.BuiltInMediaCatalog.assets) {
                if (com.lestudio.editor.media.MediaLibraryRepository.materialize(context, asset) != null) {
                    count++
                }
            }
            refreshMediaLibrarySnapshot(emptySet())
            showToast("Cached $count/${allIds.size} assets offline")
        }
    }

    fun clearLibraryCache() {
        viewModelScope.launch {
            val deleted = com.lestudio.editor.media.MediaLibraryRepository.clearAllCachedAssets(context)
            refreshMediaLibrarySnapshot(emptySet())
            showToast("Cleared $deleted cached asset file(s)")
        }
    }

    fun insertLibraryAsset(
        asset: com.lestudio.editor.model.LibraryAsset,
        preferOverlay: Boolean = false,
        onReady: (() -> Unit)? = null
    ) {
        insertLibraryAssetsBatch(listOf(asset), preferOverlay = preferOverlay, onReady = onReady)
    }

    fun insertLibraryAssetsBatch(
        assets: List<com.lestudio.editor.model.LibraryAsset>,
        preferOverlay: Boolean = false,
        onReady: (() -> Unit)? = null
    ) {
        if (assets.isEmpty()) return
        viewModelScope.launch {
            val materialized = mutableListOf<Pair<com.lestudio.editor.model.LibraryAsset, Uri>>()
            for (asset in assets) {
                val uri = com.lestudio.editor.media.MediaLibraryRepository.materialize(context, asset)
                if (uri != null) {
                    materialized.add(asset to uri)
                    withContext(Dispatchers.IO) {
                        com.lestudio.editor.data.local.MediaLibraryStore.recordRecent(context, asset.id)
                    }
                }
            }
            if (materialized.isEmpty()) {
                showToast("Failed to load selected asset(s)")
                return@launch
            }

            pushSnapshot()
            val curState = _uiState.value
            val nextClips = curState.clips.toMutableList()
            val nextOverlays = curState.overlays.toMutableList()
            val nextAudio = curState.audioTracks.toMutableList()
            var selectedClipId = curState.selectedClipId
            var selectedOverlayId = curState.selectedOverlayId
            var selectedAudioId = curState.selectedAudioId
            var pendingTemplate = curState.pendingTemplate
            var aspectRatio = curState.aspectRatio
            var projectName = curState.projectName
            var addedChroma = false
            var audioCursorMs = curState.playheadMs.coerceAtLeast(0L)
            var overlayCursorMs = curState.playheadMs.coerceAtLeast(0L)

            val newClipsToThumb = mutableListOf<VideoClipItem>()
            val newAudioToPrefetch = mutableListOf<Pair<Uri, Long>>()

            for ((asset, uri) in materialized) {
                val isGreen = asset.insertionTarget == com.lestudio.editor.model.LibraryInsertionTarget.GREEN_SCREEN_CHROMA
                val routeToOverlay = asset.insertionTarget == com.lestudio.editor.model.LibraryInsertionTarget.OVERLAY_ALPHA ||
                    asset.insertionTarget == com.lestudio.editor.model.LibraryInsertionTarget.OVERLAY_MOTION ||
                    (isGreen && (preferOverlay || nextClips.isNotEmpty())) ||
                    (preferOverlay && asset.type != com.lestudio.editor.model.LibraryAssetType.AUDIO)
                when {
                    asset.type == com.lestudio.editor.model.LibraryAssetType.AUDIO -> {
                        val wf = withContext(Dispatchers.IO) {
                            MediaMetadataHelper.extractWaveform(context, uri, bars = 64)
                        }
                        newAudioToPrefetch.add(uri to asset.durationMs)
                        val trackId = "aud_${UUID.randomUUID().toString().take(8)}"
                        nextAudio.add(
                            AudioTrackItem(
                                id = trackId,
                                uri = uri,
                                title = asset.title,
                                durationMs = asset.durationMs,
                                sourceTotalDurationMs = asset.durationMs,
                                startOnTimelineMs = audioCursorMs,
                                volume = 0.85f,
                                isVoiceover = false,
                                isTts = false,
                                appliedCharacter = null,
                                appliedFilter = null,
                                waveform = wf
                            )
                        )
                        selectedAudioId = trackId
                        audioCursorMs += (asset.durationMs / 2L).coerceAtLeast(250L)
                    }
                    routeToOverlay -> {
                        val ovId = "ov_${UUID.randomUUID().toString().take(8)}"
                        if (isGreen) addedChroma = true
                        val fullFrameOverlay = asset.hasAlpha ||
                            isGreen ||
                            asset.insertionTarget == com.lestudio.editor.model.LibraryInsertionTarget.OVERLAY_MOTION
                        nextOverlays.add(
                            OverlayMediaItem(
                                id = ovId,
                                uri = uri,
                                displayName = asset.title,
                                isVideo = asset.type == com.lestudio.editor.model.LibraryAssetType.VIDEO,
                                opacity = if (asset.defaultBlendMode == BlendModeOption.OVERLAY) 0.72f else 0.95f,
                                blendMode = asset.defaultBlendMode,
                                scale = if (fullFrameOverlay) 1.0f else 0.62f,
                                xBias = 0.5f,
                                yBias = 0.5f,
                                zIndex = nextOverlays.size + 1,
                                startMs = overlayCursorMs,
                                endMs = overlayCursorMs + asset.durationMs,
                                sourceTrimStartMs = 0L,
                                sourceDurationMs = asset.durationMs,
                                chromaEnabled = isGreen,
                                chromaColorHex = asset.chromaColorHex ?: 0xFF00FF00,
                                chromaIntensity = 0.42f
                            )
                        )
                        selectedOverlayId = ovId
                        overlayCursorMs += 400L
                    }
                    else -> {
                        if (isGreen) addedChroma = true
                        val clipId = "clip_${UUID.randomUUID().toString().take(8)}"
                        val templateToApply = pendingTemplate?.takeIf { nextClips.isEmpty() }
                        val newClip = VideoClipItem(
                            id = clipId,
                            uri = uri,
                            displayName = asset.title,
                            sourceDurationMs = asset.durationMs,
                            trimStartMs = 0L,
                            trimEndMs = asset.durationMs,
                            width = asset.width.coerceAtLeast(384),
                            height = asset.height.coerceAtLeast(216),
                            isPhoto = asset.type == com.lestudio.editor.model.LibraryAssetType.IMAGE,
                            cutoutMode = CutoutMode.NONE,
                            chromaEnabled = isGreen,
                            chromaColorHex = asset.chromaColorHex ?: 0xFF00FF00,
                            chromaIntensity = 0.42f,
                            filter = templateToApply?.filter ?: VideoFilterPreset.NONE,
                            effect = templateToApply?.effect ?: VideoEffectPreset.NONE,
                            speed = templateToApply?.speed ?: 1.0f
                        )
                        if (templateToApply != null) {
                            projectName = templateToApply.title
                            aspectRatio = templateToApply.ratio
                            pendingTemplate = null
                        }
                        nextClips.add(newClip)
                        newClipsToThumb.add(newClip)
                        selectedClipId = clipId
                    }
                }
            }

            val toast = when {
                materialized.size > 1 -> "Added ${materialized.size} assets to timeline"
                addedChroma -> "Added ${materialized.first().first.title} with Chroma Key"
                else -> "Added ${materialized.first().first.title} (${materialized.first().first.insertionTarget.label})"
            }

            _uiState.update { s ->
                s.copy(
                    projectName = projectName,
                    aspectRatio = aspectRatio,
                    pendingTemplate = pendingTemplate,
                    clips = nextClips,
                    selectedClipId = selectedClipId,
                    overlays = nextOverlays,
                    selectedOverlayId = selectedOverlayId,
                    audioTracks = nextAudio,
                    selectedAudioId = selectedAudioId,
                    toastMessage = toast
                )
            }
            if (newClipsToThumb.isNotEmpty()) {
                rebuildExoPlayerPlaylist(_uiState.value.playheadMs)
            }
            if (newAudioToPrefetch.isNotEmpty()) {
                rebuildAudioPlayerPlaylist()
                newAudioToPrefetch.forEach { (u, d) -> WaveformCache.prefetch(context, u, d) }
            }
            refreshMediaLibrarySnapshot()
            onReady?.invoke()
            scheduleAutoSave()

            if (newClipsToThumb.isNotEmpty()) {
                viewModelScope.launch(Dispatchers.IO) {
                    val thumbUpdates = mutableMapOf<String, List<Bitmap>>()
                    for (c in newClipsToThumb) {
                        thumbUpdates[c.id] = MediaMetadataHelper.extractThumbnails(context, c.uri, c.sourceDurationMs, count = 8)
                    }
                    _uiState.update { it.copy(thumbnailsByClip = it.thumbnailsByClip + thumbUpdates) }
                }
            }
        }
    }

    // ---- Clipper Studio Integration ----

    private fun updateClipperState(
        persist: Boolean = false,
        transform: (ClipperWorkspaceState) -> ClipperWorkspaceState
    ) {
        _uiState.update { state ->
            val next = transform(state.clipper)
            state.copy(clipper = next)
        }
        if (persist) {
            val c = _uiState.value.clipper
            ClipperStudioStore.save(
                context,
                ClipperPersistedState(
                    settings = c.settings,
                    recentSources = c.recentSources,
                    clips = c.generatedClips,
                    brandPresets = c.brandPresets,
                    history = c.history
                )
            )
        }
    }

    fun prepareClipperStudioOnOpen() {
        val current = _uiState.value
        val existingSources = current.clipper.sources
        if (existingSources.isEmpty() && current.clips.isNotEmpty()) {
            val timelineSources = current.clips.map { clip ->
                ClipperSourceItem(
                    id = "csrc_clip_${clip.id}",
                    uriString = clip.uri.toString(),
                    title = clip.displayName,
                    durationMs = clip.sourceDurationMs.coerceAtLeast(clip.effectiveDurationMs),
                    width = clip.width,
                    height = clip.height,
                    fps = _uiState.value.exportSettings.frameRate.fps,
                    origin = ClipperSourceOrigin.PROJECT_CLIP,
                    validated = true,
                    hasAudio = !clip.isPhoto,
                    isSelected = true
                )
            }
            updateClipperState(persist = true) { cs ->
                cs.copy(
                    sources = timelineSources,
                    recentSources = (timelineSources + cs.recentSources).distinctBy { it.uriString }
                )
            }
        }
        viewModelScope.launch(Dispatchers.IO) {
            val drafts = _uiState.value.savedDrafts
            val probedDrafts = drafts.mapNotNull { summary ->
                val loaded = draftRepository.loadDraft(summary.id) ?: return@mapNotNull null
                val firstClip = loaded.second.clips.firstOrNull() ?: return@mapNotNull null
                ClipperSourceItem(
                    id = "csrc_draft_${summary.id}",
                    uriString = firstClip.uriString,
                    title = "${summary.name} (${firstClip.displayName})",
                    durationMs = summary.durationMs.coerceAtLeast(firstClip.sourceDurationMs),
                    width = firstClip.width,
                    height = firstClip.height,
                    origin = ClipperSourceOrigin.DRAFT_PROJECT,
                    validated = true,
                    isSelected = true
                )
            }
            updateClipperState { it.copy(draftProjectSources = probedDrafts) }
        }
    }

    fun selectClipperTab(tab: ClipperTab) {
        updateClipperState { it.copy(activeTab = tab) }
    }

    fun updateClipperSettings(settings: ClipperGenerationSettings) {
        updateClipperState(persist = true) { it.copy(settings = settings) }
    }

    fun importClipperGalleryVideos(uris: List<Uri>) {
        if (uris.isEmpty()) return
        viewModelScope.launch {
            val probed = uris.map { rawUri ->
                val durable = draftRepository.persistMediaUri(rawUri, "clipper")
                ClipperAnalysisEngine.probeSource(context, durable.toString(), ClipperSourceOrigin.GALLERY)
            }
            updateClipperState(persist = true) { cs ->
                val merged = (probed + cs.sources).distinctBy { it.uriString }
                val recents = (probed.filter { it.validated } + cs.recentSources).distinctBy { it.uriString }
                cs.copy(sources = merged, recentSources = recents, activeTab = ClipperTab.SOURCES)
            }
            val validCount = probed.count { it.validated }
            showToast(
                if (validCount > 0) "Added $validCount validated source${if (validCount == 1) "" else "s"}"
                else (probed.firstOrNull()?.validationError ?: "Source validation failed")
            )
        }
    }

    fun importClipperProjectSources() {
        val clips = _uiState.value.clips
        if (clips.isEmpty()) {
            showToast("Active timeline has no video clips yet")
            return
        }
        val mapped = clips.map { clip ->
            ClipperSourceItem(
                id = "csrc_clip_${clip.id}",
                uriString = clip.uri.toString(),
                title = clip.displayName,
                durationMs = clip.sourceDurationMs.coerceAtLeast(clip.effectiveDurationMs),
                width = clip.width,
                height = clip.height,
                fps = _uiState.value.exportSettings.frameRate.fps,
                origin = ClipperSourceOrigin.PROJECT_CLIP,
                validated = true,
                hasAudio = !clip.isPhoto,
                isSelected = true
            )
        }
        updateClipperState(persist = true) { cs ->
            val merged = (mapped + cs.sources).distinctBy { it.uriString }
            cs.copy(sources = merged, activeTab = ClipperTab.SOURCES)
        }
        showToast("Imported ${mapped.size} timeline clip${if (mapped.size == 1) "" else "s"} to Clipper Studio")
    }

    fun addClipperDraftSource(draftSource: ClipperSourceItem) {
        viewModelScope.launch {
            val probed = ClipperAnalysisEngine.probeSource(
                context = context,
                uriString = draftSource.uriString,
                origin = ClipperSourceOrigin.DRAFT_PROJECT,
                titleHint = draftSource.title
            )
            updateClipperState(persist = true) { cs ->
                cs.copy(
                    sources = (listOf(probed) + cs.sources).distinctBy { it.uriString },
                    activeTab = ClipperTab.SOURCES
                )
            }
            showToast(if (probed.validated) "Added project source" else (probed.validationError ?: "Project source unreadable"))
        }
    }

    fun submitClipperVideoLink(rawUrl: String) {
        viewModelScope.launch {
            val probed = ClipperAnalysisEngine.probeSource(
                context = context,
                uriString = rawUrl,
                origin = ClipperSourceOrigin.LINK
            )
            updateClipperState(persist = true) { cs ->
                val merged = (listOf(probed) + cs.sources).distinctBy { it.uriString }
                val recents = if (probed.validated) {
                    (listOf(probed) + cs.recentSources).distinctBy { it.uriString }
                } else cs.recentSources
                cs.copy(sources = merged, recentSources = recents, activeTab = ClipperTab.SOURCES)
            }
            showToast(if (probed.validated) "Link validated and added" else (probed.validationError ?: "Invalid video link"))
        }
    }

    fun toggleClipperSourceSelected(sourceId: String) {
        updateClipperState { cs ->
            cs.copy(sources = cs.sources.map { if (it.id == sourceId) it.copy(isSelected = !it.isSelected) else it })
        }
    }

    fun removeClipperSource(sourceId: String) {
        updateClipperState(persist = true) { cs ->
            cs.copy(sources = cs.sources.filterNot { it.id == sourceId })
        }
    }

    fun revalidateClipperSource(sourceId: String) {
        val target = _uiState.value.clipper.sources.find { it.id == sourceId } ?: return
        viewModelScope.launch {
            val reprobed = ClipperAnalysisEngine.probeSource(context, target.uriString, target.origin, target.title)
                .copy(id = target.id)
            updateClipperState(persist = true) { cs ->
                cs.copy(sources = cs.sources.map { if (it.id == sourceId) reprobed else it })
            }
        }
    }

    fun useClipperRecentSource(recent: ClipperSourceItem) {
        updateClipperState(persist = true) { cs ->
            val exists = cs.sources.any { it.uriString == recent.uriString }
            val next = if (exists) {
                cs.sources.map { if (it.uriString == recent.uriString) it.copy(isSelected = true) else it }
            } else {
                listOf(recent.copy(isSelected = true)) + cs.sources
            }
            cs.copy(sources = next)
        }
        showToast("Added ${recent.title}")
    }

    fun previewClipperSource(source: ClipperSourceItem) {
        val matchClip = _uiState.value.clips.firstOrNull { it.uri.toString() == source.uriString }
        if (matchClip != null) {
            selectClip(matchClip.id)
            seekTimeline(timelineStartOfClip(matchClip.id))
            togglePlayPause()
        } else {
            importVideoUri(Uri.parse(source.uriString), projectNameOverride = source.title)
        }
    }

    fun runClipperQuickClip() {
        val quick = _uiState.value.clipper.settings.copy(
            durationPreset = com.lestudio.editor.model.ClipperDurationPreset.S30,
            minDurationSec = 18,
            maxDurationSec = 35,
            clipCount = 3,
            hookDetection = true,
            highlightDetection = true,
            silenceRemoval = true,
            autoCaptions = true,
            smartReframe = true
        )
        updateClipperSettings(quick)
        runClipperAnalysis()
    }

    fun runClipperAnalysis() {
        val state = _uiState.value
        val clipperState = state.clipper
        val selectedSources = clipperState.sources.filter { it.isSelected }
        if (selectedSources.isEmpty()) {
            val err = "No video source selected. Import a gallery video, active project clip, or valid media link."
            updateClipperState { cs ->
                cs.copy(
                    activeTab = ClipperTab.ANALYSIS,
                    analysisState = cs.analysisState.copy(
                        isRunning = false,
                        overallProgress = 0f,
                        currentStage = "Analysis blocked · No source",
                        errorMessage = err
                    )
                )
            }
            showToast(err)
            return
        }

        clipperAnalysisJob?.cancel()
        updateClipperState { cs ->
            cs.copy(
                activeTab = ClipperTab.ANALYSIS,
                analysisState = ClipperAnalysisState(
                    isRunning = true,
                    overallProgress = 0.02f,
                    currentStage = "Starting on-device analysis…"
                )
            )
        }

        clipperAnalysisJob = viewModelScope.launch {
            try {
                val output = ClipperAnalysisEngine.analyzeAndGenerateClips(
                    context = context,
                    sources = clipperState.sources,
                    settings = clipperState.settings,
                    existingCaptions = state.textOverlays,
                    activeBranding = clipperState.brandingConfig
                ) { nextAnalysis ->
                    updateClipperState { cs -> cs.copy(analysisState = nextAnalysis) }
                }

                val historyEntry = ClipperHistoryEntry(
                    title = selectedSources.firstOrNull()?.title ?: "Clipper Session",
                    sourceCount = selectedSources.size,
                    clipCount = output.clips.size,
                    platform = clipperState.settings.platform.label
                )
                val firstClip = output.clips.firstOrNull()
                updateClipperState(persist = true) { cs ->
                    cs.copy(
                        activeTab = ClipperTab.CLIPS,
                        generatedClips = output.clips,
                        selectedClipId = firstClip?.id,
                        multiSelectedClipIds = firstClip?.let { setOf(it.id) } ?: emptySet(),
                        transcript = output.transcript,
                        reframeConfig = firstClip?.reframe ?: cs.reframeConfig.copy(
                            posX = output.suggestedSubjectX,
                            posY = output.suggestedSubjectY
                        ),
                        history = listOf(historyEntry) + cs.history
                    )
                }
                showToast("Generated ${output.clips.size} clips")
            } catch (_: kotlinx.coroutines.CancellationException) {
                updateClipperState { cs ->
                    cs.copy(
                        analysisState = cs.analysisState.copy(
                            isRunning = false,
                            cancelled = true,
                            currentStage = "Analysis cancelled",
                            errorMessage = null
                        )
                    )
                }
            } catch (t: Throwable) {
                val err = t.localizedMessage ?: "Analysis failed on selected media source."
                updateClipperState { cs ->
                    cs.copy(
                        analysisState = cs.analysisState.copy(
                            isRunning = false,
                            currentStage = "Analysis failed",
                            errorMessage = err
                        )
                    )
                }
                showToast(err)
            }
        }
    }

    fun cancelClipperAnalysis() {
        clipperAnalysisJob?.cancel()
        clipperAnalysisJob = null
    }

    fun retryClipperAnalysis() = runClipperAnalysis()

    fun selectClipperGeneratedClip(clipId: String) {
        val target = _uiState.value.clipper.generatedClips.find { it.id == clipId }
        updateClipperState { cs ->
            cs.copy(
                selectedClipId = clipId,
                reframeConfig = target?.reframe ?: cs.reframeConfig
            )
        }
    }

    fun toggleClipperMultiSelectClip(clipId: String) {
        updateClipperState { cs ->
            val next = if (clipId in cs.multiSelectedClipIds) {
                cs.multiSelectedClipIds - clipId
            } else {
                cs.multiSelectedClipIds + clipId
            }
            cs.copy(multiSelectedClipIds = next)
        }
    }

    fun toggleClipperFavoriteClip(clipId: String) {
        updateClipperState(persist = true) { cs ->
            cs.copy(generatedClips = cs.generatedClips.map {
                if (it.id == clipId) it.copy(isFavorite = !it.isFavorite) else it
            })
        }
    }

    fun previewClipperGeneratedClip(clip: GeneratedClipItem) {
        selectClipperGeneratedClip(clip.id)
        syncClipperReframeToPreview(clip.reframe)
        val matchClip = _uiState.value.clips.firstOrNull {
            it.id == clip.appliedTimelineClipId || it.uri.toString() == clip.sourceUriString
        }
        if (matchClip != null) {
            selectClip(matchClip.id)
            val baseStart = timelineStartOfClip(matchClip.id)
            val offsetInsideClip = (clip.startMs - matchClip.trimStartMs).coerceAtLeast(0L)
            seekTimeline(baseStart + offsetInsideClip)
            if (!_uiState.value.isPlaying) togglePlayPause()
        } else {
            showToast("Previewing frame & framing for ${clip.title}")
        }
    }

    fun updateClipperGeneratedClip(updated: GeneratedClipItem) {
        updateClipperState(persist = true) { cs ->
            cs.copy(
                generatedClips = cs.generatedClips.map { if (it.id == updated.id) updated else it },
                reframeConfig = if (cs.selectedClipId == updated.id) updated.reframe else cs.reframeConfig
            )
        }
    }

    fun splitClipperGeneratedClip(clip: GeneratedClipItem) {
        val mid = ((clip.startMs + clip.endMs) / 2L).coerceIn(clip.startMs + 500L, clip.endMs - 500L)
        if (mid <= clip.startMs + 300L || mid >= clip.endMs - 300L) {
            showToast("Clip too short to split")
            return
        }
        val first = clip.copy(endMs = mid, title = "${clip.title} (Part 1)")
        val second = clip.copy(
            id = "gclip_${UUID.randomUUID().toString().take(8)}",
            startMs = mid,
            thumbnailTimeMs = (mid + clip.endMs) / 2L,
            title = "${clip.title} (Part 2)",
            appliedTimelineClipId = null
        )
        updateClipperState(persist = true) { cs ->
            val next = cs.generatedClips.flatMap { if (it.id == clip.id) listOf(first, second) else listOf(it) }
            cs.copy(generatedClips = next, selectedClipId = first.id)
        }
        showToast("Split into 2 clips")
    }

    fun renameClipperGeneratedClip(clip: GeneratedClipItem, newTitle: String) {
        updateClipperGeneratedClip(clip.copy(title = newTitle, socialKit = clip.socialKit.copy(title = newTitle)))
    }

    fun duplicateClipperGeneratedClip(clip: GeneratedClipItem) {
        val copy = clip.copy(
            id = "gclip_${UUID.randomUUID().toString().take(8)}",
            title = "${clip.title} Copy",
            appliedTimelineClipId = null,
            appliedLayerIds = emptyList(),
            createdAtMs = System.currentTimeMillis()
        )
        updateClipperState(persist = true) { cs ->
            cs.copy(generatedClips = cs.generatedClips + copy, selectedClipId = copy.id)
        }
        showToast("Duplicated clip")
    }

    fun regenerateClipperGeneratedClip(clip: GeneratedClipItem) {
        val src = _uiState.value.clipper.sources.firstOrNull { it.uriString == clip.sourceUriString } ?: return
        val maxDur = src.durationMs.coerceAtLeast(clip.endMs)
        val span = (clip.endMs - clip.startMs).coerceIn(5_000L, maxDur)
        val shiftedStart = if (clip.endMs + 4_000L <= maxDur) clip.startMs + 4_000L else (clip.startMs - 4_000L).coerceAtLeast(0L)
        val shiftedEnd = (shiftedStart + span).coerceAtMost(maxDur)
        val regenerated = clip.copy(
            startMs = shiftedStart,
            endMs = shiftedEnd,
            thumbnailTimeMs = (shiftedStart + shiftedEnd) / 2L,
            engagementScore = (clip.engagementScore + 2).coerceAtMost(99)
        )
        updateClipperGeneratedClip(regenerated)
        showToast("Regenerated clip window")
    }

    fun deleteClipperGeneratedClip(clipId: String) {
        updateClipperState(persist = true) { cs ->
            val remaining = cs.generatedClips.filterNot { it.id == clipId }
            cs.copy(
                generatedClips = remaining,
                selectedClipId = if (cs.selectedClipId == clipId) remaining.firstOrNull()?.id else cs.selectedClipId,
                multiSelectedClipIds = cs.multiSelectedClipIds - clipId
            )
        }
    }

    fun toggleClipperTranscriptWord(lineId: String, wordId: String) {
        updateClipperState { cs ->
            val nextLines = cs.transcript.map { line ->
                if (line.id != lineId) line
                else line.copy(words = line.words.map { w ->
                    if (w.id == wordId) w.copy(selected = !w.selected) else w
                })
            }
            cs.copy(transcript = nextLines)
        }
    }

    fun toggleClipperTranscriptLineRange(lineId: String) {
        updateClipperState { cs ->
            val next = if (lineId in cs.selectedTranscriptLineIds) {
                cs.selectedTranscriptLineIds - lineId
            } else {
                cs.selectedTranscriptLineIds + lineId
            }
            cs.copy(selectedTranscriptLineIds = next)
        }
    }

    fun createClipperClipFromTranscriptSelection() {
        val cs = _uiState.value.clipper
        val source = cs.sources.firstOrNull { it.isSelected && it.validated } ?: cs.sources.firstOrNull()
        if (source == null) {
            showToast("Add a video source first")
            return
        }
        val selLines = cs.transcript.filter { it.id in cs.selectedTranscriptLineIds }
        val selWords = cs.transcript.flatMap { it.words }.filter { it.selected }
        val created = ClipperAnalysisEngine.createClipFromTranscriptRange(
            source = source,
            selectedLines = selLines,
            selectedWords = selWords,
            settings = cs.settings,
            branding = cs.brandingConfig
        )
        if (created == null) {
            showToast("Select words or transcript lines first")
            return
        }
        val clearedTranscript = cs.transcript.map { l ->
            l.copy(words = l.words.map { w -> w.copy(selected = false) })
        }
        updateClipperState(persist = true) { cur ->
            cur.copy(
                generatedClips = listOf(created) + cur.generatedClips,
                selectedClipId = created.id,
                transcript = clearedTranscript,
                selectedTranscriptLineIds = emptySet(),
                activeTab = ClipperTab.CLIPS
            )
        }
        showToast("Created clip '${created.title}'")
    }

    fun removeClipperFillerWords() {
        updateClipperState { cs ->
            cs.copy(transcript = ClipperAnalysisEngine.removeFillerWordsFromTranscript(cs.transcript))
        }
        showToast("Removed filler words from transcript")
    }

    fun removeClipperSilence() {
        updateClipperState { cs ->
            cs.copy(transcript = ClipperAnalysisEngine.removeSilenceFromTranscript(cs.transcript))
        }
        showToast("Removed silence intervals from transcript")
    }

    fun editClipperTranscriptLine(lineId: String, newText: String, newSpeaker: String) {
        updateClipperState { cs ->
            cs.copy(transcript = cs.transcript.map { line ->
                if (line.id != lineId) line
                else ClipperAnalysisEngine.rebuildWordTimings(line.copy(speaker = newSpeaker), newText)
            })
        }
    }

    fun syncClipperTranscriptWithVideo() {
        val cs = _uiState.value.clipper
        val lines = cs.transcript.filterNot { it.isSilenceGap }
        if (lines.isEmpty()) {
            showToast("No transcript cues to sync")
            return
        }
        val clip = _uiState.value.selectedClip ?: _uiState.value.clips.firstOrNull()
        val speechWindows = lines.map { com.lestudio.editor.media.SpeechSegment(it.startMs, it.endMs) }
        val existing = _uiState.value.textOverlays
        if (existing.isNotEmpty()) {
            pushSnapshot()
            val aligned = AudioSyncEngine.alignSubtitlesToSpeech(existing, speechWindows)
            _uiState.update { it.copy(textOverlays = aligned, toastMessage = "Synced captions to transcript speech cues") }
            scheduleAutoSave()
            return
        }
        // Create editable timed captions from transcript on timeline if none exist
        pushSnapshot()
        val baseOffset = clip?.let { timelineStartOfClip(it.id) } ?: 0L
        val newOverlays = lines.map { line ->
            TextOverlayItem(
                id = "txt_${UUID.randomUUID().toString().take(8)}",
                text = line.text,
                startMs = baseOffset + line.startMs,
                endMs = baseOffset + line.endMs.coerceAtLeast(line.startMs + 400L),
                wordTimings = line.words.map { w ->
                    CaptionWordTiming(w.text, (w.startMs - line.startMs).coerceAtLeast(0L), (w.endMs - line.startMs).coerceAtLeast(50L))
                },
                captionSource = "clipper_transcript"
            )
        }
        _uiState.update {
            it.copy(
                textOverlays = it.textOverlays + newOverlays,
                toastMessage = "Synced ${newOverlays.size} transcript captions to video"
            )
        }
        scheduleAutoSave()
    }

    fun updateClipperReframe(reframe: ClipperReframeConfig) {
        updateClipperState { cs ->
            val selId = cs.selectedClipId
            cs.copy(
                reframeConfig = reframe,
                generatedClips = if (selId != null) {
                    cs.generatedClips.map { if (it.id == selId) it.copy(reframe = reframe) else it }
                } else cs.generatedClips
            )
        }
        syncClipperReframeToPreview(reframe)
    }

    fun resetClipperReframe() {
        val defaultReframe = ClipperReframeConfig()
        updateClipperReframe(defaultReframe)
        showToast("Reframe reset")
    }

    fun applyClipperReframeToSelectedClip() {
        val reframe = _uiState.value.clipper.reframeConfig
        syncClipperReframeToPreview(reframe, recordUndo = true)
        val selId = _uiState.value.clipper.selectedClipId
        if (selId != null) {
            updateClipperState(persist = true) { cs ->
                cs.copy(generatedClips = cs.generatedClips.map {
                    if (it.id == selId) it.copy(reframe = reframe) else it
                })
            }
        }
        showToast("Reframe saved")
    }

    private fun syncClipperReframeToPreview(reframe: ClipperReframeConfig, recordUndo: Boolean = false) {
        if (recordUndo) pushSnapshot()
        val ratioOption = reframe.toAspectRatioOption()
        val targetClip = _uiState.value.selectedClip
        val tracking = CameraTrackingSettings(
            enabled = reframe.trackingTarget != com.lestudio.editor.model.ClipperTrackingTarget.OFF,
            target = reframe.trackingTarget.cameraTarget,
            smooth = 0.65f,
            fitCanvas = true,
            lockDistance = false
        )
        _uiState.update { state ->
            val nextBgMode = if (reframe.bgBlurLevel > 0) CanvasBackgroundMode.BLUR else CanvasBackgroundMode.NONE
            state.copy(
                aspectRatio = ratioOption,
                bgMode = nextBgMode,
                bgBlurLevel = reframe.bgBlurLevel.coerceIn(1, 4),
                clips = if (targetClip != null) {
                    state.clips.map { c ->
                        if (c.id == targetClip.id) {
                            c.copy(
                                panXBias = reframe.posX.coerceIn(-0.45f, 0.45f),
                                panYBias = reframe.posY.coerceIn(-0.45f, 0.45f),
                                cropZoom = (reframe.cropZoom * reframe.scale).coerceIn(1f, 2.5f),
                                rotationDegrees = reframe.rotationDeg,
                                cameraTracking = tracking
                            )
                        } else c
                    }
                } else state.clips
            )
        }
        scheduleLiveEffectsSync()
    }

    fun updateClipperBranding(branding: ClipperBrandingConfig) {
        updateClipperState(persist = true) { cs ->
            val selId = cs.selectedClipId
            cs.copy(
                brandingConfig = branding,
                generatedClips = if (selId != null) {
                    cs.generatedClips.map { if (it.id == selId) it.copy(branding = branding) else it }
                } else cs.generatedClips
            )
        }
    }

    fun setClipperLogoImage(uri: Uri) {
        viewModelScope.launch {
            val durable = draftRepository.persistMediaUri(uri, "logo")
            val cur = _uiState.value.clipper.brandingConfig
            updateClipperBranding(cur.copy(logoUriString = durable.toString()))
            showToast("Brand logo image updated")
        }
    }

    fun saveClipperBrandPreset(name: String) {
        val cur = _uiState.value.clipper.brandingConfig
        val saved = cur.copy(
            presetId = "brand_${UUID.randomUUID().toString().take(6)}",
            presetName = name
        )
        updateClipperState(persist = true) { cs ->
            cs.copy(
                brandingConfig = saved,
                brandPresets = listOf(saved) + cs.brandPresets.filterNot { it.presetName.equals(name, ignoreCase = true) }
            )
        }
        showToast("Saved brand preset '$name'")
    }

    fun selectClipperBrandPreset(preset: ClipperBrandingConfig) {
        updateClipperBranding(preset)
        showToast("Loaded brand preset '${preset.presetName}'")
    }

    fun applyClipperBrandingToProject() {
        val cs = _uiState.value.clipper
        val branding = cs.brandingConfig
        val activeClip = cs.generatedClips.firstOrNull { it.id == cs.selectedClipId } ?: cs.generatedClips.firstOrNull()
        if (activeClip != null) {
            applyClipperClipToTimeline(
                clip = activeClip.copy(branding = branding),
                mode = if (activeClip.appliedTimelineClipId != null) ClipperTimelineApplyMode.UPDATE_EXISTING else ClipperTimelineApplyMode.INSERT_AT_PLAYHEAD
            )
            return
        }
        val state = _uiState.value
        val dur = state.totalDurationMs.coerceAtLeast(3_000L)
        val wm = branding.watermarkText.ifBlank { branding.logoText }.trim()
        if (wm.isBlank() && branding.logoUriString == null && branding.introText.isBlank() && branding.outroText.isBlank()) {
            showToast("Enter watermark, logo, or intro/outro text first")
            return
        }
        pushSnapshot()
        val synthetic = GeneratedClipItem(
            sourceId = "brand_only",
            sourceUriString = state.clips.firstOrNull()?.uri?.toString().orEmpty(),
            title = "Brand Overlay",
            startMs = 0L,
            endMs = dur,
            branding = branding,
            captionsEnabled = false
        )
        val payload = ClipperTimelineBridge.buildPayload(
            generated = synthetic,
            sourceWidth = 1080,
            sourceHeight = 1920,
            sourceDurationMs = dur,
            timelineStartMs = 0L,
            compId = state.activeCompId,
            baseMaxZ = state.activeCompLayers.maxOfOrNull { it.zOrder } ?: 0,
            baseMaxLane = state.activeCompLayers.maxOfOrNull { it.laneIndex } ?: 0
        )
        _uiState.update { s ->
            s.copy(
                textOverlays = s.textOverlays + payload.captionsAndBrandTexts,
                overlays = payload.brandLogoOverlay?.let { s.overlays + it } ?: s.overlays,
                layers = s.layers + payload.layers,
                toastMessage = "Applied branding layers to timeline"
            )
        }
        scheduleAutoSave()
    }

    fun applyClipperClipToTimeline(clip: GeneratedClipItem, mode: ClipperTimelineApplyMode) {
        val state = _uiState.value
        val src = state.clipper.sources.firstOrNull { it.uriString == clip.sourceUriString || it.id == clip.sourceId }
        val srcW = src?.width?.takeIf { it > 0 } ?: state.selectedClip?.width ?: 1080
        val srcH = src?.height?.takeIf { it > 0 } ?: state.selectedClip?.height ?: 1920
        val srcDur = src?.durationMs?.takeIf { it > 0L } ?: clip.endMs

        pushSnapshot()
        val maxZ = state.activeCompLayers.maxOfOrNull { it.zOrder } ?: 0
        val maxLane = state.activeCompLayers.maxOfOrNull { it.laneIndex } ?: 0

        when (mode) {
            ClipperTimelineApplyMode.ADD_AS_OVERLAY -> {
                val startMs = state.playheadMs.coerceAtLeast(0L)
                val dur = clip.durationMs.coerceAtLeast(1_000L)
                val ov = OverlayMediaItem(
                    id = "ov_${UUID.randomUUID().toString().take(6)}",
                    uri = Uri.parse(clip.sourceUriString),
                    displayName = clip.title,
                    isVideo = true,
                    scale = 0.55f,
                    xBias = 0.5f,
                    yBias = 0.5f,
                    startMs = startMs,
                    endMs = startMs + dur,
                    sourceTrimStartMs = clip.startMs,
                    sourceDurationMs = dur,
                    zIndex = (state.overlays.maxOfOrNull { it.zIndex } ?: 0) + 1
                )
                val payload = ClipperTimelineBridge.buildPayload(
                    generated = clip,
                    sourceWidth = srcW,
                    sourceHeight = srcH,
                    sourceDurationMs = srcDur,
                    timelineStartMs = startMs,
                    compId = state.activeCompId,
                    baseMaxZ = maxZ,
                    baseMaxLane = maxLane
                )
                _uiState.update { s ->
                    s.copy(
                        overlays = s.overlays + ov + listOfNotNull(payload.brandLogoOverlay),
                        selectedOverlayId = ov.id,
                        textOverlays = s.textOverlays + payload.captionsAndBrandTexts,
                        layers = s.layers + payload.layers,
                        activeSheet = EditorSheet.NONE,
                        toastMessage = "Added '${clip.title}' as editable overlay"
                    )
                }
            }
            ClipperTimelineApplyMode.REPLACE_SELECTED, ClipperTimelineApplyMode.UPDATE_EXISTING -> {
                val targetId = if (mode == ClipperTimelineApplyMode.UPDATE_EXISTING) {
                    clip.appliedTimelineClipId ?: state.selectedClipId
                } else {
                    state.selectedClipId
                }
                val startPos = if (targetId != null) timelineStartOfClip(targetId) else state.playheadMs
                val payload = ClipperTimelineBridge.buildPayload(
                    generated = clip,
                    sourceWidth = srcW,
                    sourceHeight = srcH,
                    sourceDurationMs = srcDur,
                    timelineStartMs = startPos,
                    compId = state.activeCompId,
                    existingClipId = targetId,
                    baseMaxZ = maxZ,
                    baseMaxLane = maxLane
                )
                val nextClips = if (targetId != null && state.clips.any { it.id == targetId }) {
                    state.clips.map { if (it.id == targetId) payload.videoClip else it }
                } else {
                    state.clips + payload.videoClip
                }
                val staleLayerIds = clip.appliedLayerIds.toSet()
                val cleanedLayers = state.layers.filterNot { it.id in staleLayerIds }
                val cleanedLinkedTextIds = state.layers.filter { it.id in staleLayerIds }.mapNotNull { it.linkedEntityId }.toSet()
                val cleanedTexts = state.textOverlays.filterNot { it.id in cleanedLinkedTextIds }
                val updatedGen = clip.copy(
                    appliedTimelineClipId = payload.videoClip.id,
                    appliedLayerIds = payload.layers.map { it.id }
                )
                _uiState.update { s ->
                    s.copy(
                        clips = nextClips,
                        selectedClipId = payload.videoClip.id,
                        aspectRatio = clip.reframe.toAspectRatioOption(),
                        textOverlays = cleanedTexts + payload.captionsAndBrandTexts,
                        overlays = s.overlays + listOfNotNull(payload.brandLogoOverlay),
                        layers = cleanedLayers + payload.layers,
                        clipper = s.clipper.copy(
                            generatedClips = s.clipper.generatedClips.map { if (it.id == clip.id) updatedGen else it }
                        ),
                        activeSheet = EditorSheet.NONE,
                        toastMessage = "Updated '${clip.title}' layers on timeline"
                    )
                }
                rebuildExoPlayerPlaylist(startPos)
            }
            ClipperTimelineApplyMode.INSERT_AT_PLAYHEAD -> {
                val playhead = state.playheadMs.coerceAtLeast(0L)
                var insertIdx = state.clips.size
                var acc = 0L
                for (i in state.clips.indices) {
                    val dur = state.clips[i].effectiveDurationMs
                    if (playhead <= acc + dur / 2L) {
                        insertIdx = i
                        break
                    }
                    acc += dur
                }
                val insertStartMs = if (insertIdx < state.clips.size) acc else state.clips.sumOf { it.effectiveDurationMs }
                val payload = ClipperTimelineBridge.buildPayload(
                    generated = clip,
                    sourceWidth = srcW,
                    sourceHeight = srcH,
                    sourceDurationMs = srcDur,
                    timelineStartMs = insertStartMs,
                    compId = state.activeCompId,
                    baseMaxZ = maxZ,
                    baseMaxLane = maxLane
                )
                val nextClips = state.clips.toMutableList().apply { add(insertIdx, payload.videoClip) }
                val updatedGen = clip.copy(
                    appliedTimelineClipId = payload.videoClip.id,
                    appliedLayerIds = payload.layers.map { it.id }
                )
                _uiState.update { s ->
                    s.copy(
                        clips = nextClips,
                        selectedClipId = payload.videoClip.id,
                        aspectRatio = clip.reframe.toAspectRatioOption(),
                        textOverlays = s.textOverlays + payload.captionsAndBrandTexts,
                        overlays = s.overlays + listOfNotNull(payload.brandLogoOverlay),
                        layers = s.layers + payload.layers,
                        clipper = s.clipper.copy(
                            generatedClips = s.clipper.generatedClips.map { if (it.id == clip.id) updatedGen else it }
                        ),
                        activeSheet = EditorSheet.NONE,
                        toastMessage = "Inserted '${clip.title}' at playhead"
                    )
                }
                rebuildExoPlayerPlaylist(insertStartMs)
            }
        }
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun applyClipperMultipleClipsToTimeline(clipsToApply: List<GeneratedClipItem>) {
        if (clipsToApply.isEmpty()) return
        val state = _uiState.value
        pushSnapshot()
        var cursorMs = state.clips.sumOf { it.effectiveDurationMs }
        var maxZ = state.activeCompLayers.maxOfOrNull { it.zOrder } ?: 0
        var maxLane = state.activeCompLayers.maxOfOrNull { it.laneIndex } ?: 0

        val newClips = mutableListOf<VideoClipItem>()
        val newTexts = mutableListOf<TextOverlayItem>()
        val newOverlays = mutableListOf<OverlayMediaItem>()
        val newLayers = mutableListOf<LayerNode>()
        val appliedMap = mutableMapOf<String, Pair<String, List<String>>>()

        clipsToApply.forEach { gen ->
            val src = state.clipper.sources.firstOrNull { it.uriString == gen.sourceUriString || it.id == gen.sourceId }
            val payload = ClipperTimelineBridge.buildPayload(
                generated = gen,
                sourceWidth = src?.width?.takeIf { it > 0 } ?: 1080,
                sourceHeight = src?.height?.takeIf { it > 0 } ?: 1920,
                sourceDurationMs = src?.durationMs?.takeIf { it > 0L } ?: gen.endMs,
                timelineStartMs = cursorMs,
                compId = state.activeCompId,
                baseMaxZ = maxZ,
                baseMaxLane = maxLane
            )
            newClips.add(payload.videoClip)
            newTexts.addAll(payload.captionsAndBrandTexts)
            payload.brandLogoOverlay?.let { newOverlays.add(it) }
            newLayers.addAll(payload.layers)
            appliedMap[gen.id] = payload.videoClip.id to payload.layers.map { it.id }
            cursorMs += payload.videoClip.effectiveDurationMs
            maxZ += payload.layers.size + 1
            maxLane += payload.layers.size + 1
        }

        _uiState.update { s ->
            s.copy(
                clips = s.clips + newClips,
                selectedClipId = newClips.firstOrNull()?.id ?: s.selectedClipId,
                aspectRatio = clipsToApply.first().reframe.toAspectRatioOption(),
                textOverlays = s.textOverlays + newTexts,
                overlays = s.overlays + newOverlays,
                layers = s.layers + newLayers,
                clipper = s.clipper.copy(
                    generatedClips = s.clipper.generatedClips.map { g ->
                        val pair = appliedMap[g.id]
                        if (pair != null) g.copy(appliedTimelineClipId = pair.first, appliedLayerIds = pair.second) else g
                    }
                ),
                activeSheet = EditorSheet.NONE,
                toastMessage = "Applied ${newClips.size} editable clips to timeline"
            )
        }
        rebuildExoPlayerPlaylist(0L)
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun createNewProjectFromClipperClip(clip: GeneratedClipItem) {
        val currentClipper = _uiState.value.clipper
        val src = currentClipper.sources.firstOrNull { it.uriString == clip.sourceUriString || it.id == clip.sourceId }
        resetProject(keepDraftId = false)
        val payload = ClipperTimelineBridge.buildPayload(
            generated = clip,
            sourceWidth = src?.width?.takeIf { it > 0 } ?: 1080,
            sourceHeight = src?.height?.takeIf { it > 0 } ?: 1920,
            sourceDurationMs = src?.durationMs?.takeIf { it > 0L } ?: clip.endMs,
            timelineStartMs = 0L,
            compId = MAIN_COMP_ID
        )
        _uiState.update { s ->
            s.copy(
                projectName = clip.title,
                aspectRatio = clip.reframe.toAspectRatioOption(),
                clips = listOf(payload.videoClip),
                selectedClipId = payload.videoClip.id,
                textOverlays = payload.captionsAndBrandTexts,
                overlays = listOfNotNull(payload.brandLogoOverlay),
                layers = payload.layers,
                clipper = currentClipper.copy(
                    generatedClips = currentClipper.generatedClips.map {
                        if (it.id == clip.id) it.copy(
                            appliedTimelineClipId = payload.videoClip.id,
                            appliedLayerIds = payload.layers.map { l -> l.id }
                        ) else it
                    }
                ),
                activeSheet = EditorSheet.NONE,
                toastMessage = "Created project '${clip.title}'"
            )
        }
        rebuildExoPlayerPlaylist(0L)
        scheduleLiveEffectsSync(immediate = true)
        scheduleAutoSave()
    }

    fun exportClipperSingleClip(
        clip: GeneratedClipItem,
        resolution: ExportResolution,
        fps: ExportFrameRate,
        codeRate: ExportCodeRate,
        format: ExportFormat,
        saveToGallery: Boolean
    ) {
        clipperBatchExportJob?.cancel()
        updateClipperState { it.copy(batchExportLabel = null) }
        launchClipperExport(clip, resolution, fps, codeRate, format, saveToGallery)
    }

    fun exportClipperBatchClips(
        clipsToExport: List<GeneratedClipItem>,
        resolution: ExportResolution,
        fps: ExportFrameRate,
        codeRate: ExportCodeRate,
        format: ExportFormat,
        saveToGallery: Boolean
    ) {
        if (clipsToExport.isEmpty()) return
        if (clipsToExport.size == 1) {
            exportClipperSingleClip(clipsToExport.first(), resolution, fps, codeRate, format, saveToGallery)
            return
        }
        clipperBatchExportJob?.cancel()
        clipperBatchExportJob = viewModelScope.launch {
            for (idx in clipsToExport.indices) {
                val clip = clipsToExport[idx]
                updateClipperState {
                    it.copy(batchExportLabel = "Batch ${idx + 1}/${clipsToExport.size}: ${clip.title}")
                }
                val done = kotlinx.coroutines.CompletableDeferred<ExportUiState>()
                launchClipperExport(clip, resolution, fps, codeRate, format, saveToGallery) { terminal ->
                    if (!done.isCompleted && (terminal is ExportUiState.Success || terminal is ExportUiState.Error)) {
                        done.complete(terminal)
                    }
                }
                val res = done.await()
                if (res is ExportUiState.Error) break
            }
            updateClipperState { it.copy(batchExportLabel = null) }
        }
    }

    private fun launchClipperExport(
        clip: GeneratedClipItem,
        resolution: ExportResolution,
        fps: ExportFrameRate,
        codeRate: ExportCodeRate,
        format: ExportFormat,
        saveToGallery: Boolean,
        onTerminal: ((ExportUiState) -> Unit)? = null
    ) {
        videoPlayer.pause()
        audioPlayer.pause()
        val s = _uiState.value
        val src = s.clipper.sources.firstOrNull { it.uriString == clip.sourceUriString || it.id == clip.sourceId }
        val payload = ClipperTimelineBridge.buildPayload(
            generated = clip,
            sourceWidth = src?.width?.takeIf { it > 0 } ?: 1080,
            sourceHeight = src?.height?.takeIf { it > 0 } ?: 1920,
            sourceDurationMs = src?.durationMs?.takeIf { it > 0L } ?: clip.endMs,
            timelineStartMs = 0L,
            compId = s.activeCompId
        )
        val scopedSettings = s.exportSettings.copy(
            frameRate = fps,
            codeRate = codeRate,
            format = format,
            ultraHd = resolution == ExportResolution.RES_4K
        )
        exportEngine.exportProject(
            clips = listOf(payload.videoClip),
            audioTracks = emptyList(),
            textOverlays = payload.captionsAndBrandTexts,
            stickers = emptyList(),
            overlays = listOfNotNull(payload.brandLogoOverlay),
            drawStrokes = emptyList(),
            bgColorHex = s.bgColorHex,
            resolution = resolution,
            exportSettings = scopedSettings,
            aspectRatio = clip.reframe.toAspectRatioOption(),
            totalDurationMs = payload.videoClip.effectiveDurationMs,
            lutLibrary = s.lutLibrary,
            voiceProfiles = s.voiceProfiles,
            customFonts = s.customFonts,
            layers = payload.layers,
            saveToGallery = saveToGallery
        ) { state ->
            _uiState.update { it.copy(exportState = state) }
            onTerminal?.invoke(state)
        }
    }

    // ---- Captions Studio Integration ----

    private fun updateCaptionsState(
        persist: Boolean = false,
        transform: (CaptionsWorkspaceState) -> CaptionsWorkspaceState
    ) {
        _uiState.update { state ->
            state.copy(captions = transform(state.captions))
        }
        if (persist) {
            val c = _uiState.value.captions
            val customTemplates = c.templates.filter { it.isCustom }
            CaptionsStudioStore.save(
                context,
                CaptionsPersistedState(
                    settings = c.settings,
                    customTemplates = customTemplates,
                    favoriteTemplateIds = c.favoriteTemplateIds,
                    animConfig = c.animConfig,
                    dynamicEffects = c.dynamicEffects,
                    safeZone = c.safeZone
                )
            )
        }
    }

    fun prepareCaptionsStudioOnOpen() {
        val state = _uiState.value
        val activeOverlay = state.selectedText ?: state.textOverlays.lastOrNull()
        val firstSelectedId = activeOverlay?.id
        val rebuiltTranscript = if (state.captions.transcriptEntries.isEmpty() && state.textOverlays.isNotEmpty()) {
            buildTranscriptEntriesFromCaptions(state.textOverlays, state.captions.captionSpeakersById)
        } else {
            state.captions.transcriptEntries
        }
        val firstTrackPeaks = state.audioTracks.firstOrNull { it.waveform.isNotEmpty() }?.waveform
            ?: state.captions.audioWaveformPeaks

        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = rebuiltTranscript,
                selectedCaptionIds = if (c.selectedCaptionIds.isEmpty() && firstSelectedId != null) setOf(firstSelectedId) else c.selectedCaptionIds,
                audioWaveformPeaks = firstTrackPeaks
            )
        }
        if (firstSelectedId != null && state.selectedTextId == null) {
            _uiState.update { it.copy(selectedTextId = firstSelectedId) }
        }

        viewModelScope.launch {
            val ttsTags = _uiState.value.ttsLanguages
                .filter { it.isInstalled }
                .map { it.tag }
                .toSet()
            val (speechAvailable, languages) = CaptionsSpeechEngine.querySupportedLanguages(context, ttsTags)
            updateCaptionsState { c ->
                c.copy(
                    speechRecognitionAvailable = speechAvailable,
                    supportedLanguages = languages,
                    generationProgress = c.generationProgress.copy(engineValidated = true)
                )
            }
        }
    }

    fun selectCaptionsTab(tab: CaptionsTab) {
        updateCaptionsState { it.copy(activeTab = tab) }
    }

    fun updateCaptionsSettings(settings: CaptionsGenerationSettings) {
        updateCaptionsState(persist = true) { it.copy(settings = settings) }
    }

    fun selectCaptionItem(captionId: String) {
        _uiState.update { state ->
            state.copy(
                selectedTextId = captionId,
                activeTimelineTarget = SelectedTimelineTarget.Text(captionId),
                activeCanvasSelection = CanvasSelection.Text(captionId),
                captions = state.captions.copy(
                    selectedCaptionIds = setOf(captionId)
                )
            )
        }
    }

    fun startCaptionsLiveMic() {
        stopCaptionsLiveMic()
        if (!CaptionsSpeechEngine.hasRecordAudioPermission(context)) {
            updateCaptionsState { c ->
                c.copy(
                    generationProgress = c.generationProgress.copy(
                        isListeningMic = false,
                        errorMessage = "Microphone permission is required for live speech recognition."
                    )
                )
            }
            return
        }
        updateCaptionsState { c ->
            c.copy(
                generationProgress = c.generationProgress.copy(
                    isListeningMic = true,
                    livePartialText = "",
                    stage = "Listening on microphone…",
                    errorMessage = null
                )
            )
        }
        val langTag = _uiState.value.captions.settings.primaryLanguageTag
        activeCaptionsSpeechRecognizer = CaptionsSpeechEngine.startLiveMicRecognition(
            context = context,
            languageTag = langTag,
            onPartial = { partial ->
                updateCaptionsState { c ->
                    c.copy(generationProgress = c.generationProgress.copy(livePartialText = partial))
                }
            },
            onFinalResult = { recognizedText ->
                activeCaptionsSpeechRecognizer = null
                val startMs = _uiState.value.playheadMs.coerceAtLeast(0L)
                val settings = _uiState.value.captions.settings
                val endMs = startMs + (settings.captionDurationSec * 1000f).toLong().coerceIn(1200L, 6500L)
                val processed = processTextWithCaptionsSettings(recognizedText, settings)
                appendCaptionsBatchToTimeline(
                    items = listOf(
                        Triple(processed, startMs, endMs) to "Speaker 1"
                    ),
                    sourceTag = "mic_speech"
                )
                updateCaptionsState { c ->
                    c.copy(
                        generationProgress = c.generationProgress.copy(
                            isListeningMic = false,
                            livePartialText = "",
                            stage = "Dictated caption added",
                            detectedLanguageTag = TtsLanguageHelper.detectLanguageTag(recognizedText),
                            errorMessage = null
                        )
                    )
                }
            },
            onError = { err ->
                activeCaptionsSpeechRecognizer = null
                updateCaptionsState { c ->
                    c.copy(
                        generationProgress = c.generationProgress.copy(
                            isListeningMic = false,
                            livePartialText = "",
                            stage = "Mic recognition stopped",
                            errorMessage = err,
                            canRetry = true
                        )
                    )
                }
            }
        )
    }

    fun stopCaptionsLiveMic() {
        runCatching {
            activeCaptionsSpeechRecognizer?.stopListening()
            activeCaptionsSpeechRecognizer?.destroy()
        }
        activeCaptionsSpeechRecognizer = null
        updateCaptionsState { c ->
            c.copy(generationProgress = c.generationProgress.copy(isListeningMic = false))
        }
    }

    fun generateAutoCaptions() {
        val state = _uiState.value
        val cState = state.captions
        val settings = cState.settings

        if (settings.sourceKind == CaptionSourceKind.MICROPHONE) {
            startCaptionsLiveMic()
            return
        }

        val sourcesToAnalyze: List<Pair<Uri, Long>> = resolveAudioUrisForCaptions(state, settings)
        if (sourcesToAnalyze.isEmpty()) {
            val msg = when (settings.sourceKind) {
                CaptionSourceKind.SUBTITLE_FILE -> "Pick a subtitle file (.srt, .vtt, .ass, .txt) using Import Subtitle."
                CaptionSourceKind.VOICE_OVER -> "No voice-over audio track found on the timeline."
                CaptionSourceKind.IMPORTED_AUDIO,
                CaptionSourceKind.SELECTED_AUDIO_TRACK -> "Import or select an audio track first."
                CaptionSourceKind.VIDEO_AUDIO,
                CaptionSourceKind.MICROPHONE -> "No video or audio source found on the timeline."
            }
            updateCaptionsState { c ->
                c.copy(
                    generationProgress = c.generationProgress.copy(
                        isRunning = false,
                        progress = 0f,
                        stage = "Source required",
                        errorMessage = msg,
                        canRetry = false
                    )
                )
            }
            showToast(msg)
            return
        }

        captionsJob?.cancel()
        updateCaptionsState { c ->
            c.copy(
                generationProgress = CaptionGenerationProgress(
                    isRunning = true,
                    progress = 0.05f,
                    stage = "Validating speech engine & audio…"
                )
            )
        }

        captionsJob = viewModelScope.launch {
            val outcome = CaptionsSpeechEngine.transcribeMediaUris(
                context = context,
                audioUrisWithOffsets = sourcesToAnalyze,
                settings = settings,
                supportedLanguages = _uiState.value.captions.supportedLanguages
            ) { pct, stage ->
                updateCaptionsState { c ->
                    c.copy(generationProgress = c.generationProgress.copy(progress = pct, stage = stage))
                }
            }

            if (outcome.waveformPeaks.isNotEmpty()) {
                updateCaptionsState { c -> c.copy(audioWaveformPeaks = outcome.waveformPeaks) }
            }

            if (outcome.cues.isEmpty()) {
                val err = outcome.errorMessage ?: "Speech recognition returned no text."
                updateCaptionsState { c ->
                    c.copy(
                        generationProgress = c.generationProgress.copy(
                            isRunning = false,
                            progress = 0f,
                            stage = "Generation incomplete",
                            errorMessage = err,
                            canRetry = true
                        )
                    )
                }
                showToast(err)
                return@launch
            }

            val itemsWithSpeakers = outcome.cues.mapIndexed { idx, cue ->
                val speaker = if (settings.speakerDetection) {
                    "Speaker ${(idx % 2) + 1}"
                } else {
                    "Speaker 1"
                }
                val speakerSettings = if (settings.languageMode == com.lestudio.editor.model.CaptionLanguageMode.SPEAKER_WISE) {
                    settings.copy(primaryLanguageTag = settings.speakerLanguages[speaker] ?: settings.primaryLanguageTag)
                } else {
                    settings
                }
                val formatted = processTextWithCaptionsSettings(cue.text, speakerSettings)
                Triple(formatted, cue.startMs, cue.endMs) to speaker
            }

            appendCaptionsBatchToTimeline(itemsWithSpeakers, sourceTag = "auto_speech")
            val detected = outcome.cues.firstOrNull()?.detectedLangTag
            updateCaptionsState { c ->
                c.copy(
                    generationProgress = CaptionGenerationProgress(
                        isRunning = false,
                        progress = 1f,
                        stage = "Generated ${itemsWithSpeakers.size} captions",
                        detectedLanguageTag = detected,
                        engineValidated = true,
                        errorMessage = null
                    )
                )
            }
            showToast("Generated ${itemsWithSpeakers.size} editable captions")
        }
    }

    fun cancelCaptionsGeneration() {
        captionsJob?.cancel()
        captionsJob = null
        updateCaptionsState { c ->
            c.copy(
                generationProgress = c.generationProgress.copy(
                    isRunning = false,
                    progress = 0f,
                    stage = "Cancelled",
                    errorMessage = null
                )
            )
        }
    }

    fun importCaptionsAudioUri(uri: Uri) {
        viewModelScope.launch {
            val durableUri = draftRepository.persistMediaUri(uri, "aud")
            val duration = MediaMetadataHelper.extractAudioDurationMs(context, durableUri)
            val name = MediaMetadataHelper.queryDisplayName(context, durableUri)?.substringBeforeLast('.') ?: "Caption Audio"
            val waveform = MediaMetadataHelper.extractWaveform(context, durableUri, bars = 64)
            addAudioTrackItem(durableUri, name, duration, isVoiceover = false, isTts = false, characterName = null, filter = null, waveform = waveform)
            val addedId = _uiState.value.selectedAudioId
            updateCaptionsState(persist = true) { c ->
                c.copy(
                    settings = c.settings.copy(
                        sourceKind = CaptionSourceKind.IMPORTED_AUDIO,
                        selectedTrackIds = addedId?.let { setOf(it) } ?: c.settings.selectedTrackIds
                    ),
                    audioWaveformPeaks = waveform.ifEmpty { c.audioWaveformPeaks }
                )
            }
            showToast("Audio track imported for captions")
        }
    }

    fun importCaptionsSubtitleUri(uri: Uri) {
        viewModelScope.launch(Dispatchers.IO) {
            val raw = runCatching {
                context.contentResolver.openInputStream(uri)?.bufferedReader()?.use { it.readText() }.orEmpty()
            }.getOrDefault("")
            val name = MediaMetadataHelper.queryDisplayName(context, uri)?.lowercase()
            val fmt = when {
                name?.endsWith(".vtt") == true -> CaptionSubtitleFormat.VTT
                name?.endsWith(".ass") == true -> CaptionSubtitleFormat.ASS
                name?.endsWith(".txt") == true -> CaptionSubtitleFormat.TXT
                else -> CaptionSubtitleFormat.SRT
            }
            withContext(Dispatchers.Main) {
                importCaptionsSubtitleText(raw, fmt)
            }
        }
    }

    fun importCaptionsSubtitleText(rawText: String, formatHint: CaptionSubtitleFormat? = null) {
        val cues = CaptionSubtitleCodec.parse(rawText, formatHint)
        if (cues.isEmpty()) {
            showToast("No valid subtitle entries found in input")
            return
        }
        val settings = _uiState.value.captions.settings
        val mapped = cues.map { cue ->
            val formatted = processTextWithCaptionsSettings(cue.text, settings)
            Triple(formatted, cue.startMs, cue.endMs) to "Speaker 1"
        }
        appendCaptionsBatchToTimeline(mapped, sourceTag = "subtitle_import")
        showToast("Imported ${mapped.size} captions")
    }

    fun regenerateVoiceOverCaptions() {
        val voTrack = _uiState.value.audioTracks.lastOrNull { it.isVoiceover || it.isTts }
        if (voTrack == null) {
            showToast("No voice-over or TTS audio track found on timeline")
            return
        }
        updateCaptionsState(persist = true) { c ->
            c.copy(
                settings = c.settings.copy(
                    sourceKind = CaptionSourceKind.VOICE_OVER,
                    selectedTrackIds = setOf(voTrack.id)
                )
            )
        }
        generateAutoCaptions()
    }

    fun speakCaptionsToVoiceOver() {
        val state = _uiState.value
        val fullText = if (state.captions.selectedTranscriptLineIds.isNotEmpty()) {
            state.captions.transcriptEntries
                .filter { it.id in state.captions.selectedTranscriptLineIds }
                .joinToString(". ") { it.text }
        } else {
            state.textOverlays.sortedBy { it.startMs }.joinToString(". ") { it.text }
        }.trim()

        if (fullText.isBlank()) {
            showToast("Add captions or transcript text before synthesizing voice-over")
            return
        }
        val settings = state.captions.settings
        val preset = VoiceCharacterPreset.NARRATOR
        val tune = VoiceTuneParams(speed = settings.voiceOverSpeed.coerceIn(0.65f, 1.45f))
        val targetTag = if (settings.primaryLanguageTag == "auto") "en-US" else settings.primaryLanguageTag

        viewModelScope.launch {
            _uiState.update { it.copy(isGeneratingVoice = true) }
            voiceEngine.synthesizeCharacter(
                text = fullText,
                character = preset,
                tune = tune,
                localeTag = targetTag,
                voiceName = state.selectedTtsVoiceName,
                isPreview = false
            ).onSuccess { synth ->
                val uri = Uri.fromFile(synth.file)
                val duration = MediaMetadataHelper.extractAudioDurationMs(context, uri).coerceAtLeast(400L)
                val waveform = MediaMetadataHelper.extractWaveform(context, uri, bars = 56)
                val startMs = _uiState.value.textOverlays.minOfOrNull { it.startMs }
                    ?: _uiState.value.playheadMs.coerceAtLeast(0L)
                previewVoiceFilterUri(uri)
                addAudioTrackItem(
                    uri = uri,
                    title = "Caption VO · ${fullText.take(14)}",
                    durationMs = duration,
                    isVoiceover = true,
                    isTts = true,
                    characterName = preset.displayName,
                    filter = preset.postFilter,
                    waveform = waveform,
                    startOnTimelineMs = startMs
                )
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = "Voice-over track generated from captions") }
            }.onFailure { err ->
                _uiState.update { it.copy(isGeneratingVoice = false, toastMessage = err.message ?: "Offline voice synthesis failed") }
            }
        }
    }

    fun convertExistingCaptionsToTenglish() {
        val state = _uiState.value
        if (state.textOverlays.isEmpty()) {
            showToast("No captions to convert to Tenglish")
            return
        }
        pushSnapshot()
        val settings = state.captions.settings
        val updatedOverlays = state.textOverlays.map { item ->
            val tenglish = CaptionsTextProcessor.toTenglish(
                input = item.text,
                preserveEnglish = settings.preserveEnglishInRoman,
                customSpelling = settings.customSpellingDict,
                customPronunciation = settings.customPronunciationDict,
                regionalSlang = settings.naturalTransliteration && settings.regionalSlangSupport
            )
            val (capWords, _) = CaptionsTextProcessor.extractWordTimings(tenglish, item.startMs, item.endMs)
            item.copy(text = tenglish, wordTimings = capWords)
        }
        _uiState.update { s ->
            val entries = buildTranscriptEntriesFromCaptions(updatedOverlays, s.captions.captionSpeakersById)
            s.copy(
                textOverlays = updatedOverlays,
                captions = s.captions.copy(
                    transcriptEntries = entries,
                    settings = s.captions.settings.copy(outputMode = CaptionOutputMode.TENGLISH)
                ),
                toastMessage = "Converted ${updatedOverlays.size} captions to Tenglish"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun translateExistingCaptions(targetLangTag: String) {
        val state = _uiState.value
        if (state.textOverlays.isEmpty()) {
            showToast("No captions to translate")
            return
        }
        pushSnapshot()
        val updatedOverlays = state.textOverlays.map { item ->
            val translated = CaptionsTextProcessor.translateText(item.text, targetLangTag)
            val (capWords, _) = CaptionsTextProcessor.extractWordTimings(translated, item.startMs, item.endMs)
            item.copy(text = translated, wordTimings = capWords)
        }
        _uiState.update { s ->
            val entries = buildTranscriptEntriesFromCaptions(updatedOverlays, s.captions.captionSpeakersById)
            s.copy(
                textOverlays = updatedOverlays,
                captions = s.captions.copy(transcriptEntries = entries),
                toastMessage = "Translated ${updatedOverlays.size} captions"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    // ---- Manual Caption CRUD ----

    fun addManualCaption(text: String, speaker: String, startMs: Long, endMs: Long) {
        val clean = text.trim()
        if (clean.isEmpty()) return
        val safeStart = startMs.coerceAtLeast(0L)
        val safeEnd = endMs.coerceAtLeast(safeStart + 400L)
        appendCaptionsBatchToTimeline(listOf(Triple(clean, safeStart, safeEnd) to speaker.ifBlank { "Speaker 1" }), sourceTag = "manual_caption")
    }

    fun addBatchCaptions(linesBlock: String, speaker: String) {
        val lines = linesBlock.split('\n').map { it.trim() }.filter { it.isNotBlank() }
        if (lines.isEmpty()) return
        val settings = _uiState.value.captions.settings
        val perLineMs = (settings.captionDurationSec * 1000f).toLong().coerceIn(900L, 6000L)
        var cursor = _uiState.value.playheadMs.coerceAtLeast(0L)
        val batch = lines.map { line ->
            val processed = processTextWithCaptionsSettings(line, settings)
            val item = Triple(processed, cursor, cursor + perLineMs) to speaker.ifBlank { "Speaker 1" }
            cursor += perLineMs + 100L
            item
        }
        appendCaptionsBatchToTimeline(batch, sourceTag = "manual_batch")
        showToast("Added ${batch.size} batch captions")
    }

    fun updateCaptionTextAndSpeaker(captionId: String, newText: String, speaker: String) {
        val clean = newText
        pushSnapshot()
        _uiState.update { state ->
            val updated = state.textOverlays.map { item ->
                if (item.id == captionId) {
                    val (capWords, _) = CaptionsTextProcessor.extractWordTimings(clean, item.startMs, item.endMs)
                    item.copy(text = clean, wordTimings = capWords)
                } else {
                    item
                }
            }
            val nextSpeakers = state.captions.captionSpeakersById + (captionId to speaker.ifBlank { "Speaker 1" })
            state.copy(
                textOverlays = updated,
                captions = state.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    transcriptEntries = buildTranscriptEntriesFromCaptions(updated, nextSpeakers)
                )
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun updateCaptionTiming(captionId: String, startMs: Long, endMs: Long) {
        val safeStart = startMs.coerceAtLeast(0L)
        val safeEnd = endMs.coerceAtLeast(safeStart + 250L)
        _uiState.update { state ->
            val updated = state.textOverlays.map { item ->
                if (item.id == captionId) {
                    val (capWords, _) = CaptionsTextProcessor.extractWordTimings(item.text, safeStart, safeEnd)
                    item.copy(startMs = safeStart, endMs = safeEnd, wordTimings = capWords)
                } else {
                    item
                }
            }
            state.copy(
                textOverlays = updated,
                captions = state.captions.copy(
                    transcriptEntries = buildTranscriptEntriesFromCaptions(updated, state.captions.captionSpeakersById)
                )
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun duplicateCaptionItem(captionId: String) {
        val target = _uiState.value.textOverlays.firstOrNull { it.id == captionId } ?: return
        pushSnapshot()
        val copyId = "cap_${UUID.randomUUID().toString().take(7)}"
        val dur = (target.endMs - target.startMs).coerceAtLeast(600L)
        val clone = target.copy(
            id = copyId,
            startMs = target.endMs + 80L,
            endMs = target.endMs + 80L + dur
        )
        _uiState.update { state ->
            val nextList = state.textOverlays + clone
            val spk = state.captions.captionSpeakersById[captionId] ?: "Speaker 1"
            val nextSpeakers = state.captions.captionSpeakersById + (copyId to spk)
            state.copy(
                textOverlays = nextList,
                selectedTextId = copyId,
                captions = state.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    selectedCaptionIds = setOf(copyId),
                    transcriptEntries = buildTranscriptEntriesFromCaptions(nextList, nextSpeakers)
                ),
                toastMessage = "Caption duplicated"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun splitCaption(captionId: String) {
        val target = _uiState.value.textOverlays.firstOrNull { it.id == captionId } ?: return
        val words = target.text.trim().split(Regex("\\s+")).filter { it.isNotBlank() }
        val dur = (target.endMs - target.startMs).coerceAtLeast(500L)
        val midMs = target.startMs + dur / 2L
        val (firstText, secondText) = if (words.size >= 2) {
            val midIdx = (words.size / 2).coerceAtLeast(1)
            words.take(midIdx).joinToString(" ") to words.drop(midIdx).joinToString(" ")
        } else {
            target.text to target.text
        }
        pushSnapshot()
        val secondId = "cap_${UUID.randomUUID().toString().take(7)}"
        val (w1, _) = CaptionsTextProcessor.extractWordTimings(firstText, target.startMs, midMs)
        val (w2, _) = CaptionsTextProcessor.extractWordTimings(secondText, midMs, target.endMs)
        val firstPart = target.copy(text = firstText, endMs = midMs, wordTimings = w1)
        val secondPart = target.copy(id = secondId, text = secondText, startMs = midMs, wordTimings = w2)
        _uiState.update { state ->
            val nextList = state.textOverlays.flatMap {
                if (it.id == captionId) listOf(firstPart, secondPart) else listOf(it)
            }.sortedBy { it.startMs }
            val spk = state.captions.captionSpeakersById[captionId] ?: "Speaker 1"
            val nextSpeakers = state.captions.captionSpeakersById + (secondId to spk)
            state.copy(
                textOverlays = nextList,
                captions = state.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    transcriptEntries = buildTranscriptEntriesFromCaptions(nextList, nextSpeakers)
                ),
                toastMessage = "Caption split"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun mergeCaptionWithNext(captionId: String) {
        val sorted = _uiState.value.textOverlays.sortedBy { it.startMs }
        val idx = sorted.indexOfFirst { it.id == captionId }
        if (idx < 0 || idx + 1 >= sorted.size) {
            showToast("No following caption to merge with")
            return
        }
        val first = sorted[idx]
        val second = sorted[idx + 1]
        val mergedText = "${first.text.trim()} ${second.text.trim()}".trim()
        val mergedEnd = maxOf(first.endMs, second.endMs)
        val (wMerged, _) = CaptionsTextProcessor.extractWordTimings(mergedText, first.startMs, mergedEnd)
        val mergedItem = first.copy(text = mergedText, endMs = mergedEnd, wordTimings = wMerged)

        pushSnapshot()
        _uiState.update { state ->
            val nextList = state.textOverlays.mapNotNull {
                when (it.id) {
                    first.id -> mergedItem
                    second.id -> null
                    else -> it
                }
            }
            val nextSpeakers = state.captions.captionSpeakersById - second.id
            state.copy(
                textOverlays = nextList,
                selectedTextId = first.id,
                captions = state.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    selectedCaptionIds = setOf(first.id),
                    transcriptEntries = buildTranscriptEntriesFromCaptions(nextList, nextSpeakers)
                ),
                toastMessage = "Merged 2 captions"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    // ---- Templates ----

    fun selectCaptionTemplateCategory(category: CaptionTemplateCategory) {
        updateCaptionsState { it.copy(activeTemplateCategory = category) }
    }

    fun selectCaptionTemplate(template: CaptionTemplateItem) {
        updateCaptionsState { it.copy(selectedTemplateId = template.id) }
    }

    fun toggleFavoriteCaptionTemplate(templateId: String) {
        updateCaptionsState(persist = true) { c ->
            val next = if (templateId in c.favoriteTemplateIds) c.favoriteTemplateIds - templateId else c.favoriteTemplateIds + templateId
            c.copy(favoriteTemplateIds = next)
        }
    }

    fun applyCaptionTemplate(template: CaptionTemplateItem, applyAll: Boolean) {
        val state = _uiState.value
        if (state.textOverlays.isEmpty()) {
            showToast("Add a caption first to apply template")
            return
        }
        val targetId = state.selectedTextId ?: state.textOverlays.lastOrNull()?.id
        pushSnapshot()
        val mappedAnim = mapCaptionAnimToClipPreset(template.animPreset)
        _uiState.update { s ->
            val nextOverlays = s.textOverlays.map { item ->
                if (applyAll || item.id == targetId) {
                    val words = if (item.wordTimings.isEmpty()) {
                        CaptionsTextProcessor.extractWordTimings(item.text, item.startMs, item.endMs).first
                    } else item.wordTimings
                    item.copy(
                        style = template.styleOption,
                        animation = mappedAnim,
                        proText = template.proText.copy(isVisible = true),
                        wordTimings = words
                    )
                } else item
            }
            s.copy(
                textOverlays = nextOverlays,
                captions = s.captions.copy(
                    selectedTemplateId = template.id,
                    dynamicEffects = s.captions.dynamicEffects.copy(
                        karaokeSync = template.karaokeEnabled,
                        activeWordHighlight = template.karaokeEnabled
                    )
                ),
                toastMessage = if (applyAll) "Applied '${template.name}' to all captions" else "Applied '${template.name}'"
            )
        }
        scheduleAutoSave()
    }

    fun saveCustomCaptionTemplate(name: String) {
        val selected = _uiState.value.selectedText ?: _uiState.value.textOverlays.lastOrNull()
        val custom = CaptionTemplateItem(
            id = "ctpl_custom_${UUID.randomUUID().toString().take(7)}",
            name = name.trim().ifBlank { "Custom Caption" },
            category = CaptionTemplateCategory.CUSTOM,
            sampleText = selected?.text?.take(22)?.ifBlank { "Custom Style" } ?: "Custom Style",
            accentHex = selected?.proText?.style?.highlightColorHex ?: 0xFF22D3EEL,
            isCustom = true,
            styleOption = selected?.style ?: TextStyleOption.CLASSIC,
            animPreset = _uiState.value.captions.animConfig.preset,
            karaokeEnabled = _uiState.value.captions.dynamicEffects.karaokeSync,
            proText = selected?.proText ?: ProTextProfile(isVisible = true)
        )
        updateCaptionsState(persist = true) { c ->
            c.copy(
                templates = c.templates + custom,
                selectedTemplateId = custom.id,
                activeTemplateCategory = CaptionTemplateCategory.CUSTOM
            )
        }
        showToast("Saved template '${custom.name}'")
    }

    fun duplicateCaptionTemplate(template: CaptionTemplateItem) {
        val copy = template.copy(
            id = "ctpl_custom_${UUID.randomUUID().toString().take(7)}",
            name = "${template.name} Copy",
            category = CaptionTemplateCategory.CUSTOM,
            isCustom = true
        )
        updateCaptionsState(persist = true) { c ->
            c.copy(templates = c.templates + copy, selectedTemplateId = copy.id)
        }
        showToast("Duplicated template")
    }

    fun deleteCustomCaptionTemplate(templateId: String) {
        updateCaptionsState(persist = true) { c ->
            c.copy(
                templates = c.templates.filterNot { it.id == templateId && it.isCustom },
                favoriteTemplateIds = c.favoriteTemplateIds - templateId
            )
        }
    }

    // ---- Style & Safe Zone ----

    fun updateCaptionStyleItem(updatedItem: TextOverlayItem) {
        _uiState.update { s ->
            val nextOverlays = s.textOverlays.map { if (it.id == updatedItem.id) updatedItem else it }
            s.copy(textOverlays = nextOverlays)
        }
        scheduleAutoSave()
    }

    fun applyCaptionStyleToAll(sourceItem: TextOverlayItem) {
        pushSnapshot()
        _uiState.update { s ->
            val nextOverlays = s.textOverlays.map { item ->
                item.copy(
                    style = sourceItem.style,
                    font = sourceItem.font,
                    align = sourceItem.align,
                    xBias = sourceItem.xBias,
                    verticalBias = sourceItem.verticalBias,
                    scale = sourceItem.scale,
                    rotationDeg = sourceItem.rotationDeg,
                    opacity = sourceItem.opacity,
                    isBold = sourceItem.isBold,
                    isItalic = sourceItem.isItalic,
                    strokeEnabled = sourceItem.strokeEnabled,
                    shadowEnabled = sourceItem.shadowEnabled,
                    glowEnabled = sourceItem.glowEnabled,
                    letterSpacingSp = sourceItem.letterSpacingSp,
                    lineSpacingScale = sourceItem.lineSpacingScale,
                    proText = sourceItem.proText.copy(isVisible = true)
                )
            }
            s.copy(textOverlays = nextOverlays, toastMessage = "Style applied to all ${nextOverlays.size} captions")
        }
        scheduleAutoSave()
    }

    fun resetCaptionStyle() {
        val selected = _uiState.value.selectedText ?: _uiState.value.textOverlays.lastOrNull() ?: return
        pushSnapshot()
        updateCaptionStyleItem(
            selected.copy(
                style = TextStyleOption.CLASSIC,
                xBias = 0.5f,
                verticalBias = 0.78f,
                scale = 1.0f,
                rotationDeg = 0f,
                opacity = 1.0f,
                letterSpacingSp = 0f,
                lineSpacingScale = 1.15f,
                proText = ProTextProfile(isVisible = true)
            )
        )
        showToast("Caption style reset")
    }

    fun saveCaptionStylePreset(name: String) {
        saveCustomCaptionTemplate(name)
    }

    fun updateCaptionSafeZone(safeZone: CaptionSafeZoneConfig) {
        updateCaptionsState(persist = true) { it.copy(safeZone = safeZone) }
    }

    fun toggleCaptionSafeZoneOverlay(enabled: Boolean) {
        updateCaptionsState { it.copy(showLiveSafeZoneOverlay = enabled) }
    }

    // ---- Animation & Dynamic Effects ----

    fun updateCaptionAnim(config: CaptionAnimConfig) {
        updateCaptionsState(persist = true) { it.copy(animConfig = config) }
    }

    fun applyCaptionAnim(config: CaptionAnimConfig, applyAll: Boolean) {
        val state = _uiState.value
        val targetId = state.selectedTextId ?: state.textOverlays.lastOrNull()?.id
        if (targetId == null) {
            showToast("Select a caption to animate")
            return
        }
        pushSnapshot()
        val mappedPreset = mapCaptionAnimToClipPreset(config.preset)
        val proUnit = when (config.category) {
            com.lestudio.editor.model.CaptionAnimCategory.CHARACTER -> TextAnimUnit.CHARACTER
            com.lestudio.editor.model.CaptionAnimCategory.WORD -> TextAnimUnit.WORD
            else -> TextAnimUnit.BLOCK
        }
        val inAnim = when (config.preset) {
            CaptionAnimPresetKind.POP -> TextInAnim.POP_IN
            CaptionAnimPresetKind.BOUNCE -> TextInAnim.BOUNCE_IN
            CaptionAnimPresetKind.FADE -> TextInAnim.FADE_IN
            CaptionAnimPresetKind.SLIDE -> TextInAnim.SLIDE_IN
            CaptionAnimPresetKind.TYPEWRITER -> TextInAnim.TYPEWRITER
            CaptionAnimPresetKind.GLITCH -> TextInAnim.GLITCH_IN
            CaptionAnimPresetKind.SCALE -> TextInAnim.ZOOM_IN
            CaptionAnimPresetKind.CINEMATIC_REVEAL -> TextInAnim.REVEAL
            else -> TextInAnim.POP_IN
        }
        val loopAnim = when (config.preset) {
            CaptionAnimPresetKind.SOUND_REACTIVE -> TextLoopAnim.PULSE
            CaptionAnimPresetKind.GLOW -> TextLoopAnim.BREATHING
            CaptionAnimPresetKind.GLITCH -> TextLoopAnim.GLITCH_LOOP
            else -> TextLoopAnim.NONE
        }

        _uiState.update { s ->
            val nextOverlays = s.textOverlays.map { item ->
                if (applyAll || item.id == targetId) {
                    val words = if (item.wordTimings.isEmpty()) {
                        CaptionsTextProcessor.extractWordTimings(item.text, item.startMs, item.endMs).first
                    } else item.wordTimings
                    item.copy(
                        animation = mappedPreset,
                        wordTimings = words,
                        proText = item.proText.copy(
                            isVisible = true,
                            anim = item.proText.anim.copy(
                                inAnim = if (config.category == com.lestudio.editor.model.CaptionAnimCategory.OUT) TextInAnim.NONE else inAnim,
                                outAnim = if (config.category == com.lestudio.editor.model.CaptionAnimCategory.OUT) TextOutAnim.FADE_OUT else TextOutAnim.NONE,
                                loopAnim = if (config.category == com.lestudio.editor.model.CaptionAnimCategory.LOOP) loopAnim else TextLoopAnim.NONE,
                                durationMs = config.durationMs,
                                startDelayMs = config.delayMs,
                                speed = config.speed,
                                easing = config.easing,
                                unit = proUnit
                            )
                        )
                    )
                } else item
            }
            s.copy(
                textOverlays = nextOverlays,
                captions = s.captions.copy(animConfig = config),
                toastMessage = if (applyAll) "Animation '${config.preset.label}' applied to all" else "Animation applied"
            )
        }
        scheduleAutoSave()
    }

    fun resetCaptionAnim() {
        val def = CaptionAnimConfig()
        updateCaptionsState(persist = true) { it.copy(animConfig = def) }
        showToast("Animation reset")
    }

    fun previewCaptionAnim() {
        val target = _uiState.value.selectedText ?: _uiState.value.textOverlays.firstOrNull() ?: return
        applyCaptionAnim(_uiState.value.captions.animConfig, applyAll = false)
        seekTimeline(target.startMs)
        if (!_uiState.value.isPlaying) {
            togglePlayPause()
        }
    }

    fun updateCaptionDynamicEffects(fx: CaptionDynamicEffectsConfig) {
        updateCaptionsState(persist = true) { it.copy(dynamicEffects = fx) }
        val target = _uiState.value.selectedText ?: return
        val nextFillMode = if (fx.gradientText) TextFillMode.LINEAR_GRADIENT else TextFillMode.SOLID
        updateCaptionStyleItem(
            target.copy(
                glowEnabled = fx.glowText,
                proText = target.proText.copy(
                    style = target.proText.style.copy(
                        fillMode = nextFillMode,
                        outerGlow = target.proText.style.outerGlow.copy(enabled = fx.glowText)
                    ),
                    transform = target.proText.transform.copy(
                        rot3dX = if (fx.mode3d) 14f else 0f,
                        perspective = if (fx.mode3d) 0.45f else 0f
                    )
                )
            )
        )
    }

    fun applyCaptionEmojiSuggestion() {
        val target = _uiState.value.selectedText ?: _uiState.value.textOverlays.lastOrNull() ?: return
        val suggested = CaptionsTextProcessor.suggestEmojisForText(target.text)
        if (suggested != target.text) {
            updateCaptionTextAndSpeaker(
                captionId = target.id,
                newText = suggested,
                speaker = _uiState.value.captions.captionSpeakersById[target.id] ?: "Speaker 1"
            )
            showToast("Added suggested emoji")
        } else {
            showToast("No contextual emoji suggestion for this line")
        }
    }

    fun toggleCaptionKeywordHighlight(word: String) {
        val target = _uiState.value.selectedText ?: _uiState.value.textOverlays.lastOrNull() ?: return
        val clean = word.trim()
        if (clean.isEmpty()) return
        val currentWords = target.proText.style.highlightWords
        val nextWords = if (currentWords.any { it.equals(clean, ignoreCase = true) }) {
            currentWords.filterNot { it.equals(clean, ignoreCase = true) }
        } else {
            currentWords + clean
        }
        pushSnapshot()
        updateCaptionStyleItem(
            target.copy(
                proText = target.proText.copy(
                    style = target.proText.style.copy(highlightWords = nextWords)
                )
            )
        )
    }

    // ---- Timing & Bulk Edits ----

    fun snapCaptionToPlayhead(captionId: String, snapStart: Boolean) {
        val item = _uiState.value.textOverlays.firstOrNull { it.id == captionId } ?: return
        val playhead = _uiState.value.playheadMs.coerceAtLeast(0L)
        val dur = (item.endMs - item.startMs).coerceAtLeast(400L)
        pushSnapshot()
        if (snapStart) {
            updateCaptionTiming(captionId, playhead, playhead + dur)
        } else {
            val end = playhead.coerceAtLeast(item.startMs + 250L)
            updateCaptionTiming(captionId, item.startMs, end)
        }
        showToast("Snapped caption to playhead")
    }

    fun syncCaptionsToWaveform() {
        val sorted = _uiState.value.textOverlays.sortedBy { it.startMs }
        if (sorted.isEmpty()) return
        val audioTracks = _uiState.value.audioTracks
        if (audioTracks.isEmpty()) {
            val first = sorted.first()
            updateCaptionTiming(first.id, first.startMs, first.endMs)
            showToast("Re-distributed word timings")
            return
        }
        viewModelScope.launch {
            val uris = audioTracks.map { it.uri to it.startOnTimelineMs }
            val segments = withContext(Dispatchers.IO) {
                val collected = mutableListOf<com.lestudio.editor.media.SpeechSegment>()
                for ((uri, offset) in uris) {
                    val pcm = AudioPcmIo.decodeUriToStereoPcm(context, uri, targetSampleRate = 16000)
                    if (pcm != null) {
                        collected.addAll(AudioSyncEngine.detectSpeechSegments(pcm, startOffsetMs = offset))
                    }
                }
                collected.sortedBy { it.startMs }
            }
            if (segments.isEmpty()) {
                showToast("No distinct speech bursts detected; kept current timing")
                return@launch
            }
            pushSnapshot()
            val updated = sorted.mapIndexed { idx, cap ->
                val seg = segments.getOrNull(idx)
                if (seg != null) {
                    val (words, _) = CaptionsTextProcessor.extractWordTimings(cap.text, seg.startMs, seg.endMs)
                    cap.copy(startMs = seg.startMs, endMs = seg.endMs, wordTimings = words)
                } else cap
            }
            _uiState.update { s ->
                s.copy(
                    textOverlays = updated,
                    captions = s.captions.copy(
                        transcriptEntries = buildTranscriptEntriesFromCaptions(updated, s.captions.captionSpeakersById)
                    ),
                    toastMessage = "Synced ${minOf(sorted.size, segments.size)} captions to speech waveform"
                )
            }
            syncSceneEntitiesToLayers()
            scheduleAutoSave()
        }
    }

    fun searchReplaceAllCaptions(find: String, replace: String) {
        if (find.isBlank()) return
        pushSnapshot()
        var replacements = 0
        _uiState.update { s ->
            val next = s.textOverlays.map { item ->
                if (item.text.contains(find, ignoreCase = true)) {
                    replacements++
                    val nextTxt = item.text.replace(find, replace, ignoreCase = true)
                    val (words, _) = CaptionsTextProcessor.extractWordTimings(nextTxt, item.startMs, item.endMs)
                    item.copy(text = nextTxt, wordTimings = words)
                } else item
            }
            s.copy(
                textOverlays = next,
                captions = s.captions.copy(
                    transcriptEntries = buildTranscriptEntriesFromCaptions(next, s.captions.captionSpeakersById)
                ),
                toastMessage = "Updated $replacements caption(s)"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    fun batchShiftCaptionTiming(deltaMs: Long) {
        if (_uiState.value.textOverlays.isEmpty() || deltaMs == 0L) return
        pushSnapshot()
        _uiState.update { s ->
            val next = s.textOverlays.map { item ->
                val dur = (item.endMs - item.startMs).coerceAtLeast(300L)
                val ns = (item.startMs + deltaMs).coerceAtLeast(0L)
                item.copy(startMs = ns, endMs = ns + dur)
            }
            s.copy(
                textOverlays = next,
                captions = s.captions.copy(
                    transcriptEntries = buildTranscriptEntriesFromCaptions(next, s.captions.captionSpeakersById)
                ),
                toastMessage = "Shifted all captions by ${deltaMs}ms"
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    // ---- Transcript Operations ----

    fun toggleCaptionTranscriptWord(entryId: String, wordId: String) {
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    if (entry.id == entryId) {
                        entry.copy(
                            words = entry.words.map { w ->
                                if (w.id == wordId) w.copy(selected = !w.selected) else w
                            }
                        )
                    } else entry
                }
            )
        }
    }

    fun toggleCaptionTranscriptLine(entryId: String) {
        updateCaptionsState { c ->
            val next = if (entryId in c.selectedTranscriptLineIds) {
                c.selectedTranscriptLineIds - entryId
            } else {
                c.selectedTranscriptLineIds + entryId
            }
            c.copy(selectedTranscriptLineIds = next)
        }
    }

    fun selectAllCaptionTranscriptLines() {
        updateCaptionsState { c ->
            c.copy(selectedTranscriptLineIds = c.transcriptEntries.map { it.id }.toSet())
        }
    }

    fun clearCaptionTranscriptSelection() {
        updateCaptionsState { c -> c.copy(selectedTranscriptLineIds = emptySet()) }
    }

    fun convertCaptionTranscriptToTenglish() {
        val settings = _uiState.value.captions.settings
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    val tenglish = CaptionsTextProcessor.toTenglish(
                        input = entry.text,
                        preserveEnglish = settings.preserveEnglishInRoman,
                        customSpelling = settings.customSpellingDict,
                        customPronunciation = settings.customPronunciationDict,
                        regionalSlang = settings.naturalTransliteration && settings.regionalSlangSupport
                    )
                    val words = CaptionsTextProcessor.extractWordTimings(tenglish, entry.startMs, entry.endMs).second
                    entry.copy(text = tenglish, tenglishText = tenglish, words = words)
                }
            )
        }
        showToast("Transcript converted to Tenglish")
    }

    fun translateCaptionTranscript(targetTag: String) {
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    val tr = CaptionsTextProcessor.translateText(entry.text, targetTag)
                    entry.copy(translatedText = tr, text = tr)
                }
            )
        }
        showToast("Transcript translated")
    }

    fun fixCaptionTranscriptSpelling() {
        val settings = _uiState.value.captions.settings.copy(spellingCorrection = true, removeFillerWords = false)
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    val fixed = CaptionsTextProcessor.cleanCaptionText(entry.text, settings)
                    val words = CaptionsTextProcessor.extractWordTimings(fixed, entry.startMs, entry.endMs).second
                    entry.copy(text = fixed, words = words)
                }
            )
        }
        showToast("Transcript spelling cleaned")
    }

    fun removeCaptionTranscriptFillers() {
        val settings = _uiState.value.captions.settings.copy(removeFillerWords = true)
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    val cleaned = CaptionsTextProcessor.cleanCaptionText(entry.text, settings)
                    val words = CaptionsTextProcessor.extractWordTimings(cleaned, entry.startMs, entry.endMs).second
                    entry.copy(text = cleaned, words = words)
                }
            )
        }
        showToast("Removed filler words from transcript")
    }

    fun findReplaceCaptionTranscript(find: String, replace: String) {
        if (find.isBlank()) return
        updateCaptionsState { c ->
            c.copy(
                transcriptEntries = c.transcriptEntries.map { entry ->
                    val next = entry.text.replace(find, replace, ignoreCase = true)
                    val words = CaptionsTextProcessor.extractWordTimings(next, entry.startMs, entry.endMs).second
                    entry.copy(text = next, words = words)
                }
            )
        }
        showToast("Replaced matches in transcript")
    }

    fun convertSelectedTranscriptToCaptions() {
        val cState = _uiState.value.captions
        val entries = cState.transcriptEntries
        if (entries.isEmpty()) {
            showToast("Transcript is empty")
            return
        }
        val selectedEntries = if (cState.selectedTranscriptLineIds.isNotEmpty()) {
            entries.filter { it.id in cState.selectedTranscriptLineIds }
        } else {
            entries
        }
        val batch = selectedEntries.map { entry ->
            Triple(entry.text, entry.startMs, entry.endMs) to entry.speaker
        }
        appendCaptionsBatchToTimeline(batch, sourceTag = "transcript_convert")
        showToast("Created ${batch.size} captions from transcript")
    }

    // ---- Export & Reset ----

    fun exportCaptions(mode: CaptionExportMode, exportAll: Boolean) {
        val state = _uiState.value
        val items = if (exportAll || state.selectedTextId == null) {
            state.textOverlays.sortedBy { it.startMs }
        } else {
            listOfNotNull(state.textOverlays.firstOrNull { it.id == state.selectedTextId })
        }
        if (items.isEmpty()) {
            showToast("No captions available to export")
            return
        }

        captionsExportJob?.cancel()
        captionsExportJob = viewModelScope.launch {
            updateCaptionsState { c ->
                c.copy(
                    exportState = CaptionExportProgressState(
                        isExporting = true,
                        progressPercent = 10,
                        stage = "Preparing ${mode.label}…"
                    )
                )
            }

            when (mode) {
                CaptionExportMode.SUBTITLE_SRT,
                CaptionExportMode.SUBTITLE_VTT,
                CaptionExportMode.SUBTITLE_ASS,
                CaptionExportMode.SUBTITLE_TXT -> {
                    val fmt = when (mode) {
                        CaptionExportMode.SUBTITLE_SRT -> CaptionSubtitleFormat.SRT
                        CaptionExportMode.SUBTITLE_VTT -> CaptionSubtitleFormat.VTT
                        CaptionExportMode.SUBTITLE_ASS -> CaptionSubtitleFormat.ASS
                        CaptionExportMode.SUBTITLE_TXT -> CaptionSubtitleFormat.TXT
                        else -> CaptionSubtitleFormat.SRT
                    }
                    CaptionsSpeechEngine.exportSubtitleFile(
                        context = context,
                        captions = items,
                        format = fmt,
                        projectName = state.projectName
                    ).onSuccess { path ->
                        updateCaptionsState { c ->
                            c.copy(
                                exportState = CaptionExportProgressState(
                                    isExporting = false,
                                    progressPercent = 100,
                                    stage = "${fmt.label} file exported",
                                    outputPath = path
                                )
                            )
                        }
                        showToast("Saved ${fmt.label} to Downloads/LSTUDIO")
                    }.onFailure { err ->
                        updateCaptionsState { c ->
                            c.copy(
                                exportState = CaptionExportProgressState(
                                    isExporting = false,
                                    errorMessage = err.message ?: "Export failed"
                                )
                            )
                        }
                    }
                }
                CaptionExportMode.TRANSPARENT_LAYER -> {
                    CaptionsSpeechEngine.exportTransparentCaptionLayerPack(
                        context = context,
                        captions = items,
                        aspectRatio = state.aspectRatio,
                        resolution = state.resolution,
                        customFonts = state.customFonts
                    ) { pct, stage ->
                        updateCaptionsState { c ->
                            c.copy(exportState = c.exportState.copy(progressPercent = pct, stage = stage))
                        }
                    }.onSuccess { path ->
                        updateCaptionsState { c ->
                            c.copy(
                                exportState = CaptionExportProgressState(
                                    isExporting = false,
                                    progressPercent = 100,
                                    stage = "Transparent caption layer pack exported",
                                    outputPath = path
                                )
                            )
                        }
                        showToast("Exported transparent PNG + SRT pack")
                    }.onFailure { err ->
                        updateCaptionsState { c ->
                            c.copy(
                                exportState = CaptionExportProgressState(
                                    isExporting = false,
                                    errorMessage = err.message ?: "Transparent export failed"
                                )
                            )
                        }
                    }
                }
                CaptionExportMode.BURNED_VIDEO -> {
                    if (state.clips.isEmpty()) {
                        updateCaptionsState { c ->
                            c.copy(
                                exportState = CaptionExportProgressState(
                                    isExporting = false,
                                    errorMessage = "Add a video or image clip to timeline before exporting burned video."
                                )
                            )
                        }
                        return@launch
                    }
                    videoPlayer.pause()
                    audioPlayer.pause()
                    exportEngine.exportProject(
                        clips = state.clips,
                        audioTracks = state.audioTracks,
                        textOverlays = items,
                        stickers = state.stickers,
                        overlays = state.overlays,
                        drawStrokes = state.drawStrokes,
                        bgColorHex = state.bgColorHex,
                        resolution = state.resolution,
                        exportSettings = state.exportSettings,
                        aspectRatio = state.aspectRatio,
                        totalDurationMs = state.totalDurationMs,
                        lutLibrary = state.lutLibrary,
                        voiceProfiles = state.voiceProfiles,
                        customFonts = state.customFonts,
                        layers = state.layers,
                        saveToGallery = true
                    ) { uiExport ->
                        when (uiExport) {
                            is ExportUiState.Exporting -> updateCaptionsState { c ->
                                c.copy(exportState = CaptionExportProgressState(isExporting = true, progressPercent = uiExport.progressPercent, stage = uiExport.stage))
                            }
                            is ExportUiState.Success -> updateCaptionsState { c ->
                                c.copy(exportState = CaptionExportProgressState(isExporting = false, progressPercent = 100, stage = "Video exported with burned captions", outputPath = uiExport.outputPath))
                            }
                            is ExportUiState.Error -> updateCaptionsState { c ->
                                c.copy(exportState = CaptionExportProgressState(isExporting = false, errorMessage = uiExport.message))
                            }
                            ExportUiState.Idle -> Unit
                        }
                    }
                }
            }
        }
    }

    fun cancelCaptionsExport() {
        captionsExportJob?.cancel()
        captionsExportJob = null
        exportEngine.cancelExport()
        updateCaptionsState { c ->
            c.copy(exportState = CaptionExportProgressState(isExporting = false, stage = "Cancelled"))
        }
    }

    fun resetCaptionsActiveTab() {
        when (_uiState.value.captions.activeTab) {
            CaptionsTab.AUTO -> {
                updateCaptionsSettings(CaptionsGenerationSettings())
                showToast("Auto caption settings reset")
            }
            CaptionsTab.STYLE -> resetCaptionStyle()
            CaptionsTab.ANIMATION -> resetCaptionAnim()
            CaptionsTab.TEMPLATES -> {
                val first = CaptionsTemplatesCatalog.builtInTemplates.firstOrNull()
                updateCaptionsState { it.copy(selectedTemplateId = first?.id, activeTemplateCategory = CaptionTemplateCategory.ALL) }
            }
            CaptionsTab.TRANSCRIPT -> clearCaptionTranscriptSelection()
            else -> showToast("Nothing to reset on this tab")
        }
    }

    // ---- Internal Captions Studio Helpers ----

    private fun resolveAudioUrisForCaptions(
        state: EditorUiState,
        settings: CaptionsGenerationSettings
    ): List<Pair<Uri, Long>> {
        if (settings.selectedTrackIds.isNotEmpty()) {
            val out = mutableListOf<Pair<Uri, Long>>()
            if ("main_video" in settings.selectedTrackIds) {
                var offset = 0L
                state.clips.forEach { clip ->
                    if (!clip.isPhoto && !clip.isMuted) out.add(clip.uri to offset)
                    offset += clip.effectiveDurationMs
                }
            }
            state.audioTracks.filter { it.id in settings.selectedTrackIds && !it.isMuted }.forEach { tr ->
                out.add(tr.uri to tr.startOnTimelineMs)
            }
            if (out.isNotEmpty()) return out
        }

        return when (settings.sourceKind) {
            CaptionSourceKind.VIDEO_AUDIO -> {
                var offset = 0L
                val list = mutableListOf<Pair<Uri, Long>>()
                state.clips.forEach { clip ->
                    if (!clip.isPhoto && !clip.isMuted) list.add(clip.uri to offset)
                    offset += clip.effectiveDurationMs
                }
                if (list.isEmpty()) {
                    state.audioTracks.filterNot { it.isMuted }.map { it.uri to it.startOnTimelineMs }
                } else list
            }
            CaptionSourceKind.IMPORTED_AUDIO -> state.audioTracks
                .filter { !it.isVoiceover && !it.isMuted }
                .map { it.uri to it.startOnTimelineMs }
            CaptionSourceKind.VOICE_OVER -> state.audioTracks
                .filter { (it.isVoiceover || it.isTts) && !it.isMuted }
                .map { it.uri to it.startOnTimelineMs }
            CaptionSourceKind.SELECTED_AUDIO_TRACK -> {
                val sel = state.selectedAudio ?: state.audioTracks.firstOrNull()
                if (sel != null) listOf(sel.uri to sel.startOnTimelineMs) else emptyList()
            }
            CaptionSourceKind.SUBTITLE_FILE,
            CaptionSourceKind.MICROPHONE -> emptyList()
        }
    }

    private fun processTextWithCaptionsSettings(
        raw: String,
        settings: CaptionsGenerationSettings
    ): String {
        val cleaned = CaptionsTextProcessor.cleanCaptionText(raw, settings)
        val formatted = CaptionsTextProcessor.formatOutputForMode(cleaned, settings)
        return if (settings.autoLineBreaking) {
            CaptionsTextProcessor.wrapByWordsAndLines(formatted, settings.maxWordsPerLine, settings.maxLinesPerCaption)
        } else {
            formatted
        }
    }

    private fun appendCaptionsBatchToTimeline(
        items: List<Pair<Triple<String, Long, Long>, String>>,
        sourceTag: String
    ) {
        if (items.isEmpty()) return
        pushSnapshot()
        val state = _uiState.value
        val template = state.captions.templates.firstOrNull { it.id == state.captions.selectedTemplateId }
        val fx = state.captions.dynamicEffects
        val sz = state.captions.safeZone
        val targetY = if (sz.autoPosition && sz.preset != com.lestudio.editor.model.CaptionSafeZonePreset.NONE) {
            (1f - sz.portraitMarginBottom - 0.05f).coerceIn(0.42f, 0.85f)
        } else 0.78f

        val createdOverlays = mutableListOf<TextOverlayItem>()
        val speakerUpdates = mutableMapOf<String, String>()

        items.forEach { (triple, speaker) ->
            val (txt, start, end) = triple
            val id = "cap_${UUID.randomUUID().toString().take(7)}"
            val withEmoji = if (fx.autoEmojiSuggestions) CaptionsTextProcessor.suggestEmojisForText(txt) else txt
            val (wordTimings, _) = CaptionsTextProcessor.extractWordTimings(withEmoji, start, end)
            val spColor = if (fx.speakerColors) fx.speakerPaletteHex[speaker] else null
            val basePro = (template?.proText ?: ProTextProfile(isVisible = true)).let { p ->
                if (spColor != null) p.copy(style = p.style.copy(solidColorHex = spColor)) else p
            }
            createdOverlays.add(
                TextOverlayItem(
                    id = id,
                    text = withEmoji,
                    startMs = start.coerceAtLeast(0L),
                    endMs = end.coerceAtLeast(start + 350L),
                    style = template?.styleOption ?: TextStyleOption.CLASSIC,
                    verticalBias = targetY,
                    animation = mapCaptionAnimToClipPreset(template?.animPreset ?: state.captions.animConfig.preset),
                    proText = basePro.copy(isVisible = true),
                    wordTimings = wordTimings,
                    captionSource = sourceTag
                )
            )
            speakerUpdates[id] = speaker
        }

        _uiState.update { s ->
            val nextOverlays = (s.textOverlays + createdOverlays).sortedBy { it.startMs }
            val nextSpeakers = s.captions.captionSpeakersById + speakerUpdates
            val lastId = createdOverlays.lastOrNull()?.id
            s.copy(
                textOverlays = nextOverlays,
                selectedTextId = lastId ?: s.selectedTextId,
                captions = s.captions.copy(
                    captionSpeakersById = nextSpeakers,
                    selectedCaptionIds = lastId?.let { setOf(it) } ?: s.captions.selectedCaptionIds,
                    transcriptEntries = buildTranscriptEntriesFromCaptions(nextOverlays, nextSpeakers)
                )
            )
        }
        syncSceneEntitiesToLayers()
        scheduleAutoSave()
    }

    private fun buildTranscriptEntriesFromCaptions(
        overlays: List<TextOverlayItem>,
        speakersById: Map<String, String>
    ): List<CaptionsTranscriptEntry> = overlays.sortedBy { it.startMs }.map { item ->
        val (_, trWords) = CaptionsTextProcessor.extractWordTimings(item.text, item.startMs, item.endMs)
        CaptionsTranscriptEntry(
            id = "cte_${item.id}",
            speaker = speakersById[item.id] ?: "Speaker 1",
            startMs = item.startMs,
            endMs = item.endMs,
            text = item.text,
            tenglishText = CaptionsTextProcessor.toTenglish(item.text),
            languageTag = TtsLanguageHelper.detectLanguageTag(item.text),
            words = trWords
        )
    }

    private fun mapCaptionAnimToClipPreset(preset: CaptionAnimPresetKind): ClipAnimationPreset = when (preset) {
        CaptionAnimPresetKind.POP -> ClipAnimationPreset.POP_ELASTIC
        CaptionAnimPresetKind.BOUNCE -> ClipAnimationPreset.BOUNCE
        CaptionAnimPresetKind.FADE -> ClipAnimationPreset.FADE
        CaptionAnimPresetKind.SLIDE -> ClipAnimationPreset.SLIDE_UP
        CaptionAnimPresetKind.SCALE -> ClipAnimationPreset.ZOOM_IN
        CaptionAnimPresetKind.GLITCH -> ClipAnimationPreset.GLITCH_IN
        CaptionAnimPresetKind.KARAOKE,
        CaptionAnimPresetKind.WORD_BY_WORD,
        CaptionAnimPresetKind.KEYWORD_HIGHLIGHT,
        CaptionAnimPresetKind.TYPEWRITER,
        CaptionAnimPresetKind.GLOW,
        CaptionAnimPresetKind.CINEMATIC_REVEAL,
        CaptionAnimPresetKind.SOUND_REACTIVE -> ClipAnimationPreset.POP_ELASTIC
    }

    private fun timelineStartOfClip(clipId: String): Long {
        var acc = 0L
        for (c in _uiState.value.clips) {
            if (c.id == clipId) return acc
            acc += c.effectiveDurationMs
        }
        return 0L
    }

    override fun onCleared() {
        super.onCleared()
        workspaceSaveJob?.cancel()
        clipperAnalysisJob?.cancel()
        clipperBatchExportJob?.cancel()
        captionsJob?.cancel()
        captionsExportJob?.cancel()
        runCatching { activeCaptionsSpeechRecognizer?.destroy() }
        tickerJob?.cancel(); recordingTimerJob?.cancel(); autoSaveJob?.cancel(); previewEffectJob?.cancel(); scopeJob?.cancel(); meterJob?.cancel(); cutoutJob?.cancel()
        ProxyAndCacheManager.cancelActiveProxy()
        SelfieCutoutProcessor.release()
        exportEngine.cancelExport(); voiceEngine.release(); audioFocusController.release()
        videoPlayer.release(); audioPlayer.release(); auxAudioPlayers.forEach { it.release() }; previewAudioPlayer?.release()
    }

    companion object {
        fun formatTimecode(ms: Long): String {
            val safe = ms.coerceAtLeast(0L)
            return String.format("%02d:%02d.%d", (safe / 1000L) / 60L, (safe / 1000L) % 60L, (safe % 1000L) / 100L)
        }
        fun formatRulerTime(seconds: Int): String = String.format("%02d:%02d", seconds / 60, seconds % 60)
    }
}
