package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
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
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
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
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.SliderPanelDark
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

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
    modifier: Modifier = Modifier
) {
    val active = uiState.selectedText

    Surface(
        shape = RoundedCornerShape(topStart = 24.dp, topEnd = 24.dp),
        color = Color.Transparent,
        modifier = modifier
            .fillMaxWidth()
            .liquidGlassSheet(topCornerRadius = 24.dp)
            .testTag("pro_text_workstation")
    ) {
        Column(modifier = Modifier.fillMaxSize().navigationBarsPadding()) {
            // Top Utility Bar
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .liquidGlassBar(edgeBottom = true)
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
                        Icon(Icons.AutoMirrored.Rounded.Undo, "Undo", tint = if (uiState.canUndo) TextPrimary else TextSecondary.copy(alpha = 0.4f), modifier = Modifier.size(19.dp))
                    }
                    IconButton(onClick = onRedo, enabled = uiState.canRedo, modifier = Modifier.testTag("text_redo_btn")) {
                        Icon(Icons.AutoMirrored.Rounded.Redo, "Redo", tint = if (uiState.canRedo) TextPrimary else TextSecondary.copy(alpha = 0.4f), modifier = Modifier.size(19.dp))
                    }
                    IconButton(onClick = onTogglePlay, modifier = Modifier.testTag("text_play_btn")) {
                        Icon(if (uiState.isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow, "Play or pause", tint = SoftLavender, modifier = Modifier.size(20.dp))
                    }
                    if (active != null) {
                        IconButton(
                            onClick = { onUpdateTextProfile(active.proText.copy(isLocked = !active.proText.isLocked), false) },
                            modifier = Modifier.testTag("text_lock_btn")
                        ) {
                            Icon(
                                if (active.proText.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                "Lock layer",
                                tint = if (active.proText.isLocked) BeatMarkerGold else TextSecondary,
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
                                tint = if (active.proText.isVisible) TextSecondary else StatusRose,
                                modifier = Modifier.size(18.dp)
                            )
                        }
                    }
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(CircleShape)
                            .background(if (uiState.textCompareOriginal) BeatMarkerGold.copy(alpha = 0.25f) else Color.Transparent)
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
                        Icon(Icons.Rounded.Compare, "Hold to compare raw text", tint = if (uiState.textCompareOriginal) BeatMarkerGold else TextSecondary, modifier = Modifier.size(18.dp))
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
                            tint = TextSecondary,
                            modifier = Modifier.size(19.dp)
                        )
                    }
                }
                Spacer(Modifier.width(2.dp))
                Surface(
                    shape = CircleShape,
                    color = SliderCyan.copy(alpha = 0.16f),
                    border = BorderStroke(1.dp, SliderCyan.copy(alpha = 0.75f)),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clip(CircleShape)
                        .clickable(onClick = onDismiss)
                        .padding(end = 2.dp)
                        .testTag("text_done_btn")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 11.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Check, contentDescription = "Apply text", tint = SliderCyan, modifier = Modifier.size(16.dp))
                        Text("Apply", color = SliderCyan, fontSize = 11.5.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                    }
                }
            }

            // Active Layer Selector Strip
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(SlateSurface)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 10.dp, vertical = 5.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Surface(
                    shape = CircleShape,
                    color = MidnightPurple.copy(alpha = 0.28f),
                    border = BorderStroke(1.dp, ElectricViolet),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { onAddText("NEW TITLE") }
                        .testTag("text_quick_add_btn")
                ) {
                    Row(Modifier.padding(horizontal = 10.dp, vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                        Icon(Icons.Rounded.Add, null, tint = SoftLavender, modifier = Modifier.size(14.dp))
                        Spacer(Modifier.width(3.dp))
                        Text("Add Text", color = SoftLavender, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
                uiState.textOverlays.sortedBy { it.proText.zOrder }.forEach { item ->
                    val sel = active?.id == item.id
                    Surface(
                        shape = CircleShape,
                        color = if (sel) MidnightPurple else SlateCard,
                        border = BorderStroke(1.dp, if (sel) ElectricViolet else SlateBorder),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onSelectText(item.id) }
                    ) {
                        Row(Modifier.padding(horizontal = 10.dp, vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                            if (item.proText.groupId != null) {
                                Text("G ", color = BeatMarkerGold, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                            }
                            if (item.proText.isLocked) {
                                Icon(Icons.Rounded.Lock, null, tint = BeatMarkerGold, modifier = Modifier.size(11.dp))
                                Spacer(Modifier.width(3.dp))
                            }
                            if (!item.proText.isVisible) {
                                Icon(Icons.Rounded.VisibilityOff, null, tint = StatusRose, modifier = Modifier.size(11.dp))
                                Spacer(Modifier.width(3.dp))
                            }
                            Text(
                                item.text.replace('\n', ' ').take(14).ifBlank { "Text" },
                                color = if (sel) Color.White else TextSecondary,
                                fontSize = 11.sp,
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
                    .background(SlateElevated)
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(5.dp)
            ) {
                TextWorkstationTab.entries.forEach { tab ->
                    val sel = uiState.textTab == tab
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (sel) MidnightPurple else SlateCard,
                        border = BorderStroke(1.dp, if (sel) ElectricViolet else SlateBorder),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { onSelectTab(tab) }
                            .testTag("text_tab_${tab.name.lowercase()}")
                    ) {
                        Box(Modifier.padding(horizontal = 11.dp, vertical = 7.dp), contentAlignment = Alignment.Center) {
                            Text(tab.shortTitle, color = if (sel) Color.White else TextSecondary, fontSize = 11.sp, fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium)
                        }
                    }
                }
            }

            // Tab Content Body
            Box(modifier = Modifier.fillMaxWidth().weight(1f)) {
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
                        onToggleEyedropper = onToggleEyedropper
                    )
                    TextWorkstationTab.TRANSFORM -> TextTransformTab(
                        uiState = uiState,
                        active = active,
                        onUpdateTextItem = onUpdateTextItem,
                        onUpdateProfile = onUpdateTextProfile,
                        onAddKeyframe = onAddTransformKeyframe,
                        onRemoveKeyframe = onRemoveKeyframeAtPlayhead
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
                        onDeleteSavedPreset = onDeleteSavedTextPreset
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
        color = SlateCard,
        border = BorderStroke(1.dp, SlateBorder),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Text(title.uppercase(), color = SoftLavender, fontSize = 10.sp, fontWeight = FontWeight.Bold, letterSpacing = 0.8.sp)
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
        Text(label, color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Medium)
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(checkedTrackColor = MidnightPurple, checkedThumbColor = Color.White)
        )
    }
}

@Composable
fun TxtPill(
    label: String,
    selected: Boolean,
    onClick: () -> Unit,
    accentHex: Long = 0xFF7C3AED,
    modifier: Modifier = Modifier
) {
    Surface(
        shape = CircleShape,
        color = if (selected) Color(accentHex).copy(alpha = 0.9f) else SlateElevated,
        border = BorderStroke(1.dp, if (selected) Color(accentHex) else SlateBorder),
        modifier = modifier.minimumInteractiveComponentSize().clickable(onClick = onClick)
    ) {
        Box(Modifier.padding(horizontal = 12.dp, vertical = 7.dp), contentAlignment = Alignment.Center) {
            Text(label, color = if (selected) Color.White else TextSecondary, fontSize = 11.sp, fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium, maxLines = 1)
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
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .size(32.dp)
                    .clip(CircleShape)
                    .background(Color(hex))
                    .clickable { onSelect(hex) }
                    .padding(2.dp),
                contentAlignment = Alignment.Center
            ) {
                if (sel) {
                    Icon(Icons.Rounded.Check, null, tint = if (hex == 0xFFFFFFFFL || hex == 0xFFFDE047L) Color.Black else Color.White, modifier = Modifier.size(16.dp))
                }
            }
        }
    }
}

@Composable
fun EmptyTextPrompt(onAdd: () -> Unit) {
    Box(modifier = Modifier.fillMaxSize().padding(24.dp), contentAlignment = Alignment.Center) {
        Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(10.dp)) {
            Text("No text layer selected", color = TextPrimary, style = MaterialTheme.typography.titleSmall)
            Text("Tap below to add a cinematic title, caption, or lyric.", color = TextSecondary, fontSize = 12.sp)
            Button(onClick = onAdd, colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple), shape = CircleShape) {
                Icon(Icons.Rounded.Add, null, modifier = Modifier.size(18.dp))
                Spacer(Modifier.width(6.dp))
                Text("Add Text Layer")
            }
        }
    }
}
