package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ArrowDownward
import androidx.compose.material.icons.rounded.ArrowUpward
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.GroupWork
import androidx.compose.material.icons.rounded.LayersClear
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.TrackText

internal enum class TextBasicSection(val label: String) {
    EDIT("Edit"),
    ACTIONS("Actions"),
    TIMING("Timing"),
    LAYER("Layer")
}

/**
 * Text Studio → Basic panel sharing the [TextHorizontalStudioPanel] shell:
 * - Pinned horizontal scrollable subcategory toolbar (`Edit`, `Actions`, `Timing`, `Layer`).
 * - Vertically scrolling configuration controls with horizontal action/preset strips.
 */
@Composable
fun TextBasicTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onAddText: (String) -> Unit,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onDelete: () -> Unit,
    onDuplicate: () -> Unit,
    onCopy: () -> Unit,
    onPaste: () -> Unit,
    onSplit: () -> Unit,
    onReorderLayer: (Boolean) -> Unit,
    onGroupAllActive: () -> Unit,
    onUngroup: () -> Unit,
    onSendToTts: (String) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt { onAddText("NEW TITLE") }
        return
    }

    var selectedSection by rememberSaveable { mutableStateOf<TextBasicSection?>(TextBasicSection.EDIT) }
    var replaceDraft by remember(active.id) { mutableStateOf("") }
    val maxDur = maxOf(uiState.totalDurationMs, active.endMs + 5000L, 10_000L)

    TextHorizontalStudioPanel(
        sections = TextBasicSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_basic",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_basic_controls_col") {
                when (selectedSection) {
                    TextBasicSection.EDIT -> {
                        TextStudioInlineField(
                            value = active.text,
                            placeholder = "Text content…",
                            widthDp = 176,
                            testTag = "text_basic_text_input",
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { onUpdateTextItem(active.copy(text = it), false) }
                        )
                        TextStudioInlineField(
                            value = replaceDraft,
                            placeholder = "Replace with…",
                            widthDp = 136,
                            testTag = "text_basic_replace_input",
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { replaceDraft = it }
                        )
                        TextPresetStripRow(testTag = "text_basic_presets_row") {
                            TextStudioPill(
                                label = "Replace",
                                icon = Icons.Rounded.Check,
                                selected = replaceDraft.isNotBlank(),
                                enabled = replaceDraft.isNotBlank(),
                                accent = TrackText,
                                modifier = Modifier.testTag("text_basic_replace_btn"),
                                onClick = {
                                    if (replaceDraft.isNotBlank()) {
                                        onUpdateTextItem(active.copy(text = replaceDraft), true)
                                        replaceDraft = ""
                                    }
                                }
                            )
                            TextStudioPill(
                                label = "Send to TTS",
                                icon = Icons.Rounded.RecordVoiceOver,
                                selected = false,
                                accent = StitchPrimary,
                                modifier = Modifier.testTag("text_basic_send_tts"),
                                onClick = { onSendToTts(active.text) }
                            )
                            TextStudioPill(
                                label = "Add New",
                                icon = Icons.Rounded.Add,
                                selected = false,
                                accent = TrackText,
                                modifier = Modifier.testTag("text_basic_add_new"),
                                onClick = { onAddText("NEW TITLE") }
                            )
                        }
                    }

                    TextBasicSection.ACTIONS -> {
                        TextPresetStripRow(testTag = "text_basic_presets_row") {
                            TextStudioPill(
                                label = "Duplicate",
                                icon = Icons.Rounded.ContentCopy,
                                selected = false,
                                modifier = Modifier.testTag("text_basic_duplicate"),
                                onClick = onDuplicate
                            )
                            TextStudioPill(
                                label = "Copy",
                                icon = Icons.Rounded.ContentCopy,
                                selected = false,
                                modifier = Modifier.testTag("text_basic_copy"),
                                onClick = onCopy
                            )
                            TextStudioPill(
                                label = "Paste",
                                icon = Icons.Rounded.ContentPaste,
                                selected = false,
                                enabled = uiState.hasCopiedTextOverlay,
                                modifier = Modifier.testTag("text_basic_paste"),
                                onClick = onPaste
                            )
                            TextStudioPill(
                                label = "Split",
                                icon = Icons.Rounded.ContentCut,
                                selected = false,
                                modifier = Modifier.testTag("text_basic_split"),
                                onClick = onSplit
                            )
                            TextStudioPill(
                                label = "Delete",
                                icon = Icons.Rounded.DeleteOutline,
                                selected = false,
                                accent = StitchDelete,
                                contentTint = StitchDelete,
                                modifier = Modifier.testTag("text_basic_delete"),
                                onClick = onDelete
                            )
                        }
                    }

                    TextBasicSection.TIMING -> {
                        val durMs = (active.endMs - active.startMs).coerceAtLeast(200L)
                        TextStudioSliderControl(
                            label = "Start Time",
                            value = active.startMs.toFloat(),
                            range = 0f..(active.endMs - 200L).coerceAtLeast(100L).toFloat(),
                            defaultValue = 0f,
                            valueText = String.format("%.1fs", active.startMs / 1000f),
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth().testTag("text_basic_start_time"),
                            onValueChange = { onUpdateTextItem(active.copy(startMs = it.toLong()), false) }
                        )
                        TextStudioSliderControl(
                            label = "End Time",
                            value = active.endMs.toFloat(),
                            range = (active.startMs + 200L).toFloat()..maxDur.toFloat(),
                            defaultValue = (active.startMs + 3000L).toFloat().coerceAtMost(maxDur.toFloat()),
                            valueText = String.format("%.1fs", active.endMs / 1000f),
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth().testTag("text_basic_end_time"),
                            onValueChange = { onUpdateTextItem(active.copy(endMs = it.toLong()), false) }
                        )
                        TextStudioSliderControl(
                            label = "Duration",
                            value = durMs.toFloat(),
                            range = 300f..15_000f,
                            defaultValue = 3000f,
                            valueText = String.format("%.1fs", durMs / 1000f),
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth().testTag("text_basic_duration"),
                            onValueChange = { onUpdateTextItem(active.copy(endMs = active.startMs + it.toLong()), false) }
                        )
                    }

                    TextBasicSection.LAYER -> {
                        TextPresetStripRow(testTag = "text_basic_presets_row") {
                            TextStudioPill(
                                label = "Forward",
                                icon = Icons.Rounded.ArrowUpward,
                                selected = false,
                                modifier = Modifier.testTag("text_basic_forward"),
                                onClick = { onReorderLayer(true) }
                            )
                            TextStudioPill(
                                label = "Backward",
                                icon = Icons.Rounded.ArrowDownward,
                                selected = false,
                                modifier = Modifier.testTag("text_basic_backward"),
                                onClick = { onReorderLayer(false) }
                            )
                            TextStudioPill(
                                label = "Group All",
                                icon = Icons.Rounded.GroupWork,
                                selected = active.proText.groupId != null,
                                accent = KeyframeGold,
                                modifier = Modifier.testTag("text_basic_group"),
                                onClick = onGroupAllActive
                            )
                            if (active.proText.groupId != null) {
                                TextStudioPill(
                                    label = "Ungroup",
                                    icon = Icons.Rounded.LayersClear,
                                    selected = false,
                                    modifier = Modifier.testTag("text_basic_ungroup"),
                                    onClick = onUngroup
                                )
                            }
                            TextStudioPill(
                                label = if (active.proText.isLocked) "Locked" else "Lock",
                                icon = if (active.proText.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                selected = active.proText.isLocked,
                                accent = KeyframeGold,
                                modifier = Modifier.testTag("text_basic_lock"),
                                onClick = { onUpdateProfile(active.proText.copy(isLocked = !active.proText.isLocked), true) }
                            )
                            TextStudioPill(
                                label = if (active.proText.isVisible) "Visible" else "Hidden",
                                icon = if (active.proText.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                selected = active.proText.isVisible,
                                accent = TrackText,
                                modifier = Modifier.testTag("text_basic_show"),
                                onClick = { onUpdateProfile(active.proText.copy(isVisible = !active.proText.isVisible), true) }
                            )
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}
