package com.lestudio.editor.media

import android.content.Context
import android.media.MediaCodec
import android.media.MediaExtractor
import android.media.MediaFormat
import android.net.Uri
import android.util.LruCache
import kotlinx.coroutines.CompletableDeferred
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.SupervisorJob
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.io.File
import java.io.RandomAccessFile
import java.nio.ByteBuffer
import java.nio.ByteOrder
import java.util.concurrent.ConcurrentHashMap
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.sqrt

data class CachedAudioEnvelope(
    val windowMs: Int,
    val totalDurationMs: Long,
    val peaks: FloatArray
)

/**
 * Thread-safe multi-resolution PCM waveform envelope cache.
 * Decodes each audio stream off the main thread into 25ms RMS+peak buckets,
 * allowing zero-lag slicing & resampling when trimming, speeding, or zooming tracks.
 */
object WaveformCache {

    private const val WINDOW_MS = 25
    private val cache = object : LruCache<String, CachedAudioEnvelope>(32) {}
    private val inFlight = ConcurrentHashMap<String, CompletableDeferred<CachedAudioEnvelope?>>()
    private val scope = CoroutineScope(SupervisorJob() + Dispatchers.IO)

    fun getCached(uri: Uri): CachedAudioEnvelope? = cache.get(uri.toString())

    fun prefetch(context: Context, uri: Uri, knownDurationMs: Long = 0L, onReady: (CachedAudioEnvelope?) -> Unit = {}) {
        val key = uri.toString()
        val existing = cache.get(key)
        if (existing != null) {
            onReady(existing)
            return
        }
        scope.launch {
            val env = getOrDecode(context, uri, knownDurationMs)
            withContext(Dispatchers.Main) {
                onReady(env)
            }
        }
    }

    suspend fun getOrDecode(
        context: Context,
        uri: Uri,
        knownDurationMs: Long = 0L
    ): CachedAudioEnvelope? {
        val key = uri.toString()
        cache.get(key)?.let { return it }

        val newDeferred = CompletableDeferred<CachedAudioEnvelope?>()
        val existingDeferred = inFlight.putIfAbsent(key, newDeferred)
        if (existingDeferred != null) {
            return existingDeferred.await()
        }

        return try {
            val decoded = withContext(Dispatchers.IO) {
                decodeEnvelope(context, uri, knownDurationMs)
            }
            if (decoded != null && decoded.peaks.isNotEmpty()) {
                cache.put(key, decoded)
            }
            newDeferred.complete(decoded)
            decoded
        } catch (_: Throwable) {
            newDeferred.complete(null)
            null
        } finally {
            inFlight.remove(key, newDeferred)
        }
    }

    /**
     * Slices the PCM pyramid to the active source trim window `[sourceTrimStartMs .. sourceTrimStartMs + sourceSpanMs]`
     * and resamples smoothly to `targetBars` proportional to the zoomed clip width.
     */
    fun sliceAndResample(
        envelope: CachedAudioEnvelope?,
        fallbackWaveform: List<Float>,
        sourceTrimStartMs: Long,
        clipTimelineDurationMs: Long,
        sourceTotalDurationMs: Long,
        speed: Float,
        targetBars: Int
    ): List<Float> {
        val safeBars = targetBars.coerceIn(12, 320)
        val safeSpeed = speed.coerceIn(0.1f, 8f)
        val sourceSpanMs = (clipTimelineDurationMs * safeSpeed).toLong().coerceAtLeast(100L)

        val peaks: FloatArray
        val totalMs: Long
        if (envelope != null && envelope.peaks.isNotEmpty()) {
            peaks = envelope.peaks
            totalMs = max(envelope.totalDurationMs, sourceTotalDurationMs).coerceAtLeast(200L)
        } else if (fallbackWaveform.isNotEmpty()) {
            peaks = FloatArray(fallbackWaveform.size) { fallbackWaveform[it].coerceIn(0.05f, 1f) }
            totalMs = max(sourceTotalDurationMs, sourceTrimStartMs + sourceSpanMs).coerceAtLeast(200L)
        } else {
            return List(safeBars) { idx ->
                val pattern = floatArrayOf(0.24f, 0.48f, 0.82f, 0.58f, 0.36f, 0.90f, 0.68f, 0.42f)
                pattern[idx % pattern.size]
            }
        }

        val startFrac = (sourceTrimStartMs.toFloat() / totalMs.toFloat()).coerceIn(0f, 0.98f)
        val endFrac = ((sourceTrimStartMs + sourceSpanMs).toFloat() / totalMs.toFloat()).coerceIn(startFrac + 0.01f, 1f)
        val startIdx = (startFrac * peaks.size).toInt().coerceIn(0, peaks.lastIndex)
        val endIdx = (endFrac * peaks.size).toInt().coerceIn(startIdx + 1, peaks.size)
        val windowLen = (endIdx - startIdx).coerceAtLeast(1)

        val out = ArrayList<Float>(safeBars)
        val step = windowLen.toFloat() / safeBars.toFloat()
        for (b in 0 until safeBars) {
            val from = (startIdx + b * step).toInt().coerceIn(startIdx, endIdx - 1)
            val to = (startIdx + (b + 1) * step).toInt().coerceIn(from + 1, endIdx)
            var maxVal = 0f
            for (k in from until to) {
                val p = peaks[k]
                if (p > maxVal) maxVal = p
            }
            out.add(maxVal.coerceIn(0.06f, 1.0f))
        }
        return out
    }

    fun detectBeatsFromEnvelope(
        envelope: CachedAudioEnvelope,
        startOffsetMs: Long = 0L,
        sourceTrimStartMs: Long = 0L,
        durationMs: Long = envelope.totalDurationMs,
        speed: Float = 1.0f,
        sensitivity: Float = 0.65f,
        density: Int = 1
    ): List<Long> {
        val peaks = envelope.peaks
        if (peaks.size < 8) return emptyList()
        val windowMs = envelope.windowMs.coerceAtLeast(10)
        val startIdx = (sourceTrimStartMs / windowMs).toInt().coerceIn(0, peaks.lastIndex)
        val spanSourceMs = (durationMs * speed.coerceAtLeast(0.1f)).toLong()
        val endIdx = ((sourceTrimStartMs + spanSourceMs) / windowMs).toInt().coerceIn(startIdx + 2, peaks.size)
        val sliceLen = endIdx - startIdx
        if (sliceLen < 6) return emptyList()

        val flux = FloatArray(sliceLen)
        for (i in 1 until sliceLen) {
            val diff = peaks[startIdx + i] - peaks[startIdx + i - 1]
            flux[i] = if (diff > 0f) diff else 0f
        }

        val minGapMs = if (density >= 2) 220L else 360L
        val mult = (1.92f - sensitivity.coerceIn(0.1f, 1.0f) * 0.92f).coerceIn(1.0f, 1.9f)
        val halfWin = 12
        val markers = mutableListOf<Long>()
        var lastMarker = -minGapMs

        for (i in 2 until sliceLen - 1) {
            val cur = flux[i]
            if (cur < 0.015f || cur < flux[i - 1] || cur < flux[i + 1]) continue
            var sum = 0f
            var cnt = 0
            val lo = (i - halfWin).coerceAtLeast(0)
            val hi = (i + halfWin).coerceAtMost(sliceLen - 1)
            for (k in lo..hi) {
                sum += flux[k]
                cnt++
            }
            val localMean = (sum / cnt.coerceAtLeast(1)).coerceAtLeast(0.008f)
            if (cur >= localMean * mult) {
                val timelineTs = startOffsetMs + ((i.toLong() * windowMs) / speed.coerceAtLeast(0.1f)).toLong()
                if (timelineTs <= startOffsetMs + durationMs && timelineTs - lastMarker >= minGapMs) {
                    markers.add(timelineTs)
                    lastMarker = timelineTs
                }
            }
        }
        return markers
    }

    private fun decodeEnvelope(
        context: Context,
        uri: Uri,
        knownDurationMs: Long
    ): CachedAudioEnvelope? {
        if (uri.scheme == "file" && uri.path?.endsWith(".wav", ignoreCase = true) == true) {
            val file = File(uri.path!!)
            if (file.exists() && file.length() > 44L) {
                val wav = decodeWavEnvelope(file)
                if (wav != null) return wav
            }
        }
        return decodeCodecEnvelope(context, uri, knownDurationMs)
    }

    private fun decodeWavEnvelope(file: File): CachedAudioEnvelope? {
        return try {
            RandomAccessFile(file, "r").use { raf ->
                if (raf.length() < 44L) return null
                val header = ByteArray(128.coerceAtMost(raf.length().toInt()))
                raf.readFully(header)
                val channels = ByteBuffer.wrap(header, 22, 2).order(ByteOrder.LITTLE_ENDIAN).short.toInt().coerceAtLeast(1)
                val sampleRate = ByteBuffer.wrap(header, 24, 4).order(ByteOrder.LITTLE_ENDIAN).int.coerceAtLeast(8000)
                val dataOffset = findWavDataOffset(raf)
                raf.seek(dataOffset)
                val dataBytes = (raf.length() - dataOffset).coerceAtLeast(2L)
                val totalDurationMs = ((dataBytes / (2L * channels)) * 1000L / sampleRate).coerceAtLeast(200L)

                val framesPerWindow = ((sampleRate * WINDOW_MS) / 1000).coerceAtLeast(128)
                val bytesPerWindow = framesPerWindow * 2 * channels
                val maxWindows = (600 * 1000) / WINDOW_MS
                val buf = ByteArray(bytesPerWindow)
                val rawList = ArrayList<Float>(512)

                while (rawList.size < maxWindows) {
                    val read = raf.read(buf)
                    if (read < 2 * channels) break
                    val bb = ByteBuffer.wrap(buf, 0, read).order(ByteOrder.LITTLE_ENDIAN)
                    var peak = 0f
                    var sumSq = 0.0
                    var count = 0
                    while (bb.remaining() >= 2 * channels) {
                        var mono = 0.0
                        for (c in 0 until channels) mono += bb.short / 32768.0
                        mono /= channels
                        val absVal = abs(mono).toFloat()
                        if (absVal > peak) peak = absVal
                        sumSq += mono * mono
                        count++
                    }
                    if (count > 0) {
                        val rms = sqrt(sumSq / count).toFloat()
                        rawList.add((rms * 0.65f + peak * 0.35f).coerceIn(0f, 1f))
                    }
                }
                if (rawList.isEmpty()) return null
                val maxPeak = rawList.maxOrNull()?.coerceAtLeast(0.05f) ?: 1f
                val normalized = FloatArray(rawList.size) { i ->
                    (rawList[i] / maxPeak).coerceIn(0.06f, 1.0f)
                }
                CachedAudioEnvelope(WINDOW_MS, totalDurationMs, normalized)
            }
        } catch (_: Exception) {
            null
        }
    }

    private fun decodeCodecEnvelope(
        context: Context,
        uri: Uri,
        knownDurationMs: Long
    ): CachedAudioEnvelope? {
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
                format.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
            } else 44100
            val channels = if (format.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                format.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
            } else 1
            val durUs = if (format.containsKey(MediaFormat.KEY_DURATION)) {
                format.getLong(MediaFormat.KEY_DURATION)
            } else 0L

            codec = MediaCodec.createDecoderByType(mime)
            codec.configure(format, null, null, 0)
            codec.start()

            val framesPerWindow = ((sampleRate * WINDOW_MS) / 1000).coerceAtLeast(128)
            val maxWindows = (600 * 1000) / WINDOW_MS
            val rawList = ArrayList<Float>(512)
            var accSq = 0.0
            var accPeak = 0f
            var accFrames = 0

            val info = MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false

            while (!outputDone && rawList.size < maxWindows) {
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(6_000)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx) ?: continue
                        val read = extractor.readSampleData(inBuf, 0)
                        if (read < 0) {
                            codec.queueInputBuffer(inIdx, 0, 0, 0L, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                            inputDone = true
                        } else {
                            codec.queueInputBuffer(inIdx, 0, read, extractor.sampleTime, 0)
                            extractor.advance()
                        }
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 6_000)
                if (outIdx >= 0) {
                    val outBuf = codec.getOutputBuffer(outIdx)
                    if (outBuf != null && info.size > 0) {
                        outBuf.position(info.offset)
                        outBuf.limit(info.offset + info.size)
                        val slice = outBuf.slice().order(ByteOrder.LITTLE_ENDIAN)
                        while (slice.remaining() >= 2 * channels) {
                            var mono = 0.0
                            for (c in 0 until channels) {
                                mono += slice.short / 32768.0
                            }
                            mono /= channels
                            val absVal = abs(mono).toFloat()
                            if (absVal > accPeak) accPeak = absVal
                            accSq += mono * mono
                            accFrames++
                            if (accFrames >= framesPerWindow) {
                                val rms = sqrt(accSq / accFrames).toFloat()
                                rawList.add((rms * 0.65f + accPeak * 0.35f).coerceIn(0f, 1f))
                                accSq = 0.0
                                accPeak = 0f
                                accFrames = 0
                                if (rawList.size >= maxWindows) break
                            }
                        }
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputDone = true
                    }
                }
            }
            if (accFrames > 0 && rawList.size < maxWindows) {
                val rms = sqrt(accSq / accFrames).toFloat()
                rawList.add((rms * 0.65f + accPeak * 0.35f).coerceIn(0f, 1f))
            }
            if (rawList.isEmpty()) return null
            val maxPeak = rawList.maxOrNull()?.coerceAtLeast(0.05f) ?: 1f
            val normalized = FloatArray(rawList.size) { i ->
                (rawList[i] / maxPeak).coerceIn(0.06f, 1.0f)
            }
            val totalDurationMs = maxOf(
                knownDurationMs,
                durUs / 1000L,
                rawList.size.toLong() * WINDOW_MS
            ).coerceAtLeast(200L)
            CachedAudioEnvelope(WINDOW_MS, totalDurationMs, normalized)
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

    private fun findWavDataOffset(raf: RandomAccessFile): Long {
        if (raf.length() < 44) return 44L
        val header = ByteArray(128.coerceAtMost(raf.length().toInt()))
        raf.seek(0)
        raf.readFully(header)
        var pos = 12
        while (pos + 8 <= header.size) {
            val tag = String(header, pos, 4)
            val size = ByteBuffer.wrap(header, pos + 4, 4).order(ByteOrder.LITTLE_ENDIAN).int
            if (tag == "data") return (pos + 8).toLong()
            pos += 8 + size.coerceAtLeast(0)
        }
        return 44L
    }
}
