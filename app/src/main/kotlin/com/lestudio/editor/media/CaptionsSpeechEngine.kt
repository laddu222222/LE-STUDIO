package com.lestudio.editor.media

import android.Manifest
import android.content.BroadcastReceiver
import android.content.ContentValues
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.media.AudioFormat
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.os.Environment
import android.os.Handler
import android.os.Looper
import android.os.ParcelFileDescriptor
import android.provider.MediaStore
import android.speech.RecognitionListener
import android.speech.RecognizerIntent
import android.speech.SpeechRecognizer
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.AspectRatioOption
import com.lestudio.editor.model.CaptionLanguageMode
import com.lestudio.editor.model.CaptionLanguageSpec
import com.lestudio.editor.model.CaptionSubtitleFormat
import com.lestudio.editor.model.CaptionsGenerationSettings
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.FontCatalogItem
import com.lestudio.editor.model.TextOverlayItem
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.currentCoroutineContext
import kotlinx.coroutines.ensureActive
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.util.Locale
import java.util.zip.ZipEntry
import java.util.zip.ZipOutputStream
import kotlin.coroutines.resume
import kotlin.math.abs
import kotlin.math.roundToInt

data class RecognizedSpeechCue(
    val startMs: Long,
    val endMs: Long,
    val text: String,
    val detectedLangTag: String,
    val confidence: Float = 1f
)

data class CaptionsAudioTranscriptionOutcome(
    val cues: List<RecognizedSpeechCue>,
    val speechSegments: List<SpeechSegment>,
    val waveformPeaks: List<Float>,
    val errorMessage: String? = null
)

/**
 * Connects Captions Studio to real device capabilities:
 * - Queries Android SpeechRecognizer availability & supported languages (no faked support)
 * - Live microphone recognition via SpeechRecognizer
 * - Decodes real audio PCM via AudioPcmIo + VAD segmentation via AudioSyncEngine
 * - Feeds decoded speech PCM to on-device/system SpeechRecognizer on API 33+ via EXTRA_AUDIO_SOURCE
 * - Saves subtitle files (SRT/VTT/ASS/TXT) and exports transparent RGBA PNG overlay packages
 */
object CaptionsSpeechEngine {

    private val catalogLanguages = listOf(
        CaptionLanguageSpec("te-IN", "Telugu", "తెలుగు", isIndianRegional = true),
        CaptionLanguageSpec("en-US", "English (US)", "English"),
        CaptionLanguageSpec("en-IN", "English (India)", "English (IN)", isIndianRegional = true),
        CaptionLanguageSpec("hi-IN", "Hindi", "हिन्दी", isIndianRegional = true),
        CaptionLanguageSpec("ta-IN", "Tamil", "தமிழ்", isIndianRegional = true),
        CaptionLanguageSpec("kn-IN", "Kannada", "ಕನ್ನಡ", isIndianRegional = true),
        CaptionLanguageSpec("ml-IN", "Malayalam", "മലയാളം", isIndianRegional = true),
        CaptionLanguageSpec("mr-IN", "Marathi", "मराठी", isIndianRegional = true),
        CaptionLanguageSpec("bn-IN", "Bengali", "বাংলা", isIndianRegional = true),
        CaptionLanguageSpec("gu-IN", "Gujarati", "ગુજરાતી", isIndianRegional = true),
        CaptionLanguageSpec("pa-IN", "Punjabi", "ਪੰਜਾਬੀ", isIndianRegional = true),
        CaptionLanguageSpec("ur-PK", "Urdu", "اردو", isIndianRegional = true),
        CaptionLanguageSpec("es-ES", "Spanish", "Español"),
        CaptionLanguageSpec("fr-FR", "French", "Français"),
        CaptionLanguageSpec("de-DE", "German", "Deutsch"),
        CaptionLanguageSpec("ja-JP", "Japanese", "日本語"),
        CaptionLanguageSpec("ko-KR", "Korean", "한국어"),
        CaptionLanguageSpec("zh-CN", "Chinese", "中文"),
        CaptionLanguageSpec("ar-SA", "Arabic", "العربية"),
        CaptionLanguageSpec("pt-BR", "Portuguese", "Português"),
        CaptionLanguageSpec("ru-RU", "Russian", "Русский"),
        CaptionLanguageSpec("it-IT", "Italian", "Italiano")
    )

    suspend fun querySupportedLanguages(
        context: Context,
        ttsInstalledTags: Set<String>
    ): Pair<Boolean, List<CaptionLanguageSpec>> = withContext(Dispatchers.IO) {
        val speechAvailable = runCatching { SpeechRecognizer.isRecognitionAvailable(context) }.getOrDefault(false)
        val deviceRecognizedTags = if (speechAvailable) {
            queryRecognizerSupportedTags(context)
        } else {
            emptySet()
        }
        val normSpeech = deviceRecognizedTags.map { normalizeLang(it) }.toSet()
        val normTts = ttsInstalledTags.map { normalizeLang(it) }.toSet()

        val allTags = (catalogLanguages.map { it.tag } + deviceRecognizedTags)
            .distinctBy { normalizeLang(it) }

        val result = allTags.map { tag ->
            val existing = catalogLanguages.firstOrNull { normalizeLang(it.tag) == normalizeLang(tag) }
            val norm = normalizeLang(tag)
            val langPrefix = norm.substringBefore('-')
            val speechOk = speechAvailable && (
                normSpeech.isEmpty() && Locale.forLanguageTag(tag).displayLanguage.isNotBlank() && isLikelySpeechSupportedByDefault(norm) ||
                    norm in normSpeech ||
                    normSpeech.any { it.substringBefore('-') == langPrefix }
                )
            // Strict check: only true if reported by recognizer engine broadcast OR confirmed on device speech recognizer
            val verifiedSpeech = speechAvailable && (
                norm in normSpeech || normSpeech.any { it.substringBefore('-') == langPrefix }
                )
            val ttsOk = norm in normTts || normTts.any { it.substringBefore('-') == langPrefix }
            val loc = Locale.forLanguageTag(tag)
            val name = existing?.displayName ?: loc.getDisplayName(Locale.ENGLISH).ifBlank { tag }
            val native = existing?.nativeName ?: loc.getDisplayName(loc).ifBlank { name }
            val status = when {
                verifiedSpeech && ttsOk -> "Speech + Voice verified"
                verifiedSpeech -> "Speech engine verified"
                !speechAvailable -> "Speech engine unavailable on device"
                else -> if (normSpeech.isEmpty()) "Recognizer present (pack unverified)" else "Not reported by device speech engine"
            }
            CaptionLanguageSpec(
                tag = tag,
                displayName = name,
                nativeName = native,
                isIndianRegional = existing?.isIndianRegional ?: false,
                speechSupported = verifiedSpeech,
                ttsSupported = ttsOk,
                statusDetail = status
            )
        }
        speechAvailable to result
    }

    private fun isLikelySpeechSupportedByDefault(normTag: String): Boolean = false

    private suspend fun queryRecognizerSupportedTags(context: Context): Set<String> {
        val deferred = CompletableDeferred<Set<String>>()
        val detailsIntent = RecognizerIntent.getVoiceDetailsIntent(context)
            ?: Intent(RecognizerIntent.ACTION_GET_LANGUAGE_DETAILS)
        runCatching {
            context.sendOrderedBroadcast(
                detailsIntent,
                null,
                object : BroadcastReceiver() {
                    override fun onReceive(ctx: Context?, intent: Intent?) {
                        val extras = getResultExtras(true)
                        val langs = extras?.getStringArrayList(RecognizerIntent.EXTRA_SUPPORTED_LANGUAGES)
                        val pref = extras?.getString(RecognizerIntent.EXTRA_LANGUAGE_PREFERENCE)
                        val set = buildSet {
                            langs?.forEach { if (it.isNotBlank()) add(it) }
                            if (!pref.isNullOrBlank()) add(pref)
                        }
                        if (!deferred.isCompleted) deferred.complete(set)
                    }
                },
                Handler(Looper.getMainLooper()),
                android.app.Activity.RESULT_OK,
                null,
                null
            )
        }.onFailure {
            if (!deferred.isCompleted) deferred.complete(emptySet())
        }
        return withTimeoutOrNull(1800L) { deferred.await() } ?: emptySet()
    }

    fun hasRecordAudioPermission(context: Context): Boolean =
        ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) ==
            PackageManager.PERMISSION_GRANTED

    /**
     * Real audio decoding + VAD segmentation + (API 33+ EXTRA_AUDIO_SOURCE) speech recognition.
     * Never returns fake/placeholder transcription lines when speech recognition is unavailable or unsupported.
     */
    suspend fun transcribeMediaUris(
        context: Context,
        audioUrisWithOffsets: List<Pair<Uri, Long>>,
        settings: CaptionsGenerationSettings,
        supportedLanguages: List<CaptionLanguageSpec>,
        onProgress: (Float, String) -> Unit
    ): CaptionsAudioTranscriptionOutcome = withContext(Dispatchers.IO) {
        if (audioUrisWithOffsets.isEmpty()) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = emptyList(),
                waveformPeaks = emptyList(),
                errorMessage = "No audio source available. Import video, record audio, or pick an audio track."
            )
        }

        val allSegments = mutableListOf<SpeechSegment>()
        val decodedSegmentsPcm = mutableListOf<Triple<Long, DecodedPcmAudio, SpeechSegment>>()
        val peaks = mutableListOf<Float>()

        audioUrisWithOffsets.forEachIndexed { idx, (uri, offsetMs) ->
            currentCoroutineContext().ensureActive()
            onProgress(0.10f + (idx.toFloat() / audioUrisWithOffsets.size) * 0.35f, "Decoding audio track ${idx + 1}…")
            val pcm = AudioPcmIo.decodeUriToStereoPcm(context, uri, targetSampleRate = 16000)
            if (pcm != null && pcm.frameCount > 0) {
                peaks.addAll(sampleWaveformPeaks(pcm, bars = 40))
                val vad = AudioSyncEngine.detectSpeechSegments(pcm, startOffsetMs = offsetMs, thresholdDb = -36f)
                val segs = vad.ifEmpty {
                    if (pcm.durationMs >= 400L) listOf(SpeechSegment(offsetMs, offsetMs + pcm.durationMs)) else emptyList()
                }
                allSegments.addAll(segs)
                segs.forEach { seg ->
                    decodedSegmentsPcm.add(Triple(offsetMs, pcm, seg))
                }
            }
        }

        if (decodedSegmentsPcm.isEmpty()) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = allSegments,
                waveformPeaks = peaks,
                errorMessage = "No decodable speech audio track found in selected source."
            )
        }

        val speechAvailable = runCatching { SpeechRecognizer.isRecognitionAvailable(context) }.getOrDefault(false)
        if (!speechAvailable) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = allSegments,
                waveformPeaks = peaks,
                errorMessage = "Device SpeechRecognizer service is unavailable. Use Microphone live dictation or import an SRT/VTT/ASS/TXT file."
            )
        }

        // Validate language support strictly when user picks a specific language
        val requestedLang = if (settings.languageMode == CaptionLanguageMode.AUTO_DETECT || settings.primaryLanguageTag == "auto") {
            Locale.getDefault().toLanguageTag()
        } else {
            settings.primaryLanguageTag
        }
        val langSpec = supportedLanguages.firstOrNull { normalizeLang(it.tag) == normalizeLang(requestedLang) }
        if (langSpec != null && supportedLanguages.any { it.speechSupported } && !langSpec.speechSupported) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = allSegments,
                waveformPeaks = peaks,
                errorMessage = "${langSpec.displayName} speech recognition pack is not installed/reported on this device."
            )
        }

        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = allSegments,
                waveformPeaks = peaks,
                errorMessage = "Android 13+ (API 33) is required to feed pre-recorded audio directly to SpeechRecognizer. Record live with Microphone or import SRT/VTT/ASS/TXT."
            )
        }

        val recognized = mutableListOf<RecognizedSpeechCue>()
        var lastError: String? = null

        val cappedSegments = decodedSegmentsPcm.take(24)
        for (i in cappedSegments.indices) {
            currentCoroutineContext().ensureActive()
            val (trackOffsetMs, pcm, seg) = cappedSegments[i]
            onProgress(
                0.48f + (i.toFloat() / cappedSegments.size.coerceAtLeast(1)) * 0.48f,
                "Transcribing speech segment ${i + 1}/${cappedSegments.size}…"
            )
            val localStartMs = (seg.startMs - trackOffsetMs).coerceAtLeast(0L)
            val localEndMs = (seg.endMs - trackOffsetMs).coerceIn(localStartMs + 250L, pcm.durationMs)
            val segTextResult = recognizePcmSliceApi33(
                context = context,
                pcm = pcm,
                localStartMs = localStartMs,
                localEndMs = localEndMs,
                langTag = requestedLang
            )
            segTextResult.onSuccess { text ->
                if (text.isNotBlank()) {
                    recognized.add(
                        RecognizedSpeechCue(
                            startMs = seg.startMs,
                            endMs = seg.endMs,
                            text = text.trim(),
                            detectedLangTag = TtsLanguageHelper.detectLanguageTag(text)
                        )
                    )
                }
            }.onFailure { err ->
                lastError = err.message
            }
        }

        if (recognized.isEmpty()) {
            return@withContext CaptionsAudioTranscriptionOutcome(
                cues = emptyList(),
                speechSegments = allSegments,
                waveformPeaks = peaks,
                errorMessage = lastError ?: "Speech engine returned no recognized text for the audio track."
            )
        }

        CaptionsAudioTranscriptionOutcome(
            cues = recognized,
            speechSegments = allSegments,
            waveformPeaks = peaks,
            errorMessage = null
        )
    }

    private suspend fun recognizePcmSliceApi33(
        context: Context,
        pcm: DecodedPcmAudio,
        localStartMs: Long,
        localEndMs: Long,
        langTag: String
    ): Result<String> {
        if (Build.VERSION.SDK_INT < Build.VERSION_CODES.TIRAMISU) {
            return Result.failure(IllegalStateException("API 33+ required for audio pipe recognition"))
        }
        val startFrame = ((localStartMs * pcm.sampleRate) / 1000L).toInt().coerceIn(0, pcm.frameCount)
        val endFrame = ((localEndMs * pcm.sampleRate) / 1000L).toInt().coerceIn(startFrame, pcm.frameCount)
        val count = endFrame - startFrame
        if (count < 800) return Result.success("")

        val pcmBytes = ByteArray(count * 2)
        val bb = ByteBuffer.wrap(pcmBytes).order(ByteOrder.LITTLE_ENDIAN)
        for (f in startFrame until endFrame) {
            val mono = ((pcm.left[f] + pcm.right[f]) * 0.5f).coerceIn(-1f, 1f)
            bb.putShort((mono * 32767f).roundToInt().coerceIn(-32768, 32767).toShort())
        }

        val pipe = runCatching { ParcelFileDescriptor.createPipe() }.getOrElse {
            return Result.failure(it)
        }
        val readFd = pipe[0]
        val writeFd = pipe[1]

        // Stream PCM bytes on background thread
        val writerThread = Thread {
            runCatching {
                ParcelFileDescriptor.AutoCloseOutputStream(writeFd).use { os ->
                    os.write(pcmBytes)
                    os.flush()
                }
            }
        }
        writerThread.start()

        val textResult = withContext(Dispatchers.Main) {
            withTimeoutOrNull(12_000L) {
                suspendCancellableCoroutine<Result<String>> { cont ->
                    val recognizer = runCatching {
                        if (SpeechRecognizer.isOnDeviceRecognitionAvailable(context)) {
                            SpeechRecognizer.createOnDeviceSpeechRecognizer(context)
                        } else {
                            SpeechRecognizer.createSpeechRecognizer(context)
                        }
                    }.getOrElse {
                        runCatching { readFd.close() }
                        if (cont.isActive) cont.resume(Result.failure(it))
                        return@suspendCancellableCoroutine
                    }

                    recognizer.setRecognitionListener(object : RecognitionListener {
                        override fun onReadyForSpeech(params: Bundle?) = Unit
                        override fun onBeginningOfSpeech() = Unit
                        override fun onRmsChanged(rmsdB: Float) = Unit
                        override fun onBufferReceived(buffer: ByteArray?) = Unit
                        override fun onEndOfSpeech() = Unit
                        override fun onPartialResults(partialResults: Bundle?) = Unit
                        override fun onEvent(eventType: Int, params: Bundle?) = Unit

                        override fun onError(error: Int) {
                            runCatching { recognizer.destroy() }
                            runCatching { readFd.close() }
                            if (cont.isActive) {
                                cont.resume(Result.failure(IllegalStateException(speechErrorMessage(error))))
                            }
                        }

                        override fun onResults(results: Bundle?) {
                            val list = results?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION)
                            val best = list?.firstOrNull().orEmpty()
                            runCatching { recognizer.destroy() }
                            runCatching { readFd.close() }
                            if (cont.isActive) cont.resume(Result.success(best))
                        }
                    })

                    val intent = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH).apply {
                        putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM)
                        putExtra(RecognizerIntent.EXTRA_LANGUAGE, langTag)
                        putExtra(RecognizerIntent.EXTRA_AUDIO_SOURCE, readFd)
                        putExtra(RecognizerIntent.EXTRA_AUDIO_SOURCE_CHANNEL_COUNT, 1)
                        putExtra(RecognizerIntent.EXTRA_AUDIO_SOURCE_SAMPLING_RATE, pcm.sampleRate)
                        putExtra(RecognizerIntent.EXTRA_AUDIO_SOURCE_ENCODING, AudioFormat.ENCODING_PCM_16BIT)
                    }
                    cont.invokeOnCancellation {
                        runCatching { recognizer.cancel(); recognizer.destroy() }
                        runCatching { readFd.close() }
                    }
                    recognizer.startListening(intent)
                }
            } ?: Result.failure(IllegalStateException("Speech recognizer timed out"))
        }
        return textResult
    }

    /**
     * Launches a real live Microphone SpeechRecognizer session on Main thread.
     */
    fun startLiveMicRecognition(
        context: Context,
        languageTag: String,
        onPartial: (String) -> Unit,
        onFinalResult: (String) -> Unit,
        onError: (String) -> Unit
    ): SpeechRecognizer? {
        if (!hasRecordAudioPermission(context)) {
            onError("Microphone permission is required for live dictation.")
            return null
        }
        if (!SpeechRecognizer.isRecognitionAvailable(context)) {
            onError("Speech recognition service is not available on this device.")
            return null
        }
        val recognizer = runCatching { SpeechRecognizer.createSpeechRecognizer(context) }.getOrNull()
        if (recognizer == null) {
            onError("Unable to initialize SpeechRecognizer.")
            return null
        }
        recognizer.setRecognitionListener(object : RecognitionListener {
            override fun onReadyForSpeech(params: Bundle?) = Unit
            override fun onBeginningOfSpeech() = Unit
            override fun onRmsChanged(rmsdB: Float) = Unit
            override fun onBufferReceived(buffer: ByteArray?) = Unit
            override fun onEndOfSpeech() = Unit
            override fun onEvent(eventType: Int, params: Bundle?) = Unit

            override fun onPartialResults(partialResults: Bundle?) {
                val txt = partialResults?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION)?.firstOrNull()
                if (!txt.isNullOrBlank()) onPartial(txt)
            }

            override fun onResults(results: Bundle?) {
                val txt = results?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION)?.firstOrNull().orEmpty()
                runCatching { recognizer.destroy() }
                if (txt.isNotBlank()) onFinalResult(txt) else onError("No speech recognized.")
            }

            override fun onError(error: Int) {
                runCatching { recognizer.destroy() }
                onError(speechErrorMessage(error))
            }
        })
        val intent = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH).apply {
            putExtra(RecognizerIntent.EXTRA_LANGUAGE_MODEL, RecognizerIntent.LANGUAGE_MODEL_FREE_FORM)
            putExtra(RecognizerIntent.EXTRA_PARTIAL_RESULTS, true)
            if (languageTag != "auto" && languageTag.isNotBlank()) {
                putExtra(RecognizerIntent.EXTRA_LANGUAGE, languageTag)
            }
        }
        recognizer.startListening(intent)
        return recognizer
    }

    suspend fun exportSubtitleFile(
        context: Context,
        captions: List<TextOverlayItem>,
        format: CaptionSubtitleFormat,
        projectName: String
    ): Result<String> = withContext(Dispatchers.IO) {
        if (captions.isEmpty()) {
            return@withContext Result.failure(IllegalStateException("No captions selected to export."))
        }
        runCatching {
            val payload = CaptionSubtitleCodec.export(captions, format)
            val safeName = projectName.replace(Regex("[^a-zA-Z0-9_-]"), "_").ifBlank { "Captions" }
            val fileName = "${safeName}_${System.currentTimeMillis()}.${format.ext}"
            val outDir = File(context.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS) ?: context.filesDir, "captions").apply { mkdirs() }
            val file = File(outDir, fileName)
            file.writeText(payload)

            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                runCatching {
                    val mime = when (format) {
                        CaptionSubtitleFormat.SRT -> "application/x-subrip"
                        CaptionSubtitleFormat.VTT -> "text/vtt"
                        CaptionSubtitleFormat.ASS -> "text/plain"
                        CaptionSubtitleFormat.TXT -> "text/plain"
                    }
                    val cv = ContentValues().apply {
                        put(MediaStore.Downloads.DISPLAY_NAME, fileName)
                        put(MediaStore.Downloads.MIME_TYPE, mime)
                        put(MediaStore.Downloads.RELATIVE_PATH, Environment.DIRECTORY_DOWNLOADS + "/LSTUDIO")
                    }
                    val uri = context.contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, cv)
                    if (uri != null) {
                        context.contentResolver.openOutputStream(uri)?.use { it.write(payload.toByteArray()) }
                    }
                }
            }
            file.absolutePath
        }
    }

    /**
     * Exports animated transparent RGBA caption overlay frames (.zip of transparent PNGs + timing manifest)
     * rendered identically through ProTextCanvasRenderer onto a transparent Canvas.
     */
    suspend fun exportTransparentCaptionLayerPack(
        context: Context,
        captions: List<TextOverlayItem>,
        aspectRatio: AspectRatioOption,
        resolution: ExportResolution,
        customFonts: List<FontCatalogItem>,
        onProgress: (Int, String) -> Unit
    ): Result<String> = withContext(Dispatchers.IO) {
        if (captions.isEmpty()) {
            return@withContext Result.failure(IllegalStateException("No captions to render as transparent layer."))
        }
        runCatching {
            val shortSide = when (resolution) {
                ExportResolution.RES_480P -> 480
                ExportResolution.RES_720P -> 720
                ExportResolution.RES_1080P -> 1080
                ExportResolution.RES_2K -> 1440
                ExportResolution.RES_4K -> 2160
            }
            val ratio = aspectRatio.ratio
            val w = if (ratio >= 1f) (shortSide * ratio).roundToInt() else shortSide
            val h = if (ratio >= 1f) shortSide else (shortSide / ratio).roundToInt()

            val outDir = File(context.getExternalFilesDir(Environment.DIRECTORY_DOCUMENTS) ?: context.filesDir, "captions").apply { mkdirs() }
            val zipFile = File(outDir, "LSTUDIO_TransparentCaptions_${System.currentTimeMillis()}.zip")
            val bmp = Bitmap.createBitmap(w.coerceAtLeast(360), h.coerceAtLeast(360), Bitmap.Config.ARGB_8888)
            val canvas = Canvas(bmp)
            val sorted = captions.sortedBy { it.startMs }
            val stepMs = 200L
            val maxEnd = sorted.maxOf { it.endMs }
            val minStart = sorted.minOf { it.startMs }.coerceAtLeast(0L)
            val sampleTimes = mutableListOf<Long>()
            var t = minStart
            while (t <= maxEnd && sampleTimes.size < 180) {
                if (sorted.any { t in it.startMs..it.endMs }) sampleTimes.add(t)
                t += stepMs
            }
            if (sampleTimes.isEmpty()) sampleTimes.add(minStart)

            ZipOutputStream(FileOutputStream(zipFile)).use { zos ->
                // Manifest + SRT inside bundle
                zos.putNextEntry(ZipEntry("captions.srt"))
                zos.write(CaptionSubtitleCodec.export(sorted, CaptionSubtitleFormat.SRT).toByteArray())
                zos.closeEntry()

                sampleTimes.forEachIndexed { idx, timeMs ->
                    currentCoroutineContext().ensureActive()
                    bmp.eraseColor(Color.TRANSPARENT)
                    sorted.filter { timeMs in it.startMs..it.endMs }.forEach { item ->
                        ProTextCanvasRenderer.drawTextItem(
                            context = context,
                            canvas = canvas,
                            canvasW = bmp.width,
                            canvasH = bmp.height,
                            item = item,
                            timeMs = timeMs,
                            customFonts = customFonts
                        )
                    }
                    val baos = ByteArrayOutputStream()
                    bmp.compress(Bitmap.CompressFormat.PNG, 100, baos)
                    zos.putNextEntry(ZipEntry(String.format(Locale.US, "frames/frame_%04d_%dms.png", idx, timeMs)))
                    zos.write(baos.toByteArray())
                    zos.closeEntry()
                    val pct = (((idx + 1).toFloat() / sampleTimes.size) * 95f).roundToInt()
                    onProgress(pct, "Rendering transparent frame ${idx + 1}/${sampleTimes.size}…")
                }
            }
            bmp.recycle()
            onProgress(100, "Transparent caption pack saved")
            zipFile.absolutePath
        }
    }

    private fun sampleWaveformPeaks(pcm: DecodedPcmAudio, bars: Int): List<Float> {
        if (pcm.frameCount <= 0 || bars <= 0) return emptyList()
        val step = (pcm.frameCount / bars).coerceAtLeast(1)
        return (0 until bars).map { b ->
            val start = b * step
            val end = ((b + 1) * step).coerceAtMost(pcm.frameCount)
            var peak = 0f
            for (i in start until end) {
                val m = abs((pcm.left[i] + pcm.right[i]) * 0.5f)
                if (m > peak) peak = m
            }
            peak.coerceIn(0f, 1f)
        }
    }

    private fun speechErrorMessage(code: Int): String = when (code) {
        SpeechRecognizer.ERROR_AUDIO -> "Audio recording/PCM read error."
        SpeechRecognizer.ERROR_CLIENT -> "Speech client error."
        SpeechRecognizer.ERROR_INSUFFICIENT_PERMISSIONS -> "Missing RECORD_AUDIO permission."
        SpeechRecognizer.ERROR_NETWORK,
        SpeechRecognizer.ERROR_NETWORK_TIMEOUT -> "Network speech service unavailable."
        SpeechRecognizer.ERROR_NO_MATCH -> "No speech matched in audio."
        SpeechRecognizer.ERROR_RECOGNIZER_BUSY -> "Speech recognizer busy; please retry."
        SpeechRecognizer.ERROR_SERVER -> "Speech recognition server error."
        SpeechRecognizer.ERROR_SPEECH_TIMEOUT -> "No speech input detected."
        SpeechRecognizer.ERROR_LANGUAGE_NOT_SUPPORTED,
        SpeechRecognizer.ERROR_LANGUAGE_UNAVAILABLE -> "Selected language is not supported/downloaded on this device's speech engine."
        else -> "Speech recognition error (code $code)."
    }

    private fun normalizeLang(raw: String): String = raw.replace('_', '-').trim().lowercase(Locale.US)
}
