package com.lestudio.editor.ui.editor.components.captions

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AudioFile
import androidx.compose.material.icons.rounded.CallSplit
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.FileOpen
import androidx.compose.material.icons.rounded.Merge
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material.icons.rounded.Translate
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CheckboxDefaults
import androidx.compose.material3.Icon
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
import com.lestudio.editor.media.CaptionsTextProcessor
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.CaptionGenerationProgress
import com.lestudio.editor.model.CaptionLanguageMode
import com.lestudio.editor.model.CaptionLanguageSpec
import com.lestudio.editor.model.CaptionOutputMode
import com.lestudio.editor.model.CaptionSourceKind
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.TextOverlayItem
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
import com.lestudio.editor.ui.theme.StitchWarning
import kotlin.math.roundToInt

@Composable
internal fun CaptionsAutoTab(
    settings: CaptionsGenerationSettings,
    progress: CaptionGenerationProgress,
    supportedLanguages: List<CaptionLanguageSpec>,
    speechRecognitionAvailable: Boolean,
    audioTracks: List<AudioTrackItem>,
    hasVideoClips: Boolean,
    captionsCount: Int,
    onUpdateSettings: (CaptionsGenerationSettings) -> Unit,
    onImportAudioFile: () -> Unit,
    onImportSubtitleFile: () -> Unit,
    onStartLiveMic: () -> Unit,
    onStopLiveMic: () -> Unit,
    onGenerateCaptions: () -> Unit,
    onCancelGeneration: () -> Unit,
    onRegenerateVoiceOverCaptions: () -> Unit,
    onSpeakCaptionsToVoiceOver: () -> Unit,
    onConvertExistingToTenglish: () -> Unit,
    onTranslateExistingCaptions: (String) -> Unit
) {
    var langSearch by remember { mutableStateOf("") }
    var showIndianOnly by remember { mutableStateOf(false) }
    var expandLanguageSection by remember { mutableStateOf(true) }
    var expandTenglishTools by remember { mutableStateOf(settings.outputMode == CaptionOutputMode.TENGLISH) }
    var expandSettings by remember { mutableStateOf(false) }
    var expandVoiceOver by remember { mutableStateOf(false) }
    var tenglishSampleInput by remember { mutableStateOf("నువ్వు నీ లక్ష్యాల మీద ఫోకస్ పెట్టాలి.") }
    var dictWordKey by remember { mutableStateOf("") }
    var dictWordVal by remember { mutableStateOf("") }

    val voiceOvers = remember(audioTracks) {
        audioTracks.filter { it.isVoiceover || it.isTts || it.title.contains("voice", ignoreCase = true) }
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Generation status / Mic live stream / Error banner
        if (progress.isRunning || progress.isListeningMic || !progress.errorMessage.isNullOrBlank()) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(10.dp))
                    .background(StitchSurfaceContainerOpaque)
                    .padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = progress.stage,
                        color = if (progress.isListeningMic) StitchDelete else CaptionsCyan,
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier.weight(1f)
                    )
                    if (progress.isRunning) {
                        CaptionsTonalButton(label = "Cancel", onClick = onCancelGeneration)
                    } else if (progress.isListeningMic) {
                        CaptionsTonalButton(
                            label = "Stop Mic",
                            icon = Icons.Rounded.Stop,
                            tint = StitchDelete,
                            onClick = onStopLiveMic
                        )
                    }
                }
                if (progress.isRunning) {
                    LinearProgressIndicator(
                        progress = { progress.progress.coerceIn(0f, 1f) },
                        color = CaptionsCyan,
                        trackColor = StitchSurfaceHighOpaque,
                        modifier = Modifier.fillMaxWidth().height(5.dp).clip(RoundedCornerShape(3.dp))
                    )
                }
                if (progress.livePartialText.isNotBlank()) {
                    Text(
                        text = progress.livePartialText,
                        color = StitchOnSurface,
                        fontSize = 11.5.sp,
                        fontFamily = SplineSansMonoFamily
                    )
                }
                if (!progress.errorMessage.isNullOrBlank()) {
                    Text(
                        text = progress.errorMessage,
                        color = StitchError,
                        fontSize = 11.sp
                    )
                }
            }
        }

        // 1. Caption Source
        CaptionsSectionLabel("Caption Source")
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionSourceKind.entries.forEach { src ->
                CaptionsCyanPill(
                    label = src.label,
                    selected = settings.sourceKind == src,
                    onClick = {
                        onUpdateSettings(settings.copy(sourceKind = src))
                        when (src) {
                            CaptionSourceKind.IMPORTED_AUDIO -> onImportAudioFile()
                            CaptionSourceKind.SUBTITLE_FILE -> onImportSubtitleFile()
                            else -> Unit
                        }
                    },
                    tag = "captions_source_${src.name.lowercase()}"
                )
            }
        }

        // Quick Action buttons tailored to selected source
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionsTonalButton(
                label = if (progress.isListeningMic) "Stop Mic" else "Live Mic",
                icon = if (progress.isListeningMic) Icons.Rounded.Stop else Icons.Rounded.Mic,
                tint = if (progress.isListeningMic) StitchDelete else CaptionsCyan,
                onClick = { if (progress.isListeningMic) onStopLiveMic() else onStartLiveMic() },
                tag = "captions_live_mic_btn"
            )
            CaptionsTonalButton(
                label = "Import Audio",
                icon = Icons.Rounded.AudioFile,
                onClick = onImportAudioFile,
                tag = "captions_import_audio_btn"
            )
            CaptionsTonalButton(
                label = "Import Subtitle",
                icon = Icons.Rounded.FileOpen,
                onClick = onImportSubtitleFile,
                tag = "captions_import_subtitle_quick_btn"
            )
        }

        // Track Selector (Generate from selected tracks only)
        if (hasVideoClips || audioTracks.isNotEmpty()) {
            CaptionsSectionLabel("Audio Tracks (${settings.selectedTrackIds.size.let { if (it == 0) "Auto" else it }} selected)")
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(8.dp))
                    .background(StitchSurfaceContainerOpaque)
                    .padding(horizontal = 8.dp, vertical = 4.dp),
                verticalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                if (hasVideoClips) {
                    val checked = "main_video" in settings.selectedTrackIds || settings.selectedTrackIds.isEmpty()
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(36.dp)
                            .clickable {
                                val cur = settings.selectedTrackIds
                                val next = if ("main_video" in cur) cur - "main_video" else cur + "main_video"
                                onUpdateSettings(settings.copy(selectedTrackIds = next))
                            },
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Checkbox(
                            checked = checked,
                            onCheckedChange = null,
                            colors = CheckboxDefaults.colors(checkedColor = CaptionsCyan)
                        )
                        Text("Original video audio", color = StitchOnSurface, fontSize = 11.5.sp)
                    }
                }
                audioTracks.forEachIndexed { idx, tr ->
                    val checked = tr.id in settings.selectedTrackIds
                    val label = if (tr.isVoiceover || tr.isTts) {
                        "Voice-over ${String.format("%02d", idx + 1)} · ${tr.title}"
                    } else tr.title
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(36.dp)
                            .clickable {
                                val next = if (checked) settings.selectedTrackIds - tr.id else settings.selectedTrackIds + tr.id
                                onUpdateSettings(settings.copy(selectedTrackIds = next))
                            },
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Checkbox(
                            checked = checked,
                            onCheckedChange = null,
                            colors = CheckboxDefaults.colors(checkedColor = CaptionsCyan)
                        )
                        Text(label, color = StitchOnSurface, fontSize = 11.5.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                }
            }
        }

        // 2. Language Recognition & Device Capability Validation
        val activeLangName = remember(settings.primaryLanguageTag, settings.languageMode, supportedLanguages) {
            if (settings.languageMode == CaptionLanguageMode.AUTO_DETECT || settings.primaryLanguageTag == "auto") {
                "Auto detect"
            } else {
                supportedLanguages.firstOrNull { it.tag.equals(settings.primaryLanguageTag, true) }?.displayName
                    ?: settings.primaryLanguageTag
            }
        }
        CaptionsExpandableSection(
            title = "Language",
            expanded = expandLanguageSection,
            onToggle = { expandLanguageSection = !expandLanguageSection },
            badge = activeLangName,
            tag = "captions_language_section"
        ) {
            Text(
                text = if (speechRecognitionAvailable) {
                    "Device SpeechRecognizer active · ${supportedLanguages.count { it.speechSupported }} verified packs"
                } else {
                    "Device speech recognizer unavailable — language availability checked honestly"
                },
                color = if (speechRecognitionAvailable) StitchSuccess else StitchWarning,
                fontSize = 10.5.sp
            )

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                CaptionLanguageMode.entries.forEach { mode ->
                    CaptionsCyanPill(
                        label = mode.label,
                        selected = settings.languageMode == mode,
                        onClick = {
                            onUpdateSettings(
                                settings.copy(
                                    languageMode = mode,
                                    primaryLanguageTag = if (mode == CaptionLanguageMode.AUTO_DETECT) "auto" else settings.primaryLanguageTag
                                )
                            )
                        },
                        tag = "captions_lang_mode_${mode.name.lowercase()}"
                    )
                }
            }

            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsCompactTextField(
                    value = langSearch,
                    onValueChange = { langSearch = it },
                    placeholder = "Search language (Telugu, Hindi, English…)",
                    modifier = Modifier.weight(1f),
                    tag = "captions_lang_search"
                )
                CaptionsCyanPill(
                    label = if (showIndianOnly) "Indian Regional ✓" else "Indian Regional",
                    selected = showIndianOnly,
                    onClick = { showIndianOnly = !showIndianOnly }
                )
            }

            val filteredLangs = remember(supportedLanguages, langSearch, showIndianOnly) {
                val q = langSearch.trim().lowercase()
                supportedLanguages.filter { spec ->
                    (!showIndianOnly || spec.isIndianRegional) &&
                        (q.isEmpty() || spec.displayName.lowercase().contains(q) || spec.nativeName.lowercase().contains(q) || spec.tag.lowercase().contains(q))
                }
            }

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                CaptionsCyanPill(
                    label = "Auto detect",
                    selected = settings.primaryLanguageTag == "auto",
                    onClick = {
                        onUpdateSettings(
                            settings.copy(
                                primaryLanguageTag = "auto",
                                languageMode = CaptionLanguageMode.AUTO_DETECT
                            )
                        )
                    }
                )
                filteredLangs.forEach { spec ->
                    val selected = settings.primaryLanguageTag.equals(spec.tag, ignoreCase = true)
                    Surface(
                        onClick = {
                            onUpdateSettings(
                                settings.copy(
                                    primaryLanguageTag = spec.tag,
                                    languageMode = if (settings.languageMode == CaptionLanguageMode.AUTO_DETECT) CaptionLanguageMode.SINGLE else settings.languageMode
                                )
                            )
                        },
                        shape = RoundedCornerShape(8.dp),
                        color = if (selected) CaptionsCyanFill else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (selected) CaptionsCyan else StitchBorderSubtle),
                        modifier = Modifier.height(40.dp).testTag("captions_lang_${spec.tag}")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Text(
                                text = "${spec.displayName} · ${spec.nativeName}",
                                color = if (selected) CaptionsCyan else StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Medium
                            )
                            if (spec.speechSupported) {
                                Icon(Icons.Rounded.CheckCircle, contentDescription = "Verified", tint = StitchSuccess, modifier = Modifier.size(12.dp))
                            }
                        }
                    }
                }
            }

            // Speaker-wise language selection
            if (settings.languageMode == CaptionLanguageMode.SPEAKER_WISE) {
                Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                    CaptionsSectionLabel("Speaker-wise Languages")
                    settings.speakerLanguages.forEach { (speaker, lang) ->
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(speaker, color = StitchOnSurface, fontSize = 11.5.sp)
                            Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                                listOf("en-US" to "EN", "te-IN" to "TE", "hi-IN" to "HI", "ta-IN" to "TA").forEach { (tagCode, shortLabel) ->
                                    CaptionsCyanPill(
                                        label = shortLabel,
                                        selected = lang == tagCode,
                                        onClick = {
                                            onUpdateSettings(
                                                settings.copy(speakerLanguages = settings.speakerLanguages + (speaker to tagCode))
                                            )
                                        }
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }

        // 3. Caption Output Mode (Translation vs Transliteration kept strictly separate)
        CaptionsSectionLabel("Caption Output Mode")
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionOutputMode.entries.forEach { mode ->
                CaptionsCyanPill(
                    label = mode.label,
                    selected = settings.outputMode == mode,
                    onClick = {
                        onUpdateSettings(settings.copy(outputMode = mode))
                        if (mode == CaptionOutputMode.TENGLISH) expandTenglishTools = true
                    },
                    tag = "captions_output_${mode.name.lowercase()}"
                )
            }
        }

        if (settings.outputMode == CaptionOutputMode.CUSTOM_TRANSLATION || settings.outputMode == CaptionOutputMode.DUAL_LANGUAGE) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Target:", color = StitchMuted, fontSize = 11.sp)
                listOf("en-US" to "English", "te-IN" to "Telugu", "hi-IN" to "Hindi", "ta-IN" to "Tamil", "es-ES" to "Spanish", "fr-FR" to "French").forEach { (tagCode, label) ->
                    CaptionsCyanPill(
                        label = label,
                        selected = settings.targetTranslationTag == tagCode,
                        onClick = { onUpdateSettings(settings.copy(targetTranslationTag = tagCode)) }
                    )
                }
                if (captionsCount > 0) {
                    CaptionsTonalButton(
                        label = "Translate Existing",
                        icon = Icons.Rounded.Translate,
                        onClick = { onTranslateExistingCaptions(settings.targetTranslationTag) }
                    )
                }
            }
        }

        // 4. Dedicated Tenglish & Transliteration Studio Section
        CaptionsExpandableSection(
            title = "Tenglish & Roman Transliteration",
            expanded = expandTenglishTools,
            onToggle = { expandTenglishTools = !expandTenglishTools },
            badge = if (settings.outputMode.isTransliteration) "Active" else null,
            tag = "captions_tenglish_section"
        ) {
            CaptionsToggleRow(
                label = "Preserve English words naturally",
                checked = settings.preserveEnglishInRoman,
                onCheckedChange = { onUpdateSettings(settings.copy(preserveEnglishInRoman = it)) }
            )
            CaptionsToggleRow(
                label = "Natural phonetic Tenglish spelling",
                checked = settings.naturalTransliteration,
                onCheckedChange = { onUpdateSettings(settings.copy(naturalTransliteration = it)) }
            )
            CaptionsToggleRow(
                label = "Regional slang & conversational polish",
                checked = settings.regionalSlangSupport,
                onCheckedChange = { onUpdateSettings(settings.copy(regionalSlangSupport = it)) }
            )

            CaptionsCompactTextField(
                value = tenglishSampleInput,
                onValueChange = { tenglishSampleInput = it },
                placeholder = "Test Telugu/Hindi phrase for Tenglish preview",
                tag = "captions_tenglish_preview_input"
            )
            val previewRoman = remember(tenglishSampleInput, settings) {
                CaptionsTextProcessor.toTenglish(
                    input = tenglishSampleInput,
                    preserveEnglish = settings.preserveEnglishInRoman,
                    customSpelling = settings.customSpellingDict,
                    customPronunciation = settings.customPronunciationDict,
                    regionalSlang = settings.regionalSlangSupport
                )
            }
            Text(
                text = "Preview: $previewRoman",
                color = CaptionsCyan,
                fontSize = 11.5.sp,
                fontWeight = FontWeight.Medium,
                modifier = Modifier.testTag("captions_tenglish_preview_output")
            )

            // Custom spelling correction dictionary
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsCompactTextField(
                    value = dictWordKey,
                    onValueChange = { dictWordKey = it },
                    placeholder = "Source word",
                    modifier = Modifier.weight(1f)
                )
                CaptionsCompactTextField(
                    value = dictWordVal,
                    onValueChange = { dictWordVal = it },
                    placeholder = "Custom spelling",
                    modifier = Modifier.weight(1f)
                )
                CaptionsTonalButton(
                    label = "Save",
                    onClick = {
                        if (dictWordKey.isNotBlank() && dictWordVal.isNotBlank()) {
                            onUpdateSettings(
                                settings.copy(customSpellingDict = settings.customSpellingDict + (dictWordKey.trim() to dictWordVal.trim()))
                            )
                            dictWordKey = ""
                            dictWordVal = ""
                        }
                    }
                )
            }
            if (captionsCount > 0) {
                CaptionsPrimaryButton(
                    label = "Batch Convert Existing Captions to Tenglish",
                    onClick = onConvertExistingToTenglish,
                    modifier = Modifier.fillMaxWidth(),
                    tag = "captions_batch_tenglish_btn"
                )
            }
        }

        // 5. Voice-Over Captions & Caption-to-Speech
        CaptionsExpandableSection(
            title = "Voice-Over & Dubbing",
            expanded = expandVoiceOver,
            onToggle = { expandVoiceOver = !expandVoiceOver },
            badge = "${voiceOvers.size} VO",
            tag = "captions_voiceover_section"
        ) {
            CaptionsSliderRow(
                label = "Voice-over speech speed",
                value = settings.voiceOverSpeed,
                valueRange = 0.6f..1.6f,
                valueLabel = "${String.format("%.2f", settings.voiceOverSpeed)}x",
                onValueChange = { onUpdateSettings(settings.copy(voiceOverSpeed = it)) }
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                CaptionsTonalButton(
                    label = "Captions → Voice-Over",
                    icon = Icons.Rounded.RecordVoiceOver,
                    onClick = onSpeakCaptionsToVoiceOver,
                    modifier = Modifier.weight(1f),
                    tag = "captions_to_vo_btn"
                )
                CaptionsTonalButton(
                    label = "Regenerate VO Captions",
                    icon = Icons.Rounded.Refresh,
                    onClick = onRegenerateVoiceOverCaptions,
                    modifier = Modifier.weight(1f),
                    tag = "captions_regen_vo_btn"
                )
            }
        }

        // 6. All 11 Auto Caption Settings (Expandable)
        CaptionsExpandableSection(
            title = "Caption Settings",
            expanded = expandSettings,
            onToggle = { expandSettings = !expandSettings },
            badge = "${settings.maxWordsPerLine}w / ${settings.maxLinesPerCaption}L",
            tag = "captions_settings_section"
        ) {
            CaptionsToggleRow("Word-by-word captions", settings.wordByWord, { onUpdateSettings(settings.copy(wordByWord = it)) })
            CaptionsToggleRow("Automatic punctuation", settings.autoPunctuation, { onUpdateSettings(settings.copy(autoPunctuation = it)) })
            CaptionsToggleRow("Speaker detection", settings.speakerDetection, { onUpdateSettings(settings.copy(speakerDetection = it)) })
            CaptionsToggleRow("Remove filler words", settings.removeFillerWords, { onUpdateSettings(settings.copy(removeFillerWords = it)) })
            CaptionsToggleRow("Spelling correction", settings.spellingCorrection, { onUpdateSettings(settings.copy(spellingCorrection = it)) })
            CaptionsToggleRow("Keyword detection", settings.keywordDetection, { onUpdateSettings(settings.copy(keywordDetection = it)) })
            CaptionsToggleRow("Profanity censoring", settings.profanityCensoring, { onUpdateSettings(settings.copy(profanityCensoring = it)) })
            CaptionsToggleRow("Automatic line breaking", settings.autoLineBreaking, { onUpdateSettings(settings.copy(autoLineBreaking = it)) })

            CaptionsSliderRow(
                label = "Max words per line",
                value = settings.maxWordsPerLine.toFloat(),
                valueRange = 2f..12f,
                valueLabel = "${settings.maxWordsPerLine} words",
                onValueChange = { onUpdateSettings(settings.copy(maxWordsPerLine = it.roundToInt())) }
            )
            CaptionsSliderRow(
                label = "Max lines per caption",
                value = settings.maxLinesPerCaption.toFloat(),
                valueRange = 1f..4f,
                valueLabel = "${settings.maxLinesPerCaption} lines",
                onValueChange = { onUpdateSettings(settings.copy(maxLinesPerCaption = it.roundToInt())) }
            )
            CaptionsSliderRow(
                label = "Caption duration",
                value = settings.captionDurationSec,
                valueRange = 0.8f..8.0f,
                valueLabel = "${String.format("%.1f", settings.captionDurationSec)}s",
                onValueChange = { onUpdateSettings(settings.copy(captionDurationSec = it)) }
            )
        }
    }
}

@Composable
internal fun CaptionsManualTab(
    captions: List<TextOverlayItem>,
    selectedCaption: TextOverlayItem?,
    playheadMs: Long,
    speakersById: Map<String, String>,
    onSelectCaption: (String) -> Unit,
    onAddManualCaption: (text: String, speaker: String, startMs: Long, endMs: Long) -> Unit,
    onAddBatchCaptions: (linesBlock: String, speaker: String) -> Unit,
    onUpdateCaptionText: (id: String, text: String, speaker: String) -> Unit,
    onUpdateCaptionTiming: (id: String, startMs: Long, endMs: Long) -> Unit,
    onDuplicateCaption: (String) -> Unit,
    onDeleteCaption: (String) -> Unit,
    onSplitCaption: (String) -> Unit,
    onMergeWithNextCaption: (String) -> Unit,
    onImportSubtitleFile: () -> Unit
) {
    var draftText by remember(selectedCaption?.id) { mutableStateOf("") }
    var draftSpeaker by remember(selectedCaption?.id) { mutableStateOf(speakersById[selectedCaption?.id].orEmpty().ifBlank { "Speaker 1" }) }
    var batchMode by remember { mutableStateOf(false) }
    var batchBlock by remember { mutableStateOf("") }
    var durationMs by remember { mutableStateOf(2400L) }
    var editExistingText by remember(selectedCaption?.id, selectedCaption?.text) {
        mutableStateOf(selectedCaption?.text.orEmpty())
    }
    var editExistingSpeaker by remember(selectedCaption?.id) {
        mutableStateOf(speakersById[selectedCaption?.id].orEmpty().ifBlank { "Speaker 1" })
    }

    Column(
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 10.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            CaptionsCyanPill(
                label = "Single Caption",
                selected = !batchMode,
                onClick = { batchMode = false },
                modifier = Modifier.weight(1f)
            )
            CaptionsCyanPill(
                label = "Batch Add",
                selected = batchMode,
                onClick = { batchMode = true },
                modifier = Modifier.weight(1f)
            )
            CaptionsTonalButton(
                label = "Import Sub",
                icon = Icons.Rounded.FileOpen,
                onClick = onImportSubtitleFile
            )
        }

        if (!batchMode) {
            CaptionsCompactTextField(
                value = draftText,
                onValueChange = { draftText = it },
                placeholder = "Type new caption text…",
                singleLine = false,
                tag = "captions_manual_input"
            )
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                CaptionsCompactTextField(
                    value = draftSpeaker,
                    onValueChange = { draftSpeaker = it },
                    placeholder = "Speaker",
                    modifier = Modifier.weight(1f)
                )
                CaptionsStepperControl(
                    label = "Dur",
                    valueText = "${String.format("%.1f", durationMs / 1000f)}s",
                    onMinus = { durationMs = (durationMs - 300L).coerceAtLeast(500L) },
                    onPlus = { durationMs = (durationMs + 300L).coerceAtMost(15000L) }
                )
            }
            CaptionsPrimaryButton(
                label = "Add Caption at ${formatMsCompact(playheadMs)}",
                icon = Icons.Rounded.Add,
                enabled = draftText.isNotBlank(),
                onClick = {
                    val start = playheadMs.coerceAtLeast(0L)
                    onAddManualCaption(draftText.trim(), draftSpeaker.ifBlank { "Speaker 1" }, start, start + durationMs)
                    draftText = ""
                },
                modifier = Modifier.fillMaxWidth(),
                tag = "captions_manual_add_confirm"
            )
        } else {
            CaptionsCompactTextField(
                value = batchBlock,
                onValueChange = { batchBlock = it },
                placeholder = "Paste multiple lines (one caption per line)…",
                singleLine = false,
                tag = "captions_batch_input"
            )
            CaptionsPrimaryButton(
                label = "Create Multiple Captions",
                icon = Icons.Rounded.Add,
                enabled = batchBlock.isNotBlank(),
                onClick = {
                    onAddBatchCaptions(batchBlock, draftSpeaker.ifBlank { "Speaker 1" })
                    batchBlock = ""
                },
                modifier = Modifier.fillMaxWidth(),
                tag = "captions_batch_add_confirm"
            )
        }

        // Selected caption quick edit & timeline controls
        if (selectedCaption != null) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .clip(RoundedCornerShape(10.dp))
                    .background(StitchSurfaceContainerOpaque)
                    .padding(10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Text(
                    text = "Editing Selected Caption (${formatMsCompact(selectedCaption.startMs)} – ${formatMsCompact(selectedCaption.endMs)})",
                    color = CaptionsCyan,
                    fontSize = 11.5.sp,
                    fontWeight = FontWeight.SemiBold
                )
                CaptionsCompactTextField(
                    value = editExistingText,
                    onValueChange = { editExistingText = it },
                    placeholder = "Edit selected caption text",
                    singleLine = false,
                    tag = "captions_selected_edit_input"
                )
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                    CaptionsCompactTextField(
                        value = editExistingSpeaker,
                        onValueChange = { editExistingSpeaker = it },
                        placeholder = "Speaker label",
                        modifier = Modifier.weight(1f)
                    )
                    CaptionsPrimaryButton(
                        label = "Save",
                        onClick = {
                            if (editExistingText.isNotBlank()) {
                                onUpdateCaptionText(selectedCaption.id, editExistingText.trim(), editExistingSpeaker.ifBlank { "Speaker 1" })
                            }
                        },
                        tag = "captions_selected_save_btn"
                    )
                }

                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    CaptionsStepperControl(
                        label = "Start",
                        valueText = formatMsCompact(selectedCaption.startMs),
                        onMinus = { onUpdateCaptionTiming(selectedCaption.id, (selectedCaption.startMs - 200L).coerceAtLeast(0L), selectedCaption.endMs) },
                        onPlus = { onUpdateCaptionTiming(selectedCaption.id, (selectedCaption.startMs + 200L).coerceAtMost(selectedCaption.endMs - 300L), selectedCaption.endMs) },
                        modifier = Modifier.weight(1f)
                    )
                    CaptionsStepperControl(
                        label = "End",
                        valueText = formatMsCompact(selectedCaption.endMs),
                        onMinus = { onUpdateCaptionTiming(selectedCaption.id, selectedCaption.startMs, (selectedCaption.endMs - 200L).coerceAtLeast(selectedCaption.startMs + 300L)) },
                        onPlus = { onUpdateCaptionTiming(selectedCaption.id, selectedCaption.startMs, selectedCaption.endMs + 200L) },
                        modifier = Modifier.weight(1f)
                    )
                }

                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    CaptionsTonalButton(label = "Split", icon = Icons.Rounded.CallSplit, onClick = { onSplitCaption(selectedCaption.id) })
                    CaptionsTonalButton(label = "Merge Next", icon = Icons.Rounded.Merge, onClick = { onMergeWithNextCaption(selectedCaption.id) })
                    CaptionsTonalButton(label = "Duplicate", icon = Icons.Rounded.ContentCopy, onClick = { onDuplicateCaption(selectedCaption.id) })
                    CaptionsTonalButton(label = "Delete", icon = Icons.Rounded.Delete, tint = StitchDelete, onClick = { onDeleteCaption(selectedCaption.id) })
                }
            }
        }

        // Quick switcher across existing captions
        if (captions.isNotEmpty()) {
            CaptionsSectionLabel("All Captions (${captions.size})")
            captions.forEach { cap ->
                val active = cap.id == selectedCaption?.id
                Surface(
                    onClick = { onSelectCaption(cap.id) },
                    shape = RoundedCornerShape(8.dp),
                    color = if (active) CaptionsCyanFill else StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, if (active) CaptionsCyan else StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                        verticalAlignment = Alignment.CenterVertically
                    ) {
                        Text(
                            text = cap.text,
                            color = StitchOnSurface,
                            fontSize = 11.5.sp,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f).padding(end = 8.dp)
                        )
                        Text(
                            text = formatMsCompact(cap.startMs),
                            color = if (active) CaptionsCyan else StitchMuted,
                            fontSize = 10.sp,
                            fontFamily = SplineSansMonoFamily
                        )
                    }
                }
            }
        }
    }
}
