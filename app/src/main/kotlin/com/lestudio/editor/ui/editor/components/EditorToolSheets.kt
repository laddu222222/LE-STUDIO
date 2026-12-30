package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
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
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.model.AnimationCategory
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.AudioChannelMode
import com.lestudio.editor.model.AudioEqPreset
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.CanvasBackgroundMode
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.ClipStylePreset
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.CoverSettings
import com.lestudio.editor.model.CurveSettings
import com.lestudio.editor.model.CutoutMode
import com.lestudio.editor.model.CutoutStrokeSettings
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectCategory
import com.lestudio.editor.model.EnhanceSettings
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportSettings
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.KeyframeEase
import com.lestudio.editor.model.LayerObjectTarget
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.MotionBlurSettings
import com.lestudio.editor.model.RelightSettings
import com.lestudio.editor.model.RetouchSettings
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.media.OpticalFlowSupportChecker
import com.lestudio.editor.media.SpeedCurveEngine
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.SpeedPoint
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.toolPanelState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.ui.editor.components.filters.FiltersStudioPanel
import com.lestudio.editor.ui.editor.components.stickers.StickerStudioPanel
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import java.util.Locale
import kotlin.math.abs
import kotlin.math.ln
import kotlin.math.pow
import kotlin.math.roundToInt

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun EditorToolSheetHost(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onOpenSheet: (EditorSheet) -> Unit,
    onImportAudio: () -> Unit,
    onExtractAudio: () -> Unit,
    onReplaceClip: () -> Unit,
    onAddOverlayVideo: () -> Unit,
    onAddOverlayPhoto: () -> Unit,
    onSetSpeed: (Float) -> Unit,
    onSetSpeedCurve: (SpeedCurvePreset) -> Unit,
    onSetSmoothSlowMo: (Boolean) -> Unit,
    onSetAnimation: (AnimationCategory, ClipAnimationPreset, Long) -> Unit,
    onRotateClip: () -> Unit,
    onMirrorH: () -> Unit,
    onMirrorV: () -> Unit,
    onSetCropZoom: (Float) -> Unit,
    onSetLensCorrection: (Float) -> Unit,
    onDuplicateClip: () -> Unit,
    onFreezeClip: () -> Unit,
    onReverseClip: () -> Unit,
    onToggleKeyframe: () -> Unit,
    onSetKeyframeEase: (KeyframeEase) -> Unit,
    onPrevKeyframe: () -> Unit,
    onNextKeyframe: () -> Unit,
    onReorderLeft: () -> Unit,
    onReorderRight: () -> Unit,
    onSendClipToOverlay: () -> Unit,
    onDeleteSelectedClip: () -> Unit,
    onSetStyle: (ClipStylePreset) -> Unit,
    onSetFilter: (VideoFilterPreset, Float) -> Unit,
    onSetEffect: (VideoEffectPreset, Float, Float) -> Unit,
    onSetEffectTarget: (LayerObjectTarget) -> Unit,
    onSetAdjust: (AdjustSettings) -> Unit,
    onSetHsl: (HslColorChannel, HslAdjust) -> Unit,
    onSetCurves: (CurveSettings) -> Unit,
    onAutoAdjust: () -> Unit,
    onMatchColor: () -> Unit,
    onApplyAdjustAll: (AdjustSettings) -> Unit,
    onSetCutoutAndChroma: (CutoutMode, Boolean, Long, Float, Float) -> Unit,
    onSetCutoutStroke: (CutoutStrokeSettings) -> Unit,
    onSetMask: (MaskShape, Boolean, Float) -> Unit,
    onSetRetouch: (RetouchSettings) -> Unit,
    onApplyRetouchAll: (RetouchSettings) -> Unit,
    onSetStabilize: (StabilizeLevel) -> Unit,
    onSetOpacityBlend: (Float, BlendModeOption) -> Unit,
    onSetMotionBlur: (MotionBlurSettings) -> Unit,
    onSetDenoise: (Float) -> Unit,
    onSetVoiceIsolation: (VoiceIsolationMode) -> Unit,
    onSetEnhanceVoice: (Float) -> Unit,
    onSetRatio: (AspectRatioOption) -> Unit,
    onSetClipAudio: (Float, Boolean) -> Unit,
    onSetAudioTrackProps: (String, Float, Boolean, Long, Long, Float) -> Unit,
    onSetAudioExtras: (String, AudioEqPreset, AudioChannelMode, Boolean, Float, Boolean) -> Unit,
    onSplitAudio: (String) -> Unit,
    onDuplicateAudio: (String) -> Unit,
    onDeleteAudioTrack: (String) -> Unit,
    onAddTextFull: (TextOverlayItem) -> Unit,
    onDuplicateText: (String) -> Unit,
    onRemoveText: (String) -> Unit,
    onSendTextToTts: (String) -> Unit,
    onAddSticker: (String, String) -> Unit,
    onUpdateSticker: (String, Float, Float, Float, Boolean, ClipAnimationPreset) -> Unit,
    onDuplicateSticker: (String) -> Unit,
    onRemoveSticker: (String) -> Unit,
    onUpdateOverlayFull: (String, Float, BlendModeOption, MaskShape, Float, Float, Int) -> Unit,
    onPromoteOverlayToMain: (String) -> Unit,
    onRemoveOverlay: (String) -> Unit,
    onRunBeatSync: (Float) -> Unit,
    onAddBeatAtPlayhead: () -> Unit,
    onToggleSnapToBeat: () -> Unit,
    onSetBeatDensity: (Int) -> Unit,
    onAutoCutToBeats: () -> Unit,
    onClearBeatMarkers: () -> Unit,
    onSetBackground: (CanvasBackgroundMode, Long, Int) -> Unit,
    onSetTransition: (String, ClipTransition) -> Unit,
    onApplyTransitionAll: (ClipTransition) -> Unit,
    onSetRelight: (RelightSettings) -> Unit,
    onSetCameraTracking: (CameraTrackingSettings) -> Unit,
    onSetEnhance: (EnhanceSettings) -> Unit,
    onSaveCover: (CoverSettings) -> Unit,
    onAddSfx: (SfxPreset) -> Unit,
    onToggleTeleprompter: () -> Unit,
    onUpdateTeleprompterScript: (String) -> Unit,
    onSelectResolution: (ExportResolution) -> Unit,
    onUpdateExportSettings: (ExportSettings) -> Unit,
    onToggleLoop: () -> Unit,
    onExportNow: () -> Unit,
    onUpdateMaskFull: (MaskShape, Boolean, Float, Float, Float, Float, Float) -> Unit = { s, inv, f, _, _, _, _ -> onSetMask(s, inv, f) },
    onUpdateOpacityBlendFull: (Float, Long, Long, BlendModeOption, Float) -> Unit = { op, _, _, bl, _ -> onSetOpacityBlend(op, bl) },
    onAddCompositingKeyframe: (Boolean) -> Unit = { onToggleKeyframe() },
    onApplyCompositing: () -> Unit = onDismiss,
    onCancelCompositing: () -> Unit = onDismiss,
    onResetCompositing: (EditorSheet) -> Unit = {},
    onSetSpeedCurvePoints: (List<SpeedPoint>) -> Unit = {},
    onApplySpeed: () -> Unit = onDismiss,
    onCancelSpeed: () -> Unit = onDismiss,
    onResetSpeed: () -> Unit = { onSetSpeed(1f); onSetSpeedCurve(SpeedCurvePreset.NONE); onSetSmoothSlowMo(false) },
    onToolPanelHeightChange: (String, Float) -> Unit = { _, _ -> },
    onToggleToolPanelCollapse: (String) -> Unit = {},
    onToggleToolPanelMaximize: (String) -> Unit = {},
    onResetToolPanelHeight: (String) -> Unit = {},
    onToggleToolNestedSection: (String, String, Boolean) -> Unit = { _, _, _ -> },
    onApplySheet: (EditorSheet) -> Unit = { onDismiss() },
    onSetColorGrade: (ColorGradeProfile) -> Unit = {},
    onApplyKeyframeCurve: (SelectedTimelineTarget, String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _ -> },
    onCopyKeyframe: (SelectedTimelineTarget) -> Unit = {},
    onPasteKeyframe: (SelectedTimelineTarget) -> Unit = {},
    onResetKeyframes: (SelectedTimelineTarget) -> Unit = {},
    onOpenKeyframeGraph: () -> Unit = {},
    onToggleStickerKeyframe: (String) -> Unit = {},
    onJumpStickerKeyframe: (String, Boolean) -> Unit = { _, _ -> },
    onSetStickerKeyframeCurve: (String, String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _ -> },
    onResetStickerKeyframes: (String) -> Unit = {}
) {
    val sheet = uiState.activeSheet
    var showExportPreflight by remember(sheet) { mutableStateOf(false) }
    if (sheet == EditorSheet.NONE || sheet == EditorSheet.VOICE_CHARACTER || sheet == EditorSheet.DRAW || sheet == EditorSheet.ADJUST || sheet == EditorSheet.AUDIO_STUDIO || sheet == EditorSheet.TEXT_STUDIO || sheet == EditorSheet.TEXT || sheet == EditorSheet.LAYERS_STUDIO || sheet == EditorSheet.EFFECTS || sheet == EditorSheet.ASSETS || sheet == EditorSheet.AUTOCUT) return

    if (showExportPreflight && sheet == EditorSheet.EXPORT_SETTINGS) {
        ExportPreflightDialog(
            uiState = uiState,
            onDismiss = { showExportPreflight = false },
            onConfirm = { showExportPreflight = false; onDismiss(); onExportNow() }
        )
    }

    val title = when (sheet) {
        EditorSheet.SPEED -> "Speed & Curve"
        EditorSheet.ANIMATION -> "Animation"
        EditorSheet.EDIT_TRANSFORM -> "Edit & Transform"
        EditorSheet.STYLE -> "Style"
        EditorSheet.AUDIO -> "Audio & Sound"
        EditorSheet.TEXT -> "Captions Studio"
        EditorSheet.STICKERS -> "Sticker Studio"
        EditorSheet.OVERLAY -> "Overlay (PiP)"
        EditorSheet.FILTERS -> "Filters"
        EditorSheet.ADJUST -> "Adjust · HSL · Curves"
        EditorSheet.EFFECTS -> "Effects"
        EditorSheet.CUTOUT_CHROMA -> "Cutout, Stroke & Chroma"
        EditorSheet.MASK -> "Mask"
        EditorSheet.RETOUCH -> "Retouch · Makeup · Body"
        EditorSheet.STABILIZE -> "Stabilize"
        EditorSheet.OPACITY_BLEND -> "Opacity & Blend"
        EditorSheet.MOTION_BLUR -> "Motion Blur"
        EditorSheet.DENOISE -> "Denoise"
        EditorSheet.BEAT_SYNC -> "Beat Sync"
        EditorSheet.BACKGROUND -> "Background"
        EditorSheet.RATIO -> "Aspect Ratio"
        EditorSheet.TRANSITION -> "Transitions"
        EditorSheet.RELIGHT -> "Relight"
        EditorSheet.CAMERA_TRACKING -> "Camera Tracking"
        EditorSheet.ENHANCE -> "Enhance & De-Flicker"
        EditorSheet.COVER -> "Cover & Thumbnail"
        EditorSheet.SFX -> "Sound Effects (SFX)"
        EditorSheet.AUTOCUT -> "Clipper Studio"
        EditorSheet.EXPORT_SETTINGS -> "Export Settings"
    }

    val isCompositingSheet = sheet == EditorSheet.MASK || sheet == EditorSheet.OPACITY_BLEND
    val isSpeedSheet = sheet == EditorSheet.SPEED
    val isFiltersSheet = sheet == EditorSheet.FILTERS
    val isStickersSheet = sheet == EditorSheet.STICKERS
    val isCustomStudioSheet = isFiltersSheet || isStickersSheet
    ModalBottomSheet(
        onDismissRequest = {
            when {
                isCompositingSheet -> onCancelCompositing()
                isSpeedSheet -> onCancelSpeed()
                else -> onDismiss()
            }
        },
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true),
        containerColor = Color.Transparent,
        contentColor = StitchOnSurface,
        scrimColor = Color.Black.copy(alpha = 0.14f),
        dragHandle = null
    ) {
        val sheetToolKey = ToolPanelKeys.forSheet(sheet)
        val sheetPanelState = uiState.workspaceLayout.toolPanelState(sheetToolKey)
        val resetAction: (() -> Unit)? = when (sheet) {
            EditorSheet.SPEED -> { { onResetSpeed() } }
            EditorSheet.ANIMATION -> { { onSetAnimation(AnimationCategory.IN, ClipAnimationPreset.NONE, 600L) } }
            EditorSheet.MASK -> { { onResetCompositing(EditorSheet.MASK) } }
            EditorSheet.OPACITY_BLEND -> { { onResetCompositing(EditorSheet.OPACITY_BLEND) } }
            EditorSheet.FILTERS -> { { onSetFilter(VideoFilterPreset.NONE, 1f) } }
            EditorSheet.MOTION_BLUR -> { { onSetMotionBlur(MotionBlurSettings()) } }
            EditorSheet.DENOISE -> { { onSetDenoise(0f) } }
            EditorSheet.RETOUCH -> { { onSetRetouch(RetouchSettings()) } }
            EditorSheet.RELIGHT -> { { onSetRelight(RelightSettings()) } }
            EditorSheet.ENHANCE -> { { onSetEnhance(EnhanceSettings()) } }
            EditorSheet.BACKGROUND -> { { onSetBackground(CanvasBackgroundMode.NONE, 0xFF000000L, 0) } }
            EditorSheet.CAMERA_TRACKING -> { { onSetCameraTracking(CameraTrackingSettings()) } }
            else -> null
        }
        val applyAction: () -> Unit = {
            when {
                isCompositingSheet -> onApplyCompositing()
                isSpeedSheet -> onApplySpeed()
                else -> onApplySheet(sheet)
            }
        }
        BoxWithConstraints(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 600.dp),
            contentAlignment = Alignment.BottomCenter
        ) {
            val availableSheetHeightDp = (maxHeight.value * 0.94f).coerceAtLeast(260f)
            UniversalToolPanel(
                toolKey = sheetToolKey,
                title = title,
                state = sheetPanelState,
                availableHeightDp = availableSheetHeightDp,
                showHeader = !isCustomStudioSheet,
                manageBodyScroll = sheet != EditorSheet.ANIMATION && !isCustomStudioSheet,
                opaqueBackgroundColor = if (isCustomStudioSheet) StitchSurfaceLowOpaque else null,
                applyImePadding = true,
                applyNavigationBarsPadding = true,
                topCornerRadius = 26.dp,
                bodyHorizontalPadding = if (isCustomStudioSheet) 0.dp else 16.dp,
                bodyBottomPadding = if (isCustomStudioSheet) 0.dp else 18.dp,
                onHeightFractionChange = { f -> onToolPanelHeightChange(sheetToolKey, f) },
                onToggleCollapse = { onToggleToolPanelCollapse(sheetToolKey) },
                onToggleMaximize = { onToggleToolPanelMaximize(sheetToolKey) },
                onResetHeight = { onResetToolPanelHeight(sheetToolKey) },
                onToggleNestedSection = { sec, def -> onToggleToolNestedSection(sheetToolKey, sec, def) },
                onResetTool = resetAction,
                onApply = applyAction,
                resetTestTag = "sheet_reset_button",
                applyTestTag = "sheet_done_check",
                footer = if (isCompositingSheet || isSpeedSheet) {
                    {
                        com.lestudio.editor.ui.theme.StitchPanelFooterBar(
                            onReset = {
                                if (isCompositingSheet) onResetCompositing(sheet) else onResetSpeed()
                            },
                            onCancel = {
                                if (isCompositingSheet) onCancelCompositing() else onCancelSpeed()
                            },
                            onApply = {
                                if (isCompositingSheet) onApplyCompositing() else onApplySpeed()
                            },
                            resetTestTag = if (isSpeedSheet) "speed_reset_btn" else "compositing_reset_btn",
                            cancelTestTag = if (isSpeedSheet) "speed_cancel_btn" else "compositing_cancel_btn",
                            applyTestTag = if (isSpeedSheet) "speed_apply_btn" else "compositing_apply_btn"
                        )
                    }
                } else null
            ) {
                val clip = uiState.selectedClip
                when (sheet) {
                EditorSheet.ANIMATION -> AnimationSheetBody(clip, onSetAnimation, uiState.animationInitialCategory)
                EditorSheet.SPEED -> {
                    val speedClipStartMs = remember(uiState.clips, clip?.id) {
                        var acc = 0L
                        if (clip != null) {
                            for (c in uiState.clips) {
                                if (c.id == clip.id) break
                                acc += c.effectiveDurationMs
                            }
                        }
                        acc
                    }
                    SpeedSheetBody(
                        clip = clip,
                        playheadMs = uiState.playheadMs,
                        clipStartMs = speedClipStartMs,
                        onSelect = onSetSpeed,
                        onSelectCurve = onSetSpeedCurve,
                        onUpdateCurvePoints = onSetSpeedCurvePoints,
                        onToggleSmooth = onSetSmoothSlowMo,
                        onDeleteClip = if (uiState.clips.isNotEmpty()) onDeleteSelectedClip else null,
                        initialTab = uiState.speedSheetTab
                    )
                }
                EditorSheet.EDIT_TRANSFORM -> {
                    val transformSummary = com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeClipKeyframes(clip, uiState.playheadMs)
                    val targetForClip = clip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
                    EditTransformSheetBody(
                        clip = clip,
                        onRotate = onRotateClip,
                        onMirrorH = onMirrorH,
                        onMirrorV = onMirrorV,
                        onCropZoom = onSetCropZoom,
                        onLensCorrection = onSetLensCorrection,
                        onReplace = onReplaceClip,
                        onDuplicate = onDuplicateClip,
                        onFreeze = onFreezeClip,
                        onReverse = onReverseClip,
                        onKeyframe = onToggleKeyframe,
                        onKeyframeEase = onSetKeyframeEase,
                        onPrevKeyframe = onPrevKeyframe,
                        onNextKeyframe = onNextKeyframe,
                        onReorderLeft = onReorderLeft,
                        onReorderRight = onReorderRight,
                        onSendToOverlay = onSendClipToOverlay,
                        onDelete = onDeleteSelectedClip,
                        keyframeSummary = transformSummary,
                        hasCopiedKeyframe = uiState.hasCopiedKeyframe,
                        onApplyCurve = { lbl, x1, y1, x2, y2 ->
                            if (transformSummary.hasAny) onApplyKeyframeCurve(targetForClip, lbl, x1, y1, x2, y2)
                            else KeyframeEase.entries.firstOrNull { it.label.equals(lbl, ignoreCase = true) }?.let(onSetKeyframeEase)
                        },
                        onCopyKeyframe = { onCopyKeyframe(targetForClip) },
                        onPasteKeyframe = { onPasteKeyframe(targetForClip) },
                        onResetKeyframes = { onResetKeyframes(targetForClip) },
                        onOpenGraph = onOpenKeyframeGraph
                    )
                }
                EditorSheet.STYLE -> StyleSheetBody(clip?.stylePreset ?: ClipStylePreset.NONE, onSetStyle)
                EditorSheet.AUDIO -> AudioSheetBody(uiState, onImportAudio, onExtractAudio, { onOpenSheet(EditorSheet.SFX) }, { onOpenSheet(EditorSheet.VOICE_CHARACTER) }, onSetClipAudio, onSetVoiceIsolation, onSetEnhanceVoice, onSetAudioTrackProps, onSetAudioExtras, onSplitAudio, onDuplicateAudio, onDeleteAudioTrack)
                EditorSheet.TEXT -> Unit
                EditorSheet.STICKERS -> StickerStudioPanel(
                    uiState = uiState,
                    onAddSticker = onAddSticker,
                    onUpdateSticker = onUpdateSticker,
                    onDuplicateSticker = onDuplicateSticker,
                    onRemoveSticker = onRemoveSticker,
                    onToggleStickerKeyframe = onToggleStickerKeyframe,
                    onJumpStickerKeyframe = onJumpStickerKeyframe,
                    onSetStickerKeyframeCurve = onSetStickerKeyframeCurve,
                    onResetStickerKeyframes = onResetStickerKeyframes,
                    onCopyStickerKeyframe = { onCopyKeyframe(SelectedTimelineTarget.Sticker(it)) },
                    onPasteStickerKeyframe = { onPasteKeyframe(SelectedTimelineTarget.Sticker(it)) },
                    onOpenKeyframeGraph = onOpenKeyframeGraph,
                    onApply = applyAction
                )
                EditorSheet.OVERLAY -> OverlaySheetBody(uiState, onAddOverlayVideo, onAddOverlayPhoto, onUpdateOverlayFull, onPromoteOverlayToMain, onRemoveOverlay)
                EditorSheet.FILTERS -> {
                    val targetedOverlay = (uiState.activeTimelineTarget as? SelectedTimelineTarget.Overlay)
                        ?.let { t -> uiState.overlays.find { it.id == t.id } }
                    val activeFilter = targetedOverlay?.filter ?: clip?.filter ?: VideoFilterPreset.NONE
                    val activeIntensity = targetedOverlay?.filterIntensity ?: clip?.filterIntensity ?: 1f
                    val activeAdjust = targetedOverlay?.adjust ?: clip?.adjust ?: AdjustSettings()
                    val activeGrade = targetedOverlay?.colorGrade ?: clip?.colorGrade ?: ColorGradeProfile()
                    FiltersStudioPanel(
                        clip = if (targetedOverlay == null) clip else null,
                        overlay = targetedOverlay,
                        playheadMs = uiState.playheadMs,
                        activeFilter = activeFilter,
                        filterIntensity = activeIntensity,
                        adjust = activeAdjust,
                        colorGrade = activeGrade,
                        onSelectFilter = onSetFilter,
                        onUpdateAdjust = onSetAdjust,
                        onUpdateColorGrade = onSetColorGrade,
                        onResetAll = {
                            onSetFilter(VideoFilterPreset.NONE, 1f)
                            onSetAdjust(
                                activeAdjust.copy(
                                    brightness = 0f,
                                    contrast = 0f,
                                    saturation = 0f,
                                    temp = 0f,
                                    highlights = 0f,
                                    shadows = 0f
                                )
                            )
                            onSetColorGrade(
                                activeGrade.copy(
                                    exposure = 0f,
                                    tint = 0f
                                )
                            )
                        },
                        onApply = applyAction
                    )
                }
                EditorSheet.ADJUST -> AdjustSheetBody(clip, onSetAdjust, onSetHsl, onSetCurves, onAutoAdjust, onMatchColor, onApplyAdjustAll)
                EditorSheet.EFFECTS -> EffectsSheetBody(clip?.effect ?: VideoEffectPreset.NONE, clip?.effectIntensity ?: 0.8f, clip?.effectSpeed ?: 1f, clip?.effectTarget ?: LayerObjectTarget.MAIN_VIDEO, onSetEffect, onSetEffectTarget)
                EditorSheet.CUTOUT_CHROMA -> CutoutAndChromaSheetBody(clip, onSetCutoutAndChroma, onSetCutoutStroke, uiState.cutoutInitialFocus)
                EditorSheet.MASK -> {
                    val ov = (uiState.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t -> uiState.overlays.find { it.id == t.id } }
                    val lyr = (uiState.activeTimelineTarget as? SelectedTimelineTarget.ProLayer)?.let { t -> uiState.layers.find { it.id == t.id } }
                    val targetLabel = when {
                        ov != null -> "Overlay · ${ov.displayName.take(18)}"
                        lyr != null -> "Layer · ${lyr.name.take(18)}"
                        clip != null -> "Clip · ${clip.displayName.take(18)}"
                        else -> "No layer selected"
                    }
                    val shape = when {
                        ov != null -> ov.mask
                        lyr != null -> when (lyr.mask.shape) {
                            com.lestudio.editor.model.LayerMaskShape.NONE -> MaskShape.NONE
                            com.lestudio.editor.model.LayerMaskShape.CIRCLE, com.lestudio.editor.model.LayerMaskShape.OVAL -> MaskShape.CIRCLE
                            com.lestudio.editor.model.LayerMaskShape.RECT, com.lestudio.editor.model.LayerMaskShape.DIAMOND -> MaskShape.RECTANGLE
                            com.lestudio.editor.model.LayerMaskShape.LINEAR_WIPE -> MaskShape.SPLIT
                            com.lestudio.editor.model.LayerMaskShape.HEART -> MaskShape.HEART
                            com.lestudio.editor.model.LayerMaskShape.STAR -> MaskShape.STAR
                        }
                        else -> clip?.maskShape ?: MaskShape.NONE
                    }
                    MaskSheetBodyPro(
                        targetLabel = targetLabel,
                        shape = shape,
                        invert = ov?.maskInvert ?: lyr?.mask?.invert ?: clip?.maskInvert ?: false,
                        feather = ov?.maskFeather ?: lyr?.mask?.feather ?: clip?.maskFeather ?: 0.1f,
                        centerX = ov?.maskCenterX ?: lyr?.mask?.offsetX?.div(2f) ?: clip?.maskCenterX ?: 0f,
                        centerY = ov?.maskCenterY ?: lyr?.mask?.offsetY?.div(2f) ?: clip?.maskCenterY ?: 0f,
                        scale = ov?.maskScale ?: lyr?.mask?.scale ?: clip?.maskScale ?: 1f,
                        rotationDeg = ov?.maskRotationDeg ?: lyr?.mask?.rotationDeg ?: clip?.maskRotationDeg ?: 0f,
                        keyframeCount = when {
                            ov != null -> ov.keyframes.count { it.maskCenterX != null || it.maskScale != null || it.maskRotationDeg != null }
                            lyr != null -> lyr.keyframes.count { it.maskOffsetX != null || it.maskScale != null || it.maskRotationDeg != null }
                            clip != null -> clip.keyframes.count { it.maskCenterX != null || it.maskScale != null || it.maskRotationDeg != null }
                            else -> 0
                        },
                        supportsKeyframes = ov != null || lyr != null || clip != null,
                        onUpdate = onUpdateMaskFull,
                        onAddKeyframe = { onAddCompositingKeyframe(true) },
                        keyframeSummary = when {
                            ov != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeOverlayKeyframes(ov, uiState.playheadMs)
                            lyr != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeLayerKeyframes(lyr, uiState.playheadMs)
                            clip != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeClipKeyframes(clip, uiState.playheadMs)
                            else -> KeyframeStatusSummary()
                        },
                        hasCopiedKeyframe = uiState.hasCopiedKeyframe,
                        onPrevKeyframe = onPrevKeyframe,
                        onNextKeyframe = onNextKeyframe,
                        onApplyCurve = { lbl, x1, y1, x2, y2 ->
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onApplyKeyframeCurve(tgt, lbl, x1, y1, x2, y2)
                        },
                        onCopyKeyframe = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onCopyKeyframe(tgt)
                        },
                        onPasteKeyframe = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onPasteKeyframe(tgt)
                        },
                        onResetKeyframes = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onResetKeyframes(tgt)
                        }
                    )
                }
                EditorSheet.RETOUCH -> RetouchSheetBody(clip?.retouch ?: RetouchSettings(), onSetRetouch, onApplyRetouchAll)
                EditorSheet.STABILIZE -> StabilizeSheetBody(clip?.stabilizeLevel ?: StabilizeLevel.NONE, onSetStabilize)
                EditorSheet.OPACITY_BLEND -> {
                    val ov = (uiState.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t -> uiState.overlays.find { it.id == t.id } }
                    val lyr = (uiState.activeTimelineTarget as? SelectedTimelineTarget.ProLayer)?.let { t -> uiState.layers.find { it.id == t.id } }
                    val targetLabel = when {
                        ov != null -> "Overlay · ${ov.displayName.take(18)}"
                        lyr != null -> "Layer · ${lyr.name.take(18)}"
                        clip != null -> "Clip · ${clip.displayName.take(18)}"
                        else -> "No layer selected"
                    }
                    val blendOpt = when {
                        ov != null -> ov.blendMode
                        lyr != null -> when (lyr.blendMode) {
                            com.lestudio.editor.model.LayerBlendMode.NORMAL -> BlendModeOption.NORMAL
                            com.lestudio.editor.model.LayerBlendMode.MULTIPLY -> BlendModeOption.MULTIPLY
                            com.lestudio.editor.model.LayerBlendMode.SCREEN -> BlendModeOption.SCREEN
                            com.lestudio.editor.model.LayerBlendMode.OVERLAY -> BlendModeOption.OVERLAY
                            com.lestudio.editor.model.LayerBlendMode.ADD -> BlendModeOption.SLIDE
                            com.lestudio.editor.model.LayerBlendMode.DARKEN -> BlendModeOption.DARKEN
                            com.lestudio.editor.model.LayerBlendMode.LIGHTEN -> BlendModeOption.LIGHTEN
                            com.lestudio.editor.model.LayerBlendMode.DIFFERENCE -> BlendModeOption.HARD
                        }
                        else -> clip?.blendMode ?: BlendModeOption.NORMAL
                    }
                    val maxFadeMs = when {
                        ov != null -> (ov.endMs - ov.startMs).coerceAtLeast(1000L)
                        lyr != null -> lyr.durationMs.coerceAtLeast(1000L)
                        clip != null -> clip.effectiveDurationMs.coerceAtLeast(1000L)
                        else -> 5000L
                    }
                    OpacityBlendSheetBodyPro(
                        targetLabel = targetLabel,
                        opacity = ov?.opacity ?: lyr?.transform?.opacity ?: clip?.opacity ?: 1f,
                        fadeInMs = ov?.fadeInMs ?: lyr?.fadeInMs ?: clip?.fadeInMs ?: 0L,
                        fadeOutMs = ov?.fadeOutMs ?: lyr?.fadeOutMs ?: clip?.fadeOutMs ?: 0L,
                        maxFadeMs = maxFadeMs,
                        blendMode = blendOpt,
                        blendIntensity = ov?.blendIntensity ?: lyr?.blendIntensity ?: clip?.blendIntensity ?: 1f,
                        keyframeCount = when {
                            ov != null -> ov.keyframes.size
                            lyr != null -> lyr.keyframes.size
                            clip != null -> clip.keyframes.size
                            else -> 0
                        },
                        supportsKeyframes = ov != null || lyr != null || clip != null,
                        initialTab = uiState.opacityBlendInitialTab,
                        onUpdate = onUpdateOpacityBlendFull,
                        onAddKeyframe = { onAddCompositingKeyframe(false) },
                        keyframeSummary = when {
                            ov != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeOverlayKeyframes(ov, uiState.playheadMs)
                            lyr != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeLayerKeyframes(lyr, uiState.playheadMs)
                            clip != null -> com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeClipKeyframes(clip, uiState.playheadMs)
                            else -> KeyframeStatusSummary()
                        },
                        hasCopiedKeyframe = uiState.hasCopiedKeyframe,
                        onPrevKeyframe = onPrevKeyframe,
                        onNextKeyframe = onNextKeyframe,
                        onApplyCurve = { lbl, x1, y1, x2, y2 ->
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onApplyKeyframeCurve(tgt, lbl, x1, y1, x2, y2)
                        },
                        onCopyKeyframe = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onCopyKeyframe(tgt)
                        },
                        onPasteKeyframe = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onPasteKeyframe(tgt)
                        },
                        onResetKeyframes = {
                            val tgt = when {
                                ov != null -> SelectedTimelineTarget.Overlay(ov.id)
                                lyr != null -> SelectedTimelineTarget.ProLayer(lyr.id, lyr.type)
                                clip != null -> SelectedTimelineTarget.Clip(clip.id)
                                else -> SelectedTimelineTarget.None
                            }
                            onResetKeyframes(tgt)
                        }
                    )
                }
                EditorSheet.MOTION_BLUR -> {
                    val mbSummary = com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeClipKeyframes(clip, uiState.playheadMs)
                    val mbTarget = clip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
                    MotionBlurSheetBody(
                        initial = clip?.motionBlur ?: MotionBlurSettings(),
                        onUpdate = onSetMotionBlur,
                        keyframeSummary = mbSummary,
                        onToggleKeyframe = onToggleKeyframe,
                        onPrevKeyframe = onPrevKeyframe,
                        onNextKeyframe = onNextKeyframe,
                        onApplyCurve = { lbl, x1, y1, x2, y2 -> onApplyKeyframeCurve(mbTarget, lbl, x1, y1, x2, y2) }
                    )
                }
                EditorSheet.DENOISE -> DenoiseSheetBody(clip?.denoiseStrength ?: 0f, onSetDenoise)
                EditorSheet.BEAT_SYNC -> BeatSyncSheetBody(uiState.beatMarkersMs.size, uiState.audioTracks.isNotEmpty(), uiState.snapToBeat, uiState.beatDensity, onAddBeatAtPlayhead, onRunBeatSync, onToggleSnapToBeat, onSetBeatDensity, onAutoCutToBeats, onClearBeatMarkers)
                EditorSheet.BACKGROUND -> BackgroundSheetBody(uiState.bgMode, uiState.bgColorHex, uiState.bgBlurLevel, onSetBackground, uiState.bgInitialMode)
                EditorSheet.RATIO -> RatioSheetBody(uiState.aspectRatio, onSetRatio)
                EditorSheet.TRANSITION -> TransitionSheetBody(clip, onSetTransition, onApplyTransitionAll)
                EditorSheet.RELIGHT -> RelightSheetBody(clip?.relight ?: RelightSettings(), onSetRelight)
                EditorSheet.CAMERA_TRACKING -> CameraTrackingSheetBody(clip?.cameraTracking ?: CameraTrackingSettings(), onSetCameraTracking)
                EditorSheet.ENHANCE -> EnhanceSheetBody(clip?.enhance ?: EnhanceSettings(), onSetEnhance, onAutoAdjust)
                EditorSheet.COVER -> CoverSheetBody(uiState.coverSettings, uiState.totalDurationMs, onSaveCover)
                EditorSheet.SFX -> SfxSheetBody(onAddSfx)
                EditorSheet.EXPORT_SETTINGS -> {
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(bottom = 8.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text("Loop Playback Preview", color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.Medium)
                        Switch(
                            checked = uiState.isLooping,
                            onCheckedChange = { onToggleLoop() },
                            colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
                        )
                    }
                    ExportSettingsSheetBody(uiState.resolution, uiState.exportSettings, uiState.totalDurationMs, onSelectResolution, onUpdateExportSettings) { showExportPreflight = true }
                }
                else -> Unit
            }
        }
        }
    }
}

private fun formatNormalSpeedLabel(speed: Float): String = when {
    speed >= 10f -> String.format(Locale.US, "%.0f", speed)
    speed >= 2f -> String.format(Locale.US, "%.1f", speed)
    else -> String.format(Locale.US, "%.2f", speed)
}

private fun formatSpeedDurationShort(ms: Long): String {
    val safe = ms.coerceAtLeast(0L)
    val secs = safe / 1000L
    val tenths = (safe % 1000L) / 100L
    return String.format(Locale.US, "%d.%ds", secs, tenths)
}

@Composable
private fun SpeedSheetBody(
    clip: VideoClipItem?,
    playheadMs: Long,
    clipStartMs: Long,
    onSelect: (Float) -> Unit,
    onSelectCurve: (SpeedCurvePreset) -> Unit,
    onUpdateCurvePoints: (List<SpeedPoint>) -> Unit,
    onToggleSmooth: (Boolean) -> Unit,
    onDeleteClip: (() -> Unit)?,
    initialTab: Int = 0
) {
    val context = androidx.compose.ui.platform.LocalContext.current
    val currentSpeed = clip?.speed ?: 1f
    val currentCurve = clip?.speedCurve ?: SpeedCurvePreset.NONE
    val curvePoints = clip?.speedCurvePoints.orEmpty()
    val smoothSlowMo = clip?.smoothSlowMo ?: false
    val sourceSpanMs = clip?.let { (it.trimEndMs - it.trimStartMs).coerceAtLeast(100L) } ?: 5000L
    val effectiveDurMs = clip?.effectiveDurationMs ?: 5000L
    val flowSupported = remember(context, clip?.id, clip?.isPhoto, clip?.isFreezeFrame) {
        OpticalFlowSupportChecker.isSupported(context, clip)
    }
    val flowReason = remember(context, clip?.id, clip?.isPhoto, clip?.isFreezeFrame) {
        OpticalFlowSupportChecker.supportReason(context, clip)
    }

    var tab by remember(initialTab) { mutableIntStateOf(initialTab.coerceIn(0, 1)) }
    val presets = remember { listOf(0.1f, 0.25f, 0.5f, 1.0f, 1.5f, 2.0f, 5.0f, 10.0f, 25.0f, 50.0f, 100.0f) }

    // Logarithmic slider norm [0..1] over [0.1x..100x] so 0.1x..1x..10x..100x have equal precision
    fun speedToLogSlider(spd: Float): Float =
        (ln(SpeedCurveEngine.normalSpeed(spd) / 0.1f) / ln(1000f)).coerceIn(0f, 1f)
    fun logSliderToSpeed(t: Float): Float {
        val raw = 0.1f * 1000f.pow(t.coerceIn(0f, 1f))
        return when {
            raw >= 10f -> SpeedCurveEngine.normalSpeed(raw.roundToInt().toFloat())
            raw >= 2f -> SpeedCurveEngine.normalSpeed((raw * 10f).roundToInt() / 10f)
            else -> SpeedCurveEngine.normalSpeed((raw * 20f).roundToInt() / 20f)
        }
    }

    var sliderNorm by remember(currentSpeed) { mutableFloatStateOf(speedToLogSlider(currentSpeed)) }
    val displayedSpeed = logSliderToSpeed(sliderNorm)

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        listOf("Normal", "Curve").forEachIndexed { idx, lbl ->
            val sel = tab == idx
            Surface(
                modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { tab = idx },
                shape = CircleShape,
                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
            ) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                    Text(lbl, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(10.dp))

    if (tab == 0) {
        LabeledSlider(
            label = "Speed",
            valueText = "${formatNormalSpeedLabel(displayedSpeed)}× · ${formatSpeedDurationShort(effectiveDurMs)}",
            value = sliderNorm,
            range = 0f..1f
        ) {
            sliderNorm = it
            onSelect(logSliderToSpeed(it))
        }
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            presets.forEach { spd ->
                val sel = abs(currentSpeed - spd) < (spd * 0.04f).coerceAtLeast(0.03f) &&
                    !SpeedCurveEngine.isCurveActive(currentCurve, curvePoints)
                Surface(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable {
                            sliderNorm = speedToLogSlider(spd)
                            onSelect(spd)
                        }
                        .testTag("speed_preset_$spd"),
                    shape = CircleShape,
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
                ) {
                    Text(
                        "${formatNormalSpeedLabel(spd)}×",
                        color = if (sel) StitchPrimary else StitchOnSurface,
                        fontFamily = SplineSansMonoFamily,
                        fontWeight = FontWeight.Bold,
                        fontSize = 12.sp,
                        modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp)
                    )
                }
            }
        }
    } else {
        val playheadFraction = remember(clip?.id, playheadMs, clipStartMs, effectiveDurMs, currentCurve, curvePoints) {
            if (clip == null) null
            else if (playheadMs in clipStartMs..(clipStartMs + effectiveDurMs)) {
                val srcOff = SpeedCurveEngine.timelineToSourceOffsetMs(clip, (playheadMs - clipStartMs).coerceAtLeast(0L))
                (srcOff.toFloat() / sourceSpanMs.toFloat()).coerceIn(0f, 1f)
            } else null
        }
        SpeedCurveGraphCard(
            curve = currentCurve,
            points = curvePoints,
            sourceDurationMs = sourceSpanMs,
            playheadFraction = playheadFraction,
            onPointsChange = onUpdateCurvePoints
        )
        Spacer(modifier = Modifier.height(10.dp))
        Text("Speed Curves", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Spacer(modifier = Modifier.height(6.dp))
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            SpeedCurvePreset.entries.filter { it != SpeedCurvePreset.CUSTOM }.forEach { curve ->
                val sel = curve == currentCurve
                Surface(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { onSelectCurve(curve) }
                        .testTag("speed_curve_preset_${curve.name.lowercase()}"),
                    shape = RoundedCornerShape(12.dp),
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) Color.White else StitchHairline)
                ) {
                    Column(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                        horizontalAlignment = Alignment.CenterHorizontally
                    ) {
                        SpeedCurveMiniSparkline(
                            points = curve.points,
                            isSelected = sel,
                            isNeutral = curve == SpeedCurvePreset.NONE,
                            modifier = Modifier.width(58.dp).height(22.dp)
                        )
                        Spacer(modifier = Modifier.height(4.dp))
                        Text(curve.label, color = if (sel) StitchPrimary else StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1)
                        Text("${curve.avgSpeed}× avg", color = StitchOnSurfaceVariant, fontFamily = SplineSansMonoFamily, fontSize = 9.sp, maxLines = 1)
                    }
                }
            }
        }
    }

    Spacer(modifier = Modifier.height(10.dp))
    UniversalNestedSection(
        sectionKey = "advanced_settings",
        title = "Advanced Speed Settings",
        subtitle = if (smoothSlowMo && flowSupported) "Optical Flow active" else "Frame interpolation & clip actions",
        badge = "ADV",
        defaultExpanded = false,
        maxBodyHeightDp = 220.dp
    ) {
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            Column(modifier = Modifier.weight(1f).padding(end = 8.dp)) {
                Text(
                    "Smooth Slow-Mo (Optical Flow)",
                    color = if (flowSupported) StitchOnSurface else StitchOnSurfaceVariant,
                    fontSize = 13.sp
                )
                Text(
                    text = flowReason ?: if (smoothSlowMo) "Motion-compensated GPU frame interpolation active on <1× segments" else "Synthesizes intermediate frames for smooth slow motion",
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp
                )
            }
            Switch(
                checked = smoothSlowMo && flowSupported,
                enabled = flowSupported,
                onCheckedChange = onToggleSmooth,
                colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
            )
        }

        if (onDeleteClip != null) {
            TextButton(onClick = onDeleteClip) {
                Icon(Icons.Rounded.DeleteOutline, contentDescription = null, tint = StatusRose, modifier = Modifier.size(18.dp))
                Spacer(modifier = Modifier.width(6.dp))
                Text("Delete Selected Clip", color = StatusRose)
            }
        }
    }
}

@Composable
private fun EffectsSheetBody(
    active: VideoEffectPreset, intensity: Float, speed: Float, target: LayerObjectTarget,
    onSelect: (VideoEffectPreset, Float, Float) -> Unit, onSelectTarget: (LayerObjectTarget) -> Unit
) {
    val (favs, toggleFav) = rememberPresetFavorites("effects")
    var query by remember { mutableStateOf("") }
    var selectedCat by remember(active) { mutableStateOf(active.category.label) }
    var selectedSubTag by remember(selectedCat) { mutableStateOf("All") }
    var strength by remember(active, intensity) { mutableFloatStateOf(intensity) }
    var effSpeed by remember(active, speed) { mutableFloatStateOf(speed) }

    val categories = remember { listOf("All") + EffectCategory.entries.map { it.label } }
    PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 45 effects…")
    Spacer(modifier = Modifier.height(8.dp))
    PresetChipStrip(
        categories = categories,
        selectedCategory = selectedCat,
        favCount = favs.size,
        onSelect = { selectedCat = it }
    )

    val subTags = remember(selectedCat) {
        if (selectedCat == "Favs" || selectedCat == "All") emptyList()
        else listOf("All") + VideoEffectPreset.entries
            .filter { it != VideoEffectPreset.NONE && it.category.label == selectedCat }
            .map { it.subTag }
            .distinct()
    }
    if (subTags.size > 2) {
        Spacer(modifier = Modifier.height(6.dp))
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            subTags.forEach { tag ->
                val sel = tag == selectedSubTag
                Surface(
                    modifier = Modifier.minimumInteractiveComponentSize().clickable { selectedSubTag = tag },
                    shape = CircleShape,
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
                ) {
                    Text(
                        text = tag,
                        color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Normal,
                        maxLines = 1,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 5.dp)
                    )
                }
            }
        }
    }

    Spacer(modifier = Modifier.height(10.dp))
    val trimmed = query.trim()
    val filtered = remember(selectedCat, selectedSubTag, trimmed, favs) {
        VideoEffectPreset.entries.filter { eff ->
            val matchesCat = when (selectedCat) {
                "Favs" -> eff.name in favs
                "All" -> true
                else -> eff == VideoEffectPreset.NONE || eff.category.label == selectedCat
            }
            val matchesTag = selectedSubTag == "All" || eff == VideoEffectPreset.NONE || eff.subTag == selectedSubTag
            val matchesQuery = trimmed.isEmpty() ||
                eff.displayName.contains(trimmed, ignoreCase = true) ||
                eff.description.contains(trimmed, ignoreCase = true) ||
                eff.subTag.contains(trimmed, ignoreCase = true)
            matchesCat && matchesTag && matchesQuery
        }
    }

    if (selectedCat == "Favs" && filtered.isEmpty()) {
        EmptyFavoritesNotice("effect")
    } else if (filtered.isEmpty()) {
        Text("No effects match \"$trimmed\".", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.padding(vertical = 8.dp))
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            filtered.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    rowItems.forEach { effect ->
                        PresetSwatchCard(
                            label = effect.displayName,
                            accentColor = if (effect == VideoEffectPreset.NONE) StitchSurfaceContainerOpaque else Color(effect.accentHex),
                            isSelected = effect == active,
                            isFavorite = effect.name in favs,
                            badge = if (effect == VideoEffectPreset.NONE) "OFF" else effect.subTag.take(3).uppercase(),
                            onClick = { onSelect(effect, strength, effSpeed) },
                            onToggleFavorite = { toggleFav(effect.name) },
                            modifier = Modifier.weight(1f).testTag("effect_${effect.name.lowercase()}")
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }

    Spacer(modifier = Modifier.height(8.dp))
    Text("Apply Object", style = MaterialTheme.typography.labelMedium, color = StitchOnSurfaceVariant)
    Spacer(modifier = Modifier.height(4.dp))
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        LayerObjectTarget.entries.forEach { obj ->
            val sel = obj == target
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSelectTarget(obj) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 7.dp)) { Text(obj.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 10.sp) }
            }
        }
    }
    LabeledSlider("Intensity", "${(strength * 100).toInt()}%", strength, 0.1f..1f) { strength = it; onSelect(active, it, effSpeed) }
    LabeledSlider("Speed", "${String.format("%.1f", effSpeed)}×", effSpeed, 0.4f..2.5f) { effSpeed = it; onSelect(active, strength, it) }
}

@Composable
private fun DenoiseSheetBody(strength: Float, onApply: (Float) -> Unit) {
    var value by remember(strength) { mutableFloatStateOf(strength) }
    Text("Background noise reduction strength: ${(value * 100).toInt()}%", color = StitchOnSurfaceVariant, fontSize = 13.sp)
    Spacer(modifier = Modifier.height(8.dp))
    PrecisionCyanSlider(value = value, onValueChange = { value = it })
    Spacer(modifier = Modifier.height(10.dp))
    Button(onClick = { onApply(value) }, colors = stitchPrimaryButtonColors(), shape = CircleShape, modifier = Modifier.fillMaxWidth()) {
        Text(if (value > 0f) "Apply Denoise" else "Disable Denoise")
    }
}

@Composable
private fun BeatSyncSheetBody(
    markerCount: Int, hasAudio: Boolean, snapOn: Boolean, density: Int,
    onAddAtPlayhead: () -> Unit, onRunBeatSync: (Float) -> Unit,
    onToggleSnap: () -> Unit, onSetDensity: (Int) -> Unit,
    onAutoCut: () -> Unit, onClear: () -> Unit
) {
    var sensitivity by remember { mutableFloatStateOf(0.65f) }
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        listOf(1 to "Beat 1 (Normal)", 2 to "Beat 2 (Dense)").forEach { (d, lbl) ->
            val sel = density == d
            Surface(modifier = Modifier.weight(1f).minimumInteractiveComponentSize().clickable { onSetDensity(d) }, shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) KeyframeGold else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) { Text(lbl, color = if (sel) KeyframeGold else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold) }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("Snap Playhead to Beat", color = StitchOnSurface, fontSize = 13.sp)
        Switch(checked = snapOn, onCheckedChange = { onToggleSnap() }, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = KeyframeGold))
    }
    Text("Sensitivity: ${(sensitivity * 100).toInt()}%", color = StitchOnSurface, fontSize = 12.sp)
    PrecisionCyanSlider(value = sensitivity, onValueChange = { sensitivity = it }, valueRange = 0.2f..0.95f)
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        FilledTonalButton(onClick = onAddAtPlayhead, colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = KeyframeGold), shape = CircleShape, modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.Add, contentDescription = null, modifier = Modifier.size(16.dp)); Spacer(modifier = Modifier.width(4.dp)); Text("Add Beat", fontSize = 11.sp)
        }
        Button(onClick = { onRunBeatSync(sensitivity) }, enabled = hasAudio, colors = stitchPrimaryButtonColors(), shape = CircleShape, contentPadding = PaddingValues(vertical = 10.dp), modifier = Modifier.weight(1f)) {
            Icon(Icons.Rounded.GraphicEq, contentDescription = null, modifier = Modifier.size(16.dp)); Spacer(modifier = Modifier.width(4.dp)); Text("Auto Beats", fontSize = 11.sp)
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    FilledTonalButton(onClick = onAutoCut, enabled = markerCount > 0, colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSecondaryContainer, contentColor = StitchPrimary), shape = CircleShape, modifier = Modifier.fillMaxWidth()) {
        Icon(Icons.Rounded.ContentCut, contentDescription = null, modifier = Modifier.size(16.dp)); Spacer(modifier = Modifier.width(6.dp)); Text("Match Cut Clips to Beats ($markerCount)")
    }
    if (markerCount > 0) TextButton(onClick = onClear) { Text("Clear All Markers ($markerCount)", color = StatusRose) }
}

@Composable
private fun RatioSheetBody(active: AspectRatioOption, onSelect: (AspectRatioOption) -> Unit) {
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        AspectRatioOption.entries.forEach { ratio ->
            val selected = ratio == active
            Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { onSelect(ratio) }.testTag("ratio_${ratio.name.lowercase()}"), shape = RoundedCornerShape(12.dp), color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) StitchPrimary else StitchHairline)) {
                Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 14.dp, horizontal = 14.dp)) {
                    Text(ratio.label, color = if (selected) StitchPrimary else StitchOnSurfaceVariant, fontSize = 12.sp, fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium, maxLines = 1)
                }
            }
        }
    }
}

@Composable
private fun ExportPreflightDialog(
    uiState: EditorUiState,
    onDismiss: () -> Unit,
    onConfirm: () -> Unit
) {
    val context = androidx.compose.ui.platform.LocalContext.current
    val freeBytes = remember { context.filesDir.usableSpace }
    val sources = (uiState.clips.map { it.uri } + uiState.audioTracks.map { it.uri }).distinct()
    val missingSources by androidx.compose.runtime.produceState<Int?>(initialValue = null, key1 = sources) {
        value = kotlinx.coroutines.withContext(kotlinx.coroutines.Dispatchers.IO) {
            sources.count { uri ->
                try {
                    context.contentResolver.openAssetFileDescriptor(uri, "r")?.use { } ?: return@count true
                    false
                } catch (_: Exception) { true }
            }
        }
    }
    val hasDuration = uiState.totalDurationMs > 0L
    val storageLabel = if (freeBytes > 0L) {
        String.format(java.util.Locale.US, "%.1f GB free", freeBytes / 1_000_000_000.0)
    } else "Storage availability unknown"
    androidx.compose.material3.AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceLowOpaque,
        title = { Text("Export pre-flight", color = StitchOnSurface, fontWeight = FontWeight.Bold) },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                Text("Review render settings", color = StitchOnSurface, fontWeight = FontWeight.SemiBold)
                Text("Resolution: ${if (uiState.exportSettings.ultraHd) "4K" else uiState.resolution.label}", color = StitchOnSurfaceVariant)
                Text("Frame rate: ${uiState.exportSettings.frameRate.fps} fps", color = StitchOnSurfaceVariant)
                Text("Codec: ${uiState.exportSettings.codec.label} · ${uiState.exportSettings.format.label}", color = StitchOnSurfaceVariant)
                Text("Timeline: ${if (hasDuration) "Ready" else "Empty"}", color = if (hasDuration) StitchOnSurface else StatusRose)
                Text("App storage: $storageLabel", color = StitchOnSurfaceVariant)
                Text("Source media: ${when (missingSources) {
                    null -> "Checking…"
                    0 -> "All video and audio sources readable"
                    else -> "$missingSources unavailable"
                }}", color = if (missingSources != null && missingSources != 0) StatusRose else StitchOnSurfaceVariant)
                Text("Overlay and codec compatibility are checked during export.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
            }
        },
        confirmButton = {
            Button(onClick = onConfirm, enabled = hasDuration && missingSources == 0, colors = ButtonDefaults.buttonColors(containerColor = StitchSecondaryContainer, contentColor = StitchOnSurface)) {
                Text("Start Export")
            }
        },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Back", color = StitchOnSurface) } }
    )
}
