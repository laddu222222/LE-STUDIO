package com.lestudio.editor.ui.editor.components.workspace

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ColorLens
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.media3.exoplayer.ExoPlayer
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CanvasSelection
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectsPanelSection
import com.lestudio.editor.model.KeyframeGraphParam
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerToolPanelKind
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.SelectedLayerKind
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TimelineMarker
import com.lestudio.editor.model.TimelineTrackCategory
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.media.SpeedCurveEngine
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.WorkspacePanelId
import com.lestudio.editor.ui.editor.components.LayerToolSubPanelCard
import com.lestudio.editor.ui.editor.components.MultiTrackTimeline
import com.lestudio.editor.ui.editor.components.PlaybackControlRow
import com.lestudio.editor.ui.editor.components.VideoPreviewCanvas
import com.lestudio.editor.ui.editor.components.layers.LayersCallbacks
import com.lestudio.editor.ui.editor.components.layers.LayersWorkstation
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
import kotlin.math.roundToInt

/**
 * Unified callback bridge consumed by the 6 resizable workspace panels.
 */
data class WorkspacePanelCallbacks(
    val onSeekTimeline: (Long) -> Unit,
    val onTogglePlay: () -> Unit,
    val onStepBack: () -> Unit,
    val onStepForward: () -> Unit,
    val onToggleLoop: () -> Unit,
    val onUndo: () -> Unit,
    val onRedo: () -> Unit,
    val onToggleFullscreenPreview: () -> Unit,
    val onImportVideo: () -> Unit,
    val onOpenCamera: () -> Unit,
    val onAddDrawStroke: (DrawStroke) -> Unit,
    val onSelectCanvasItem: (CanvasSelection) -> Unit,
    val onBeginGesture: () -> Unit,
    val onUpdateTextTransform: (String, Float, Float, Float, Float) -> Unit,
    val onUpdateStickerTransform: (String, Float, Float, Float, Float) -> Unit,
    val onUpdateOverlayTransform: (String, Float, Float, Float, Float) -> Unit,
    val onUpdateLayerTransform: (String, Float, Float, Float, Float) -> Unit,
    val onUpdateClipPanZoom: (Float, Float, Float) -> Unit,
    val onDoubleTapCanvasSelection: (CanvasSelection) -> Unit,
    val onSelectScopeMode: (ColorScopeMode) -> Unit,
    val onCloseScopes: () -> Unit,
    val onCloseLoudnessMeter: () -> Unit,
    val onBeforeAfterSplitChange: (Float) -> Unit,
    val onEyedropperPick: (Float, Float) -> Unit,
    val onTrackTargetPick: (Float, Float) -> Unit,
    val onUpdateMaskTransform: (Float, Float, Float, Float) -> Unit = { _, _, _, _ -> },
    val onUpdateCanvasCamera: (Float, Float, Float) -> Unit = { _, _, _ -> },
    val onResetCanvasView: () -> Unit = {},
    val onUpdateCustomGuide: (String, Float) -> Unit = { _, _ -> },
    val onResizeCanvasDelta: (Int, Int) -> Unit = { _, _ -> },
    val onUpdateClipTransformDelta: (Float, Float) -> Unit = { _, _ -> },
    // Timeline callbacks
    val onSelectClip: (String) -> Unit,
    val onSelectAudio: (String) -> Unit,
    val onSelectText: (String) -> Unit,
    val onToggleMuteProject: () -> Unit,
    val onOpenCover: () -> Unit,
    val onOpenTransition: (String) -> Unit,
    val onOpenTextStudio: () -> Unit,
    val onOpenOverlay: () -> Unit,
    val onOpenAudioSheet: () -> Unit,
    val onTrimClip: (String, Long, Long, Boolean) -> Unit,
    val onMoveAudioTrack: (String, Long) -> Unit,
    val onMoveTextOverlay: (String, Long, Long) -> Unit,
    val onClearSelection: () -> Unit,
    val onSelectTarget: (SelectedTimelineTarget) -> Unit,
    val onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    val onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    val onVerticalReorderTarget: (SelectedTimelineTarget, Int) -> Unit,
    val onMoveClipOrder: (String, Int) -> Unit,
    val onTrimAudioTrack: (String, Long, Boolean) -> Unit,
    val onTrimTextOverlay: (String, Long, Long, Boolean) -> Unit,
    val onMoveSticker: (String, Long, Long) -> Unit,
    val onTrimSticker: (String, Long, Long, Boolean) -> Unit,
    val onMoveOverlay: (String, Long, Long) -> Unit,
    val onTrimOverlay: (String, Long, Long, Boolean) -> Unit,
    val onShiftProLayer: (String, Long, Boolean) -> Unit,
    val onResizeProLayer: (String, Long, Long) -> Unit,
    val onTimelineZoomChange: (Float) -> Unit,
    val onContextMenuAction: (SelectedTimelineTarget, com.lestudio.editor.model.LayerContextMenuAction, String?) -> Unit = { _, _, _ -> },
    val onToggleMuteAudioTrack: (String) -> Unit = {},
    val onCommitBatchMove: (Set<String>, Long, SelectedTimelineTarget, Int) -> Unit = { _, _, _, _ -> },
    val onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit = { _, _, _ -> },
    val onPauseForDrag: () -> Unit = {},
    val onTrimAudioWindow: (String, Long, Long, Long, Boolean) -> Unit = { _, _, _, _, _ -> },
    val onAddDynamicTrack: (TimelineTrackCategory) -> Unit = {},
    val onRemoveDynamicTrack: (String) -> Unit = {},
    val onShowLockedToast: () -> Unit = {},
    // Properties & Tool Panel callbacks
    val onOpenToolPanel: (LayerToolPanelKind) -> Unit,
    val onBackFromToolPanel: () -> Unit,
    val onCancelToolPanel: () -> Unit,
    val onApplyToolPanel: () -> Unit,
    val onResetToolPanel: () -> Unit,
    val onUpdateClip: (VideoClipItem) -> Unit,
    val onUpdateAudio: (AudioTrackItem) -> Unit,
    val onUpdateText: (TextOverlayItem) -> Unit,
    val onUpdateSticker: (StickerItem) -> Unit,
    val onUpdateOverlay: (OverlayMediaItem) -> Unit,
    val onUpdateLayer: (LayerNode) -> Unit,
    val onAddKeyframeAtPlayhead: () -> Unit,
    val onOpenSheet: (EditorSheet) -> Unit,
    // Effects & Color callbacks
    val onSelectEffectsSection: (EffectsPanelSection) -> Unit,
    val onSetFilter: (VideoFilterPreset, Float) -> Unit,
    val onSetEffect: (VideoEffectPreset, Float, Float) -> Unit,
    val onSetAdjust: (AdjustSettings) -> Unit,
    val onAutoAdjust: () -> Unit,
    val onSetAudioBypass: (Boolean) -> Unit,
    // Layers workstation callbacks
    val layersCallbacks: LayersCallbacks,
    // Keyframe Graph callbacks
    val onSelectGraphParam: (KeyframeGraphParam) -> Unit,
    val onUpdateGraphKeyframe: (String, Long, Float) -> Unit,
    val onCycleKeyframeEase: (String) -> Unit,
    val onDeleteGraphKeyframe: (String) -> Unit,
    val onCopyGraphKeyframe: (String?) -> Unit = {},
    val onPasteGraphKeyframe: () -> Unit = {},
    val onApplyGraphKeyframeCurve: (String?, String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _ -> },
    val onResetGraphKeyframes: () -> Unit = {},
    val onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    val onBeginTimelineGesture: () -> Unit = onBeginGesture,
    val onCommitTimelineGesture: () -> Unit = {},
    val onCancelTimelineGesture: () -> Unit = {},
    val onCycleTrackHeight: () -> Unit = {},
    val onToggleVideoTrackExpanded: () -> Unit = {},
    val onToggleEditMode: () -> Unit = {},
    val onAddMarker: () -> Unit = {},
    val onTapMarker: (TimelineMarker) -> Unit = { onSeekTimeline(it.timeMs) },
    val onRenameMarker: (TimelineMarker) -> Unit = {},
    val onJumpMarker: (Boolean) -> Unit = {},
    val onToggleLinkTarget: (SelectedTimelineTarget) -> Unit = {},
    val onRippleDeleteTarget: (SelectedTimelineTarget) -> Unit = {}
)

@Composable
fun WorkspacePanelContentHost(
    panelId: WorkspacePanelId,
    uiState: EditorUiState,
    player: ExoPlayer,
    isDrawMode: Boolean,
    callbacks: WorkspacePanelCallbacks,
    modifier: Modifier = Modifier
) {
    when (panelId) {
        WorkspacePanelId.PREVIEW -> {
            VideoPreviewCanvas(
                uiState = uiState,
                player = player,
                isDrawMode = isDrawMode,
                onAddDrawStroke = callbacks.onAddDrawStroke,
                onTogglePlay = callbacks.onTogglePlay,
                onImportVideo = callbacks.onImportVideo,
                onRecordCamera = callbacks.onOpenCamera,
                onExitFullscreen = callbacks.onToggleFullscreenPreview,
                onSelectCanvasItem = callbacks.onSelectCanvasItem,
                onBeginGesture = callbacks.onBeginGesture,
                onUpdateTextTransform = callbacks.onUpdateTextTransform,
                onUpdateStickerTransform = callbacks.onUpdateStickerTransform,
                onUpdateOverlayTransform = callbacks.onUpdateOverlayTransform,
                onUpdateLayerTransform = callbacks.onUpdateLayerTransform,
                onUpdateClipPanZoom = callbacks.onUpdateClipPanZoom,
                onDoubleTapSelection = callbacks.onDoubleTapCanvasSelection,
                onSelectScopeMode = callbacks.onSelectScopeMode,
                onCloseScopes = callbacks.onCloseScopes,
                onCloseLoudnessMeter = callbacks.onCloseLoudnessMeter,
                onBeforeAfterSplitChange = callbacks.onBeforeAfterSplitChange,
                onEyedropperPick = callbacks.onEyedropperPick,
                onTrackTargetPick = callbacks.onTrackTargetPick,
                onUpdateMaskTransform = callbacks.onUpdateMaskTransform,
                onUpdateCanvasCamera = callbacks.onUpdateCanvasCamera,
                onResetCanvasView = callbacks.onResetCanvasView,
                onUpdateCustomGuide = callbacks.onUpdateCustomGuide,
                onResizeCanvasDelta = callbacks.onResizeCanvasDelta,
                onUpdateClipTransformDelta = callbacks.onUpdateClipTransformDelta,
                modifier = modifier.fillMaxSize()
            )
        }

        WorkspacePanelId.TIMELINE -> {
            Column(modifier = modifier.fillMaxSize()) {
                PlaybackControlRow(
                    playheadMs = uiState.playheadMs,
                    totalDurationMs = uiState.totalDurationMs,
                    isPlaying = uiState.isPlaying,
                    isLooping = uiState.isLooping,
                    canUndo = uiState.canUndo,
                    canRedo = uiState.canRedo,
                    isFullscreen = uiState.isFullscreen,
                    isProjectMuted = uiState.isProjectMuted,
                    hasCover = uiState.coverSettings.title.isNotBlank(),
                    onPlayPause = callbacks.onTogglePlay,
                    onStepBack = callbacks.onStepBack,
                    onStepForward = callbacks.onStepForward,
                    onToggleLoop = callbacks.onToggleLoop,
                    onUndo = callbacks.onUndo,
                    onRedo = callbacks.onRedo,
                    onToggleFullscreen = callbacks.onToggleFullscreenPreview,
                    onToggleMuteProject = callbacks.onToggleMuteProject,
                    onOpenCover = callbacks.onOpenCover
                )
                MultiTrackTimeline(
                    uiState = uiState,
                    onSeek = callbacks.onSeekTimeline,
                    onSelectClip = callbacks.onSelectClip,
                    onSelectAudio = callbacks.onSelectAudio,
                    onSelectText = callbacks.onSelectText,
                    onToggleMuteProject = callbacks.onToggleMuteProject,
                    onOpenCover = callbacks.onOpenCover,
                    onOpenTransition = callbacks.onOpenTransition,
                    onOpenText = callbacks.onOpenTextStudio,
                    onOpenOverlay = callbacks.onOpenOverlay,
                    onAddClip = callbacks.onImportVideo,
                    onAddAudio = callbacks.onOpenAudioSheet,
                    onPauseForDrag = callbacks.onPauseForDrag,
                    onBeginGesture = callbacks.onBeginGesture,
                    onTrimClip = callbacks.onTrimClip,
                    onMoveAudioTrack = callbacks.onMoveAudioTrack,
                    onMoveTextOverlay = callbacks.onMoveTextOverlay,
                    onClearSelection = callbacks.onClearSelection,
                    onSelectTarget = callbacks.onSelectTarget,
                    onDoubleTapTarget = callbacks.onDoubleTapTarget,
                    onLongPressTarget = callbacks.onLongPressTarget,
                    onVerticalReorderTarget = callbacks.onVerticalReorderTarget,
                    onMoveClipOrder = callbacks.onMoveClipOrder,
                    onTrimAudioTrack = callbacks.onTrimAudioTrack,
                    onTrimAudioWindow = callbacks.onTrimAudioWindow,
                    onTrimTextOverlay = callbacks.onTrimTextOverlay,
                    onMoveSticker = callbacks.onMoveSticker,
                    onTrimSticker = callbacks.onTrimSticker,
                    onMoveOverlay = callbacks.onMoveOverlay,
                    onTrimOverlay = callbacks.onTrimOverlay,
                    onShiftProLayer = callbacks.onShiftProLayer,
                    onResizeProLayer = callbacks.onResizeProLayer,
                    onContextMenuAction = callbacks.onContextMenuAction,
                    onToggleMuteAudioTrack = callbacks.onToggleMuteAudioTrack,
                    onCommitBatchMove = callbacks.onCommitBatchMove,
                    onLiveDragStep = callbacks.onLiveDragStep,
                    onAddDynamicTrack = callbacks.onAddDynamicTrack,
                    onRemoveDynamicTrack = callbacks.onRemoveDynamicTrack,
                    onShowLockedToast = callbacks.onShowLockedToast,
                    zoomDpPerSec = uiState.timelineZoomDpPerSec,
                    onZoomDpPerSecChange = callbacks.onTimelineZoomChange,
                    onMoveTimelineKeyframe = callbacks.onMoveTimelineKeyframe,
                    enforceFixedHeightBounds = false,
                    onBeginTimelineGesture = callbacks.onBeginTimelineGesture,
                    onCommitTimelineGesture = callbacks.onCommitTimelineGesture,
                    onCancelTimelineGesture = callbacks.onCancelTimelineGesture,
                    onCycleTrackHeight = callbacks.onCycleTrackHeight,
                    onToggleVideoTrackExpanded = callbacks.onToggleVideoTrackExpanded,
                    onToggleEditMode = callbacks.onToggleEditMode,
                    onAddMarker = callbacks.onAddMarker,
                    onTapMarker = callbacks.onTapMarker,
                    onRenameMarker = callbacks.onRenameMarker,
                    onJumpMarker = callbacks.onJumpMarker,
                    onToggleLinkTarget = callbacks.onToggleLinkTarget,
                    onRippleDeleteTarget = callbacks.onRippleDeleteTarget,
                    modifier = Modifier.fillMaxWidth().weight(1f)
                )
            }
        }

        WorkspacePanelId.PROPERTIES -> {
            DockedPropertiesPanel(
                uiState = uiState,
                callbacks = callbacks,
                modifier = modifier
            )
        }

        WorkspacePanelId.EFFECTS -> {
            DockedEffectsPanel(
                uiState = uiState,
                callbacks = callbacks,
                modifier = modifier
            )
        }

        WorkspacePanelId.LAYERS -> {
            LayersWorkstation(
                uiState = uiState,
                callbacks = callbacks.layersCallbacks,
                isDockedInWorkspace = true,
                modifier = modifier.fillMaxSize()
            )
        }

        WorkspacePanelId.KEYFRAME_GRAPH -> {
            KeyframeGraphPanel(
                uiState = uiState,
                onSelectParam = callbacks.onSelectGraphParam,
                onSeekTimeline = callbacks.onSeekTimeline,
                onAddKeyframeAtPlayhead = callbacks.onAddKeyframeAtPlayhead,
                onBeginGesture = callbacks.onBeginGesture,
                onUpdateGraphKeyframe = callbacks.onUpdateGraphKeyframe,
                onCycleKeyframeEase = callbacks.onCycleKeyframeEase,
                onDeleteKeyframe = callbacks.onDeleteGraphKeyframe,
                onCopyKeyframe = callbacks.onCopyGraphKeyframe,
                onPasteKeyframe = callbacks.onPasteGraphKeyframe,
                onApplyKeyframeCurve = callbacks.onApplyGraphKeyframeCurve,
                onResetKeyframes = callbacks.onResetGraphKeyframes,
                modifier = modifier
            )
        }
    }
}

@Composable
private fun DockedPropertiesPanel(
    uiState: EditorUiState,
    callbacks: WorkspacePanelCallbacks,
    modifier: Modifier = Modifier
) {
    val activeSubPanel = uiState.activeToolPanel
    if (activeSubPanel != null) {
        LayerToolSubPanelCard(
            panelKind = activeSubPanel,
            uiState = uiState,
            onBack = callbacks.onBackFromToolPanel,
            onCancel = callbacks.onCancelToolPanel,
            onApply = callbacks.onApplyToolPanel,
            onReset = callbacks.onResetToolPanel,
            onUpdateClip = callbacks.onUpdateClip,
            onUpdateAudio = callbacks.onUpdateAudio,
            onUpdateText = callbacks.onUpdateText,
            onUpdateSticker = callbacks.onUpdateSticker,
            onUpdateOverlay = callbacks.onUpdateOverlay,
            onUpdateLayer = callbacks.onUpdateLayer,
            onAddKeyframeAtPlayhead = callbacks.onAddKeyframeAtPlayhead,
            onOpenFullSheet = callbacks.onOpenSheet,
            fillAvailableHeight = true,
            modifier = modifier.fillMaxSize()
        )
        return
    }

    val target = uiState.activeTimelineTarget
    val kind = uiState.selectedLayerKind
    val bodyScrollState = rememberSaveable("docked_props_scroll", saver = ScrollState.Saver) { ScrollState(0) }

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurface)
            .padding(horizontal = 12.dp, vertical = 8.dp)
            .testTag("docked_properties_panel"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(Icons.Rounded.Tune, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(16.dp))
                Spacer(modifier = Modifier.width(6.dp))
                Text(
                    text = if (kind == SelectedLayerKind.NONE) "Layer Properties" else "${kind.displayName} Inspector",
                    color = TextPrimary,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
            val studioSheet = when (target) {
                is SelectedTimelineTarget.Audio -> EditorSheet.AUDIO_STUDIO
                is SelectedTimelineTarget.Text -> EditorSheet.TEXT_STUDIO
                is SelectedTimelineTarget.ProLayer -> EditorSheet.LAYERS_STUDIO
                else -> EditorSheet.ADJUST
            }
            Surface(
                color = StitchSecondaryContainer,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                shape = RoundedCornerShape(8.dp),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable { callbacks.onOpenSheet(studioSheet) }
                    .testTag("props_open_pro_studio")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(Icons.Rounded.OpenInFull, contentDescription = "Open full studio", tint = StitchPrimary, modifier = Modifier.size(13.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Pro Studio", color = StitchPrimary, fontSize = 10.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                }
            }
        }

        // Scrollable controls body while keeping header pinned above
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .verticalScroll(bodyScrollState)
                .testTag("docked_properties_scroll"),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            // Quick tool panel launchers for active selection
            val quickPanels = when (kind) {
                SelectedLayerKind.VIDEO -> listOf(LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.SPEED_VOLUME, LayerToolPanelKind.COLOR_ADJUST, LayerToolPanelKind.FILTER_EFFECT, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.IMAGE -> listOf(LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.COLOR_ADJUST, LayerToolPanelKind.FILTER_EFFECT, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.TEXT -> listOf(LayerToolPanelKind.TEXT_STYLE, LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.FILTER_EFFECT)
                SelectedLayerKind.AUDIO -> listOf(LayerToolPanelKind.AUDIO_MIX, LayerToolPanelKind.SPEED_VOLUME)
                SelectedLayerKind.STICKER -> listOf(LayerToolPanelKind.STICKER_FX, LayerToolPanelKind.TRANSFORM)
                SelectedLayerKind.EFFECT -> listOf(LayerToolPanelKind.FILTER_EFFECT, LayerToolPanelKind.COLOR_ADJUST, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.SHAPE -> listOf(LayerToolPanelKind.SHAPE_STYLE, LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.MASK -> listOf(LayerToolPanelKind.MASK_OPACITY, LayerToolPanelKind.TRANSFORM)
                SelectedLayerKind.ADJUSTMENT -> listOf(LayerToolPanelKind.COLOR_ADJUST, LayerToolPanelKind.FILTER_EFFECT)
                SelectedLayerKind.MODEL_3D -> listOf(LayerToolPanelKind.MODEL_3D, LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.FILTER_EFFECT)
                SelectedLayerKind.CAMERA_LIGHT -> listOf(LayerToolPanelKind.CAMERA_LIGHT, LayerToolPanelKind.TRANSFORM)
                SelectedLayerKind.GROUP -> listOf(LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.NULL_OBJECT -> listOf(LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.MASK_OPACITY)
                SelectedLayerKind.PARTICLE -> listOf(LayerToolPanelKind.PARTICLE_FX, LayerToolPanelKind.FILTER_EFFECT, LayerToolPanelKind.TRANSFORM)
                SelectedLayerKind.NONE -> listOf(LayerToolPanelKind.TRANSFORM, LayerToolPanelKind.COLOR_ADJUST, LayerToolPanelKind.FILTER_EFFECT)
            }

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                quickPanels.forEach { panel ->
                    Surface(
                        color = StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { callbacks.onOpenToolPanel(panel) }
                            .testTag("props_quick_${panel.name.lowercase()}")
                    ) {
                        Text(
                            text = panel.title,
                            color = TextPrimary,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        )
                    }
                }
            }

            // Direct inline controls for whatever target (or default clip) is active
        when (target) {
            is SelectedTimelineTarget.Audio -> {
                val track = uiState.audioTracks.find { it.id == target.id }
                if (track != null) {
                    CompactPropertySlider("Volume", track.volume, 0f..2f, "${(track.volume * 100).roundToInt()}%") {
                        callbacks.onUpdateAudio(track.copy(volume = it))
                    }
                    CompactPropertySlider("Speed", track.speed, 0.5f..2.5f, "${String.format("%.2f", track.speed)}x") {
                        callbacks.onUpdateAudio(track.copy(speed = it))
                    }
                }
            }
            is SelectedTimelineTarget.Text -> {
                val item = uiState.textOverlays.find { it.id == target.id }
                if (item != null) {
                    CompactPropertySlider("Scale", item.scale, 0.4f..2.8f, "${String.format("%.2f", item.scale)}x") {
                        callbacks.onUpdateText(item.copy(scale = it))
                    }
                    CompactPropertySlider("Opacity", item.opacity, 0f..1f, "${(item.opacity * 100).roundToInt()}%") {
                        callbacks.onUpdateText(item.copy(opacity = it))
                    }
                }
            }
            is SelectedTimelineTarget.Sticker -> {
                val item = uiState.stickers.find { it.id == target.id }
                if (item != null) {
                    CompactPropertySlider("Scale", item.scale, 0.3f..3f, "${String.format("%.2f", item.scale)}x") {
                        callbacks.onUpdateSticker(item.copy(scale = it))
                    }
                    CompactPropertySlider("Opacity", item.opacity, 0f..1f, "${(item.opacity * 100).roundToInt()}%") {
                        callbacks.onUpdateSticker(item.copy(opacity = it))
                    }
                }
            }
            is SelectedTimelineTarget.Overlay -> {
                val item = uiState.overlays.find { it.id == target.id }
                if (item != null) {
                    CompactPropertySlider("Scale", item.scale, 0.2f..2.5f, "${String.format("%.2f", item.scale)}x") {
                        callbacks.onUpdateOverlay(item.copy(scale = it))
                    }
                    CompactPropertySlider("Opacity", item.opacity, 0f..1f, "${(item.opacity * 100).roundToInt()}%") {
                        callbacks.onUpdateOverlay(item.copy(opacity = it))
                    }
                }
            }
            is SelectedTimelineTarget.ProLayer -> {
                val layer = uiState.layers.find { it.id == target.id }
                if (layer != null) {
                    CompactPropertySlider("Pos X", layer.transform.posX, -1f..1f, "${(layer.transform.posX * 100).roundToInt()}%") {
                        callbacks.onUpdateLayer(layer.copy(transform = layer.transform.copy(posX = it)))
                    }
                    CompactPropertySlider("Pos Y", layer.transform.posY, -1f..1f, "${(layer.transform.posY * 100).roundToInt()}%") {
                        callbacks.onUpdateLayer(layer.copy(transform = layer.transform.copy(posY = it)))
                    }
                    CompactPropertySlider("Scale", layer.transform.scaleX, 0.2f..3f, "${String.format("%.2f", layer.transform.scaleX)}x") {
                        callbacks.onUpdateLayer(layer.copy(transform = layer.transform.copy(scaleX = it, scaleY = it)))
                    }
                    CompactPropertySlider("Opacity", layer.transform.opacity, 0f..1f, "${(layer.transform.opacity * 100).roundToInt()}%") {
                        callbacks.onUpdateLayer(layer.copy(transform = layer.transform.copy(opacity = it)))
                    }
                }
            }
            else -> {
                val clip = uiState.selectedClip
                if (clip != null) {
                    val normSpd = (kotlin.math.ln(SpeedCurveEngine.normalSpeed(clip.speed) / 0.1f) / kotlin.math.ln(1000f)).coerceIn(0f, 1f)
                    CompactPropertySlider(
                        "Speed",
                        normSpd,
                        0f..1f,
                        if (clip.speed >= 10f) "${clip.speed.roundToInt()}x" else "${String.format("%.2f", clip.speed)}x"
                    ) { t ->
                        val raw = 0.1f * Math.pow(1000.0, t.coerceIn(0f, 1f).toDouble()).toFloat()
                        val snapped = if (raw >= 10f) raw.roundToInt().toFloat() else (raw * 20f).roundToInt() / 20f
                        callbacks.onUpdateClip(
                            clip.copy(
                                speed = SpeedCurveEngine.normalSpeed(snapped),
                                speedCurve = SpeedCurvePreset.NONE,
                                speedCurvePoints = emptyList()
                            )
                        )
                    }
                    CompactPropertySlider("Zoom", clip.cropZoom, 1.0f..3.0f, "${String.format("%.2f", clip.cropZoom)}x") {
                        callbacks.onUpdateClip(clip.copy(cropZoom = it))
                    }
                    CompactPropertySlider("Opacity", clip.opacity, 0f..1f, "${(clip.opacity * 100).roundToInt()}%") {
                        callbacks.onUpdateClip(clip.copy(opacity = it))
                    }
                } else {
                    Text(
                        text = "Import a video or select any timeline layer to inspect properties.",
                        color = TextMuted,
                        fontSize = 11.sp
                    )
                }
            }
        }
        }
    }
}

@Composable
private fun DockedEffectsPanel(
    uiState: EditorUiState,
    callbacks: WorkspacePanelCallbacks,
    modifier: Modifier = Modifier
) {
    val clip = uiState.selectedClip
    val overlayTarget = (uiState.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t ->
        uiState.overlays.firstOrNull { it.id == t.id }
    }
    val hasVisualTarget = clip != null || overlayTarget != null
    val activeFilter = overlayTarget?.filter ?: clip?.filter
    val activeFilterIntensity = overlayTarget?.filterIntensity ?: clip?.filterIntensity ?: 1f
    val activeAdjust = overlayTarget?.adjust ?: clip?.adjust
    val section = uiState.effectsPanelSection
    val bodyScrollState = rememberSaveable(section.name, saver = ScrollState.Saver) { ScrollState(0) }

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurface)
            .padding(horizontal = 12.dp, vertical = 8.dp)
            .testTag("docked_effects_panel"),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            EffectsPanelSection.entries.forEach { sec ->
                val selected = sec == section
                Surface(
                    color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
                    shape = RoundedCornerShape(8.dp),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { callbacks.onSelectEffectsSection(sec) }
                        .testTag("fx_panel_sec_${sec.name.lowercase()}")
                ) {
                    Text(
                        text = sec.label,
                        color = if (selected) StitchPrimary else TextSecondary,
                        fontSize = 11.sp,
                        fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                    )
                }
            }

            Surface(
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                shape = RoundedCornerShape(8.dp),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .clickable { callbacks.onOpenSheet(EditorSheet.ADJUST) }
                    .testTag("fx_open_full_grade")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 9.dp, vertical = 5.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Icon(Icons.Rounded.ColorLens, contentDescription = "Open full color studio", tint = StitchPrimary, modifier = Modifier.size(13.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Full Grade", color = StitchPrimary, fontSize = 10.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                }
            }
        }

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .verticalScroll(bodyScrollState)
                .testTag("docked_effects_scroll"),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            if (!hasVisualTarget && section != EffectsPanelSection.AUDIO_FX) {
                Text(
                    text = "Import or select a video, photo, or overlay clip to apply live filters, effects, and color grading.",
                    color = TextMuted,
                    fontSize = 11.sp
                )
            } else {

        when (section) {
            EffectsPanelSection.FILTERS -> if (activeFilter != null) {
                Row(
                    modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    VideoFilterPreset.entries.take(14).forEach { preset ->
                        val active = activeFilter == preset
                        Surface(
                            color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                            shape = RoundedCornerShape(8.dp),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { callbacks.onSetFilter(preset, activeFilterIntensity) }
                        ) {
                            Text(
                                text = preset.displayName,
                                color = if (active) StitchPrimary else TextPrimary,
                                fontSize = 11.sp,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }
                CompactPropertySlider("Filter Strength", activeFilterIntensity, 0f..1f, "${(activeFilterIntensity * 100).roundToInt()}%") {
                    callbacks.onSetFilter(activeFilter, it)
                }
            }

            EffectsPanelSection.EFFECTS -> if (overlayTarget != null) {
                Text(
                    text = "Overlay blend, mask, and filter effects are active on this PiP layer.",
                    color = TextSecondary,
                    fontSize = 11.sp
                )
                Row(
                    modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    BlendModeOption.entries.forEach { mode ->
                        val active = overlayTarget.blendMode == mode
                        Surface(
                            color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                            shape = RoundedCornerShape(8.dp),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { callbacks.onUpdateOverlay(overlayTarget.copy(blendMode = mode)) }
                        ) {
                            Text(
                                text = mode.label,
                                color = if (active) StitchPrimary else TextPrimary,
                                fontSize = 11.sp,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                            )
                        }
                    }
                }
                CompactPropertySlider("Overlay Opacity", overlayTarget.opacity, 0.1f..1f, "${(overlayTarget.opacity * 100).roundToInt()}%") {
                    callbacks.onUpdateOverlay(overlayTarget.copy(opacity = it))
                }
            } else if (clip != null) {
                Row(
                    modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    VideoEffectPreset.entries.take(14).forEach { preset ->
                        val active = clip.effect == preset
                        Surface(
                            color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                            border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                            shape = RoundedCornerShape(8.dp),
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { callbacks.onSetEffect(preset, clip.effectIntensity, clip.effectSpeed) }
                        ) {
                            Row(
                                modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = if (active) StitchPrimary else TextMuted, modifier = Modifier.size(12.dp))
                                Spacer(modifier = Modifier.width(4.dp))
                                Text(preset.displayName, color = if (active) StitchPrimary else TextPrimary, fontSize = 11.sp, maxLines = 1, softWrap = false)
                            }
                        }
                    }
                }
                CompactPropertySlider("FX Intensity", clip.effectIntensity, 0f..1f, "${(clip.effectIntensity * 100).roundToInt()}%") {
                    callbacks.onSetEffect(clip.effect, it, clip.effectSpeed)
                }
                CompactPropertySlider("FX Speed", clip.effectSpeed, 0.25f..3f, "${String.format("%.2f", clip.effectSpeed)}x") {
                    callbacks.onSetEffect(clip.effect, clip.effectIntensity, it)
                }
            }

            EffectsPanelSection.COLOR -> if (activeAdjust != null) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = if (overlayTarget != null) "Overlay Color Grading" else "Quick Color Grading",
                        color = TextSecondary,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                    Surface(
                        color = StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        shape = RoundedCornerShape(8.dp),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable(onClick = callbacks.onAutoAdjust)
                    ) {
                        Text("Auto Grade", color = StitchPrimary, fontSize = 10.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp))
                    }
                }
                CompactPropertySlider("Brightness", activeAdjust.brightness, -0.5f..0.5f, "${(activeAdjust.brightness * 100).roundToInt()}") {
                    callbacks.onSetAdjust(activeAdjust.copy(brightness = it))
                }
                CompactPropertySlider("Contrast", activeAdjust.contrast, -0.5f..0.5f, "${(activeAdjust.contrast * 100).roundToInt()}") {
                    callbacks.onSetAdjust(activeAdjust.copy(contrast = it))
                }
                CompactPropertySlider("Saturation", activeAdjust.saturation, -1f..1f, "${(activeAdjust.saturation * 100).roundToInt()}") {
                    callbacks.onSetAdjust(activeAdjust.copy(saturation = it))
                }
                CompactPropertySlider("Temp", activeAdjust.temp, -0.5f..0.5f, "${(activeAdjust.temp * 100).roundToInt()}") {
                    callbacks.onSetAdjust(activeAdjust.copy(temp = it))
                }
            }

            EffectsPanelSection.AUDIO_FX -> {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(16.dp))
                        Spacer(modifier = Modifier.width(6.dp))
                        Text("Bypass Audio FX", color = TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                    }
                    Switch(
                        checked = uiState.audioBypassEnabled,
                        onCheckedChange = callbacks.onSetAudioBypass,
                        colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
                    )
                }
                Surface(
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    shape = RoundedCornerShape(8.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .minimumInteractiveComponentSize()
                        .clickable { callbacks.onOpenSheet(EditorSheet.AUDIO_STUDIO) }
                ) {
                    Text(
                        text = "Open Full Pro Audio Mixer & FX Rack",
                        color = StitchPrimary,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp)
                    )
                }
            }
        }
            }
        }
    }
}

@Composable
private fun CompactPropertySlider(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    readout: String,
    onValueChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = readout,
        onValueChange = onValueChange
    )
}
