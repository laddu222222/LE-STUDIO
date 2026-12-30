package com.lestudio.editor.ui.editor.components.text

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
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Compare
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.Button
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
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
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextWorkstationTab
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

/**
 * Docked 10-Tab Pro Text Studio Workstation sitting below VideoPreviewCanvas.
 */
@Composable
fun ProTextWorkstation(
    uiState: EditorUiState,
    onSelectTab: (TextWorkstationTab) -> Unit,
    onSelectText: (String) -> Unit,
    onAddText: (String) -> Unit,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateTextProfile: (ProTextProfile, Boolean) -> Unit,
    onDeleteSelected: () -> Unit,
    onDuplicateSelected: () -> Unit,
    onCopySelected: () -> Unit,
    onPasteText: () -> Unit,
    onSplitSelected: () -> Unit,
    onReorderLayer: (Boolean) -> Unit,
    onGroupAllActive: () -> Unit,
    onUngroupSelected: () -> Unit,
    onImportFont: () -> Unit,
    onToggleFavoriteFont: (String) -> Unit,
    onDeleteCustomFont: (FontCatalogItem) -> Unit,
    onPickImageFill: () -> Unit,
    onPickVideoFill: () -> Unit,
    onToggleEyedropper: () -> Unit,
    onToggleTrackPick: () -> Unit,
    onRunMotionTrack: () -> Unit,
    onToggleBehindSubject: (Boolean) -> Unit,
    onAddTransformKeyframe: () -> Unit,
    onRemoveKeyframeAtPlayhead: () -> Unit,
    onJumpKeyframe: (Boolean) -> Unit = {},
    onApplyKeyframeCurve: (String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _ -> },
    onCopyKeyframe: () -> Unit = {},
    onPasteKeyframe: () -> Unit = {},
    onResetKeyframes: () -> Unit = {},
    onOpenKeyframeGraph: () -> Unit = {},
    onSeekTimeline: (Long) -> Unit = {},
    onApplyTitlePreset: (CinematicTitlePresetItem) -> Unit,
    onSaveCustomTextPreset: (String, String) -> Unit,
    onApplySavedTextPreset: (String) -> Unit,
    onDeleteSavedTextPreset: (String) -> Unit,
    onGenerateSmartTitles: (String) -> Unit,
    onApplySmartScript: (String) -> Unit,
    onHighlightKeywords: () -> Unit,
    onAnalyzeFrameColorMatch: () -> Unit,
    onApplySmartPalette: () -> Unit,
    onTranslateSelected: (SmartTextLang, Boolean) -> Unit,
    onAddDictatedText: (String) -> Unit,
    onSaveAnimPreset: (String) -> Unit,
    onApplyAnimPreset: (TextAnimationConfig) -> Unit,
    onDeleteAnimPreset: (String) -> Unit,
    onSetCompareOriginal: (Boolean) -> Unit,
    onTogglePlay: () -> Unit,
    onSendToTts: (String) -> Unit,
    onImportSrt: (String) -> Unit = {},
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onDismiss: () -> Unit,
    isDockedInWorkspace: Boolean = true,
    modifier: Modifier = Modifier
) {
    val active = uiState.selectedText

    Surface(
        shape = if (isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = if (isDockedInWorkspace) StitchSurfaceLowOpaque else Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .then(if (isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 24.dp))
            .testTag("pro_text_workstation")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isDockedInWorkspace) Modifier else Modifier.navigationBarsPadding())
        ) {
            // Top Utility Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceLowOpaque)
                    .padding(horizontal = 6.dp, vertical = 2.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(onClick = onUndo, enabled = uiState.canUndo, modifier = Modifier.testTag("text_undo_btn")) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Undo,
                            "Undo",
                            tint = if (uiState.canUndo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.4f),
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(onClick = onRedo, enabled = uiState.canRedo, modifier = Modifier.testTag("text_redo_btn")) {
                        Icon(
                            Icons.AutoMirrored.Rounded.Redo,
                            "Redo",
                            tint = if (uiState.canRedo) StitchOnSurface else StitchOnSurfaceVariant.copy(alpha = 0.4f),
                            modifier = Modifier.size(19.dp)
                        )
                    }
                    IconButton(onClick = onTogglePlay, modifier = Modifier.testTag("text_play_btn")) {
                        Icon(
                            if (uiState.isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                            "Play or pause",
                            tint = StitchPrimary,
                            modifier = Modifier.size(20.dp)
                        )
                    }
                    if (active != null) {
                        IconButton(
                            onClick = { onUpdateTextProfile(active.proText.copy(isLocked = !active.proText.isLocked), false) },
                            modifier = Modifier.testTag("text_lock_btn")
                        ) {
                            Icon(
                                if (active.proText.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                "Lock layer",
                                tint = if (active.proText.isLocked) KeyframeGold else StitchOnSurfaceVariant,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                        IconButton(
                            onClick = { onUpdateTextProfile(active.proText.copy(isVisible = !active.proText.isVisible), false) },
                            modifier = Modifier.testTag("text_vis_btn")
                        ) {
                            Icon(
                                if (active.proText.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                "Toggle visibility",
                                tint = if (active.proText.isVisible) StitchOnSurfaceVariant else StitchDelete,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                    }
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .background(if (uiState.textCompareOriginal) KeyframeGold.copy(alpha = 0.25f) else Color.Transparent)
                            .pointerInput(Unit) {
                                detectTapGestures(
                                    onPress = {
                                        onSetCompareOriginal(true)
                                        tryAwaitRelease()
                                        onSetCompareOriginal(false)
                                    }
                                )
                            }
                            .padding(6.dp)
                            .testTag("text_compare_btn"),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            Icons.Rounded.Compare,
                            "Hold to compare raw text",
                            tint = if (uiState.textCompareOriginal) KeyframeGold else StitchOnSurfaceVariant,
                            modifier = Modifier.size(18.dp)
                        )
                    }
                }
                if (active != null) {
                    IconButton(
                        onClick = {
                            onUpdateTextItem(
                                active.copy(
                                    letterSpacingSp = 0f,
                                    opacity = 1f,
                                    scale = 1f,
                                    rotationDeg = 0f,
                                    proText = ProTextProfile()
                                ),
                                true
                            )
                        },
                        modifier = Modifier.testTag("text_reset_btn")
                    ) {
                        Icon(
                            Icons.Rounded.RestartAlt,
                            contentDescription = "Reset text style",
                            tint = StitchOnSurfaceVariant,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }
                Spacer(Modifier.width(2.dp))
                Surface(
                    shape = CircleShape,
                    color = StitchPrimary,
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable(onClick = onDismiss)
                        .padding(end = 2.dp)
                        .testTag("text_done_btn")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Check, contentDescription = "Apply text", tint = StitchOnPrimary, modifier = Modifier.size(16.dp))
                        Text("Apply", color = StitchOnPrimary, fontSize = 11.5.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                    }
                }
            }

            HorizontalDivider(thickness = 0.8.dp, color = StitchHairline)

            // Active Layer Selector Strip
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceLowOpaque)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    shape = CircleShape,
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, TrackText.copy(alpha = 0.7f)),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { onAddText("NEW TITLE") }
                        .testTag("text_quick_add_btn")
                ) {
                    Row(Modifier.padding(horizontal = 10.dp, vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                        Icon(Icons.Rounded.Add, null, tint = TrackText, modifier = Modifier.size(14.dp))
                        Spacer(Modifier.width(3.dp))
                        Text("Add Text", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
                uiState.textOverlays.sortedBy { it.proText.zOrder }.forEach { item ->
                    val sel = active?.id == item.id
                    Surface(
                        shape = CircleShape,
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onSelectText(item.id) }
                    ) {
                        Row(Modifier.padding(horizontal = 10.dp, vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                            if (item.proText.groupId != null) {
                                Text("G ", color = KeyframeGold, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                            }
                            if (item.proText.isLocked) {
                                Icon(Icons.Rounded.Lock, null, tint = KeyframeGold, modifier = Modifier.size(11.dp))
                                Spacer(Modifier.width(3.dp))
                            }
                            if (!item.proText.isVisible) {
                                Icon(Icons.Rounded.VisibilityOff, null, tint = StitchDelete, modifier = Modifier.size(11.dp))
                                Spacer(Modifier.width(3.dp))
                            }
                            Text(
                                item.text.replace('\n', ' ').take(14).ifBlank { "Text" },
                                color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            }

            // 10-Tab Scrollable Workstation Rail
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(StitchSurfaceLowOpaque)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                TextWorkstationTab.entries.forEach { tab ->
                    val sel = uiState.textTab == tab
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onSelectTab(tab) }
                            .testTag("text_tab_${tab.name.lowercase()}")
                    ) {
                        Box(Modifier.padding(horizontal = 11.dp, vertical = 7.dp), contentAlignment = Alignment.Center) {
                            Text(
                                tab.shortTitle,
                                color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.sp,
                                fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                            )
                        }
                    }
                }
            }

            // Tab Content Body (aligned tightly to top, immediately under tabs)
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .background(StitchSurfaceLowOpaque),
                contentAlignment = Alignment.TopStart
            ) {
                when (uiState.textTab) {
                    TextWorkstationTab.BASIC -> TextBasicTab(
                        uiState = uiState,
                        active = active,
                        onAddText = onAddText,
                        onUpdateTextItem = onUpdateTextItem,
                        onUpdateProfile = onUpdateTextProfile,
                        onDelete = onDeleteSelected,
                        onDuplicate = onDuplicateSelected,
                        onCopy = onCopySelected,
                        onPaste = onPasteText,
                        onSplit = onSplitSelected,
                        onReorderLayer = onReorderLayer,
                        onGroupAllActive = onGroupAllActive,
                        onUngroup = onUngroupSelected,
                        onSendToTts = onSendToTts
                    )
                    TextWorkstationTab.FONT -> TextFontTab(
                        uiState = uiState,
                        active = active,
                        onUpdateTextItem = onUpdateTextItem,
                        onUpdateProfile = onUpdateTextProfile,
                        onImportFont = onImportFont,
                        onToggleFavorite = onToggleFavoriteFont,
                        onDeleteCustomFont = onDeleteCustomFont
                    )
                    TextWorkstationTab.STYLE -> TextStyleTab(
                        uiState = uiState,
                        active = active,
                        onUpdateTextItem = onUpdateTextItem,
                        onUpdateProfile = onUpdateTextProfile,
                        onPickImageFill = onPickImageFill,
                        onPickVideoFill = onPickVideoFill,
                        onToggleEyedropper = onToggleEyedropper,
                        onAddKeyframe = onAddTransformKeyframe,
                        onRemoveKeyframe = onRemoveKeyframeAtPlayhead
                    )
                    TextWorkstationTab.TRANSFORM -> TextTransformTab(
                        uiState = uiState,
                        active = active,
                        onUpdateTextItem = onUpdateTextItem,
                        onUpdateProfile = onUpdateTextProfile,
                        onAddKeyframe = onAddTransformKeyframe,
                        onRemoveKeyframe = onRemoveKeyframeAtPlayhead,
                        onJumpKeyframe = onJumpKeyframe,
                        onApplyKeyframeCurve = onApplyKeyframeCurve,
                        onCopyKeyframe = onCopyKeyframe,
                        onPasteKeyframe = onPasteKeyframe,
                        onResetKeyframes = onResetKeyframes,
                        onOpenKeyframeGraph = onOpenKeyframeGraph,
                        onSeekTimeline = onSeekTimeline
                    )
                    TextWorkstationTab.ANIMATION -> TextAnimationTab(
                        active = active,
                        onUpdateProfile = onUpdateTextProfile
                    )
                    TextWorkstationTab.EFFECTS -> TextEffectsTab(
                        uiState = uiState,
                        active = active,
                        onUpdateProfile = onUpdateTextProfile,
                        onToggleTrackPick = onToggleTrackPick,
                        onRunMotionTrack = onRunMotionTrack,
                        onToggleBehindSubject = onToggleBehindSubject
                    )
                    TextWorkstationTab.STUDIO_3D -> Text3DTab(
                        uiState = uiState,
                        active = active,
                        onUpdateProfile = onUpdateTextProfile,
                        onAddKeyframe = onAddTransformKeyframe,
                        onRemoveKeyframe = onRemoveKeyframeAtPlayhead
                    )
                    TextWorkstationTab.PRESETS -> TextPresetsTab(
                        uiState = uiState,
                        onApplyTitlePreset = onApplyTitlePreset,
                        onSaveCustomPreset = onSaveCustomTextPreset,
                        onApplySavedPreset = onApplySavedTextPreset,
                        onDeleteSavedPreset = onDeleteSavedTextPreset,
                        selectedPresetId = active?.proText?.appliedPresetId
                    )
                    TextWorkstationTab.SMART -> TextSmartTab(
                        uiState = uiState,
                        active = active,
                        onGenerateTitles = onGenerateSmartTitles,
                        onApplySuggestion = { text, presetId ->
                            val preset = presetId?.let { id -> com.lestudio.editor.media.CinematicTitlePresets.all.firstOrNull { it.id == id } }
                            if (active != null && preset != null) {
                                onUpdateTextItem(active.copy(text = text, proText = preset.profile), true)
                            } else {
                                onAddText(text)
                            }
                        },
                        onApplyScript = onApplySmartScript,
                        onHighlightKeywords = onHighlightKeywords,
                        onAnalyzeFrameColor = onAnalyzeFrameColorMatch,
                        onApplySmartPalette = onApplySmartPalette,
                        onTranslate = onTranslateSelected,
                        onToggleBehindSubject = onToggleBehindSubject,
                        onRunMotionTrack = onRunMotionTrack,
                        onAddDictatedText = onAddDictatedText,
                        onImportSrt = onImportSrt,
                        onUpdateTextItem = onUpdateTextItem
                    )
                    TextWorkstationTab.CONTROLS -> TextAnimControlsTab(
                        uiState = uiState,
                        active = active,
                        onUpdateProfile = onUpdateTextProfile,
                        onSaveAnimPreset = onSaveAnimPreset,
                        onApplyAnimPreset = onApplyAnimPreset,
                        onDeleteAnimPreset = onDeleteAnimPreset
                    )
                }
            }
        }
    }
}

// ---- Shared Reusable Controls ----

@Composable
fun TxtSectionCard(title: String, content: @Composable () -> Unit) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(title.uppercase(), color = TrackText, fontSize = 10.sp, fontWeight = FontWeight.Bold, letterSpacing = 0.8.sp)
            content()
        }
    }
}

@Composable
fun TxtSliderRow(
    label: String,
    value: Float,
    valueRange: ClosedFloatingPointRange<Float>,
    readout: String,
    onValueChange: (Float) -> Unit,
    onValueChangeFinished: () -> Unit = {}
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = valueRange,
        readout = readout,
        onValueChange = onValueChange,
        onValueChangeFinished = onValueChangeFinished
    )
}

@Composable
fun TxtToggleRow(label: String, checked: Boolean, onCheckedChange: (Boolean) -> Unit) {
    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Medium)
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = TrackText,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceHighest,
                uncheckedBorderColor = StitchBorderSubtle
            )
        )
    }
}

@Composable
fun TxtPill(
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
    accentHex: Long = 0xFFFFFFFF,
    modifier: Modifier = Modifier
) {
    val activeBorder = if (accentHex == 0xFFFFFFFFL || accentHex == 0xFF7C3AEDL) StitchPrimary else Color(accentHex)
    Surface(
        shape = CircleShape,
        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (selected) activeBorder else StitchBorderSubtle),
        modifier = modifier.minimumInteractiveComponentSize().clickable(onClick = onClick)
    ) {
        Box(Modifier.padding(horizontal = 12.dp, vertical = 7.dp), contentAlignment = Alignment.Center) {
            Text(
                label,
                color = if (selected) StitchPrimary else StitchOnSurfaceVariant,
                fontSize = 11.sp,
                fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                maxLines = 1
            )
        }
    }
}

val textPaletteSwatches: List<Long> = listOf(
    0xFFFFFFFF, 0xFF000000, 0xFFFDE047, 0xFFF59E0B, 0xFFEF4444,
    0xFFEC4899, 0xFFA855F7, 0xFF7C3AED, 0xFF38BDF8, 0xFF22D3EE,
    0xFF10B981, 0xFFF97316, 0xFF94A3B8, 0xFF1E1B4B
)

@Composable
fun TxtColorSwatchRow(selectedHex: Long, onSelect: (Long) -> Unit) {
    Row(
        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        textPaletteSwatches.forEach { hex ->
            val sel = (selectedHex and 0xFFFFFFL) == (hex and 0xFFFFFFL)
            Surface(
                shape = CircleShape,
                color = Color(hex),
                border = BorderStroke(if (sel) 2.dp else 1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .size(32.dp)
                    .clickable { onSelect(hex) }
            ) {
                Box(contentAlignment = Alignment.Center) {
                    if (sel) {
                        Icon(
                            Icons.Rounded.Check,
                            contentDescription = "Selected color",
                            tint = if (hex == 0xFFFFFFFFL || hex == 0xFFFDE047L) Color.Black else Color.White,
                            modifier = Modifier.size(16.dp)
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun EmptyTextPrompt(onAdd: () -> Unit) {
    Box(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 16.dp, vertical = 10.dp),
        contentAlignment = Alignment.Center
    ) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Text("No text layer selected", color = StitchOnSurface, style = MaterialTheme.typography.titleSmall)
            Text("Tap below to add a cinematic title, caption, or lyric.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            Button(onClick = onAdd, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                Icon(Icons.Rounded.Add, null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(6.dp))
                Text("Add Text Layer", fontWeight = FontWeight.Bold, fontSize = 12.sp)
            }
        }
    }
}
