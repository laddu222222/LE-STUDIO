package com.lestudio.editor.media

import android.Manifest
import android.annotation.SuppressLint
import android.content.Context
import android.content.pm.PackageManager
import android.media.AudioFormat
import android.media.AudioRecord
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaRecorder
import android.net.Uri
import android.os.Bundle
import android.os.SystemClock
import android.speech.tts.TextToSpeech
import android.speech.tts.UtteranceProgressListener
import android.speech.tts.Voice
import androidx.core.content.ContextCompat
import com.lestudio.editor.model.TeluguVoicePreset
import com.lestudio.editor.model.TtsLanguageOption
import com.lestudio.editor.model.TtsVoiceOption
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import com.lestudio.editor.model.VoiceTuneParams
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.sync.Mutex
import kotlinx.coroutines.sync.withLock
import kotlinx.coroutines.withContext
import kotlinx.coroutines.withTimeoutOrNull
import java.io.File
import java.io.FileOutputStream
import java.io.RandomAccessFile
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.util.Locale
import java.util.UUID
import kotlin.coroutines.resume
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.cos
import kotlin.math.exp
import kotlin.math.pow
import kotlin.math.sin
import kotlin.math.tanh
import kotlin.random.Random

data class TtsSynthesisResult(
    val file: File,
    val wordTimings: List<TtsLanguageHelper.TtsWordTiming> = emptyList(),
    val synthElapsedMs: Long = 0L
)

/**
 * Fully offline Voice Studio engine:
 * 1) Android TextToSpeech synthesis to WAV with 24 tuned character presets & live sample preview.
 * 2) Offline AudioRecord PCM WAV voice recorder.
 * 3) Pure-Kotlin multi-stage PCM WAV DSP processor for 18 Voice Filters & 12 Space FX.
 */
class VoiceCharacterEngine(private val context: Context) {

    private var tts: TextToSpeech? = null
    private var defaultTtsVoice: Voice? = null
    private val ttsMutex = Mutex()
    @Volatile private var isTtsReady: Boolean = false
    private var audioRecord: AudioRecord? = null
    @Volatile private var recordingActive: Boolean = false
    private var recordingThread: Thread? = null
    private var activeRecordingFile: File? = null

    private val audioDir: File
        get() = File(context.filesDir, "audio").apply { mkdirs() }

    private fun pruneOldPreviews(prefix: String) {
        val previews = audioDir.listFiles { f -> f.isFile && f.name.startsWith(prefix) } ?: return
        if (previews.size <= 2) return
        previews.sortedByDescending { it.lastModified() }.drop(2).forEach { runCatching { it.delete() } }
    }

    fun initializeTts(onStatusChanged: (Boolean) -> Unit) {
        if (tts != null) {
            onStatusChanged(isTtsReady)
            return
        }
        try {
            tts = TextToSpeech(context.applicationContext) { status ->
                val ok = status == TextToSpeech.SUCCESS
                if (ok) {
                    val res = tts?.setLanguage(Locale.US)
                    defaultTtsVoice = runCatching { tts?.defaultVoice ?: tts?.voice }.getOrNull()
                    isTtsReady = res != TextToSpeech.LANG_MISSING_DATA &&
                        res != TextToSpeech.LANG_NOT_SUPPORTED
                } else {
                    isTtsReady = false
                }
                onStatusChanged(isTtsReady)
            }
        } catch (_: Exception) {
            isTtsReady = false
            onStatusChanged(false)
        }
    }

    fun getInstalledLanguages(): List<TtsLanguageOption> {
        val engine = tts ?: return TtsLanguageHelper.buildLanguageList(emptySet())
        val tags = try {
            engine.availableLanguages?.map { it.toLanguageTag() }?.toSet() ?: emptySet()
        } catch (_: Exception) {
            emptySet()
        }
        return TtsLanguageHelper.buildLanguageList(tags)
    }

    fun getVoicesForLanguage(localeTag: String): List<TtsVoiceOption> {
        val engine = tts ?: return emptyList()
        val targetLang = localeTag.replace('_', '-').substringBefore('-').lowercase(Locale.ROOT)
        return try {
            engine.voices
                ?.filter { v ->
                    localeTag == "auto" || v.locale.language.lowercase(Locale.ROOT) == targetLang
                }
                ?.sortedBy { it.isNetworkConnectionRequired }
                ?.take(24)
                ?.mapIndexed { idx, v ->
                    val shortTag = v.locale.toLanguageTag()
                    val mode = if (v.isNetworkConnectionRequired) "Online" else "Offline"
                    val langUpper = v.locale.language.uppercase(Locale.ROOT).ifBlank { "TTS" }
                    val tokens = v.name.split('-', '_').filter {
                        it.isNotBlank() &&
                            !it.equals("local", true) &&
                            !it.equals("network", true) &&
                            !it.equals("language", true) &&
                            !it.equals(v.locale.language, true) &&
                            !it.equals(v.locale.country, true) &&
                            !it.equals("x", true)
                    }
                    val code = tokens.lastOrNull()?.uppercase(Locale.ROOT)?.take(5)
                    val clean = if (!code.isNullOrBlank()) "$langUpper ${idx + 1} ($code)" else "$langUpper Voice ${idx + 1}"
                    TtsVoiceOption(
                        name = v.name,
                        label = "$clean · $mode",
                        localeTag = shortTag,
                        isNetwork = v.isNetworkConnectionRequired
                    )
                }
                ?: emptyList()
        } catch (_: Exception) {
            emptyList()
        }
    }

    fun isLanguageInstalled(localeTag: String): Boolean {
        val engine = tts ?: return false
        return try {
            val loc = Locale.forLanguageTag(localeTag)
            val res = engine.isLanguageAvailable(loc)
            res >= TextToSpeech.LANG_AVAILABLE
        } catch (_: Exception) {
            false
        }
    }

    /**
     * Synthesizes spoken text offline into a WAV file using the chosen character preset,
     * dynamic language/locale, optional system voice, and fine-tune overrides.
     */
    suspend fun synthesizeCharacter(
        text: String,
        character: VoiceCharacterPreset,
        tune: VoiceTuneParams? = null,
        localeTag: String = "auto",
        voiceName: String? = null,
        isPreview: Boolean = false
    ): Result<TtsSynthesisResult> = synthesizeWithParams(
        text = text,
        slug = character.name.lowercase(),
        defaultPitch = character.pitch,
        defaultRate = character.speechRate,
        defaultEcho = character.defaultEcho,
        postFilter = character.postFilter,
        tune = tune,
        localeTag = localeTag,
        voiceName = voiceName,
        isPreview = isPreview
    )

    suspend fun synthesizeTeluguModel(
        text: String,
        model: TeluguVoicePreset,
        tune: VoiceTuneParams? = null,
        voiceName: String? = null,
        isPreview: Boolean = false
    ): Result<TtsSynthesisResult> = synthesizeWithParams(
        text = text,
        slug = "te_${model.name.lowercase()}",
        defaultPitch = model.pitch,
        defaultRate = model.speechRate,
        defaultEcho = model.defaultEcho,
        postFilter = model.postFilter,
        tune = tune,
        localeTag = "te-IN",
        voiceName = voiceName,
        isPreview = isPreview
    )

    private suspend fun synthesizeWithParams(
        text: String,
        slug: String,
        defaultPitch: Float,
        defaultRate: Float,
        defaultEcho: Float,
        postFilter: VoiceFilterPreset?,
        tune: VoiceTuneParams?,
        localeTag: String,
        voiceName: String?,
        isPreview: Boolean
    ): Result<TtsSynthesisResult> = withContext(Dispatchers.IO) {
        val engine = tts
        if (engine == null || !isTtsReady) {
            return@withContext Result.failure(
                IllegalStateException("Offline Text-to-Speech voice pack is unavailable on this device.")
            )
        }
        val cleanText = text.trim().let { if (isPreview && it.length > 110) it.take(110) else it }
        if (cleanText.isEmpty()) {
            return@withContext Result.failure(IllegalArgumentException("Enter text to generate voice."))
        }

        // Dynamic locale resolution + optional exact Voice binding
        val resolvedTag = if (localeTag == "auto" || localeTag.isBlank()) {
            TtsLanguageHelper.detectLanguageTag(cleanText)
        } else localeTag
        val targetLocale = Locale.forLanguageTag(resolvedTag)

        val targetPitch = (tune?.pitch ?: defaultPitch).coerceIn(0.4f, 2.0f)
        val targetRate = (tune?.speed ?: defaultRate).coerceIn(0.5f, 2.0f)
        val targetEcho = (tune?.echo ?: defaultEcho).coerceIn(0f, 0.85f)

        val fileName = if (isPreview) {
            pruneOldPreviews("preview_tts_")
            "preview_tts_${System.nanoTime()}.wav"
        } else {
            "tts_${slug}_${UUID.randomUUID().toString().take(8)}.wav"
        }
        val rawFile = File(audioDir, fileName)
        val utteranceId = "lstudio_${UUID.randomUUID()}"
        val capturedRanges = mutableListOf<TtsLanguageHelper.TtsWordTiming>()
        var synthStartMs = 0L
        var synthTotalMs = 0L

        val synthesisOk = ttsMutex.withLock {
            // Configure language and voice under the mutex so concurrent calls cannot clobber each other.
            val langRes = try { engine.setLanguage(targetLocale) } catch (_: Exception) { TextToSpeech.LANG_NOT_SUPPORTED }
            val effectiveLocale = if (langRes == TextToSpeech.LANG_MISSING_DATA || langRes == TextToSpeech.LANG_NOT_SUPPORTED) {
                if (resolvedTag.startsWith("en", ignoreCase = true)) {
                    engine.setLanguage(Locale.US)
                    Locale.US
                } else {
                    return@withContext Result.failure(
                        IllegalStateException("Language pack for ${TtsLanguageHelper.labelForTag(resolvedTag)} isn't installed yet. Tap Install Pack.")
                    )
                }
            } else {
                targetLocale
            }
            if (!voiceName.isNullOrBlank()) {
                try {
                    engine.voices?.firstOrNull { it.name == voiceName }?.let { engine.voice = it }
                } catch (_: Exception) {
                }
            } else {
                // Reset voice to locale default so previous explicit voiceName selections don't leak.
                try {
                    val localeDefault = engine.voices
                        ?.firstOrNull {
                            !it.isNetworkConnectionRequired &&
                                it.locale.language.equals(effectiveLocale.language, ignoreCase = true)
                        }
                        ?: defaultTtsVoice
                    if (localeDefault != null) {
                        engine.voice = localeDefault
                    }
                    engine.setLanguage(effectiveLocale)
                } catch (_: Exception) {
                }
            }

            withTimeoutOrNull(30_000L) {
                suspendCancellableCoroutine<Boolean> { cont ->
                    engine.setPitch(targetPitch)
                    engine.setSpeechRate(targetRate)
                    engine.setOnUtteranceProgressListener(object : UtteranceProgressListener() {
                        override fun onStart(id: String?) {
                            if (id == utteranceId) synthStartMs = SystemClock.elapsedRealtime()
                        }
                        override fun onRangeStart(id: String?, start: Int, end: Int, frame: Int) {
                            if (id == utteranceId && synthStartMs > 0L) {
                                val elapsed = (SystemClock.elapsedRealtime() - synthStartMs).coerceAtLeast(0L)
                                synchronized(capturedRanges) {
                                    capturedRanges.add(TtsLanguageHelper.TtsWordTiming(start, end, elapsed))
                                }
                            }
                        }
                        override fun onDone(id: String?) {
                            if (id == utteranceId) {
                                if (synthStartMs > 0L) {
                                    synthTotalMs = (SystemClock.elapsedRealtime() - synthStartMs).coerceAtLeast(1L)
                                }
                                engine.setOnUtteranceProgressListener(null)
                                if (cont.isActive) cont.resume(true)
                            }
                        }
                        @Deprecated("Deprecated in Java")
                        override fun onError(id: String?) {
                            if (id == utteranceId) {
                                engine.setOnUtteranceProgressListener(null)
                                if (cont.isActive) cont.resume(false)
                            }
                        }
                        override fun onError(id: String?, errorCode: Int) {
                            if (id == utteranceId) {
                                engine.setOnUtteranceProgressListener(null)
                                if (cont.isActive) cont.resume(false)
                            }
                        }
                    })
                    val params = Bundle().apply {
                        putString(TextToSpeech.Engine.KEY_PARAM_UTTERANCE_ID, utteranceId)
                    }
                    val code = engine.synthesizeToFile(cleanText, params, rawFile, utteranceId)
                    if (code != TextToSpeech.SUCCESS && cont.isActive) {
                        engine.setOnUtteranceProgressListener(null)
                        cont.resume(false)
                    }
                    cont.invokeOnCancellation {
                        engine.setOnUtteranceProgressListener(null)
                        engine.stop()
                        rawFile.delete()
                    }
                }
            } ?: false
        }

        if (!synthesisOk || !rawFile.exists() || rawFile.length() < 44L) {
            rawFile.delete()
            return@withContext Result.failure(
                IllegalStateException("Text-to-Speech could not generate audio offline.")
            )
        }

        val finalTimings = synchronized(capturedRanges) { capturedRanges.toList() }

        // Apply optional character post-FX or custom echo override
        if (postFilter != null) {
            val overrideEcho = if (tune != null) VoiceTuneParams(pitch = 1f, speed = 1f, echo = targetEcho) else null
            val fxResult = applyVoiceFilter(Uri.fromFile(rawFile), postFilter, overrideEcho, isPreview = isPreview)
            if (fxResult.isSuccess) {
                rawFile.delete()
                return@withContext Result.success(TtsSynthesisResult(fxResult.getOrThrow(), finalTimings, synthTotalMs))
            }
        } else if (targetEcho > 0.04f) {
            val fxResult = applyVoiceFilter(
                Uri.fromFile(rawFile),
                VoiceFilterPreset.ECHO,
                VoiceTuneParams(pitch = 1f, speed = 1f, echo = targetEcho),
                isPreview = isPreview
            )
            if (fxResult.isSuccess) {
                rawFile.delete()
                return@withContext Result.success(TtsSynthesisResult(fxResult.getOrThrow(), finalTimings, synthTotalMs))
            }
        }
        Result.success(TtsSynthesisResult(rawFile, finalTimings, synthTotalMs))
    }

    fun stopTts() {
        try {
            tts?.stop()
        } catch (_: Exception) {
        }
    }

    /**
     * Starts offline PCM 16-bit mono 22050Hz microphone recording into a WAV file.
     */
    @SuppressLint("MissingPermission")
    fun startRecording(): Result<File> {
        if (recordingActive) {
            return Result.failure(IllegalStateException("Recording is already active."))
        }
        if (ContextCompat.checkSelfPermission(context, Manifest.permission.RECORD_AUDIO) != PackageManager.PERMISSION_GRANTED) {
            return Result.failure(SecurityException("Microphone permission is required to record voice."))
        }
        val sampleRate = 22050
        val minBuf = AudioRecord.getMinBufferSize(
            sampleRate,
            AudioFormat.CHANNEL_IN_MONO,
            AudioFormat.ENCODING_PCM_16BIT
        ).coerceAtLeast(4096)

        var recorder: AudioRecord? = null
        return try {
            recorder = AudioRecord(
                MediaRecorder.AudioSource.MIC,
                sampleRate,
                AudioFormat.CHANNEL_IN_MONO,
                AudioFormat.ENCODING_PCM_16BIT,
                minBuf * 2
            )
            if (recorder.state != AudioRecord.STATE_INITIALIZED) {
                recorder.release()
                return Result.failure(IllegalStateException("Microphone unavailable."))
            }
            val outFile = File(audioDir, "voice_${UUID.randomUUID().toString().take(8)}.wav")
            activeRecordingFile = outFile
            audioRecord = recorder
            recordingActive = true
            recorder.startRecording()

            val activeRec = recorder
            recordingThread = Thread {
                var dataBytes = 0L
                try {
                    FileOutputStream(outFile).use { fos ->
                        // Write 44-byte placeholder WAV header; patched after recording stops.
                        fos.write(ByteArray(44))
                        val buffer = ByteArray(minBuf)
                        while (recordingActive) {
                            val read = activeRec.read(buffer, 0, buffer.size)
                            if (read > 0) {
                                fos.write(buffer, 0, read)
                                dataBytes += read
                            } else if (read < 0) {
                                break
                            }
                        }
                        fos.flush()
                    }
                    if (dataBytes > 0L) {
                        val header = buildWavHeaderBytes(dataBytes, sampleRate, 1)
                        RandomAccessFile(outFile, "rw").use { raf ->
                            raf.seek(0L)
                            raf.write(header)
                        }
                    } else {
                        outFile.delete()
                    }
                } catch (_: Exception) {
                    runCatching { outFile.delete() }
                } finally {
                    recordingActive = false
                }
            }.apply { start() }

            Result.success(outFile)
        } catch (e: Exception) {
            recordingActive = false
            runCatching { recorder?.release() }
            audioRecord = null
            activeRecordingFile = null
            Result.failure(e)
        }
    }

    suspend fun stopRecording(): File? = withContext(Dispatchers.IO) {
        val rec = audioRecord
        val thread = recordingThread
        val file = activeRecordingFile
        if (!recordingActive && rec == null && thread == null) {
            return@withContext null
        }
        recordingActive = false
        runCatching { rec?.stop() }
        runCatching { thread?.join(1500) }
        runCatching { rec?.release() }
        audioRecord = null
        recordingThread = null
        activeRecordingFile = null
        if (file != null && file.exists() && file.length() > 44L) file else null
    }

    /**
     * Applies a multi-stage offline DSP voice filter or Space FX preset to any audio URI
     * and writes a processed WAV file. Supports fast capped previews (`isPreview = true`).
     */
    suspend fun applyVoiceFilter(
        sourceUri: Uri,
        filter: VoiceFilterPreset,
        tune: VoiceTuneParams? = null,
        maxDurationSec: Int = 60,
        isPreview: Boolean = false
    ): Result<File> = withContext(Dispatchers.IO) {
        try {
            val capSec = if (isPreview) 6 else maxDurationSec
            val pcm = decodeToMonoPcm16(sourceUri, capSec)
                ?: return@withContext Result.failure(IllegalStateException("Unable to decode audio source."))

            val inputSamples = pcm.samples
            val sampleRate = pcm.sampleRate

            val effectivePitch = (tune?.pitch ?: filter.pitchFactor).coerceIn(0.45f, 2.2f)
            val effectiveSpeed = (tune?.speed ?: filter.speedFactor).coerceIn(0.55f, 2.0f)
            val effectiveEcho = (tune?.echo ?: filter.echoDecay).coerceIn(0f, 0.85f)

            // 1. Pitch & gentle tempo resampling
            val rateBlend = if (abs(effectiveSpeed - effectivePitch) > 0.05f && tune != null) {
                (effectivePitch * 0.72f + effectiveSpeed * 0.28f).coerceIn(0.45f, 2.2f)
            } else {
                effectivePitch
            }
            val resampled = if (abs(rateBlend - 1.0f) > 0.01f) {
                resampleLinear(inputSamples, rateBlend)
            } else {
                inputSamples.copyOf()
            }

            // 2. Biquad Bandpass coefficients (Telephone / Megaphone / Old Radio / Rain Radio)
            val useBandpass = filter.bandpassHz > 0f && filter.bandpassQ > 0f
            var bpB0 = 1f; var bpB1 = 0f; var bpB2 = 0f; var bpA1 = 0f; var bpA2 = 0f
            var bpX1 = 0f; var bpX2 = 0f; var bpY1 = 0f; var bpY2 = 0f
            if (useBandpass) {
                val w0 = 2.0 * PI * filter.bandpassHz.coerceIn(200f, sampleRate * 0.42f) / sampleRate
                val alpha = sin(w0) / (2.0 * filter.bandpassQ.coerceAtLeast(0.4f))
                val a0 = 1.0 + alpha
                bpB0 = (alpha / a0).toFloat()
                bpB1 = 0f
                bpB2 = (-alpha / a0).toFloat()
                bpA1 = ((-2.0 * cos(w0)) / a0).toFloat()
                bpA2 = ((1.0 - alpha) / a0).toFloat()
            }

            // 3. One-pole lowpass state (Deep Giant / Baritone / Underwater / Vinyl / Lo-Fi / Cave)
            val lpAlpha = when {
                filter.lowpassHz > 0f -> (1.0 - exp(-2.0 * PI * filter.lowpassHz / sampleRate)).toFloat().coerceIn(0.05f, 0.95f)
                effectivePitch < 0.8f -> 0.35f
                else -> 0.85f
            }
            val applyLp = filter.lowpassHz > 0f || effectivePitch < 0.8f || filter.softCompress
            var lpState = 0f

            // 4. Multi-tap echo + simple room reverb buffers
            val baseDelayMs = if (filter.echoDelayMs > 0) filter.echoDelayMs else if (effectiveEcho > 0.04f) 240 else 0
            val delaySamples = if (baseDelayMs > 0 && effectiveEcho > 0.02f) (sampleRate * baseDelayMs) / 1000 else 0
            val delayBuf = if (delaySamples > 0) FloatArray(delaySamples) else FloatArray(0)
            var delayIdx = 0

            val revTap1 = (sampleRate * 0.037f).toInt().coerceAtLeast(16)
            val revTap2 = (sampleRate * 0.071f).toInt().coerceAtLeast(32)
            val revBuf1 = if (filter.reverbMix > 0f) FloatArray(revTap1) else FloatArray(0)
            val revBuf2 = if (filter.reverbMix > 0f) FloatArray(revTap2) else FloatArray(0)
            var revIdx1 = 0
            var revIdx2 = 0

            // 5. Chorus short modulated delay buffer
            val maxChorus = (sampleRate * 0.030f).toInt().coerceAtLeast(32)
            val chorusBuf = if (filter.chorusMix > 0f) FloatArray(maxChorus) else FloatArray(0)
            var chorusWrite = 0

            val rng = Random(1337)
            val processed = FloatArray(resampled.size)
            val crushSteps = if (filter.bitcrushBits in 2..10) 2.0.pow(filter.bitcrushBits).toFloat() else 0f

            for (i in resampled.indices) {
                var s = resampled[i]

                if (useBandpass) {
                    val y = bpB0 * s + bpB1 * bpX1 + bpB2 * bpX2 - bpA1 * bpY1 - bpA2 * bpY2
                    bpX2 = bpX1; bpX1 = s
                    bpY2 = bpY1; bpY1 = y
                    s = y * 1.45f
                }

                if (filter.robotRingModHz > 0f) {
                    val carrier = sin(2.0 * PI * filter.robotRingModHz * i / sampleRate).toFloat()
                    s = (s * 0.68f * carrier) + (s * 0.32f)
                }

                if (crushSteps > 0f) {
                    s = (s * crushSteps).toInt() / crushSteps
                }

                if (filter.drive > 1.0f) {
                    s = tanh((s * filter.drive).toDouble()).toFloat()
                }

                if (filter.softCompress) {
                    s = tanh((s * 1.45f).toDouble()).toFloat()
                }

                if (applyLp) {
                    lpState += lpAlpha * (s - lpState)
                    s = if (effectivePitch < 0.8f) lpState * 1.18f else lpState
                }

                if (filter.tremoloHz > 0f && filter.tremoloDepth > 0f) {
                    val lfo = 0.5f + 0.5f * sin(2.0 * PI * filter.tremoloHz * i / sampleRate).toFloat()
                    val gain = (1f - filter.tremoloDepth) + filter.tremoloDepth * lfo
                    s *= gain
                }

                if (filter.chorusMix > 0f) {
                    chorusBuf[chorusWrite] = s
                    val modDelay = ((0.015f + 0.008f * sin(2.0 * PI * 1.8 * i / sampleRate).toFloat()) * sampleRate).toInt()
                        .coerceIn(4, maxChorus - 1)
                    val readIdx = (chorusWrite - modDelay + maxChorus) % maxChorus
                    s = s * (1f - filter.chorusMix * 0.4f) + chorusBuf[readIdx] * (filter.chorusMix * 0.6f)
                    chorusWrite = (chorusWrite + 1) % maxChorus
                }

                if (filter.reverbMix > 0f) {
                    val r1 = revBuf1[revIdx1]
                    val r2 = revBuf2[revIdx2]
                    val revOut = (r1 * 0.6f + r2 * 0.4f)
                    revBuf1[revIdx1] = (s + r2 * 0.48f).coerceIn(-1f, 1f)
                    revBuf2[revIdx2] = (s + r1 * 0.44f).coerceIn(-1f, 1f)
                    revIdx1 = (revIdx1 + 1) % revTap1
                    revIdx2 = (revIdx2 + 1) % revTap2
                    s = s * (1f - filter.reverbMix * 0.35f) + revOut * filter.reverbMix
                }

                if (delaySamples > 0) {
                    val delayed = delayBuf[delayIdx]
                    val out = (s + delayed * effectiveEcho).coerceIn(-1f, 1f)
                    delayBuf[delayIdx] = out
                    delayIdx = (delayIdx + 1) % delaySamples
                    s = out
                }

                if (filter.noiseFloor > 0f) {
                    s += (rng.nextFloat() * 2f - 1f) * filter.noiseFloor
                }

                processed[i] = s.coerceIn(-1f, 1f)
            }

            // Gentle peak normalization
            val maxAmp = processed.maxOfOrNull { abs(it) } ?: 0f
            if (maxAmp > 0.01f && maxAmp < 0.85f) {
                val gain = (0.9f / maxAmp).coerceAtMost(2.5f)
                for (i in processed.indices) {
                    processed[i] = (processed[i] * gain).coerceIn(-1f, 1f)
                }
            }

            val fileName = if (isPreview) {
                pruneOldPreviews("preview_fx_")
                "preview_fx_${System.nanoTime()}.wav"
            } else {
                "fx_${filter.name.lowercase()}_${UUID.randomUUID().toString().take(8)}.wav"
            }
            val outFile = File(audioDir, fileName)
            writeWavFromFloats(outFile, processed, sampleRate)
            Result.success(outFile)
        } catch (e: Exception) {
            Result.failure(e)
        }
    }

    private fun resampleLinear(input: FloatArray, pitchFactor: Float): FloatArray {
        if (input.isEmpty()) return input
        val ratio = pitchFactor.coerceIn(0.45f, 2.2f)
        val outLen = (input.size / ratio).toInt().coerceAtLeast(1)
        val out = FloatArray(outLen)
        for (i in 0 until outLen) {
            val srcPos = i * ratio
            val idx0 = srcPos.toInt().coerceIn(0, input.lastIndex)
            val idx1 = (idx0 + 1).coerceAtMost(input.lastIndex)
            val frac = srcPos - idx0
            out[i] = input[idx0] * (1f - frac) + input[idx1] * frac
        }
        return out
    }

    private class PcmData(val samples: FloatArray, val sampleRate: Int)

    private fun decodeToMonoPcm16(uri: Uri, maxDurationSec: Int = 60): PcmData? {
        val filePath = uri.path
        if (uri.scheme == "file" && filePath != null && filePath.endsWith(".wav", ignoreCase = true)) {
            val file = File(filePath)
            if (file.exists()) {
                val full = readWavToFloats(file) ?: return null
                val maxFrames = full.sampleRate * maxDurationSec
                return if (full.samples.size > maxFrames) {
                    PcmData(full.samples.copyOf(maxFrames), full.sampleRate)
                } else full
            }
        }
        // Generic MediaExtractor + MediaCodec decode for gallery MP3/M4A/AAC/OGG/WAV
        val extractor = MediaExtractor()
        var codec: MediaCodec? = null
        return try {
            extractor.setDataSource(context, uri, null)
            var trackIdx = -1
            var format: MediaFormat? = null
            for (i in 0 until extractor.trackCount) {
                val f = extractor.getTrackFormat(i)
                val mime = f.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("audio/")) {
                    trackIdx = i
                    format = f
                    break
                }
            }
            if (trackIdx < 0 || format == null) return null
            extractor.selectTrack(trackIdx)
            val mime = format.getString(MediaFormat.KEY_MIME) ?: return null
            var sampleRate = if (format.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                format.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
            } else 44100
            var channels = if (format.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                format.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
            } else 1
            var pcmEncoding = if (format.containsKey(MediaFormat.KEY_PCM_ENCODING)) {
                format.getInteger(MediaFormat.KEY_PCM_ENCODING)
            } else AudioFormat.ENCODING_PCM_16BIT

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(format, null, null, 0)
            codec.start()

            val chunks = ArrayList<FloatArray>()
            var totalDecodedFrames = 0
            val info = MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false
            var maxFrames = (sampleRate * maxDurationSec.coerceAtLeast(1)).coerceAtLeast(sampleRate)
            var idleIterations = 0
            val maxIdleIterations = 150

            while (!outputDone && totalDecodedFrames < maxFrames && idleIterations < maxIdleIterations) {
                var progressed = false
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(10_000)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            val read = extractor.readSampleData(inBuf, 0)
                            if (read < 0) {
                                codec.queueInputBuffer(
                                    inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM
                                )
                                inputDone = true
                            } else {
                                codec.queueInputBuffer(inIdx, 0, read, extractor.sampleTime, 0)
                                extractor.advance()
                            }
                            progressed = true
                        }
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 10_000)
                if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                    val outFmt = codec.outputFormat
                    if (outFmt.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                        sampleRate = outFmt.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
                        maxFrames = (sampleRate * maxDurationSec.coerceAtLeast(1)).coerceAtLeast(sampleRate)
                    }
                    if (outFmt.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                        channels = outFmt.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
                    }
                    if (outFmt.containsKey(MediaFormat.KEY_PCM_ENCODING)) {
                        pcmEncoding = outFmt.getInteger(MediaFormat.KEY_PCM_ENCODING)
                    }
                    progressed = true
                } else if (outIdx >= 0) {
                    progressed = true
                    val outBuf = codec.getOutputBuffer(outIdx)
                    if (outBuf != null && info.size > 0) {
                        outBuf.position(info.offset)
                        outBuf.limit(info.offset + info.size)
                        val slice = outBuf.slice().order(ByteOrder.LITTLE_ENDIAN)
                        val sampleBytes = AudioPcmIo.bytesPerPcmSample(pcmEncoding)
                        val frameBytes = sampleBytes * channels
                        val availableFrames = slice.remaining() / frameBytes
                        val allowedFrames = (maxFrames - totalDecodedFrames).coerceAtLeast(0)
                        val takeFrames = minOf(availableFrames, allowedFrames)
                        if (takeFrames > 0) {
                            val monoChunk = FloatArray(takeFrames)
                            for (i in 0 until takeFrames) {
                                var sum = 0f
                                for (c in 0 until channels) {
                                    sum += AudioPcmIo.readPcmSampleNormalized(slice, pcmEncoding)
                                }
                                monoChunk[i] = (sum / channels).coerceIn(-1f, 1f)
                            }
                            chunks.add(monoChunk)
                            totalDecodedFrames += takeFrames
                        }
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputDone = true
                    }
                }
                idleIterations = if (progressed) 0 else idleIterations + 1
            }

            if (totalDecodedFrames <= 0) return null
            val mono = FloatArray(totalDecodedFrames)
            var cursor = 0
            for (c in chunks) {
                System.arraycopy(c, 0, mono, cursor, c.size)
                cursor += c.size
            }
            PcmData(mono, sampleRate)
        } catch (_: Exception) {
            null
        } finally {
            runCatching { codec?.stop() }
            runCatching { codec?.release() }
            runCatching { extractor.release() }
        }
    }

    private fun readWavToFloats(file: File): PcmData? {
        RandomAccessFile(file, "r").use { raf ->
            val fileLen = raf.length()
            if (fileLen < 44L) return null
            var pos = 12L
            val chunkHeader = ByteArray(8)
            var channels = 1
            var sampleRate = 44100
            var audioFormat = 1
            var bitsPerSample = 16
            var dataOffset = -1L
            var dataSize = 0L
            var iterations = 0
            while (pos + 8L <= fileLen && iterations < 128) {
                iterations++
                raf.seek(pos)
                raf.readFully(chunkHeader)
                val tag = String(chunkHeader, 0, 4, Charsets.US_ASCII)
                val size = ByteBuffer.wrap(chunkHeader, 4, 4).order(ByteOrder.LITTLE_ENDIAN).int.toLong() and 0xFFFFFFFFL
                if (tag == "fmt " && size >= 16L && pos + 8L + 16L <= fileLen) {
                    val fmt = ByteArray(16)
                    raf.readFully(fmt)
                    val bb = ByteBuffer.wrap(fmt).order(ByteOrder.LITTLE_ENDIAN)
                    audioFormat = bb.short.toInt() and 0xFFFF
                    channels = (bb.short.toInt() and 0xFFFF).coerceAtLeast(1)
                    sampleRate = bb.int.coerceAtLeast(8000)
                    bb.int
                    bb.short
                    bitsPerSample = bb.short.toInt() and 0xFFFF
                } else if (tag == "data") {
                    dataOffset = pos + 8L
                    dataSize = size.coerceAtMost((fileLen - dataOffset).coerceAtLeast(0L))
                    break
                }
                pos += 8L + size + (size and 1L)
            }
            if (dataOffset < 0L || dataSize <= 0L) return null
            val encoding = when {
                audioFormat == 3 && bitsPerSample == 32 -> AudioFormat.ENCODING_PCM_FLOAT
                bitsPerSample == 8 -> AudioFormat.ENCODING_PCM_8BIT
                bitsPerSample == 24 -> 21
                bitsPerSample == 32 -> 22
                else -> AudioFormat.ENCODING_PCM_16BIT
            }
            val sampleBytes = AudioPcmIo.bytesPerPcmSample(encoding)
            val frameBytes = sampleBytes * channels
            // Guard against excessive single-read allocation (cap to 32 MB).
            val cappedSize = dataSize.coerceAtMost(32L * 1024L * 1024L).toInt()
            val bytes = ByteArray(cappedSize)
            raf.seek(dataOffset)
            raf.readFully(bytes)
            val bb = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
            val frames = bytes.size / frameBytes
            if (frames <= 0) return null
            val out = FloatArray(frames)
            for (i in 0 until frames) {
                var sum = 0f
                for (c in 0 until channels) {
                    sum += AudioPcmIo.readPcmSampleNormalized(bb, encoding)
                }
                out[i] = (sum / channels).coerceIn(-1f, 1f)
            }
            return PcmData(out, sampleRate)
        }
    }

    private fun buildWavHeaderBytes(dataSize: Long, sampleRate: Int, channels: Int): ByteArray {
        val safeDataSize = dataSize.coerceAtLeast(0L).coerceAtMost(0xFFFFFFFFL - 36L).toInt()
        val byteRate = sampleRate * channels * 2
        return ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN).apply {
            put("RIFF".toByteArray(Charsets.US_ASCII))
            putInt(36 + safeDataSize)
            put("WAVE".toByteArray(Charsets.US_ASCII))
            put("fmt ".toByteArray(Charsets.US_ASCII))
            putInt(16)
            putShort(1)
            putShort(channels.toShort())
            putInt(sampleRate)
            putInt(byteRate)
            putShort((channels * 2).toShort())
            putShort(16)
            put("data".toByteArray(Charsets.US_ASCII))
            putInt(safeDataSize)
        }.array()
    }

    private fun writeWavFromFloats(file: File, samples: FloatArray, sampleRate: Int) {
        val pcmBytes = ByteArray(samples.size * 2)
        val bb = ByteBuffer.wrap(pcmBytes).order(ByteOrder.LITTLE_ENDIAN)
        for (s in samples) {
            val v = (s.coerceIn(-1f, 1f) * 32767f).toInt().toShort()
            bb.putShort(v)
        }
        writeWavFromPcmBytes(file, pcmBytes, sampleRate, 1)
    }

    private fun writeWavFromPcmBytes(file: File, pcmBytes: ByteArray, sampleRate: Int, channels: Int) {
        val header = buildWavHeaderBytes(pcmBytes.size.toLong(), sampleRate, channels)
        FileOutputStream(file).use { fos ->
            fos.write(header)
            fos.write(pcmBytes)
        }
    }

    fun release() {
        recordingActive = false
        val rec = audioRecord
        val thread = recordingThread
        audioRecord = null
        recordingThread = null
        activeRecordingFile = null
        runCatching { rec?.stop() }
        runCatching { thread?.join(1500) }
        runCatching { rec?.release() }
        runCatching { tts?.stop() }
        runCatching { tts?.shutdown() }
        tts = null
    }
}
