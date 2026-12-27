package com.lestudio.editor.media

import android.content.Context
import android.media.AudioFormat
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.PI
import kotlin.math.abs
import kotlin.math.log10
import kotlin.math.max
import kotlin.math.min
import kotlin.math.pow
import kotlin.math.roundToInt
import kotlin.math.sqrt

data class DecodedPcmAudio(
    val left: FloatArray,
    val right: FloatArray,
    val sampleRate: Int
) {
    val frameCount: Int get() = left.size
    val durationMs: Long get() = ((frameCount.toLong() * 1000L) / sampleRate.coerceAtLeast(1))
}

/**
 * Shared offline PCM decoding, resampling, waveform extraction, loudness math, and WAV writer.
 */
object AudioPcmIo {

    private const val PCM_24BIT_PACKED = 21
    private const val PCM_32BIT = 22
    private const val MAX_CODEC_IDLE_ITERATIONS = 150

    internal fun bytesPerPcmSample(encoding: Int): Int = when (encoding) {
        AudioFormat.ENCODING_PCM_8BIT -> 1
        PCM_24BIT_PACKED -> 3
        AudioFormat.ENCODING_PCM_FLOAT, PCM_32BIT -> 4
        else -> 2
    }

    internal fun readPcmSampleNormalized(buf: ByteBuffer, encoding: Int): Float {
        val raw = when (encoding) {
            AudioFormat.ENCODING_PCM_8BIT -> ((buf.get().toInt() and 0xFF) - 128) / 128f
            PCM_24BIT_PACKED -> {
                val b0 = buf.get().toInt() and 0xFF
                val b1 = buf.get().toInt() and 0xFF
                val b2 = buf.get().toInt()
                (b0 or (b1 shl 8) or (b2 shl 16)) / 8388608f
            }
            PCM_32BIT -> (buf.int / 2147483648.0).toFloat()
            AudioFormat.ENCODING_PCM_FLOAT -> buf.float
            else -> buf.short / 32768f
        }
        return if (raw.isFinite()) raw.coerceIn(-1f, 1f) else 0f
    }

    suspend fun decodeUriToStereoPcm(
        context: Context,
        uri: Uri,
        targetSampleRate: Int = 44100,
        maxDurationMs: Long = 180_000L
    ): DecodedPcmAudio? = withContext(Dispatchers.IO) {
        val extractor = MediaExtractor()
        var codec: MediaCodec? = null
        try {
            extractor.setDataSource(context, uri, null)
            var audioTrackIdx = -1
            var format: MediaFormat? = null
            for (i in 0 until extractor.trackCount) {
                val f = extractor.getTrackFormat(i)
                val mime = f.getString(MediaFormat.KEY_MIME) ?: continue
                if (mime.startsWith("audio/")) {
                    audioTrackIdx = i
                    format = f
                    break
                }
            }
            if (audioTrackIdx < 0 || format == null) return@withContext null
            extractor.selectTrack(audioTrackIdx)

            val mime = format.getString(MediaFormat.KEY_MIME) ?: return@withContext null
            var srcRate = if (format.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                format.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
            } else 44100
            var srcChannels = if (format.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                format.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
            } else 1
            var pcmEncoding = if (format.containsKey(MediaFormat.KEY_PCM_ENCODING)) {
                format.getInteger(MediaFormat.KEY_PCM_ENCODING)
            } else AudioFormat.ENCODING_PCM_16BIT

            val leftChunks = ArrayList<FloatArray>()
            val rightChunks = ArrayList<FloatArray>()
            var totalDecodedFrames = 0

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(format, null, null, 0)
            codec.start()

            val info = MediaCodec.BufferInfo()
            var inputEos = false
            var outputEos = false
            var idleIterations = 0
            val safeMaxDurMs = maxDurationMs.coerceAtLeast(500L)
            var maxFrames = ((safeMaxDurMs / 1000.0) * srcRate).toInt().coerceAtLeast(srcRate)

            while (!outputEos && totalDecodedFrames < maxFrames && idleIterations < MAX_CODEC_IDLE_ITERATIONS) {
                var progressed = false
                if (!inputEos) {
                    val inIdx = codec.dequeueInputBuffer(8_000L)
                    if (inIdx >= 0) {
                        val buf = codec.getInputBuffer(inIdx)
                        if (buf != null) {
                            val read = extractor.readSampleData(buf, 0)
                            if (read < 0) {
                                codec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                inputEos = true
                            } else {
                                codec.queueInputBuffer(inIdx, 0, read, extractor.sampleTime, 0)
                                extractor.advance()
                            }
                            progressed = true
                        }
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 8_000L)
                if (outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED) {
                    val outFmt = codec.outputFormat
                    if (outFmt.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                        srcRate = outFmt.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
                        maxFrames = ((safeMaxDurMs / 1000.0) * srcRate).toInt().coerceAtLeast(srcRate)
                    }
                    if (outFmt.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                        srcChannels = outFmt.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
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
                        val sampleBytes = bytesPerPcmSample(pcmEncoding)
                        val frameBytes = sampleBytes * srcChannels
                        val availableFrames = slice.remaining() / frameBytes
                        val allowedFrames = (maxFrames - totalDecodedFrames).coerceAtLeast(0)
                        val takeFrames = min(availableFrames, allowedFrames)
                        if (takeFrames > 0) {
                            val lArr = FloatArray(takeFrames)
                            val rArr = FloatArray(takeFrames)
                            for (i in 0 until takeFrames) {
                                val l = readPcmSampleNormalized(slice, pcmEncoding)
                                val r = if (srcChannels >= 2) readPcmSampleNormalized(slice, pcmEncoding) else l
                                for (c in 2 until srcChannels) {
                                    if (slice.remaining() >= sampleBytes) readPcmSampleNormalized(slice, pcmEncoding)
                                }
                                lArr[i] = l
                                rArr[i] = r
                            }
                            leftChunks.add(lArr)
                            rightChunks.add(rArr)
                            totalDecodedFrames += takeFrames
                        }
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputEos = true
                    }
                }
                idleIterations = if (progressed) 0 else idleIterations + 1
            }

            if (totalDecodedFrames <= 0) return@withContext null
            val left = FloatArray(totalDecodedFrames)
            val right = FloatArray(totalDecodedFrames)
            var cursor = 0
            for (i in leftChunks.indices) {
                val lArr = leftChunks[i]
                val rArr = rightChunks[i]
                System.arraycopy(lArr, 0, left, cursor, lArr.size)
                System.arraycopy(rArr, 0, right, cursor, rArr.size)
                cursor += lArr.size
            }
            val stereo = DecodedPcmAudio(left, right, srcRate)
            if (srcRate != targetSampleRate) resampleStereo(stereo, targetSampleRate) else stereo
        } catch (_: Exception) {
            null
        } finally {
            runCatching { codec?.stop() }
            runCatching { codec?.release() }
            runCatching { extractor.release() }
        }
    }

    fun resampleStereo(src: DecodedPcmAudio, targetRate: Int): DecodedPcmAudio {
        if (src.sampleRate == targetRate || src.frameCount <= 1) return src
        val ratio = src.sampleRate.toDouble() / targetRate.toDouble()
        val outFrames = ((src.frameCount / ratio).toInt()).coerceAtLeast(1)
        val outL = FloatArray(outFrames)
        val outR = FloatArray(outFrames)
        val maxIdx = src.frameCount - 1
        for (i in 0 until outFrames) {
            val pos = i * ratio
            val i0 = pos.toInt().coerceIn(0, maxIdx)
            val i1 = (i0 + 1).coerceIn(0, maxIdx)
            val frac = (pos - i0).toFloat()
            outL[i] = src.left[i0] + (src.left[i1] - src.left[i0]) * frac
            outR[i] = src.right[i0] + (src.right[i1] - src.right[i0]) * frac
        }
        return DecodedPcmAudio(outL, outR, targetRate)
    }

    fun sliceStereo(src: DecodedPcmAudio, startMs: Long, endMs: Long): DecodedPcmAudio {
        if (src.frameCount <= 0) return src
        val sr = src.sampleRate
        val sIdx = ((startMs.coerceAtLeast(0L) * sr) / 1000L).toInt().coerceIn(0, src.frameCount - 1)
        val eIdx = if (endMs > 0L) {
            ((endMs * sr) / 1000L).toInt().coerceIn(sIdx + 1, src.frameCount)
        } else {
            src.frameCount
        }
        return DecodedPcmAudio(
            left = src.left.copyOfRange(sIdx, eIdx),
            right = src.right.copyOfRange(sIdx, eIdx),
            sampleRate = sr
        )
    }

    fun extractWaveformPeaks(pcm: DecodedPcmAudio, bars: Int = 96): List<Float> {
        val n = pcm.frameCount
        if (n == 0 || bars <= 0) return List(bars.coerceAtLeast(1)) { 0.1f }
        val step = max(1, n / bars)
        val out = ArrayList<Float>(bars)
        var maxPeak = 0.001f
        val raw = FloatArray(bars)
        for (b in 0 until bars) {
            val s = b * step
            val e = min(n, s + step)
            var peak = 0f
            var i = s
            while (i < e) {
                val m = max(abs(pcm.left[i]), abs(pcm.right[i]))
                if (m > peak) peak = m
                i += max(1, (e - s) / 48)
            }
            raw[b] = peak
            if (peak > maxPeak) maxPeak = peak
        }
        for (p in raw) {
            out.add((p / maxPeak).coerceIn(0.06f, 1.0f))
        }
        return out
    }

    fun measureIntegratedLufs(pcm: DecodedPcmAudio): Float {
        if (pcm.frameCount == 0) return -60f
        var sumSq = 0.0
        val step = max(1, pcm.frameCount / 60_000)
        var count = 0
        var i = 0
        while (i < pcm.frameCount) {
            val m = 0.5 * (pcm.left[i] + pcm.right[i])
            sumSq += m * m
            count++
            i += step
        }
        val rms = sqrt((sumSq / count.coerceAtLeast(1)).coerceAtLeast(1e-10))
        return (20.0 * log10(rms) - 0.691).toFloat().coerceIn(-60f, 0f)
    }

    fun computeNormalizeGainDb(pcm: DecodedPcmAudio, targetLufs: Float): Float {
        val cur = measureIntegratedLufs(pcm)
        if (cur <= -55f) return 0f
        val rawGainDb = (targetLufs - cur).coerceIn(-18f, 18f)
        var maxPeak = 0.0001f
        for (i in 0 until pcm.frameCount) {
            val l = abs(pcm.left[i])
            val r = abs(pcm.right[i])
            if (l.isFinite()) maxPeak = max(maxPeak, l)
            if (r.isFinite()) maxPeak = max(maxPeak, r)
        }
        val peakHeadroomDb = -0.3f - (20f * log10(maxPeak))
        return min(rawGainDb, peakHeadroomDb).coerceIn(-18f, 18f)
    }

    fun dbToLinear(db: Float): Float = 10.0.pow(db / 20.0).toFloat()
    fun linearToDb(lin: Float): Float = if (lin <= 1e-6f) -60f else (20.0 * log10(lin.toDouble())).toFloat().coerceIn(-60f, 6f)

    fun writeWavStereo(file: File, pcm: DecodedPcmAudio, stereo: Boolean = true) {
        val channels = if (stereo) 2 else 1
        val sr = pcm.sampleRate.coerceAtLeast(8000)
        val numFrames = pcm.frameCount.coerceAtLeast(0)
        val bytesPerSample = 2
        val dataSize = numFrames * channels * bytesPerSample
        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN).apply {
            put("RIFF".toByteArray())
            putInt(36 + dataSize)
            put("WAVE".toByteArray())
            put("fmt ".toByteArray())
            putInt(16)
            putShort(1) // PCM
            putShort(channels.toShort())
            putInt(sr)
            putInt(sr * channels * bytesPerSample)
            putShort((channels * bytesPerSample).toShort())
            putShort(16)
            put("data".toByteArray())
            putInt(dataSize)
        }
        FileOutputStream(file).use { out ->
            out.write(header.array())
            val buf = ByteBuffer.allocate(min(65536, max(4096, dataSize))).order(ByteOrder.LITTLE_ENDIAN)
            for (i in 0 until numFrames) {
                if (buf.remaining() < channels * 2) {
                    out.write(buf.array(), 0, buf.position())
                    buf.clear()
                }
                if (stereo) {
                    buf.putShort((pcm.left[i].coerceIn(-1f, 1f) * 32767f).roundToInt().toShort())
                    buf.putShort((pcm.right[i].coerceIn(-1f, 1f) * 32767f).roundToInt().toShort())
                } else {
                    val m = ((pcm.left[i] + pcm.right[i]) * 0.5f).coerceIn(-1f, 1f)
                    buf.putShort((m * 32767f).roundToInt().toShort())
                }
            }
            if (buf.position() > 0) out.write(buf.array(), 0, buf.position())
        }
    }

    fun writeWavMono(file: File, samples: FloatArray, sampleRate: Int = 44100) {
        writeWavStereo(file, DecodedPcmAudio(samples, samples, sampleRate), stereo = false)
    }

    fun buildLowPassCoeff(cutoffHz: Float, sampleRate: Int): Float {
        val sr = sampleRate.coerceAtLeast(8000)
        val omega = 2.0 * PI * cutoffHz.coerceIn(20f, sr * 0.45f) / sr
        return (1.0 - kotlin.math.exp(-omega)).toFloat()
    }
}
