package com.lestudio.editor.ui.editor.components.captions

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.CleaningServices
import androidx.compose.material.icons.rounded.FileDownload
import androidx.compose.material.icons.rounded.FileOpen
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.Translate
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.CaptionExportMode
import com.lestudio.editor.model.CaptionExportProgressState
import com.lestudio.editor.model.CaptionsTranscriptEntry
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchError
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSuccess
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest

@OptIn(ExperimentalLayoutApi::class)
@Composable
internal fun CaptionsTranscriptTab(
    entries: List<CaptionsTranscriptEntry>,
    selectedLineIds: Set<String>,
    targetTranslationTag: String,
    onSeekToMs: (Long) -> Unit,
    onToggleWordSelection: (entryId: String, wordId: String) -> Unit,
    onToggleLineSelection: (entryId: String) -> Unit,
    onSelectAllLines: () -> Unit,
    onClearLineSelection: () -> Unit,
    onConvertTranscriptToTenglish: () -> Unit,
    onTranslateTranscript: (String) -> Unit,
    onFixSpellingTranscript: () -> Unit,
    onRemoveFillersTranscript: () -> Unit,
    onFindReplaceTranscript: (find: String, replace: String) -> Unit,
    onConvertSelectedToCaptions: () -> Unit,
    onConvertTranscriptToVoiceOver: () -> Unit
) {
    var searchQuery by remember { mutableStateOf("") }
    var replaceQuery by remember { mutableStateOf("") }

    val filtered = remember(entries, searchQuery) {
        val q = searchQuery.trim().lowercase()
        if (q.isEmpty()) entries else entries.filter {
            it.text.lowercase().contains(q) || it.tenglishText.lowercase().contains(q) || it.speaker.lowercase().contains(q)
        }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Search + Find & Replace
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
            CaptionsCompactTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = "Search transcript / find…",
                modifier = Modifier.weight(1f),
                tag = "captions_transcript_search"
            )
            CaptionsCompactTextField(
                value = replaceQuery,
                onValueChange = { replaceQuery = it },
                placeholder = "Replace…",
                modifier = Modifier.weight(1f)
            )
            CaptionsTonalButton(
                label = "Replace",
                enabled = searchQuery.isNotBlank(),
                onClick = { onFindReplaceTranscript(searchQuery, replaceQuery) }
            )
        }

        // Batch Transcript Operations
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionsTonalButton(label = "Select All", onClick = onSelectAllLines)
            CaptionsTonalButton(label = "Clear", onClick = onClearLineSelection)
            CaptionsTonalButton(label = "Tenglish", icon = Icons.Rounded.Translate, tint = CaptionsCyan, onClick = onConvertTranscriptToTenglish, tag = "captions_transcript_tenglish")
            CaptionsTonalButton(label = "Translate", onClick = { onTranslateTranscript(targetTranslationTag) })
            CaptionsTonalButton(label = "Spelling", icon = Icons.Rounded.AutoFixHigh, onClick = onFixSpellingTranscript)
            CaptionsTonalButton(label = "No Fillers", icon = Icons.Rounded.CleaningServices, onClick = onRemoveFillersTranscript)
        }

        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            CaptionsPrimaryButton(
                label = "Selected → Captions",
                icon = Icons.Rounded.Subtitles,
                onClick = onConvertSelectedToCaptions,
                modifier = Modifier.weight(1f),
                tag = "captions_transcript_to_captions_btn"
            )
            CaptionsTonalButton(
                label = "Transcript → Voice-Over",
                icon = Icons.Rounded.RecordVoiceOver,
                onClick = onConvertTranscriptToVoiceOver,
                modifier = Modifier.weight(1f),
                tag = "captions_transcript_to_vo_btn"
            )
        }

        if (filtered.isEmpty()) {
            Text(
                text = "No transcript lines available. Generate captions or import an SRT/VTT/ASS/TXT file.",
                color = StitchMuted,
                fontSize = 11.5.sp,
                modifier = Modifier.padding(vertical = 14.dp)
            )
        } else {
            filtered.forEach { entry ->
                val lineSelected = entry.id in selectedLineIds
                Surface(
                    onClick = { onToggleLineSelection(entry.id) },
                    shape = RoundedCornerShape(10.dp),
                    color = if (lineSelected) CaptionsCyanFill else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (lineSelected) CaptionsCyan else StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth().testTag("captions_transcript_entry_${entry.id}")
                ) {
                    Column(
                        modifier = Modifier.padding(10.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(
                                text = entry.speaker,
                                color = CaptionsCyan,
                                fontSize = 10.5.sp,
                                fontWeight = FontWeight.Bold
                            )
                            Text(
                                text = "${formatMsCompact(entry.startMs)} → ${formatMsCompact(entry.endMs)}",
                                color = StitchOnSurfaceVariant,
                                fontSize = 10.5.sp,
                                fontFamily = SplineSansMonoFamily,
                                modifier = Modifier
                                    .clip(RoundedCornerShape(6.dp))
                                    .background(StitchSurfaceHighOpaque)
                                    .clickable { onSeekToMs(entry.startMs) }
                                    .padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }

                        if (entry.words.isNotEmpty()) {
                            FlowRow(
                                horizontalArrangement = Arrangement.spacedBy(4.dp),
                                verticalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                entry.words.forEach { w ->
                                    Box(
                                        modifier = Modifier
                                            .clip(RoundedCornerShape(6.dp))
                                            .background(if (w.selected) CaptionsCyan else StitchSurfaceHighOpaque)
                                            .clickable {
                                                onToggleWordSelection(entry.id, w.id)
                                                onSeekToMs(w.startMs)
                                            }
                                            .padding(horizontal = 6.dp, vertical = 3.dp)
                                    ) {
                                        Text(
                                            text = w.text,
                                            color = if (w.selected) CaptionsOnCyan else StitchOnSurface,
                                            fontSize = 11.sp,
                                            fontWeight = if (w.selected) FontWeight.Bold else FontWeight.Normal
                                        )
                                    }
                                }
                            }
                        } else {
                            Text(entry.text, color = StitchOnSurface, fontSize = 12.sp)
                        }

                        if (entry.tenglishText.isNotBlank() && entry.tenglishText != entry.text) {
                            Text(
                                text = "Tenglish: ${entry.tenglishText}",
                                color = CaptionsCyan,
                                fontSize = 11.sp
                            )
                        }
                        if (entry.translatedText.isNotBlank() && entry.translatedText != entry.text) {
                            Text(
                                text = "Translation: ${entry.translatedText}",
                                color = StitchOnSurfaceVariant,
                                fontSize = 11.sp
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
internal fun CaptionsExportTab(
    captionsCount: Int,
    selectedCount: Int,
    exportState: CaptionExportProgressState,
    selectedMode: CaptionExportMode,
    exportAllCaptions: Boolean,
    resolution: ExportResolution,
    onSelectMode: (CaptionExportMode) -> Unit,
    onToggleExportScopeAll: (Boolean) -> Unit,
    onSelectResolution: (ExportResolution) -> Unit,
    onImportSubtitleFile: () -> Unit,
    onImportPastedText: (String) -> Unit,
    onRunExport: () -> Unit,
    onCancelExport: () -> Unit
) {
    var pasteBlock by remember { mutableStateOf("") }
    var expandImportPaste by remember { mutableStateOf(false) }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Import Section
        CaptionsSectionLabel("Import Subtitles / Transcript")
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            CaptionsTonalButton(
                label = "Import SRT / VTT / ASS / TXT",
                icon = Icons.Rounded.FileOpen,
                tint = CaptionsCyan,
                onClick = onImportSubtitleFile,
                modifier = Modifier.weight(1f),
                tag = "captions_export_import_file_btn"
            )
            CaptionsTonalButton(
                label = "Paste Text",
                onClick = { expandImportPaste = !expandImportPaste }
            )
        }

        if (expandImportPaste) {
            CaptionsCompactTextField(
                value = pasteBlock,
                onValueChange = { pasteBlock = it },
                placeholder = "Paste SRT, VTT, ASS, or plain text lines…",
                singleLine = false,
                tag = "captions_import_paste_input"
            )
            CaptionsPrimaryButton(
                label = "Parse & Import Captions",
                enabled = pasteBlock.isNotBlank(),
                onClick = {
                    onImportPastedText(pasteBlock)
                    pasteBlock = ""
                    expandImportPaste = false
                },
                modifier = Modifier.fillMaxWidth(),
                tag = "captions_import_paste_confirm"
            )
        }

        // Export Scope: All vs Selected
        CaptionsSectionLabel("Export Scope ($captionsCount total · $selectedCount selected)")
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            CaptionsCyanPill(
                label = "All Captions ($captionsCount)",
                selected = exportAllCaptions,
                onClick = { onToggleExportScopeAll(true) },
                modifier = Modifier.weight(1f)
            )
            CaptionsCyanPill(
                label = "Selected (${selectedCount.coerceAtLeast(if (captionsCount > 0) 1 else 0)})",
                selected = !exportAllCaptions,
                onClick = { onToggleExportScopeAll(false) },
                modifier = Modifier.weight(1f)
            )
        }

        // Export Modes
        CaptionsSectionLabel("Export Format")
        CaptionExportMode.entries.forEach { mode ->
            Surface(
                onClick = { onSelectMode(mode) },
                shape = RoundedCornerShape(8.dp),
                color = if (selectedMode == mode) CaptionsCyanFill else StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, if (selectedMode == mode) CaptionsCyan else StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth().height(40.dp).testTag("captions_export_mode_${mode.name.lowercase()}")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 12.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = mode.label,
                        color = if (selectedMode == mode) CaptionsCyan else StitchOnSurface,
                        fontSize = 11.5.sp,
                        fontWeight = if (selectedMode == mode) FontWeight.SemiBold else FontWeight.Medium,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    if (selectedMode == mode) {
                        Text("Selected", color = CaptionsCyan, fontSize = 10.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }

        if (selectedMode == CaptionExportMode.BURNED_VIDEO) {
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                listOf(ExportResolution.RES_720P, ExportResolution.RES_1080P, ExportResolution.RES_4K).forEach { res ->
                    CaptionsCyanPill(
                        label = res.label,
                        selected = resolution == res,
                        onClick = { onSelectResolution(res) }
                    )
                }
            }
        }

        // Export Progress / Output / Retry
        if (exportState.isExporting || !exportState.outputPath.isNullOrBlank() || !exportState.errorMessage.isNullOrBlank()) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(10.dp))
                    .background(StitchSurfaceContainerOpaque)
                    .padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                if (exportState.isExporting) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(exportState.stage.ifBlank { "Exporting…" }, color = CaptionsCyan, fontSize = 11.5.sp, fontWeight = FontWeight.SemiBold)
                        CaptionsTonalButton(label = "Cancel", tint = StitchDelete, onClick = onCancelExport)
                    }
                    LinearProgressIndicator(
                        progress = { (exportState.progressPercent / 100f).coerceIn(0f, 1f) },
                        color = CaptionsCyan,
                        trackColor = StitchSurfaceLowest,
                        modifier = Modifier.fillMaxWidth().height(6.dp).clip(RoundedCornerShape(3.dp))
                    )
                }
                if (!exportState.outputPath.isNullOrBlank()) {
                    Text(
                        text = "Saved: ${exportState.outputPath}",
                        color = StitchSuccess,
                        fontSize = 11.sp,
                        fontWeight = FontWeight.Medium
                    )
                }
                if (!exportState.errorMessage.isNullOrBlank()) {
                    Text(
                        text = exportState.errorMessage,
                        color = StitchError,
                        fontSize = 11.sp
                    )
                }
            }
        }

        CaptionsPrimaryButton(
            label = "Export Now (${selectedMode.label})",
            icon = Icons.Rounded.FileDownload,
            enabled = captionsCount > 0 && !exportState.isExporting,
            onClick = onRunExport,
            modifier = Modifier.fillMaxWidth(),
            tag = "captions_export_execute_btn"
        )
    }
}
