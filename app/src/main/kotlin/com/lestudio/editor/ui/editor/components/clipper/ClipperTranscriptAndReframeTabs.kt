package com.lestudio.editor.ui.editor.components.clipper

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ExperimentalLayoutApi
import androidx.compose.foundation.layout.FlowRow
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Sync
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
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
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperTrackingTarget
import com.lestudio.editor.model.ClipperTranscriptLine
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import java.util.Locale
import kotlin.math.roundToInt

@OptIn(ExperimentalLayoutApi::class)
@Composable
internal fun ClipperTranscriptTab(
    transcript: List<ClipperTranscriptLine>,
    selectedLineIds: Set<String>,
    onToggleWordSelection: (lineId: String, wordId: String) -> Unit,
    onSelectLineRange: (lineId: String) -> Unit,
    onCreateClipFromSelection: () -> Unit,
    onRemoveFillerWords: () -> Unit,
    onRemoveSilence: () -> Unit,
    onEditTranscriptLine: (lineId: String, newText: String, newSpeaker: String) -> Unit,
    onSyncTranscriptWithVideo: () -> Unit,
    onSeekToTimestampMs: (Long) -> Unit,
    modifier: Modifier = Modifier
) {
    var searchQuery by remember { mutableStateOf("") }
    var editingLine by remember { mutableStateOf<ClipperTranscriptLine?>(null) }
    var editTextDraft by remember { mutableStateOf("") }
    var editSpeakerDraft by remember { mutableStateOf("") }

    editingLine?.let { line ->
        AlertDialog(
            onDismissRequest = { editingLine = null },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Edit Transcript Cue", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    ClipperCompactTextField(
                        value = editSpeakerDraft,
                        onValueChange = { editSpeakerDraft = it },
                        placeholder = "Speaker label (e.g. Speaker 1)"
                    )
                    ClipperCompactTextField(
                        value = editTextDraft,
                        onValueChange = { editTextDraft = it },
                        placeholder = "Transcript text",
                        singleLine = false
                    )
                }
            },
            confirmButton = {
                ClipperPrimaryBarButton(label = "Save", onClick = {
                    onEditTranscriptLine(line.id, editTextDraft.trim(), editSpeakerDraft.trim().ifBlank { "Speaker 1" })
                    editingLine = null
                })
            },
            dismissButton = {
                ClipperTonalButton(label = "Cancel", onClick = { editingLine = null })
            }
        )
    }

    val filtered = remember(transcript, searchQuery) {
        if (searchQuery.isBlank()) transcript
        else transcript.filter {
            it.text.contains(searchQuery, ignoreCase = true) ||
                it.speaker.contains(searchQuery, ignoreCase = true)
        }
    }

    val hasAnySelection = remember(transcript, selectedLineIds) {
        selectedLineIds.isNotEmpty() || transcript.any { line -> line.words.any { it.selected } }
    }

    Column(modifier = modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            ClipperCompactTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = "Search transcript text or speaker…",
                tag = "clipper_transcript_search"
            )
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                item {
                    ClipperCompactActionPill(
                        label = "Remove Fillers",
                        icon = Icons.Rounded.AutoFixHigh,
                        onClick = onRemoveFillerWords,
                        tag = "clipper_transcript_remove_fillers"
                    )
                }
                item {
                    ClipperCompactActionPill(
                        label = "Remove Silence",
                        icon = Icons.Rounded.GraphicEq,
                        onClick = onRemoveSilence,
                        tag = "clipper_transcript_remove_silence"
                    )
                }
                item {
                    ClipperCompactActionPill(
                        label = "Sync to Video",
                        icon = Icons.Rounded.Sync,
                        onClick = onSyncTranscriptWithVideo,
                        tag = "clipper_transcript_sync"
                    )
                }
            }
        }

        if (filtered.isEmpty()) {
            Box(
                modifier = Modifier.weight(1f).fillMaxWidth().padding(16.dp),
                contentAlignment = Alignment.Center
            ) {
                ClipperBannerNotice(
                    text = if (transcript.isEmpty()) {
                        "No transcript extracted yet. Run Analysis on a source or add captions to populate word-level cues."
                    } else {
                        "No transcript lines match \"$searchQuery\"."
                    },
                    accent = KeyframeGold
                )
            }
        } else {
            LazyColumn(
                modifier = Modifier.weight(1f).fillMaxWidth(),
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                items(filtered, key = { it.id }) { line ->
                    val isLineSelected = line.id in selectedLineIds
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (isLineSelected) StitchSecondaryContainer.copy(alpha = 0.36f) else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (isLineSelected) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .fillMaxWidth()
                            .testTag("clipper_transcript_line_${line.id}")
                    ) {
                        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                                    Text(
                                        text = ClipperAnalysisEngine.formatMsShort(line.startMs),
                                        color = StitchPrimary,
                                        fontSize = 11.sp,
                                        fontFamily = SplineSansMonoFamily,
                                        fontWeight = FontWeight.Bold,
                                        modifier = Modifier
                                            .clip(CircleShape)
                                            .background(StitchSurfaceHighOpaque)
                                            .clickable { onSeekToTimestampMs(line.startMs) }
                                            .padding(horizontal = 8.dp, vertical = 4.dp)
                                            .testTag("clipper_transcript_seek_${line.id}")
                                    )
                                    Text(
                                        text = line.speaker,
                                        color = if (line.isSilenceGap) StatusRose else StatusEmerald,
                                        fontSize = 10.5.sp,
                                        fontWeight = FontWeight.SemiBold
                                    )
                                }
                                Row(horizontalArrangement = Arrangement.spacedBy(2.dp), verticalAlignment = Alignment.CenterVertically) {
                                    ClipperCompactActionPill(
                                        label = if (isLineSelected) "In Range" else "Select",
                                        selected = isLineSelected,
                                        onClick = { onSelectLineRange(line.id) },
                                        tag = "clipper_transcript_select_${line.id}"
                                    )
                                    if (!line.isSilenceGap) {
                                        IconButton(
                                            onClick = {
                                                editingLine = line
                                                editTextDraft = line.text
                                                editSpeakerDraft = line.speaker
                                            },
                                            modifier = Modifier.size(40.dp)
                                        ) {
                                            Icon(Icons.Rounded.Edit, contentDescription = "Edit transcript", tint = StitchOnSurfaceVariant)
                                        }
                                    }
                                }
                            }

                            if (line.words.isEmpty()) {
                                Text(
                                    text = line.text,
                                    color = if (line.isSilenceGap) StitchMuted else StitchOnSurface,
                                    fontSize = 11.5.sp
                                )
                            } else {
                                FlowRow(
                                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                                    verticalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    line.words.forEach { w ->
                                        Surface(
                                            onClick = {
                                                onToggleWordSelection(line.id, w.id)
                                                onSeekToTimestampMs(w.startMs)
                                            },
                                            shape = RoundedCornerShape(6.dp),
                                            color = when {
                                                w.selected -> StitchSecondaryContainer
                                                w.isFiller -> StatusRose.copy(alpha = 0.22f)
                                                else -> StitchSurfaceHighOpaque
                                            },
                                            border = BorderStroke(
                                                1.dp,
                                                when {
                                                    w.selected -> StitchPrimary
                                                    w.isFiller -> StatusRose.copy(alpha = 0.6f)
                                                    else -> StitchBorderSubtle
                                                }
                                            ),
                                            modifier = Modifier.testTag("clipper_word_${w.id}")
                                        ) {
                                            Text(
                                                text = w.text,
                                                color = if (w.selected) StitchPrimary else StitchOnSurface,
                                                fontSize = 11.5.sp,
                                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 4.dp)
                                            )
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }

        Surface(
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                ClipperPrimaryBarButton(
                    label = "Create clip from selected text",
                    icon = Icons.Rounded.ContentCut,
                    enabled = hasAnySelection,
                    onClick = onCreateClipFromSelection,
                    modifier = Modifier.fillMaxWidth(),
                    tag = "clipper_create_from_transcript_button"
                )
            }
        }
    }
}

@Composable
internal fun ClipperReframeTab(
    reframe: ClipperReframeConfig,
    hasActiveClip: Boolean,
    onUpdateReframe: (ClipperReframeConfig) -> Unit,
    onResetReframe: () -> Unit,
    onApplyReframeToClip: () -> Unit,
    modifier: Modifier = Modifier
) {
    val reframeRatios = remember {
        listOf(
            "9:16" to AspectRatioOption.RATIO_9_16.name,
            "16:9" to AspectRatioOption.RATIO_16_9.name,
            "1:1" to AspectRatioOption.RATIO_1_1.name,
            "4:5" to AspectRatioOption.RATIO_4_5.name,
            "Custom" to "CUSTOM"
        )
    }
    var customW by remember(reframe.customWidthRatio) { mutableStateOf(reframe.customWidthRatio.toInt().toString()) }
    var customH by remember(reframe.customHeightRatio) { mutableStateOf(reframe.customHeightRatio.toInt().toString()) }

    Column(modifier = modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            ClipperBannerNotice(
                text = "Live Smart Reframe updates directly in the main video preview above.",
                accent = StitchPrimary
            )

            Text("Aspect Ratio", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(reframeRatios) { (label, key) ->
                    ClipperCompactActionPill(
                        label = label,
                        selected = reframe.aspectRatioName == key,
                        onClick = { onUpdateReframe(reframe.copy(aspectRatioName = key)) },
                        tag = "clipper_reframe_ratio_${label.replace(':', '_')}"
                    )
                }
            }

            if (reframe.aspectRatioName == "CUSTOM") {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactTextField(
                        value = customW,
                        onValueChange = { txt ->
                            customW = txt.filter { it.isDigit() }
                            val wVal = customW.toFloatOrNull()?.coerceIn(1f, 32f) ?: 9f
                            onUpdateReframe(reframe.copy(customWidthRatio = wVal))
                        },
                        placeholder = "Width ratio",
                        modifier = Modifier.weight(1f)
                    )
                    ClipperCompactTextField(
                        value = customH,
                        onValueChange = { txt ->
                            customH = txt.filter { it.isDigit() }
                            val hVal = customH.toFloatOrNull()?.coerceIn(1f, 32f) ?: 16f
                            onUpdateReframe(reframe.copy(customHeightRatio = hVal))
                        },
                        placeholder = "Height ratio",
                        modifier = Modifier.weight(1f)
                    )
                }
            }

            Text("Tracking Mode", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(ClipperTrackingTarget.entries) { mode ->
                    ClipperCompactActionPill(
                        label = mode.label,
                        selected = reframe.trackingTarget == mode,
                        onClick = { onUpdateReframe(reframe.copy(trackingTarget = mode)) },
                        tag = "clipper_reframe_track_${mode.name.lowercase()}"
                    )
                }
            }

            Text("Manual Transform & Framing", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            ClipperSliderRow(
                label = "Position X",
                value = reframe.posX,
                valueRange = -0.45f..0.45f,
                valueLabel = "${(reframe.posX * 100f).roundToInt()}%",
                onValueChange = { onUpdateReframe(reframe.copy(posX = it)) }
            )
            ClipperSliderRow(
                label = "Position Y",
                value = reframe.posY,
                valueRange = -0.45f..0.45f,
                valueLabel = "${(reframe.posY * 100f).roundToInt()}%",
                onValueChange = { onUpdateReframe(reframe.copy(posY = it)) }
            )
            ClipperSliderRow(
                label = "Scale",
                value = reframe.scale,
                valueRange = 0.5f..2.0f,
                valueLabel = String.format(Locale.US, "%.2fx", reframe.scale),
                onValueChange = { onUpdateReframe(reframe.copy(scale = it)) }
            )
            ClipperSliderRow(
                label = "Rotation",
                value = reframe.rotationDeg,
                valueRange = -180f..180f,
                valueLabel = "${reframe.rotationDeg.roundToInt()}°",
                onValueChange = { onUpdateReframe(reframe.copy(rotationDeg = it)) }
            )
            ClipperSliderRow(
                label = "Crop",
                value = reframe.cropZoom,
                valueRange = 1f..2.5f,
                valueLabel = String.format(Locale.US, "%.2fx", reframe.cropZoom),
                onValueChange = { onUpdateReframe(reframe.copy(cropZoom = it)) }
            )
            ClipperSliderRow(
                label = "Background blur",
                value = reframe.bgBlurLevel.toFloat(),
                valueRange = 0f..4f,
                valueLabel = if (reframe.bgBlurLevel == 0) "Off" else "Lv ${reframe.bgBlurLevel}",
                onValueChange = { onUpdateReframe(reframe.copy(bgBlurLevel = it.roundToInt().coerceIn(0, 4))) }
            )
        }

        Surface(
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                ClipperTonalButton(
                    label = "Reset",
                    icon = Icons.Rounded.RestartAlt,
                    onClick = onResetReframe,
                    modifier = Modifier.weight(1f),
                    tag = "clipper_reframe_reset_button"
                )
                ClipperPrimaryBarButton(
                    label = if (hasActiveClip) "Save to Clip" else "Apply to Preview",
                    onClick = onApplyReframeToClip,
                    modifier = Modifier.weight(1f),
                    tag = "clipper_reframe_apply_button"
                )
            }
        }
    }
}
