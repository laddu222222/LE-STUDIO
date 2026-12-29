package com.lestudio.editor.ui.editor.components.captions

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CallSplit
import androidx.compose.material.icons.rounded.CenterFocusStrong
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.Merge
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Sync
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
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CaptionsTextProcessor
import com.lestudio.editor.model.CaptionAnimCategory
import com.lestudio.editor.model.CaptionAnimConfig
import com.lestudio.editor.model.CaptionAnimPresetKind
import com.lestudio.editor.model.CaptionDynamicEffectsConfig
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import kotlin.math.roundToInt

@Composable
internal fun CaptionsAnimationTab(
    animConfig: CaptionAnimConfig,
    dynamicEffects: CaptionDynamicEffectsConfig,
    selectedCaption: TextOverlayItem?,
    onUpdateAnim: (CaptionAnimConfig) -> Unit,
    onApplyAnimToSelected: (CaptionAnimConfig) -> Unit,
    onApplyAnimToAll: (CaptionAnimConfig) -> Unit,
    onResetAnim: () -> Unit,
    onPreviewAnimation: () -> Unit,
    onUpdateDynamicEffects: (CaptionDynamicEffectsConfig) -> Unit,
    onApplyEmojiSuggestion: () -> Unit,
    onHighlightKeywordInSelected: (String) -> Unit
) {
    var expandEffects by remember { mutableStateOf(true) }
    var expandPerWordStyle by remember { mutableStateOf(false) }
    var keywordInput by remember { mutableStateOf("") }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Animation Categories: In | Out | Loop | Word | Character
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionAnimCategory.entries.forEach { cat ->
                CaptionsCyanPill(
                    label = cat.label,
                    selected = animConfig.category == cat,
                    onClick = { onUpdateAnim(animConfig.copy(category = cat)) },
                    tag = "captions_anim_cat_${cat.name.lowercase()}"
                )
            }
        }

        // All 13 Presets
        CaptionsSectionLabel("Presets (${animConfig.category.label})")
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionAnimPresetKind.entries.forEach { preset ->
                CaptionsCyanPill(
                    label = preset.label,
                    selected = animConfig.preset == preset,
                    onClick = { onUpdateAnim(animConfig.copy(preset = preset)) },
                    tag = "captions_anim_preset_${preset.name.lowercase()}"
                )
            }
        }

        // Action strip: Preview | Reset | Apply Selected | Apply All
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionsTonalButton(label = "Preview", icon = Icons.Rounded.PlayArrow, tint = CaptionsCyan, onClick = onPreviewAnimation)
            CaptionsTonalButton(label = "Reset", icon = Icons.Rounded.Refresh, onClick = onResetAnim)
            CaptionsPrimaryButton(label = "Apply Selected", onClick = { onApplyAnimToSelected(animConfig) })
            CaptionsTonalButton(label = "Apply All", onClick = { onApplyAnimToAll(animConfig) })
        }

        // Animation Controls
        CaptionsSliderRow(
            label = "Duration",
            value = animConfig.durationMs.toFloat(),
            valueRange = 120f..2000f,
            valueLabel = "${animConfig.durationMs}ms",
            onValueChange = { onUpdateAnim(animConfig.copy(durationMs = it.roundToLongCompat())) }
        )
        CaptionsSliderRow(
            label = "Intensity",
            value = animConfig.intensity,
            valueRange = 0f..1.5f,
            valueLabel = "${(animConfig.intensity * 100).roundToInt()}%",
            onValueChange = { onUpdateAnim(animConfig.copy(intensity = it)) }
        )
        CaptionsSliderRow(
            label = "Direction",
            value = animConfig.directionDeg,
            valueRange = -180f..180f,
            valueLabel = "${animConfig.directionDeg.roundToInt()}°",
            onValueChange = { onUpdateAnim(animConfig.copy(directionDeg = it)) }
        )
        CaptionsSliderRow(
            label = "Delay",
            value = animConfig.delayMs.toFloat(),
            valueRange = 0f..1000f,
            valueLabel = "${animConfig.delayMs}ms",
            onValueChange = { onUpdateAnim(animConfig.copy(delayMs = it.roundToLongCompat())) }
        )
        CaptionsSliderRow(
            label = "Word interval",
            value = animConfig.wordIntervalMs.toFloat(),
            valueRange = 40f..600f,
            valueLabel = "${animConfig.wordIntervalMs}ms",
            onValueChange = { onUpdateAnim(animConfig.copy(wordIntervalMs = it.roundToLongCompat())) }
        )
        CaptionsSliderRow(
            label = "Character interval",
            value = animConfig.charIntervalMs.toFloat(),
            valueRange = 15f..250f,
            valueLabel = "${animConfig.charIntervalMs}ms",
            onValueChange = { onUpdateAnim(animConfig.copy(charIntervalMs = it.roundToLongCompat())) }
        )
        CaptionsSliderRow(
            label = "Speed",
            value = animConfig.speed,
            valueRange = 0.25f..2.5f,
            valueLabel = "${String.format("%.2f", animConfig.speed)}x",
            onValueChange = { onUpdateAnim(animConfig.copy(speed = it)) }
        )

        CaptionsSectionLabel("Easing")
        Row(
            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            TextEaseType.entries.forEach { e ->
                CaptionsCyanPill(
                    label = e.name.lowercase().replace('_', ' ').replaceFirstChar { it.uppercase() },
                    selected = animConfig.easing == e,
                    onClick = { onUpdateAnim(animConfig.copy(easing = e)) }
                )
            }
        }

        // Dynamic Caption Effects (10 toggles + Per-word styling)
        CaptionsExpandableSection(
            title = "Dynamic Caption Effects",
            expanded = expandEffects,
            onToggle = { expandEffects = !expandEffects },
            tag = "captions_dynamic_effects_section"
        ) {
            CaptionsToggleRow("Active word highlight", dynamicEffects.activeWordHighlight, { onUpdateDynamicEffects(dynamicEffects.copy(activeWordHighlight = it)) })
            CaptionsToggleRow("Keyword highlight", dynamicEffects.keywordHighlight, { onUpdateDynamicEffects(dynamicEffects.copy(keywordHighlight = it)) })
            CaptionsToggleRow("Karaoke sync", dynamicEffects.karaokeSync, { onUpdateDynamicEffects(dynamicEffects.copy(karaokeSync = it)) })
            CaptionsToggleRow("Auto emoji suggestions", dynamicEffects.autoEmojiSuggestions, { onUpdateDynamicEffects(dynamicEffects.copy(autoEmojiSuggestions = it)) })
            CaptionsToggleRow("Speaker colors", dynamicEffects.speakerColors, { onUpdateDynamicEffects(dynamicEffects.copy(speakerColors = it)) })
            CaptionsToggleRow("Animated word pop-up", dynamicEffects.animatedWordPop, { onUpdateDynamicEffects(dynamicEffects.copy(animatedWordPop = it)) })
            CaptionsToggleRow("Gradient text", dynamicEffects.gradientText, { onUpdateDynamicEffects(dynamicEffects.copy(gradientText = it)) })
            CaptionsToggleRow("Glow text", dynamicEffects.glowText, { onUpdateDynamicEffects(dynamicEffects.copy(glowText = it)) })
            CaptionsToggleRow("3D text", dynamicEffects.mode3d, { onUpdateDynamicEffects(dynamicEffects.copy(mode3d = it)) })
            CaptionsToggleRow("Sound-reactive captions", dynamicEffects.soundReactive, { onUpdateDynamicEffects(dynamicEffects.copy(soundReactive = it)) })

            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsCompactTextField(
                    value = keywordInput,
                    onValueChange = { keywordInput = it },
                    placeholder = "Keyword to highlight…",
                    modifier = Modifier.weight(1f)
                )
                CaptionsTonalButton(
                    label = "Highlight",
                    onClick = {
                        if (keywordInput.isNotBlank()) {
                            onHighlightKeywordInSelected(keywordInput.trim())
                            keywordInput = ""
                        }
                    }
                )
            }

            if (selectedCaption != null) {
                val emoji = remember(selectedCaption.text) { CaptionsTextProcessor.suggestEmojiForText(selectedCaption.text) }
                CaptionsTonalButton(
                    label = if (emoji != null) "Append Suggested Emoji ($emoji)" else "Auto-Suggest Emoji",
                    icon = Icons.Rounded.AutoAwesome,
                    onClick = onApplyEmojiSuggestion,
                    modifier = Modifier.fillMaxWidth()
                )
            }
        }

        // Per-word custom styling
        if (selectedCaption != null) {
            CaptionsExpandableSection(
                title = "Per-Word Custom Highlight",
                expanded = expandPerWordStyle,
                onToggle = { expandPerWordStyle = !expandPerWordStyle }
            ) {
                val words = remember(selectedCaption.text) {
                    selectedCaption.text.split(Regex("\\s+")).filter { it.isNotBlank() }
                }
                Row(
                    modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    words.forEach { w ->
                        val norm = w.lowercase().trim(',', '.', '!', '?')
                        val highlighted = norm in selectedCaption.proText.style.highlightWords.map { it.lowercase() }
                        CaptionsCyanPill(
                            label = w,
                            selected = highlighted,
                            onClick = { onHighlightKeywordInSelected(norm) }
                        )
                    }
                }
            }
        }
    }
}

@Composable
internal fun CaptionsTimingTab(
    captions: List<TextOverlayItem>,
    selectedCaptionId: String?,
    playheadMs: Long,
    speakersById: Map<String, String>,
    waveformPeaks: List<Float>,
    onSelectCaption: (String) -> Unit,
    onSeekToMs: (Long) -> Unit,
    onUpdateCaptionTiming: (id: String, startMs: Long, endMs: Long) -> Unit,
    onUpdateCaptionText: (id: String, text: String, speaker: String) -> Unit,
    onSplitCaption: (String) -> Unit,
    onMergeWithNextCaption: (String) -> Unit,
    onDuplicateCaption: (String) -> Unit,
    onDeleteCaption: (String) -> Unit,
    onSnapCaptionToPlayhead: (id: String, snapStart: Boolean) -> Unit,
    onSyncCaptionsToWaveform: () -> Unit,
    onSearchReplaceAll: (find: String, replace: String) -> Unit,
    onBatchShiftTiming: (deltaMs: Long) -> Unit
) {
    var findQuery by remember { mutableStateOf("") }
    var replaceQuery by remember { mutableStateOf("") }
    var editingCardId by remember { mutableStateOf<String?>(null) }
    var editCardText by remember { mutableStateOf("") }
    var editCardSpeaker by remember { mutableStateOf("") }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Audio Waveform Sync strip
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .clip(RoundedCornerShape(10.dp))
                .background(StitchSurfaceContainerOpaque)
                .padding(8.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Waveform & Playhead (${formatMsCompact(playheadMs)})", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                CaptionsTonalButton(
                    label = "Sync Audio",
                    icon = Icons.Rounded.Sync,
                    tint = CaptionsCyan,
                    onClick = onSyncCaptionsToWaveform,
                    tag = "captions_timing_sync_audio"
                )
            }
            val peaks = remember(waveformPeaks) {
                waveformPeaks.ifEmpty { List(48) { idx -> (0.25f + (idx % 7) * 0.1f).coerceAtMost(0.95f) } }
            }
            Canvas(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(28.dp)
                    .clip(RoundedCornerShape(6.dp))
                    .background(StitchSurfaceLowest)
            ) {
                val barW = size.width / peaks.size.coerceAtLeast(1)
                val midY = size.height / 2f
                peaks.forEachIndexed { idx, v ->
                    val h = (v.coerceIn(0.08f, 1f) * size.height * 0.85f)
                    val x = idx * barW + barW * 0.5f
                    drawLine(
                        color = CaptionsCyan.copy(alpha = 0.65f),
                        start = Offset(x, midY - h / 2f),
                        end = Offset(x, midY + h / 2f),
                        strokeWidth = (barW * 0.55f).coerceAtLeast(2f)
                    )
                }
            }

            // Batch timing & snap controls
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                CaptionsTonalButton(label = "Shift -0.2s", onClick = { onBatchShiftTiming(-200L) })
                CaptionsTonalButton(label = "Shift +0.2s", onClick = { onBatchShiftTiming(200L) })
                if (selectedCaptionId != null) {
                    CaptionsTonalButton(
                        label = "Snap Start",
                        icon = Icons.Rounded.CenterFocusStrong,
                        onClick = { onSnapCaptionToPlayhead(selectedCaptionId, true) }
                    )
                    CaptionsTonalButton(
                        label = "Snap End",
                        onClick = { onSnapCaptionToPlayhead(selectedCaptionId, false) }
                    )
                }
            }
        }

        // Search & Replace bar
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
            CaptionsCompactTextField(
                value = findQuery,
                onValueChange = { findQuery = it },
                placeholder = "Find word…",
                modifier = Modifier.weight(1f),
                tag = "captions_timing_find_input"
            )
            CaptionsCompactTextField(
                value = replaceQuery,
                onValueChange = { replaceQuery = it },
                placeholder = "Replace…",
                modifier = Modifier.weight(1f),
                tag = "captions_timing_replace_input"
            )
            CaptionsPrimaryButton(
                label = "Replace",
                enabled = findQuery.isNotBlank(),
                onClick = { onSearchReplaceAll(findQuery, replaceQuery) },
                tag = "captions_timing_replace_btn"
            )
        }

        // Vertically scrollable timestamped caption cards
        val visibleCaptions = remember(captions, findQuery) {
            val q = findQuery.trim().lowercase()
            if (q.isEmpty()) captions else captions.filter { it.text.lowercase().contains(q) }
        }

        if (visibleCaptions.isEmpty()) {
            Text(
                text = "No captions on the timeline yet. Use Auto or Manual to create captions.",
                color = StitchMuted,
                fontSize = 11.5.sp,
                modifier = Modifier.padding(vertical = 14.dp)
            )
        } else {
            visibleCaptions.forEach { cap ->
                val isSelected = cap.id == selectedCaptionId
                val speaker = speakersById[cap.id] ?: "Speaker 1"
                val durMs = (cap.endMs - cap.startMs).coerceAtLeast(100L)
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = if (isSelected) CaptionsCyanFill else StitchSurfaceContainerOpaque,
                    border = androidx.compose.foundation.BorderStroke(1.dp, if (isSelected) CaptionsCyan else StitchBorderSubtle),
                    modifier = Modifier
                        .fillMaxWidth()
                        .clickable {
                            onSelectCaption(cap.id)
                            onSeekToMs(cap.startMs)
                        }
                        .testTag("captions_timing_card_${cap.id}")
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
                                text = "$speaker · ${formatMsCompact(cap.startMs)} → ${formatMsCompact(cap.endMs)} (${String.format("%.1f", durMs / 1000f)}s)",
                                color = if (isSelected) CaptionsCyan else StitchOnSurfaceVariant,
                                fontSize = 10.5.sp,
                                fontFamily = SplineSansMonoFamily,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f)
                            )
                            Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                                CaptionsTonalButton(
                                    label = "Edit",
                                    icon = Icons.Rounded.Edit,
                                    onClick = {
                                        if (editingCardId == cap.id) {
                                            editingCardId = null
                                        } else {
                                            editingCardId = cap.id
                                            editCardText = cap.text
                                            editCardSpeaker = speaker
                                        }
                                    }
                                )
                            }
                        }

                        if (editingCardId == cap.id) {
                            CaptionsCompactTextField(
                                value = editCardText,
                                onValueChange = { editCardText = it },
                                placeholder = "Caption text",
                                singleLine = false
                            )
                            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                                CaptionsCompactTextField(
                                    value = editCardSpeaker,
                                    onValueChange = { editCardSpeaker = it },
                                    placeholder = "Speaker",
                                    modifier = Modifier.weight(1f)
                                )
                                CaptionsPrimaryButton(
                                    label = "Save",
                                    onClick = {
                                        if (editCardText.isNotBlank()) {
                                            onUpdateCaptionText(cap.id, editCardText.trim(), editCardSpeaker.ifBlank { "Speaker 1" })
                                        }
                                        editingCardId = null
                                    }
                                )
                            }
                        } else {
                            Text(
                                text = cap.text,
                                color = StitchOnSurface,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Medium
                            )
                        }

                        // Word-level timing chips
                        if (cap.wordTimings.isNotEmpty()) {
                            Row(
                                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                                horizontalArrangement = Arrangement.spacedBy(4.dp)
                            ) {
                                cap.wordTimings.forEach { wt ->
                                    Box(
                                        modifier = Modifier
                                            .clip(RoundedCornerShape(6.dp))
                                            .background(StitchSurfaceHighOpaque)
                                            .clickable { onSeekToMs(cap.startMs + wt.startOffsetMs) }
                                            .padding(horizontal = 6.dp, vertical = 3.dp)
                                    ) {
                                        Text(
                                            text = "${wt.word} (${wt.startOffsetMs}ms)",
                                            color = StitchOnSurfaceVariant,
                                            fontSize = 9.5.sp,
                                            fontFamily = SplineSansMonoFamily
                                        )
                                    }
                                }
                            }
                        }

                        // Timing & action controls: Start/End adjust, Split, Merge, Duplicate, Delete
                        Row(
                            modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            CaptionsStepperControl(
                                label = "Start",
                                valueText = formatMsCompact(cap.startMs),
                                onMinus = { onUpdateCaptionTiming(cap.id, (cap.startMs - 200L).coerceAtLeast(0L), cap.endMs) },
                                onPlus = { onUpdateCaptionTiming(cap.id, (cap.startMs + 200L).coerceAtMost(cap.endMs - 300L), cap.endMs) }
                            )
                            CaptionsStepperControl(
                                label = "End",
                                valueText = formatMsCompact(cap.endMs),
                                onMinus = { onUpdateCaptionTiming(cap.id, cap.startMs, (cap.endMs - 200L).coerceAtLeast(cap.startMs + 300L)) },
                                onPlus = { onUpdateCaptionTiming(cap.id, cap.startMs, cap.endMs + 200L) }
                            )
                            CaptionsTonalButton(label = "Split", icon = Icons.Rounded.CallSplit, onClick = { onSplitCaption(cap.id) })
                            CaptionsTonalButton(label = "Merge", icon = Icons.Rounded.Merge, onClick = { onMergeWithNextCaption(cap.id) })
                            CaptionsTonalButton(label = "Duplicate", icon = Icons.Rounded.ContentCopy, onClick = { onDuplicateCaption(cap.id) })
                            CaptionsTonalButton(label = "Delete", icon = Icons.Rounded.Delete, tint = StitchDelete, onClick = { onDeleteCaption(cap.id) })
                        }
                    }
                }
            }
        }
    }
}

private fun Float.roundToLongCompat(): Long = this.roundToInt().toLong()
