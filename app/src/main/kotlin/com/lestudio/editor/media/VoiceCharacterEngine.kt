package com.lestudio.editor.media

import android.annotation.SuppressLint
import android.content.Context
import android.media.AudioFormat
import android.media.AudioRecord
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaRecorder
import android.net.Uri
import android.os.Bundle
import android.speech.tts.TextToSpeech
import android.speech.tts.UtteranceProgressListener
import com.lestudio.editor.model.VoiceCharacterPreset
import com.lestudio.editor.model.VoiceFilterPreset
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.suspendCancellableCoroutine
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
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
import kotlin.math.sin
import kotlin.math.tanh

/**
 * Fully offline Voice Character engine:
 * 1) Android TextToSpeech synthesis to WAV with tuned character presets.
 * 2) Offline AudioRecord PCM WAV voice recorder.
 * 3) Pure-Kotlin PCM WAV DSP voice changer (Chipmunk, Deep Giant, Robot, Studio Soft, Echo).
 */
class VoiceCharacterEngine(private val context: Context) {

    private var tts: TextToSpeech? = null
    @Volatile private var isTtsReady: Boolean = false
    private var audioRecord: AudioRecord? = null
    @Volatile private var recordingActive: Boolean = false
    private var recordingThread: Thread? = null
    private var activeRecordingFile: File? = null

    private val audioDir: File
        get() = File(context.filesDir, "audio").apply { mkdirs() }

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

    /**
     * Synthesizes spoken text offline into a WAV file using the chosen character preset.
     */
    suspend fun synthesizeCharacter(
        text: String,
        character: VoiceCharacterPreset
    ): Result<File> = withContext(Dispatchers.IO) {
        val engine = tts
        if (engine == null || !isTtsReady) {
            return@withContext Result.failure(
                IllegalStateException("Offline Text-to-Speech voice pack is unavailable on this device.")
            )
        }
        val cleanText = text.trim()
        if (cleanText.isEmpty()) {
            return@withContext Result.failure(IllegalArgumentException("Enter text to generate voice."))
        }

        val rawFile = File(audioDir, "tts_${character.name.lowercase()}_${UUID.randomUUID().toString().take(8)}.wav")
        val utteranceId = "lstudio_${UUID.randomUUID()}"

        val synthesisOk = suspendCancellableCoroutine<Boolean> { cont ->
            engine.setPitch(character.pitch.coerceIn(0.4f, 2.0f))
            engine.setSpeechRate(character.speechRate.coerceIn(0.5f, 2.0f))
            engine.setOnUtteranceProgressListener(object : UtteranceProgressListener() {
                override fun onStart(id: String?) = Unit
                override fun onDone(id: String?) {
                    if (id == utteranceId && cont.isActive) cont.resume(true)
                }
                @Deprecated("Deprecated in Java")
                override fun onError(id: String?) {
                    if (id == utteranceId && cont.isActive) cont.resume(false)
                }
                override fun onError(id: String?, errorCode: Int) {
                    if (id == utteranceId && cont.isActive) cont.resume(false)
                }
            })
            val params = Bundle().apply {
                putString(TextToSpeech.Engine.KEY_PARAM_UTTERANCE_ID, utteranceId)
            }
            val code = engine.synthesizeToFile(cleanText, params, rawFile, utteranceId)
            if (code != TextToSpeech.SUCCESS && cont.isActive) {
                cont.resume(false)
            }
            cont.invokeOnCancellation { engine.stop() }
        }

        if (!synthesisOk || !rawFile.exists() || rawFile.length() < 44L) {
            rawFile.delete()
            return@withContext Result.failure(
                IllegalStateException("Text-to-Speech could not generate audio offline.")
            )
        }

        // Apply optional character post-FX (e.g., Horror adds eerie echo)
        val postFilter = character.postFilter
        if (postFilter != null) {
            val fxResult = applyVoiceFilter(Uri.fromFile(rawFile), postFilter)
            if (fxResult.isSuccess) {
                rawFile.delete()
                return@withContext fxResult
            }
        }
        Result.success(rawFile)
    }

    /**
     * Starts offline PCM 16-bit mono 22050Hz microphone recording into a WAV file.
     */
    @SuppressLint("MissingPermission")
    fun startRecording(): Result<File> {
        if (recordingActive) {
            return Result.failure(IllegalStateException("Recording is already active."))
        }
        val sampleRate = 22050
        val minBuf = AudioRecord.getMinBufferSize(
            sampleRate,
            AudioFormat.CHANNEL_IN_MONO,
            AudioFormat.ENCODING_PCM_16BIT
        ).coerceAtLeast(4096)

        return try {
            val recorder = AudioRecord(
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

            recordingThread = Thread {
                val pcmFile = File(audioDir, "${outFile.nameWithoutExtension}.pcm")
                FileOutputStream(pcmFile).use { fos ->
                    val buffer = ByteArray(minBuf)
                    while (recordingActive) {
                        val read = recorder.read(buffer, 0, buffer.size)
                        if (read > 0) {
                            fos.write(buffer, 0, read)
                        }
                    }
                }
                if (pcmFile.exists() && pcmFile.length() > 0L) {
                    val bytes = pcmFile.readBytes()
                    writeWavFromPcmBytes(outFile, bytes, sampleRate, 1)
                }
                pcmFile.delete()
            }.apply { start() }

            Result.success(outFile)
        } catch (e: Exception) {
            recordingActive = false
            Result.failure(e)
        }
    }

    suspend fun stopRecording(): File? = withContext(Dispatchers.IO) {
        if (!recordingActive) return@withContext activeRecordingFile
        recordingActive = false
        try {
            audioRecord?.stop()
        } catch (_: Exception) {
        }
        try {
            recordingThread?.join(1500)
        } catch (_: Exception) {
        }
        try {
            audioRecord?.release()
        } catch (_: Exception) {
        }
        audioRecord = null
        recordingThread = null
        val file = activeRecordingFile
        if (file != null && file.exists() && file.length() > 44L) file else null
    }

    /**
     * Applies an offline pitch/tempo/modulation voice filter to any WAV or compressed audio URI
     * and writes a new processed WAV file.
     */
    suspend fun applyVoiceFilter(
        sourceUri: Uri,
        filter: VoiceFilterPreset
    ): Result<File> = withContext(Dispatchers.IO) {
        try {
            val pcm = decodeToMonoPcm16(sourceUri)
                ?: return@withContext Result.failure(IllegalStateException("Unable to decode audio source."))

            val inputSamples = pcm.samples
            val sampleRate = pcm.sampleRate

            // 1. Pitch / tempo resampling (Chipmunk, Deep Giant, Studio Soft)
            val resampled = if (filter.pitchFactor != 1.0f) {
                resampleLinear(inputSamples, filter.pitchFactor)
            } else {
                inputSamples.copyOf()
            }

            // 2. Filter-specific DSP passes
            val processed = FloatArray(resampled.size)
            val delaySamples = if (filter.echoDelayMs > 0) {
                (sampleRate * filter.echoDelayMs) / 1000
            } else 0
            val delayBuf = if (delaySamples > 0) FloatArray(delaySamples) else FloatArray(0)
            var delayIdx = 0

            // Simple one-pole low-pass state for Deep Giant / Studio warmth
            var lpState = 0f
            val lpAlpha = if (filter.pitchFactor < 0.8f) 0.35f else 0.78f

            for (i in resampled.indices) {
                var s = resampled[i]

                if (filter.robotRingModHz > 0f) {
                    val carrier = sin(2.0 * PI * filter.robotRingModHz * i / sampleRate).toFloat()
                    s = (s * 0.7f * carrier) + (s * 0.3f)
                    // Subtle metallic quantization
                    s = (s * 12f).toInt() / 12f
                }

                if (filter.softCompress) {
                    // Warm soft-knee broadcast compression
                    lpState += lpAlpha * (s - lpState)
                    s = tanh((lpState * 1.45f).toDouble()).toFloat()
                }

                if (filter.pitchFactor < 0.8f) {
                    lpState += lpAlpha * (s - lpState)
                    s = lpState * 1.2f
                }

                if (delaySamples > 0) {
                    val delayed = delayBuf[delayIdx]
                    val out = (s + delayed * filter.echoDecay).coerceIn(-1f, 1f)
                    delayBuf[delayIdx] = out
                    delayIdx = (delayIdx + 1) % delaySamples
                    s = out
                }

                processed[i] = s.coerceIn(-1f, 1f)
            }

            // Normalize peak gently so filtered output stays crisp and audible
            val maxAmp = processed.maxOfOrNull { abs(it) } ?: 0f
            if (maxAmp > 0.01f && maxAmp < 0.85f) {
                val gain = (0.9f / maxAmp).coerceAtMost(2.4f)
                for (i in processed.indices) {
                    processed[i] = (processed[i] * gain).coerceIn(-1f, 1f)
                }
            }

            val outFile = File(
                audioDir,
                "fx_${filter.name.lowercase()}_${UUID.randomUUID().toString().take(8)}.wav"
            )
            writeWavFromFloats(outFile, processed, sampleRate)
            Result.success(outFile)
        } catch (e: Exception) {
            Result.failure(e)
        }
    }

    private fun resampleLinear(input: FloatArray, pitchFactor: Float): FloatArray {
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

    private fun decodeToMonoPcm16(uri: Uri): PcmData? {
        if (uri.scheme == "file" && uri.path?.endsWith(".wav", ignoreCase = true) == true) {
            val file = File(uri.path!!)
            if (file.exists()) return readWavToFloats(file)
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
            val sampleRate = if (format.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                format.getInteger(MediaFormat.KEY_SAMPLE_RATE)
            } else 44100
            val channels = if (format.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                format.getInteger(MediaFormat.KEY_CHANNEL_COUNT)
            } else 1

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(format, null, null, 0)
            codec.start()

            val pcmOut = ByteArrayOutputStream()
            val info = MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false
            val maxBytes = sampleRate * 2 * channels * 60 // cap at 60s for fast mobile DSP

            while (!outputDone && pcmOut.size() < maxBytes) {
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(10_000)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx) ?: continue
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
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 10_000)
                if (outIdx >= 0) {
                    val outBuf = codec.getOutputBuffer(outIdx)
                    if (outBuf != null && info.size > 0) {
                        val chunk = ByteArray(info.size)
                        outBuf.position(info.offset)
                        outBuf.get(chunk)
                        pcmOut.write(chunk)
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputDone = true
                    }
                }
            }

            val rawBytes = pcmOut.toByteArray()
            val bb = ByteBuffer.wrap(rawBytes).order(ByteOrder.LITTLE_ENDIAN)
            val totalFrames = rawBytes.size / (2 * channels.coerceAtLeast(1))
            val mono = FloatArray(totalFrames)
            for (i in 0 until totalFrames) {
                var sum = 0f
                for (c in 0 until channels) {
                    if (bb.remaining() >= 2) {
                        sum += bb.short / 32768f
                    }
                }
                mono[i] = (sum / channels.coerceAtLeast(1)).coerceIn(-1f, 1f)
            }
            PcmData(mono, sampleRate)
        } catch (_: Exception) {
            null
        } finally {
            try {
                codec?.stop()
                codec?.release()
            } catch (_: Exception) {
            }
            try {
                extractor.release()
            } catch (_: Exception) {
            }
        }
    }

    private fun readWavToFloats(file: File): PcmData? {
        RandomAccessFile(file, "r").use { raf ->
            if (raf.length() < 44) return null
            val header = ByteArray(128.coerceAtMost(raf.length().toInt()))
            raf.readFully(header)
            val channels = ByteBuffer.wrap(header, 22, 2).order(ByteOrder.LITTLE_ENDIAN).short.toInt().coerceAtLeast(1)
            val sampleRate = ByteBuffer.wrap(header, 24, 4).order(ByteOrder.LITTLE_ENDIAN).int.coerceAtLeast(8000)

            var pos = 12
            var dataOffset = 44L
            var dataSize = (raf.length() - 44L).toInt()
            while (pos + 8 <= header.size) {
                val tag = String(header, pos, 4)
                val size = ByteBuffer.wrap(header, pos + 4, 4).order(ByteOrder.LITTLE_ENDIAN).int
                if (tag == "data") {
                    dataOffset = (pos + 8).toLong()
                    dataSize = size.coerceAtMost((raf.length() - dataOffset).toInt())
                    break
                }
                pos += 8 + size.coerceAtLeast(0)
            }
            val bytes = ByteArray(dataSize.coerceAtLeast(0))
            raf.seek(dataOffset)
            raf.readFully(bytes)
            val bb = ByteBuffer.wrap(bytes).order(ByteOrder.LITTLE_ENDIAN)
            val frames = bytes.size / (2 * channels)
            val out = FloatArray(frames)
            for (i in 0 until frames) {
                var sum = 0f
                for (c in 0 until channels) {
                    if (bb.remaining() >= 2) sum += bb.short / 32768f
                }
                out[i] = (sum / channels).coerceIn(-1f, 1f)
            }
            return PcmData(out, sampleRate)
        }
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
        val byteRate = sampleRate * channels * 2
        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN).apply {
            put("RIFF".toByteArray())
            putInt(36 + pcmBytes.size)
            put("WAVE".toByteArray())
            put("fmt ".toByteArray())
            putInt(16) // PCM chunk size
            putShort(1) // AudioFormat PCM
            putShort(channels.toShort())
            putInt(sampleRate)
            putInt(byteRate)
            putShort((channels * 2).toShort()) // BlockAlign
            putShort(16) // BitsPerSample
            put("data".toByteArray())
            putInt(pcmBytes.size)
        }.array()

        FileOutputStream(file).use { fos ->
            fos.write(header)
            fos.write(pcmBytes)
        }
    }

    fun release() {
        recordingActive = false
        try {
            audioRecord?.release()
        } catch (_: Exception) {
        }
        try {
            tts?.stop()
            tts?.shutdown()
        } catch (_: Exception) {
        }
        tts = null
    }
}
