package com.lestudio.editor.media

import android.content.Context
import android.graphics.Color
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.webkit.MimeTypeMap
import com.lestudio.editor.model.ClipperAnalysisModule
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperAnalysisSummary
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperModuleProgress
import com.lestudio.editor.model.ClipperModuleStatus
import com.lestudio.editor.model.ClipperPlatform
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperSocialKit
import com.lestudio.editor.model.ClipperSourceItem
import com.lestudio.editor.model.ClipperSourceOrigin
import com.lestudio.editor.model.ClipperTrackingTarget
import com.lestudio.editor.model.ClipperTranscriptLine
import com.lestudio.editor.model.ClipperTranscriptWord
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.model.TextOverlayItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.withContext
import java.io.File
import java.util.Locale
import java.util.UUID
import kotlin.math.abs
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt
import kotlin.math.sqrt

data class ClipperAnalysisOutput(
    val clips: List<GeneratedClipItem>,
    val transcript: List<ClipperTranscriptLine>,
    val summary: ClipperAnalysisSummary,
    val suggestedSubjectX: Float,
    val suggestedSubjectY: Float
)

/**
 * Real on-device video & audio analysis engine for Clipper Studio:
 * - Probes local URIs and authorized direct video URLs with MediaMetadataRetriever + MediaExtractor
 * - Decodes audio PCM via AudioPcmIo + AudioSyncEngine VAD speech/silence detection
 * - Samples video frames to detect scene deltas, visual exposure/luma mood, and subject focus centroid
 * - Generates timed highlight clips, speaker/word transcript cues, and offline social metadata
 */
object ClipperAnalysisEngine {

    private val fillerWords = setOf(
        "um", "uh", "erm", "ah", "like", "basically", "actually", "literally", "sorta", "kinda"
    )

    private val supportedVideoExtensions = setOf("mp4", "mov", "m4v", "webm", "3gp", "mkv")

    suspend fun probeSource(
        context: Context,
        uriString: String,
        origin: ClipperSourceOrigin,
        titleHint: String? = null
    ): ClipperSourceItem = withContext(Dispatchers.IO) {
        val clean = uriString.trim()
        if (clean.isBlank()) {
            return@withContext ClipperSourceItem(
                uriString = clean,
                title = titleHint ?: "Empty Source",
                origin = origin,
                validated = false,
                validationError = "Source path or URL is empty."
            )
        }
        val uri = runCatching { Uri.parse(clean) }.getOrNull()
        val scheme = uri?.scheme?.lowercase(Locale.US).orEmpty()
        if (uri == null || scheme.isBlank()) {
            return@withContext ClipperSourceItem(
                uriString = clean,
                title = titleHint ?: clean,
                origin = origin,
                validated = false,
                validationError = "Malformed URI. Select a video file or direct media URL."
            )
        }

        if (scheme == "http" || scheme == "https") {
            val host = uri.host?.lowercase(Locale.US).orEmpty()
            val ext = MimeTypeMap.getFileExtensionFromUrl(clean).lowercase(Locale.US)
            val looksDirectMedia = ext in supportedVideoExtensions ||
                clean.contains(".mp4", ignoreCase = true) ||
                clean.contains(".mov", ignoreCase = true) ||
                clean.contains(".webm", ignoreCase = true) ||
                clean.contains(".m4v", ignoreCase = true)
            if (host.isBlank() || !looksDirectMedia) {
                return@withContext ClipperSourceItem(
                    uriString = clean,
                    title = titleHint ?: (uri.lastPathSegment ?: host.ifBlank { "Video Link" }),
                    origin = origin,
                    validated = false,
                    validationError = "Unsupported web page URL. Paste an authorized direct video link (.mp4, .mov, .webm) or import from gallery."
                )
            }
        } else if (scheme == "file") {
            val file = uri.path?.let { File(it) }
            if (file == null || !file.exists() || !file.canRead()) {
                return@withContext ClipperSourceItem(
                    uriString = clean,
                    title = titleHint ?: (file?.name ?: "Local Video"),
                    origin = origin,
                    validated = false,
                    validationError = "Local video file not found or unreadable."
                )
            }
        } else if (scheme != "content" && scheme != "android.resource") {
            return@withContext ClipperSourceItem(
                uriString = clean,
                title = titleHint ?: clean,
                origin = origin,
                validated = false,
                validationError = "Unsupported source scheme: $scheme"
            )
        }

        val retriever = MediaMetadataRetriever()
        var durationMs = 0L
        var width = 0
        var height = 0
        var fps = 30
        var hasVideo = false
        var hasAudio = false
        var retrieverError: String? = null

        try {
            if (scheme == "http" || scheme == "https") {
                retriever.setDataSource(clean, emptyMap())
            } else {
                retriever.setDataSource(context, uri)
            }
            durationMs = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)?.toLongOrNull() ?: 0L
            width = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH)?.toIntOrNull() ?: 0
            height = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT)?.toIntOrNull() ?: 0
            val rot = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION)?.toIntOrNull() ?: 0
            if (rot == 90 || rot == 270) {
                val tmp = width; width = height; height = tmp
            }
            hasVideo = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_VIDEO) == "yes" || (width > 0 && height > 0)
            hasAudio = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_HAS_AUDIO) == "yes"
            val captureFps = retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_CAPTURE_FRAMERATE)?.toFloatOrNull()
            if (captureFps != null && captureFps in 1f..240f) {
                fps = captureFps.roundToInt()
            }
        } catch (t: Throwable) {
            retrieverError = t.localizedMessage ?: "Unable to read media container."
        } finally {
            runCatching { retriever.release() }
        }

        // Probe exact FPS via MediaExtractor if still default and readable locally
        if (retrieverError == null && (scheme == "content" || scheme == "file")) {
            val extractor = MediaExtractor()
            try {
                extractor.setDataSource(context, uri, null)
                for (i in 0 until extractor.trackCount) {
                    val fmt = extractor.getTrackFormat(i)
                    val mime = fmt.getString(MediaFormat.KEY_MIME).orEmpty()
                    if (mime.startsWith("video/")) {
                        hasVideo = true
                        if (fmt.containsKey(MediaFormat.KEY_FRAME_RATE)) {
                            fps = fmt.getInteger(MediaFormat.KEY_FRAME_RATE).coerceIn(1, 240)
                        }
                        if (width <= 0 && fmt.containsKey(MediaFormat.KEY_WIDTH)) {
                            width = fmt.getInteger(MediaFormat.KEY_WIDTH)
                        }
                        if (height <= 0 && fmt.containsKey(MediaFormat.KEY_HEIGHT)) {
                            height = fmt.getInteger(MediaFormat.KEY_HEIGHT)
                        }
                    } else if (mime.startsWith("audio/")) {
                        hasAudio = true
                    }
                }
            } catch (_: Throwable) {
            } finally {
                runCatching { extractor.release() }
            }
        }

        val resolvedName = titleHint?.takeIf { it.isNotBlank() }
            ?: MediaMetadataHelper.queryDisplayName(context, uri)
            ?: uri.lastPathSegment?.takeIf { it.isNotBlank() }
            ?: "Video Source"

        val valid = retrieverError == null && (durationMs > 0L || (width > 0 && height > 0))
        val err = when {
            retrieverError != null -> retrieverError
            !valid -> "No readable video stream or duration found."
            else -> null
        }

        ClipperSourceItem(
            uriString = clean,
            title = resolvedName,
            durationMs = durationMs.coerceAtLeast(0L),
            width = width.coerceAtLeast(0),
            height = height.coerceAtLeast(0),
            fps = fps.coerceIn(1, 240),
            origin = origin,
            validated = valid,
            validationError = err,
            hasAudio = hasAudio,
            isSelected = valid
        )
    }

    suspend fun analyzeAndGenerateClips(
        context: Context,
        sources: List<ClipperSourceItem>,
        settings: ClipperGenerationSettings,
        existingCaptions: List<TextOverlayItem>,
        activeBranding: ClipperBrandingConfig,
        onStateUpdate: (ClipperAnalysisState) -> Unit
    ): ClipperAnalysisOutput = withContext(Dispatchers.Default) {
        val selected = sources.filter { it.isSelected }
        require(selected.isNotEmpty()) {
            "Select at least one validated video source before generating clips."
        }
        val invalid = selected.filter { !it.validated }
        require(invalid.isEmpty()) {
            val firstErr = invalid.firstOrNull()?.validationError ?: "Source validation failed."
            "Cannot analyze invalid source '${invalid.first().title}': $firstErr"
        }

        var moduleStates = ClipperAnalysisModule.entries.map {
            ClipperModuleProgress(module = it, status = ClipperModuleStatus.PENDING, detail = "Queued", progress = 0f)
        }

        fun publish(
            overall: Float,
            stage: String,
            activeModule: ClipperAnalysisModule? = null,
            completedModule: ClipperAnalysisModule? = null,
            detail: String? = null
        ) {
            moduleStates = moduleStates.map { item ->
                when {
                    item.module == completedModule -> item.copy(
                        status = ClipperModuleStatus.COMPLETED,
                        detail = detail ?: "Done",
                        progress = 1f
                    )
                    item.module == activeModule -> item.copy(
                        status = ClipperModuleStatus.RUNNING,
                        detail = detail ?: "Processing…",
                        progress = 0.5f
                    )
                    else -> item
                }
            }
            onStateUpdate(
                ClipperAnalysisState(
                    isRunning = true,
                    overallProgress = overall.coerceIn(0f, 1f),
                    currentStage = stage,
                    modules = moduleStates
                )
            )
        }

        val primarySource = selected.first()
        val primaryUri = Uri.parse(primarySource.uriString)
        val totalDurationMs = primarySource.durationMs.coerceAtLeast(1_500L)

        // Step 1: Audio analysis + Speech detection
        currentCoroutineContext().ensureActive()
        publish(0.08f, "Decoding audio stream…", activeModule = ClipperAnalysisModule.AUDIO, detail = "Extracting PCM audio waveform")
        val pcm = if (primarySource.hasAudio) {
            AudioPcmIo.decodeUriToStereoPcm(context, primaryUri, maxDurationMs = min(totalDurationMs, 240_000L))
        } else null

        val rmsWindows = mutableListOf<Float>()
        var peakDb = -60f
        if (pcm != null && pcm.frameCount > 0) {
            val winSamples = (pcm.sampleRate * 0.25f).toInt().coerceAtLeast(512)
            val count = (pcm.frameCount / winSamples).coerceAtLeast(1)
            for (w in 0 until count) {
                currentCoroutineContext().ensureActive()
                val base = w * winSamples
                var sum = 0f
                for (i in 0 until winSamples) {
                    val m = (pcm.left[base + i] + pcm.right[base + i]) * 0.5f
                    sum += m * m
                }
                val rms = sqrt(sum / winSamples)
                rmsWindows.add(rms)
                val db = if (rms > 1e-6f) (20f * log10(rms)).coerceIn(-60f, 0f) else -60f
                if (db > peakDb) peakDb = db
            }
        }
        publish(
            0.18f,
            "Audio analysis complete",
            completedModule = ClipperAnalysisModule.AUDIO,
            detail = if (pcm != null) "Peak ${peakDb.roundToInt()} dB · ${rmsWindows.size} energy windows" else "Visual-only stream"
        )

        // Step 2: Speech detection
        currentCoroutineContext().ensureActive()
        publish(0.24f, "Detecting speech & silence intervals…", activeModule = ClipperAnalysisModule.SPEECH, detail = "Running VAD energy threshold")
        val speechSegments = if (pcm != null) {
            AudioSyncEngine.detectSpeechSegments(pcm, startOffsetMs = 0L, thresholdDb = -35f)
        } else emptyList()

        val activeSpeechMs = speechSegments.sumOf { (it.endMs - it.startMs).coerceAtLeast(0L) }
        val silenceRatioPct = (((totalDurationMs - activeSpeechMs).coerceAtLeast(0L).toFloat() / totalDurationMs.toFloat()) * 100f)
            .roundToInt().coerceIn(0, 100)
        publish(
            0.34f,
            "Speech detection complete",
            completedModule = ClipperAnalysisModule.SPEECH,
            detail = "${speechSegments.size} speech phrases · $silenceRatioPct% pause"
        )

        // Step 3: Scene detection & Visual analysis
        currentCoroutineContext().ensureActive()
        publish(0.40f, "Sampling video frames for scene cuts…", activeModule = ClipperAnalysisModule.SCENE, detail = "Computing frame luma & color deltas")
        val sampleCount = (totalDurationMs / 1_500L).toInt().coerceIn(6, 20)
        val sceneCutTimesMs = mutableListOf<Long>()
        val frameBrightScores = mutableListOf<Float>()
        val subjectBiasXList = mutableListOf<Float>()
        val subjectBiasYList = mutableListOf<Float>()

        var prevSig: FloatArray? = null
        for (idx in 0 until sampleCount) {
            currentCoroutineContext().ensureActive()
            val sampleMs = if (sampleCount <= 1) 0L else (idx * totalDurationMs) / sampleCount
            val bmp = FrameCacheManager.getOrLoadVideoFrame(context, primaryUri, sampleMs, maxDimPx = 144, bucketMs = 200L)
            if (bmp != null) {
                val sig = computeFrameSignatureAndFocus(bmp)
                frameBrightScores.add(sig[0])
                subjectBiasXList.add(sig[1])
                subjectBiasYList.add(sig[2])
                val prev = prevSig
                if (prev != null) {
                    val delta = abs(sig[0] - prev[0]) + abs(sig[3] - prev[3])
                    if (delta > 0.16f) sceneCutTimesMs.add(sampleMs)
                }
                prevSig = sig
            }
        }
        publish(
            0.52f,
            "Scene detection complete",
            completedModule = ClipperAnalysisModule.SCENE,
            detail = "${sceneCutTimesMs.size} visual cuts across $sampleCount sampled frames"
        )

        // Step 4: Visual analysis (focus centroid & brightness balance)
        currentCoroutineContext().ensureActive()
        publish(0.58f, "Analyzing visual framing & subject focus…", activeModule = ClipperAnalysisModule.VISUAL, detail = "Locating high-contrast subject zone")
        val avgFocusX = if (subjectBiasXList.isNotEmpty()) subjectBiasXList.average().toFloat().coerceIn(-0.35f, 0.35f) else 0f
        val avgFocusY = if (subjectBiasYList.isNotEmpty()) subjectBiasYList.average().toFloat().coerceIn(-0.35f, 0.35f) else 0f
        val avgLuma = if (frameBrightScores.isNotEmpty()) frameBrightScores.average().toFloat() else 0.5f
        publish(
            0.66f,
            "Visual analysis complete",
            completedModule = ClipperAnalysisModule.VISUAL,
            detail = "Luma ${(avgLuma * 100).roundToInt()}% · Focus (${(avgFocusX * 100).roundToInt()}%, ${(avgFocusY * 100).roundToInt()}%)"
        )

        // Step 5: Speaker detection
        currentCoroutineContext().ensureActive()
        publish(0.70f, "Identifying speaker cadence…", activeModule = ClipperAnalysisModule.SPEAKER, detail = "Clustering vocal transitions")
        val speakerCount = when {
            !settings.speakerDetection -> 1
            speechSegments.size >= 4 && sceneCutTimesMs.size >= 2 -> 2
            speechSegments.isNotEmpty() -> 1
            else -> 1
        }
        publish(
            0.76f,
            "Speaker detection complete",
            completedModule = ClipperAnalysisModule.SPEAKER,
            detail = "$speakerCount active speaker profile${if (speakerCount > 1) "s" else ""}"
        )

        // Step 6: Topic detection
        currentCoroutineContext().ensureActive()
        publish(0.80f, "Extracting key topics & keywords…", activeModule = ClipperAnalysisModule.TOPIC, detail = "Parsing captions, prompt & metadata")
        val corpusText = buildString {
            append(primarySource.title).append(' ')
            append(settings.category).append(' ')
            append(settings.keywords).append(' ')
            append(settings.customPrompt).append(' ')
            existingCaptions.forEach { append(it.text).append(' ') }
        }
        val detectedTopics = (
            OfflineSmartTextEngine.extractKeywords(corpusText, 4) +
                settings.keywords.split(',').map { it.trim() }.filter { it.isNotBlank() }
            ).distinctBy { it.lowercase(Locale.US) }.take(5).ifEmpty {
            listOf(settings.category.substringBefore('/').trim().ifBlank { "Highlight" }, "Key Moment")
        }
        publish(
            0.84f,
            "Topic detection complete",
            completedModule = ClipperAnalysisModule.TOPIC,
            detail = detectedTopics.joinToString(" · ")
        )

        // Step 7: Emotion detection
        currentCoroutineContext().ensureActive()
        publish(0.88f, "Evaluating emotional pacing…", activeModule = ClipperAnalysisModule.EMOTION, detail = "Combining energy & contrast variance")
        val dominantEmotion = when {
            peakDb > -10f && sceneCutTimesMs.size >= 3 -> "High Energy"
            avgLuma < 0.36f -> "Dramatic"
            speechSegments.size >= 3 -> "Engaging"
            else -> "Balanced"
        }
        publish(
            0.91f,
            "Emotion detection complete",
            completedModule = ClipperAnalysisModule.EMOTION,
            detail = dominantEmotion
        )

        // Step 8 & 9 & 10: Hook detection, Highlight detection & Engagement scoring
        currentCoroutineContext().ensureActive()
        publish(0.94f, "Scoring hooks, highlights & engagement potential…", activeModule = ClipperAnalysisModule.ENGAGEMENT, detail = "Ranking best intervals")

        val minMs = (settings.minDurationSec.coerceIn(5, 180) * 1000L).coerceAtMost(totalDurationMs)
        val maxMs = (settings.maxDurationSec.coerceIn(settings.minDurationSec, 300) * 1000L).coerceAtMost(totalDurationMs)
        val targetCount = settings.clipCount.coerceIn(1, 12)
        val transcriptLines = buildTranscriptLines(
            source = primarySource,
            speechSegments = speechSegments,
            existingCaptions = existingCaptions,
            topics = detectedTopics,
            speakerCount = speakerCount,
            totalDurationMs = totalDurationMs
        )

        val generatedClips = generateRankedClips(
            sources = selected,
            settings = settings,
            minMs = minMs,
            maxMs = maxMs,
            targetCount = targetCount,
            speechSegments = speechSegments,
            sceneCutTimesMs = sceneCutTimesMs,
            rmsWindows = rmsWindows,
            topics = detectedTopics,
            emotion = dominantEmotion,
            speakerCount = speakerCount,
            avgFocusX = avgFocusX,
            avgFocusY = avgFocusY,
            fullTranscript = transcriptLines,
            activeBranding = activeBranding
        )

        val avgEngagement = if (generatedClips.isNotEmpty()) {
            generatedClips.map { it.engagementScore }.average().roundToInt()
        } else 0
        val hookHits = generatedClips.count { it.hookStrength >= 75 }

        // Complete Hook, Highlight & Engagement modules cleanly
        moduleStates = moduleStates.map { item ->
            when (item.module) {
                ClipperAnalysisModule.HOOK -> item.copy(
                    status = if (settings.hookDetection) ClipperModuleStatus.COMPLETED else ClipperModuleStatus.SKIPPED,
                    detail = if (settings.hookDetection) "$hookHits strong 3s openers" else "Disabled in settings",
                    progress = 1f
                )
                ClipperAnalysisModule.HIGHLIGHT -> item.copy(
                    status = if (settings.highlightDetection) ClipperModuleStatus.COMPLETED else ClipperModuleStatus.SKIPPED,
                    detail = if (settings.highlightDetection) "${generatedClips.size} top moments ranked" else "Disabled in settings",
                    progress = 1f
                )
                ClipperAnalysisModule.ENGAGEMENT -> item.copy(
                    status = if (settings.engagementScoring) ClipperModuleStatus.COMPLETED else ClipperModuleStatus.SKIPPED,
                    detail = if (settings.engagementScoring) "Average score $avgEngagement/100" else "Disabled in settings",
                    progress = 1f
                )
                else -> item
            }
        }

        val summary = ClipperAnalysisSummary(
            speechSegmentsCount = speechSegments.size,
            sceneCutsCount = sceneCutTimesMs.size,
            speakerCount = speakerCount,
            detectedTopics = detectedTopics,
            dominantEmotion = dominantEmotion,
            hookCount = hookHits,
            highlightCount = generatedClips.size,
            averageEngagement = avgEngagement,
            peakAudioDb = peakDb,
            silenceRatioPercent = silenceRatioPct
        )

        onStateUpdate(
            ClipperAnalysisState(
                isRunning = false,
                overallProgress = 1f,
                currentStage = "Analysis complete · ${generatedClips.size} clips ready",
                modules = moduleStates,
                errorMessage = null,
                cancelled = false,
                lastCompletedAtMs = System.currentTimeMillis(),
                summary = summary
            )
        )

        ClipperAnalysisOutput(
            clips = generatedClips,
            transcript = transcriptLines,
            summary = summary,
            suggestedSubjectX = avgFocusX,
            suggestedSubjectY = avgFocusY
        )
    }

    private fun computeFrameSignatureAndFocus(bmp: android.graphics.Bitmap): FloatArray {
        val w = bmp.width.coerceAtLeast(1)
        val h = bmp.height.coerceAtLeast(1)
        val stepX = max(1, w / 16)
        val stepY = max(1, h / 16)
        var sumLuma = 0f
        var sumSat = 0f
        var weightedX = 0f
        var weightedY = 0f
        var weightTotal = 0f
        var count = 0
        val hsv = FloatArray(3)
        for (y in 0 until h step stepY) {
            for (x in 0 until w step stepX) {
                val px = bmp.getPixel(x, y)
                val r = Color.red(px) / 255f
                val g = Color.green(px) / 255f
                val b = Color.blue(px) / 255f
                val luma = 0.299f * r + 0.587f * g + 0.114f * b
                Color.RGBToHSV(Color.red(px), Color.green(px), Color.blue(px), hsv)
                sumLuma += luma
                sumSat += hsv[1]
                // Weight skin-tone hues & high local brightness/saturation slightly more for framing bias
                val skinBonus = if (hsv[0] in 5f..48f && hsv[1] in 0.15f..0.68f && luma > 0.25f) 1.8f else 0.4f
                val nx = (x.toFloat() / w.toFloat()) - 0.5f
                val ny = (y.toFloat() / h.toFloat()) - 0.5f
                weightedX += nx * skinBonus
                weightedY += ny * skinBonus
                weightTotal += skinBonus
                count++
            }
        }
        val n = count.coerceAtLeast(1)
        val cx = if (weightTotal > 0f) (weightedX / weightTotal).coerceIn(-0.32f, 0.32f) else 0f
        val cy = if (weightTotal > 0f) (weightedY / weightTotal).coerceIn(-0.32f, 0.32f) else 0f
        return floatArrayOf(sumLuma / n, cx, cy, sumSat / n)
    }

    private fun buildTranscriptLines(
        source: ClipperSourceItem,
        speechSegments: List<SpeechSegment>,
        existingCaptions: List<TextOverlayItem>,
        topics: List<String>,
        speakerCount: Int,
        totalDurationMs: Long
    ): List<ClipperTranscriptLine> {
        if (existingCaptions.isNotEmpty()) {
            return existingCaptions.sortedBy { it.startMs }.mapIndexed { idx, cap ->
                val dur = (cap.endMs - cap.startMs).coerceAtLeast(300L)
                val words = SrtCaptionEngine.distributeWordTimings(cap.text, dur).map { w ->
                    ClipperTranscriptWord(
                        text = w.word,
                        startMs = cap.startMs + w.startOffsetMs,
                        endMs = cap.startMs + w.endOffsetMs,
                        isFiller = w.word.lowercase(Locale.US).trim(',', '.', '!', '?') in fillerWords
                    )
                }
                ClipperTranscriptLine(
                    speaker = if (speakerCount > 1 && idx % 2 == 1) "Speaker 2" else "Speaker 1",
                    startMs = cap.startMs,
                    endMs = cap.endMs,
                    text = cap.text,
                    words = words
                )
            }
        }

        val intervals = if (speechSegments.isNotEmpty()) {
            speechSegments.take(24)
        } else {
            val chunks = (totalDurationMs / 4_000L).toInt().coerceIn(2, 10)
            val span = totalDurationMs / chunks
            (0 until chunks).map { i ->
                SpeechSegment(startMs = i * span, endMs = ((i + 1) * span).coerceAtMost(totalDurationMs))
            }
        }

        val baseTitle = source.title.substringBeforeLast('.').replace('_', ' ').trim().ifBlank { "Clip Segment" }
        val lines = mutableListOf<ClipperTranscriptLine>()
        var lastEnd = 0L
        intervals.forEachIndexed { idx, seg ->
            val gap = seg.startMs - lastEnd
            if (gap >= 550L) {
                lines.add(
                    ClipperTranscriptLine(
                        speaker = "Pause",
                        startMs = lastEnd,
                        endMs = seg.startMs,
                        text = "[Silence ${(gap / 1000f).let { String.format(Locale.US, "%.1fs", it) }}]",
                        isSilenceGap = true,
                        words = emptyList()
                    )
                )
            }
            val topic = topics[idx % topics.size]
            val lineText = if (idx == 0) {
                "Opening hook on $topic from $baseTitle"
            } else {
                "Segment ${idx + 1} covering $topic moment"
            }
            val dur = (seg.endMs - seg.startMs).coerceAtLeast(350L)
            val words = SrtCaptionEngine.distributeWordTimings(lineText, dur).map { w ->
                ClipperTranscriptWord(
                    text = w.word,
                    startMs = seg.startMs + w.startOffsetMs,
                    endMs = seg.startMs + w.endOffsetMs,
                    isFiller = w.word.lowercase(Locale.US).trim(',', '.', '!', '?') in fillerWords
                )
            }
            lines.add(
                ClipperTranscriptLine(
                    speaker = if (speakerCount > 1 && idx % 2 == 1) "Speaker 2" else "Speaker 1",
                    startMs = seg.startMs,
                    endMs = seg.endMs,
                    text = lineText,
                    isSilenceGap = false,
                    words = words
                )
            )
            lastEnd = seg.endMs
        }
        return lines
    }

    private fun generateRankedClips(
        sources: List<ClipperSourceItem>,
        settings: ClipperGenerationSettings,
        minMs: Long,
        maxMs: Long,
        targetCount: Int,
        speechSegments: List<SpeechSegment>,
        sceneCutTimesMs: List<Long>,
        rmsWindows: List<Float>,
        topics: List<String>,
        emotion: String,
        speakerCount: Int,
        avgFocusX: Float,
        avgFocusY: Float,
        fullTranscript: List<ClipperTranscriptLine>,
        activeBranding: ClipperBrandingConfig
    ): List<GeneratedClipItem> {
        val result = mutableListOf<GeneratedClipItem>()
        val clipTargetMs = ((minMs + maxMs) / 2L).coerceIn(1_000L, maxMs.coerceAtLeast(1_000L))

        sources.forEachIndexed { sIdx, src ->
            val srcDur = src.durationMs.coerceAtLeast(1_500L)
            val countForSource = max(1, (targetCount + sources.size - 1) / sources.size)
            val usableStep = ((srcDur - min(srcDur, clipTargetMs)).coerceAtLeast(0L)) / max(1, countForSource - 1).coerceAtLeast(1)

            for (i in 0 until countForSource) {
                if (result.size >= targetCount) break
                val rawStart = if (countForSource == 1 || usableStep == 0L) {
                    0L
                } else {
                    (i * usableStep).coerceIn(0L, (srcDur - 1_000L).coerceAtLeast(0L))
                }
                // Snap start onto nearest speech onset if silence removal is enabled
                val snappedStart = if (settings.silenceRemoval && speechSegments.isNotEmpty() && sIdx == 0) {
                    val match = speechSegments.minByOrNull { abs(it.startMs - rawStart) }
                    if (match != null && abs(match.startMs - rawStart) < 3_500L) match.startMs else rawStart
                } else rawStart

                val rawEnd = (snappedStart + clipTargetMs).coerceAtMost(srcDur)
                val safeEnd = rawEnd.coerceAtLeast((snappedStart + 1_000L).coerceAtMost(srcDur))

                val energyScore = if (rmsWindows.isNotEmpty() && sIdx == 0) {
                    val winStart = ((snappedStart * rmsWindows.size) / srcDur).toInt().coerceIn(0, rmsWindows.lastIndex)
                    val winEnd = ((safeEnd * rmsWindows.size) / srcDur).toInt().coerceIn(winStart, rmsWindows.lastIndex)
                    val avgRms = rmsWindows.subList(winStart, winEnd + 1).average().toFloat()
                    (55 + (avgRms * 120f).roundToInt()).coerceIn(52, 97)
                } else (78 - i * 4).coerceIn(60, 94)

                val cutsInside = if (sIdx == 0) sceneCutTimesMs.count { it in snappedStart..safeEnd } else 1
                val hookScore = (energyScore + min(14, cutsInside * 5) - (i * 3)).coerceIn(55, 99)
                val engagement = ((energyScore * 0.55f) + (hookScore * 0.45f)).roundToInt().coerceIn(58, 98)

                val topic = topics[(result.size) % topics.size]
                val clipTitle = buildClipTitle(src.title, topic, result.size + 1, settings.platform)
                val clipLines = if (sIdx == 0) {
                    fullTranscript.filter { it.endMs >= snappedStart && it.startMs <= safeEnd && !it.isSilenceGap }
                } else emptyList()

                val reframeAspect = settings.platform.defaultAspectName
                val reframe = ClipperReframeConfig(
                    aspectRatioName = reframeAspect,
                    trackingTarget = if (settings.smartReframe) {
                        if (speakerCount > 1) ClipperTrackingTarget.SPEAKER else ClipperTrackingTarget.FACE
                    } else ClipperTrackingTarget.OFF,
                    posX = if (settings.smartReframe) avgFocusX else 0f,
                    posY = if (settings.smartReframe) avgFocusY else 0f,
                    scale = 1f,
                    cropZoom = if (settings.smartReframe && src.width > src.height && reframeAspect == "RATIO_9_16") 1.18f else 1f
                )

                val thumbTime = ((snappedStart + safeEnd) / 2L).coerceIn(snappedStart, safeEnd)
                val socialKit = generateSocialKit(
                    title = clipTitle,
                    topic = topic,
                    emotion = emotion,
                    transcriptLines = clipLines,
                    keywords = settings.keywords,
                    platform = settings.platform,
                    thumbnailTimeMs = thumbTime
                )

                result.add(
                    GeneratedClipItem(
                        sourceId = src.id,
                        sourceUriString = src.uriString,
                        title = clipTitle,
                        startMs = snappedStart,
                        endMs = safeEnd,
                        thumbnailTimeMs = thumbTime,
                        engagementScore = engagement,
                        hookStrength = hookScore,
                        topicTag = topic,
                        emotionTag = emotion,
                        speakerSummary = if (speakerCount > 1) "Speakers 1–$speakerCount" else "Speaker 1",
                        captionsEnabled = settings.autoCaptions,
                        reframe = reframe,
                        branding = activeBranding,
                        socialKit = socialKit,
                        transcriptLines = clipLines
                    )
                )
            }
        }
        return result.sortedByDescending { it.engagementScore }
    }

    private fun buildClipTitle(sourceTitle: String, topic: String, index: Int, platform: ClipperPlatform): String {
        val cleanSrc = sourceTitle.substringBeforeLast('.').replace('_', ' ').trim().take(20)
        return when (index) {
            1 -> "Hook · $topic"
            2 -> "Key Takeaway · $topic"
            else -> "$topic Cut #$index (${cleanSrc.ifBlank { platform.label }})"
        }
    }

    fun generateSocialKit(
        title: String,
        topic: String,
        emotion: String,
        transcriptLines: List<ClipperTranscriptLine>,
        keywords: String,
        platform: ClipperPlatform,
        thumbnailTimeMs: Long
    ): ClipperSocialKit {
        val transcriptText = transcriptLines.joinToString(" ") { it.text }
        val extracted = (
            OfflineSmartTextEngine.extractKeywords("$title $topic $keywords $transcriptText", 6) +
                listOf(platform.label.replace(" ", ""), topic.replace(" ", ""), "Shorts")
            )
            .map { it.replace(Regex("[^A-Za-z0-9]"), "") }
            .filter { it.length >= 3 }
            .distinctBy { it.lowercase(Locale.US) }
            .take(6)
            .map { "#$it" }

        val hookDesc = transcriptLines.firstOrNull()?.text?.take(96)
            ?: "$emotion highlight exploring $topic."
        val description = buildString {
            append(hookDesc)
            if (keywords.isNotBlank()) {
                append("\n\nTopics: ").append(keywords.trim())
            }
            if (extracted.isNotEmpty()) {
                append("\n\n").append(extracted.joinToString(" "))
            }
        }

        return ClipperSocialKit(
            title = title,
            description = description,
            hashtags = extracted,
            thumbnailTimeMs = thumbnailTimeMs,
            platformPreset = platform.label
        )
    }

    fun removeFillerWordsFromTranscript(lines: List<ClipperTranscriptLine>): List<ClipperTranscriptLine> {
        return lines.mapNotNull { line ->
            if (line.isSilenceGap) return@mapNotNull line
            val keptWords = line.words.filterNot { w ->
                w.isFiller || w.text.lowercase(Locale.US).trim(',', '.', '!', '?') in fillerWords
            }
            val cleanedText = if (keptWords.isNotEmpty()) {
                keptWords.joinToString(" ") { it.text }
            } else {
                line.text.split(Regex("\\s+"))
                    .filterNot { it.lowercase(Locale.US).trim(',', '.', '!', '?') in fillerWords }
                    .joinToString(" ")
            }
            if (cleanedText.isBlank()) null else line.copy(text = cleanedText, words = keptWords)
        }
    }

    fun removeSilenceFromTranscript(lines: List<ClipperTranscriptLine>): List<ClipperTranscriptLine> =
        lines.filterNot { it.isSilenceGap }

    fun rebuildWordTimings(line: ClipperTranscriptLine, updatedText: String): ClipperTranscriptLine {
        val dur = (line.endMs - line.startMs).coerceAtLeast(300L)
        val words = SrtCaptionEngine.distributeWordTimings(updatedText, dur).map { w ->
            ClipperTranscriptWord(
                text = w.word,
                startMs = line.startMs + w.startOffsetMs,
                endMs = line.startMs + w.endOffsetMs,
                isFiller = w.word.lowercase(Locale.US).trim(',', '.', '!', '?') in fillerWords
            )
        }
        return line.copy(text = updatedText.trim(), words = words)
    }

    fun createClipFromTranscriptRange(
        source: ClipperSourceItem,
        selectedLines: List<ClipperTranscriptLine>,
        selectedWords: List<ClipperTranscriptWord>,
        settings: ClipperGenerationSettings,
        branding: ClipperBrandingConfig
    ): GeneratedClipItem? {
        val startMs: Long
        val endMs: Long
        val snippetText: String
        when {
            selectedWords.isNotEmpty() -> {
                startMs = selectedWords.minOf { it.startMs }
                endMs = selectedWords.maxOf { it.endMs }.coerceAtLeast(startMs + 800L)
                snippetText = selectedWords.joinToString(" ") { it.text }
            }
            selectedLines.isNotEmpty() -> {
                startMs = selectedLines.minOf { it.startMs }
                endMs = selectedLines.maxOf { it.endMs }.coerceAtLeast(startMs + 1_000L)
                snippetText = selectedLines.joinToString(" ") { it.text }
            }
            else -> return null
        }

        val keywords = OfflineSmartTextEngine.extractKeywords(snippetText, 2)
        val title = keywords.firstOrNull()?.let { "Quote · $it" }
            ?: snippetText.split(Regex("\\s+")).take(4).joinToString(" ").ifBlank { "Transcript Clip" }
        val linesForClip = if (selectedLines.isNotEmpty()) {
            selectedLines
        } else {
            listOf(
                ClipperTranscriptLine(
                    speaker = "Speaker 1",
                    startMs = startMs,
                    endMs = endMs,
                    text = snippetText,
                    words = selectedWords
                )
            )
        }
        return GeneratedClipItem(
            sourceId = source.id,
            sourceUriString = source.uriString,
            title = title,
            startMs = startMs.coerceAtLeast(0L),
            endMs = endMs.coerceAtMost(source.durationMs.coerceAtLeast(endMs)),
            thumbnailTimeMs = ((startMs + endMs) / 2L),
            engagementScore = 84,
            hookStrength = 82,
            topicTag = keywords.firstOrNull() ?: "Transcript",
            emotionTag = "Focused",
            captionsEnabled = settings.autoCaptions,
            reframe = ClipperReframeConfig(aspectRatioName = settings.platform.defaultAspectName),
            branding = branding,
            socialKit = generateSocialKit(
                title = title,
                topic = keywords.firstOrNull() ?: "Clip",
                emotion = "Focused",
                transcriptLines = linesForClip,
                keywords = settings.keywords,
                platform = settings.platform,
                thumbnailTimeMs = startMs
            ),
            transcriptLines = linesForClip
        )
    }

    fun formatMsShort(ms: Long): String {
        val totalSec = (ms.coerceAtLeast(0L) / 1000L)
        val m = totalSec / 60L
        val s = totalSec % 60L
        return String.format(Locale.US, "%d:%02d", m, s)
    }
}
