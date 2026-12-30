package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Analytics
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Compare
import androidx.compose.material.icons.rounded.DoneAll
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.AdjustWorkstationTab
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.HslAdjust
import com.lestudio.editor.model.HslColorChannel
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import kotlin.math.roundToInt

@Composable
fun ColorGradingWorkstation(
    uiState: EditorUiState,
    onSelectTab: (AdjustWorkstationTab) -> Unit,
    onUpdateAdjust: (AdjustSettings) -> Unit,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onUpdateHsl: (HslColorChannel, HslAdjust) -> Unit,
    onResetHslAll: () -> Unit,
    onAutoAdjust: () -> Unit,
    onSampleEyedropperWb: () -> Unit,
    onToggleScopes: () -> Unit,
    onSelectScopeMode: (ColorScopeMode) -> Unit,
    onToggleHighlightClip: () -> Unit,
    onToggleShadowClip: () -> Unit,
    onToggleSkinIndicator: () -> Unit,
    onToggleBeforeAfter: () -> Unit,
    onHoldBeforeOriginal: (Boolean) -> Unit,
    onImportCubeLut: () -> Unit,
    onBakeCustomLut: (String) -> Unit,
    onExportLut: (LutLibraryItem) -> Unit,
    onDeleteCustomLut: (LutLibraryItem) -> Unit,
    onAddOrUpdateColorKeyframe: () -> Unit,
    onRemoveColorKeyframeAtPlayhead: () -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onMatchColorWithClip: (String) -> Unit,
    onCopyGrade: () -> Unit,
    onPasteGrade: () -> Unit,
    onSaveCustomPreset: (String) -> Unit,
    onApplySavedPreset: (String) -> Unit,
    onDeleteSavedPreset: (String) -> Unit,
    onApplyToAllClips: () -> Unit,
    onResetAllGrading: () -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onDismiss: () -> Unit,
    onBeginGestureUndo: () -> Unit = {},
    onDismissLutImportError: () -> Unit = {},
    onJumpColorKeyframe: (Boolean) -> Unit = {},
    onApplyColorKeyframeCurve: (String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _ -> },
    onResetColorKeyframes: () -> Unit = {},
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val targetOverlay = (uiState.activeTimelineTarget as? SelectedTimelineTarget.Overlay)?.let { t ->
        uiState.overlays.find { it.id == t.id }
    }
    val clip = targetOverlay?.let { ov ->
        VideoClipItem(
            id = ov.id,
            uri = ov.uri,
            displayName = ov.displayName,
            sourceDurationMs = (ov.endMs - ov.startMs).coerceAtLeast(500L),
            filter = ov.filter,
            filterIntensity = ov.filterIntensity,
            adjust = ov.adjust,
            colorGrade = ov.colorGrade,
            isPhoto = !ov.isVideo
        )
    } ?: uiState.selectedClip

    Surface(
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 24.dp))
            .testTag("color_grading_workstation")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.navigationBarsPadding())
        ) {
            // Top Workstation Bar: Scrollable Controls + Pinned Reset & Apply ✓
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
                    .padding(horizontal = 4.dp, vertical = 2.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(
                        onClick = onUndo,
                        enabled = uiState.canUndo,
                        modifier = Modifier.testTag("adjust_undo_button")
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Rounded.Undo,
                            contentDescription = "Undo grade",
                            tint = if (uiState.canUndo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(
                        onClick = onRedo,
                        enabled = uiState.canRedo,
                        modifier = Modifier.testTag("adjust_redo_button")
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Rounded.Redo,
                            contentDescription = "Redo grade",
                            tint = if (uiState.canRedo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.35f),
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    Text(
                        text = uiState.adjustTab.fullTitle,
                        style = MaterialTheme.typography.labelLarge,
                        color = StitchOnSurface,
                        maxLines = 1,
                        softWrap = false,
                        modifier = Modifier.padding(horizontal = 4.dp)
                    )
                    IconButton(
                        onClick = onToggleScopes,
                        modifier = Modifier.testTag("workstation_toggle_scopes")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Analytics,
                            contentDescription = "Toggle floating scopes",
                            tint = if (uiState.colorAnalysis.scopesVisible) StitchPrimary else StitchOnSurfaceVariant,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(
                        onClick = onToggleBeforeAfter,
                        modifier = Modifier
                            .pointerInput(Unit) {
                                detectTapGestures(
                                    onPress = {
                                        onHoldBeforeOriginal(true)
                                        tryAwaitRelease()
                                        onHoldBeforeOriginal(false)
                                    },
                                    onTap = { onToggleBeforeAfter() }
                                )
                            }
                            .testTag("workstation_before_after")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Compare,
                            contentDescription = "Before/After split or hold",
                            tint = if (uiState.colorAnalysis.beforeAfterEnabled) StitchPrimary else StitchOnSurfaceVariant,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    IconButton(
                        onClick = onApplyToAllClips,
                        modifier = Modifier.testTag("workstation_apply_all")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.DoneAll,
                            contentDescription = "Apply grade to all clips",
                            tint = StitchPrimary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                }

                Spacer(modifier = Modifier.width(2.dp))
                IconButton(
                    onClick = onResetAllGrading,
                    modifier = Modifier.testTag("workstation_reset_button")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.RestartAlt,
                        contentDescription = "Reset grading",
                        tint = StitchOnSurfaceVariant,
                        modifier = Modifier.size(19.dp)
                    )
                }
                Surface(
                    shape = CircleShape,
                    color = StitchPrimary,
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable(onClick = onDismiss)
                        .testTag("workstation_done_button")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Check, contentDescription = "Apply grading", tint = StitchOnPrimary, modifier = Modifier.size(15.dp))
                        Text(
                            text = "Apply",
                            color = StitchOnPrimary,
                            fontWeight = FontWeight.Bold,
                            fontSize = 11.sp,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }

            // Row 1: Main Sections (Horizontal scroll, no wrap, white border on selected)
            val mainSectionsScrollState = rememberScrollState()
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurface.copy(alpha = 0.85f))
                    .testTag("color_studio_main_sections_row")
                    .horizontalScroll(mainSectionsScrollState)
                    .padding(horizontal = 10.dp, vertical = 6.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                AdjustWorkstationTab.entries.forEach { tab ->
                    val active = tab == uiState.adjustTab
                    Surface(
                        onClick = { onSelectTab(tab) },
                        shape = CircleShape,
                        color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(if (active) 1.5.dp else 1.dp, if (active) Color.White else StitchHairline),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("adjust_tab_${tab.name.lowercase()}")
                    ) {
                        Box(
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                            contentAlignment = Alignment.Center
                        ) {
                            Text(
                                text = tab.shortTitle,
                                color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                softWrap = false
                            )
                        }
                    }
                }
            }

            HorizontalDivider(thickness = 1.dp, color = StitchHairline)

            // Scrollable Tab Content Area
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(horizontal = 14.dp)
            ) {
                if (clip == null) {
                    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                        Text("Import or select a video clip to start color grading.", color = StitchOnSurfaceVariant)
                    }
                } else {
                    Column(
                        modifier = Modifier
                            .fillMaxSize()
                            .verticalScroll(rememberScrollState())
                            .padding(bottom = 18.dp),
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        val colorSummary = com.lestudio.editor.ui.editor.KeyframeOperationsHelper.summarizeColorKeyframes(
                            clip = clip,
                            playheadMs = uiState.playheadMs,
                            clipStartMs = com.lestudio.editor.ui.editor.KeyframeOperationsHelper.clipStartOffsetMs(uiState, clip.id)
                        )
                        val onToggleColorKfAction: () -> Unit = {
                            if (colorSummary.isAtPlayhead) onRemoveColorKeyframeAtPlayhead()
                            else onAddOrUpdateColorKeyframe()
                        }
                        when (uiState.adjustTab) {
                            AdjustWorkstationTab.BASIC -> BasicColorCorrectionTab(
                                clip = clip,
                                onUpdateAdjust = onUpdateAdjust,
                                onUpdateProfile = onUpdateProfile,
                                onAutoAdjust = onAutoAdjust,
                                onSampleEyedropperWb = onSampleEyedropperWb,
                                keyframeSummary = colorSummary,
                                onToggleColorKeyframe = onToggleColorKfAction,
                                onPrevColorKeyframe = { onJumpColorKeyframe(false) },
                                onNextColorKeyframe = { onJumpColorKeyframe(true) },
                                onApplyColorCurve = onApplyColorKeyframeCurve,
                                onResetColorKeyframes = onResetColorKeyframes
                            )
                            AdjustWorkstationTab.WHEELS -> ColorWheelsTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile,
                                onBeginGestureUndo = onBeginGestureUndo
                            )
                            AdjustWorkstationTab.RGB_CURVES -> RgbCurvesTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile,
                                onBeginGestureUndo = onBeginGestureUndo
                            )
                            AdjustWorkstationTab.HSL_MIXER -> HslMixerTab(
                                hsl = clip.hsl,
                                onUpdateHsl = onUpdateHsl,
                                onResetAll = onResetHslAll
                            )
                            AdjustWorkstationTab.HSL_CURVES -> HslCurvesTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile,
                                onBeginGestureUndo = onBeginGestureUndo
                            )
                            AdjustWorkstationTab.ADVANCED_TOOLS -> AdvancedColorToolsTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile
                            )
                            AdjustWorkstationTab.LUT_STUDIO -> LutStudioTab(
                                clip = clip,
                                lutLibrary = uiState.lutLibrary,
                                analysis = uiState.colorAnalysis,
                                onUpdateProfile = onUpdateProfile,
                                onImportCubeLut = onImportCubeLut,
                                onBakeCustomLut = onBakeCustomLut,
                                onExportLut = onExportLut,
                                onDeleteCustomLut = onDeleteCustomLut,
                                onToggleBeforeAfter = onToggleBeforeAfter,
                                onHoldBeforeOriginal = onHoldBeforeOriginal,
                                lutImportError = uiState.lutImportError,
                                onDismissLutImportError = onDismissLutImportError,
                                keyframeSummary = colorSummary,
                                onToggleColorKeyframe = onToggleColorKfAction
                            )
                            AdjustWorkstationTab.FILM_LOOKS -> CinematicFilmLooksTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile,
                                keyframeSummary = colorSummary,
                                onToggleColorKeyframe = onToggleColorKfAction
                            )
                            AdjustWorkstationTab.FINISHING -> CinematicFinishingTab(
                                profile = clip.colorGrade,
                                onUpdateProfile = onUpdateProfile
                            )
                            AdjustWorkstationTab.ANALYSIS -> ColorAnalysisTab(
                                analysis = uiState.colorAnalysis,
                                scopeData = uiState.scopeFrameData,
                                onToggleScopes = onToggleScopes,
                                onSelectScopeMode = onSelectScopeMode,
                                onToggleHighlightClip = onToggleHighlightClip,
                                onToggleShadowClip = onToggleShadowClip,
                                onToggleSkinIndicator = onToggleSkinIndicator
                            )
                            AdjustWorkstationTab.CONTROLS -> AdvancedGradingControlsTab(
                                uiState = uiState,
                                clip = clip,
                                onUpdateProfile = onUpdateProfile,
                                onAddOrUpdateColorKeyframe = onAddOrUpdateColorKeyframe,
                                onRemoveColorKeyframeAtPlayhead = onRemoveColorKeyframeAtPlayhead,
                                onSeekTimeline = onSeekTimeline,
                                onMatchColorWithClip = onMatchColorWithClip,
                                onCopyGrade = onCopyGrade,
                                onPasteGrade = onPasteGrade,
                                onSaveCustomPreset = onSaveCustomPreset,
                                onApplySavedPreset = onApplySavedPreset,
                                onDeleteSavedPreset = onDeleteSavedPreset,
                                onApplyToAllClips = onApplyToAllClips,
                                onResetAllGrading = onResetAllGrading,
                                onUndo = onUndo,
                                onRedo = onRedo,
                                keyframeSummary = colorSummary,
                                onJumpColorKeyframe = onJumpColorKeyframe,
                                onApplyColorCurve = onApplyColorKeyframeCurve,
                                onResetColorKeyframes = onResetColorKeyframes
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun ProSliderRow(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float = 0f,
    valueFormatter: (Float) -> String = { v ->
        val norm = if (range.start < 0f && range.endInclusive <= 1f) (v * 100f).roundToInt() else (v * 100f).roundToInt()
        if (norm > 0) "+$norm" else "$norm"
    },
    onChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = valueFormatter(value),
        defaultValue = defaultValue,
        onValueChange = onChange
    )
}

@Composable
fun ProChoiceChip(
    label: String,
    selected: Boolean,
    accent: Color = StitchPrimary,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    selectedBorderColor: Color = Color.White
) {
    Surface(
        onClick = onClick,
        shape = CircleShape,
        color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
        border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) selectedBorderColor else StitchHairline),
        modifier = modifier.minimumInteractiveComponentSize()
    ) {
        Box(
            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
            contentAlignment = Alignment.Center
        ) {
            Text(
                text = label,
                color = if (selected) accent else StitchOnSurfaceVariant,
                fontSize = 11.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
        }
    }
}
