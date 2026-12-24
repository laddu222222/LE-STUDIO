package com.lestudio.editor.ui.editor.components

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
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.ModalBottomSheet
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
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
import com.lestudio.editor.model.SfxPreset
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.StabilizeLevel
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.model.VoiceIsolationMode
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import kotlin.math.abs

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
    onExportNow: () -> Unit
) {
    val sheet = uiState.activeSheet
    var showExportPreflight by remember(sheet) { mutableStateOf(false) }
    if (sheet == EditorSheet.NONE || sheet == EditorSheet.VOICE_CHARACTER || sheet == EditorSheet.DRAW || sheet == EditorSheet.ADJUST || sheet == EditorSheet.AUDIO_STUDIO || sheet == EditorSheet.TEXT_STUDIO || sheet == EditorSheet.LAYERS_STUDIO || sheet == EditorSheet.EFFECTS || sheet == EditorSheet.ASSETS) return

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
        EditorSheet.TEXT -> "Text & Captions"
        EditorSheet.STICKERS -> "Stickers"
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
        EditorSheet.AUTOCUT -> "AutoCut & Teleprompter"
        EditorSheet.EXPORT_SETTINGS -> "Export Settings"
        else -> ""
    }

    ModalBottomSheet(
        onDismissRequest = onDismiss,
        sheetState = rememberModalBottomSheetState(skipPartiallyExpanded = true),
        containerColor = Color.Transparent,
        contentColor = StitchOnSurface,
        scrimColor = Color.Black.copy(alpha = 0.42f),
        dragHandle = null
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .liquidGlassSheet(topCornerRadius = 26.dp)
                .imePadding()
                .windowInsetsPadding(WindowInsets.navigationBars),
            contentAlignment = Alignment.TopCenter
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .widthIn(max = 600.dp)
            ) {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(top = 10.dp, bottom = 4.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Box(
                        modifier = Modifier
                            .size(width = 40.dp, height = 4.dp)
                            .clip(CircleShape)
                            .background(Color.White.copy(alpha = 0.28f))
                    )
                }
                // Non-scrolling fixed dark-grey header with Reset + Apply ✓
                val resetAction: (() -> Unit)? = when (sheet) {
                    EditorSheet.SPEED -> { { onSetSpeed(1f); onSetSpeedCurve(SpeedCurvePreset.NONE); onSetSmoothSlowMo(false) } }
                    EditorSheet.ANIMATION -> { { onSetAnimation(AnimationCategory.IN, ClipAnimationPreset.NONE, 600L) } }
                    EditorSheet.FILTERS -> { { onSetFilter(VideoFilterPreset.NONE, 1f) } }
                    EditorSheet.OPACITY_BLEND -> { { onSetOpacityBlend(1f, BlendModeOption.NORMAL) } }
                    EditorSheet.MOTION_BLUR -> { { onSetMotionBlur(MotionBlurSettings()) } }
                    EditorSheet.DENOISE -> { { onSetDenoise(0f) } }
                    EditorSheet.RETOUCH -> { { onSetRetouch(RetouchSettings()) } }
                    EditorSheet.RELIGHT -> { { onSetRelight(RelightSettings()) } }
                    EditorSheet.ENHANCE -> { { onSetEnhance(EnhanceSettings()) } }
                    EditorSheet.BACKGROUND -> { { onSetBackground(CanvasBackgroundMode.NONE, 0xFF000000L, 0) } }
                    EditorSheet.CAMERA_TRACKING -> { { onSetCameraTracking(CameraTrackingSettings()) } }
                    else -> null
                }
                SliderPanelHeaderBar(
                    title = title,
                    onReset = resetAction,
                    onApply = onDismiss,
                    resetTestTag = "sheet_reset_button",
                    applyTestTag = "sheet_done_check"
                )

                val clip = uiState.selectedClip
                if (sheet == EditorSheet.ANIMATION) {
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(max = 420.dp)
                            .padding(horizontal = 16.dp)
                            .padding(bottom = 18.dp)
                    ) {
                        AnimationSheetBody(clip, onSetAnimation, uiState.animationInitialCategory)
                    }
                } else {
                    Column(
                        modifier = Modifier
                            .fillMaxWidth()
                            .heightIn(max = 420.dp)
                            .verticalScroll(rememberScrollState())
                            .padding(horizontal = 16.dp)
                            .padding(bottom = 18.dp)
                    ) {

            when (sheet) {
                EditorSheet.SPEED -> SpeedSheetBody(clip?.speed ?: 1f, clip?.speedCurve ?: SpeedCurvePreset.NONE, clip?.smoothSlowMo ?: false, onSetSpeed, onSetSpeedCurve, onSetSmoothSlowMo, if (uiState.clips.isNotEmpty()) onDeleteSelectedClip else null, uiState.speedSheetTab)
                EditorSheet.EDIT_TRANSFORM -> EditTransformSheetBody(clip, onRotateClip, onMirrorH, onMirrorV, onSetCropZoom, onSetLensCorrection, onReplaceClip, onDuplicateClip, onFreezeClip, onReverseClip, onToggleKeyframe, onSetKeyframeEase, onPrevKeyframe, onNextKeyframe, onReorderLeft, onReorderRight, onSendClipToOverlay, onDeleteSelectedClip)
                EditorSheet.STYLE -> StyleSheetBody(clip?.stylePreset ?: ClipStylePreset.NONE, onSetStyle)
                EditorSheet.AUDIO -> AudioSheetBody(uiState, onImportAudio, onExtractAudio, { onOpenSheet(EditorSheet.SFX) }, { onOpenSheet(EditorSheet.VOICE_CHARACTER) }, onSetClipAudio, onSetVoiceIsolation, onSetEnhanceVoice, onSetAudioTrackProps, onSetAudioExtras, onSplitAudio, onDuplicateAudio, onDeleteAudioTrack)
                EditorSheet.TEXT -> TextSheetBody(uiState, onAddTextFull, onDuplicateText, onRemoveText, onSendTextToTts)
                EditorSheet.STICKERS -> StickersSheetBody(uiState, onAddSticker, onUpdateSticker, onDuplicateSticker, onRemoveSticker)
                EditorSheet.OVERLAY -> OverlaySheetBody(uiState, onAddOverlayVideo, onAddOverlayPhoto, onUpdateOverlayFull, onPromoteOverlayToMain, onRemoveOverlay)
                EditorSheet.FILTERS -> FiltersSheetBody(clip?.filter ?: VideoFilterPreset.NONE, clip?.filterIntensity ?: 1f, onSetFilter)
                EditorSheet.ADJUST -> AdjustSheetBody(clip, onSetAdjust, onSetHsl, onSetCurves, onAutoAdjust, onMatchColor, onApplyAdjustAll)
                EditorSheet.EFFECTS -> EffectsSheetBody(clip?.effect ?: VideoEffectPreset.NONE, clip?.effectIntensity ?: 0.8f, clip?.effectSpeed ?: 1f, clip?.effectTarget ?: LayerObjectTarget.MAIN_VIDEO, onSetEffect, onSetEffectTarget)
                EditorSheet.CUTOUT_CHROMA -> CutoutAndChromaSheetBody(clip, onSetCutoutAndChroma, onSetCutoutStroke, uiState.cutoutInitialFocus)
                EditorSheet.MASK -> MaskSheetBody(clip, onSetMask)
                EditorSheet.RETOUCH -> RetouchSheetBody(clip?.retouch ?: RetouchSettings(), onSetRetouch, onApplyRetouchAll)
                EditorSheet.STABILIZE -> StabilizeSheetBody(clip?.stabilizeLevel ?: StabilizeLevel.NONE, onSetStabilize)
                EditorSheet.OPACITY_BLEND -> OpacityBlendSheetBody(clip?.opacity ?: 1f, clip?.blendMode ?: BlendModeOption.NORMAL, onSetOpacityBlend, uiState.opacityBlendInitialTab)
                EditorSheet.MOTION_BLUR -> MotionBlurSheetBody(clip?.motionBlur ?: MotionBlurSettings(), onSetMotionBlur)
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
                EditorSheet.AUTOCUT -> AutoCutSheetBody(uiState.beatMarkersMs.size, uiState.teleprompterVisible, uiState.teleprompterScript, onAutoCutToBeats, { onRunBeatSync(0.6f) }, onToggleTeleprompter, onUpdateTeleprompterScript)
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
    }
}

@Composable
private fun SpeedSheetBody(
    currentSpeed: Float, currentCurve: SpeedCurvePreset, smoothSlowMo: Boolean,
    onSelect: (Float) -> Unit, onSelectCurve: (SpeedCurvePreset) -> Unit,
    onToggleSmooth: (Boolean) -> Unit, onDeleteClip: (() -> Unit)?,
    initialTab: Int = 0
) {
    var tab by remember(initialTab) { mutableIntStateOf(initialTab.coerceIn(0, 1)) }
    val presets = listOf(0.1f, 0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f, 3.0f, 4.0f)
    var sliderSpeed by remember(currentSpeed) { mutableFloatStateOf(currentSpeed) }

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
        LabeledSlider("Speed", "${String.format("%.2f", sliderSpeed)}×", sliderSpeed, 0.1f..4.0f) { sliderSpeed = it; onSelect(it) }
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            presets.forEach { spd ->
                val sel = abs(currentSpeed - spd) < 0.04f && currentCurve == SpeedCurvePreset.NONE
                Surface(modifier = Modifier.minimumInteractiveComponentSize().clickable { sliderSpeed = spd; onSelect(spd) }.testTag("speed_preset_$spd"), shape = CircleShape, color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)) {
                    Text("${spd}×", color = if (sel) StitchPrimary else StitchOnSurface, fontFamily = SplineSansMonoFamily, fontWeight = FontWeight.Bold, fontSize = 12.sp, modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp))
                }
            }
        }
        Spacer(modifier = Modifier.height(10.dp))
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Smooth Slow-Mo (Optical Flow)", color = StitchOnSurface, fontSize = 13.sp)
            Switch(checked = smoothSlowMo, onCheckedChange = onToggleSmooth, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
        }
    } else {
        SpeedCurveGraphCard(curve = currentCurve)
        Spacer(modifier = Modifier.height(10.dp))
        Text("Speed Curves", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
        Spacer(modifier = Modifier.height(6.dp))
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
            SpeedCurvePreset.entries.forEach { curve ->
                val sel = curve == currentCurve
                Surface(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { onSelectCurve(curve) }
                        .testTag("speed_curve_preset_${curve.name.lowercase()}"),
                    shape = RoundedCornerShape(12.dp),
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchHairline)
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
        Spacer(modifier = Modifier.height(10.dp))
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Smooth Slow-Mo (Optical Flow)", color = StitchOnSurface, fontSize = 13.sp)
            Switch(checked = smoothSlowMo, onCheckedChange = onToggleSmooth, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
        }
    }
    if (onDeleteClip != null) {
        Spacer(modifier = Modifier.height(10.dp))
        TextButton(onClick = onDeleteClip) {
            Icon(Icons.Rounded.DeleteOutline, contentDescription = null, tint = StatusRose, modifier = Modifier.size(18.dp))
            Spacer(modifier = Modifier.width(6.dp))
            Text("Delete Selected Clip", color = StatusRose)
        }
    }
}

@Composable
private fun FiltersSheetBody(active: VideoFilterPreset, intensity: Float, onSelect: (VideoFilterPreset, Float) -> Unit) {
    val (favs, toggleFav) = rememberPresetFavorites("filters")
    var query by remember { mutableStateOf("") }
    val categories = remember { listOf("All") + VideoFilterPreset.entries.map { it.category }.distinct() }
    var selectedCat by remember { mutableStateOf("All") }
    var strength by remember(active, intensity) { mutableFloatStateOf(intensity) }

    PresetSearchBar(query = query, onQueryChange = { query = it }, placeholder = "Search 28 filters…")
    Spacer(modifier = Modifier.height(8.dp))
    PresetChipStrip(
        categories = categories,
        selectedCategory = selectedCat,
        favCount = favs.size,
        onSelect = { selectedCat = it }
    )
    Spacer(modifier = Modifier.height(10.dp))

    val trimmed = query.trim()
    val filtered = remember(selectedCat, trimmed, favs) {
        VideoFilterPreset.entries.filter { f ->
            val matchesCat = when (selectedCat) {
                "Favs" -> f.name in favs
                "All" -> true
                else -> f.category == selectedCat
            }
            val matchesQuery = trimmed.isEmpty() ||
                f.displayName.contains(trimmed, ignoreCase = true) ||
                f.category.contains(trimmed, ignoreCase = true)
            matchesCat && matchesQuery
        }
    }

    if (selectedCat == "Favs" && filtered.isEmpty()) {
        EmptyFavoritesNotice("filter")
    } else if (filtered.isEmpty()) {
        Text("No filters match \"$trimmed\".", color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.padding(vertical = 8.dp))
    } else {
        Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
            filtered.chunked(3).forEach { rowItems ->
                Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    rowItems.forEach { filter ->
                        val accent = when {
                            filter == VideoFilterPreset.NONE -> StitchSurfaceContainerOpaque
                            filter.grayscale -> Color(0xFF52525B)
                            else -> filter.tintColor
                        }
                        PresetSwatchCard(
                            label = filter.displayName,
                            accentColor = accent,
                            isSelected = filter == active,
                            isFavorite = filter.name in favs,
                            badge = if (filter == VideoFilterPreset.NONE) "OFF" else filter.displayName.take(2).uppercase(),
                            onClick = { onSelect(filter, strength) },
                            onToggleFavorite = { toggleFav(filter.name) },
                            modifier = Modifier.weight(1f).testTag("filter_${filter.name.lowercase()}")
                        )
                    }
                    repeat(3 - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
    Spacer(modifier = Modifier.height(8.dp))
    LabeledSlider("Intensity", "${(strength * 100).toInt()}%", strength, 0f..1f) { strength = it; onSelect(active, it) }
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
