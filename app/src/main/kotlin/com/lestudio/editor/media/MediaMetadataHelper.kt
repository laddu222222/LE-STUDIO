package com.lestudio.editor.media

import android.content.Context
import android.graphics.Bitmap
import android.media.MediaExtractor
import android.media.MediaFormat
import android.media.MediaMetadataRetriever
import android.net.Uri
import android.provider.OpenableColumns
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File
import java.io.RandomAccessFile
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.sqrt

data class VideoMetadata(
    val displayName: String,
    val durationMs: Long,
    val width: Int,
    val height: Int
)

object MediaMetadataHelper {

    private val imageExtensions = setOf("jpg", "jpeg", "png", "webp", "bmp", "gif", "heic", "heif")

    fun isImageUri(context: Context, uri: Uri): Boolean {
        val mime = try {
            context.contentResolver.getType(uri)
        } catch (_: Exception) {
            null
        }
        if (mime != null && mime.startsWith("image/", ignoreCase = true)) return true
        val ext = (uri.lastPathSegment ?: uri.toString())
            .substringBefore('?')
            .substringAfterLast('.', "")
            .lowercase()
        return ext in imageExtensions
    }

    fun imageMimeTypeForUri(context: Context, uri: Uri): String {
        val mime = try {
            context.contentResolver.getType(uri)
        } catch (_: Exception) {
            null
        }
        if (mime != null && mime.startsWith("image/", ignoreCase = true)) return mime
        val ext = (uri.lastPathSegment ?: uri.toString())
            .substringBefore('?')
            .substringAfterLast('.', "")
            .lowercase()
        return when (ext) {
            "png" -> "image/png"
            "webp" -> "image/webp"
            "bmp" -> "image/bmp"
            "gif" -> "image/gif"
            "heic", "heif" -> "image/heic"
            else -> "image/jpeg"
        }
    }

    suspend fun loadImageBitmap(
        context: Context,
        uri: Uri,
        maxDimensionPx: Int = 1280
    ): Bitmap? = withContext(Dispatchers.IO) {
        try {
            val bounds = android.graphics.BitmapFactory.Options().apply { inJustDecodeBounds = true }
            context.contentResolver.openInputStream(uri)?.use { stream ->
                android.graphics.BitmapFactory.decodeStream(stream, null, bounds)
            }
            if (bounds.outWidth <= 0 || bounds.outHeight <= 0) return@withContext null
            var sample = 1
            while (max(bounds.outWidth / sample, bounds.outHeight / sample) > maxDimensionPx) {
                sample *= 2
            }
            val opts = android.graphics.BitmapFactory.Options().apply {
                inSampleSize = sample
                inPreferredConfig = Bitmap.Config.ARGB_8888
            }
            context.contentResolver.openInputStream(uri)?.use { stream ->
                android.graphics.BitmapFactory.decodeStream(stream, null, opts)
            }
        } catch (_: Exception) {
            null
        }
    }

    suspend fun extractVideoMetadata(context: Context, uri: Uri): VideoMetadata =
        withContext(Dispatchers.IO) {
            val displayName = queryDisplayName(context, uri) ?: "Clip.mp4"
            if (isImageUri(context, uri)) {
                var width = 1080
                var height = 1920
                try {
                    val bounds = android.graphics.BitmapFactory.Options().apply { inJustDecodeBounds = true }
                    context.contentResolver.openInputStream(uri)?.use { stream ->
                        android.graphics.BitmapFactory.decodeStream(stream, null, bounds)
                    }
                    if (bounds.outWidth > 0 && bounds.outHeight > 0) {
                        width = bounds.outWidth
                        height = bounds.outHeight
                    }
                } catch (_: Exception) {
                }
                return@withContext VideoMetadata(displayName, 5_000L, width, height)
            }
            var durationMs = 5_000L
            var width = 1080
            var height = 1920
            val retriever = MediaMetadataRetriever()
            try {
                retriever.setDataSource(context, uri)
                durationMs = retriever.extractMetadata(
                    MediaMetadataRetriever.METADATA_KEY_DURATION
                )?.toLongOrNull()?.coerceAtLeast(300L) ?: 5_000L
                val rawW = retriever.extractMetadata(
                    MediaMetadataRetriever.METADATA_KEY_VIDEO_WIDTH
                )?.toIntOrNull() ?: 1080
                val rawH = retriever.extractMetadata(
                    MediaMetadataRetriever.METADATA_KEY_VIDEO_HEIGHT
                )?.toIntOrNull() ?: 1920
                val rotation = retriever.extractMetadata(
                    MediaMetadataRetriever.METADATA_KEY_VIDEO_ROTATION
                )?.toIntOrNull() ?: 0
                if (rotation == 90 || rotation == 270) {
                    width = rawH
                    height = rawW
                } else {
                    width = rawW
                    height = rawH
                }
            } catch (_: Exception) {
                // Keep sensible defaults if metadata extraction is partial
            } finally {
                try {
                    retriever.release()
                } catch (_: Exception) {
                }
            }
            VideoMetadata(displayName, durationMs, width, height)
        }

    suspend fun extractAudioDurationMs(context: Context, uri: Uri): Long =
        withContext(Dispatchers.IO) {
            val retriever = MediaMetadataRetriever()
            try {
                retriever.setDataSource(context, uri)
                retriever.extractMetadata(MediaMetadataRetriever.METADATA_KEY_DURATION)
                    ?.toLongOrNull()?.coerceAtLeast(200L) ?: 3_000L
            } catch (_: Exception) {
                3_000L
            } finally {
                try {
                    retriever.release()
                } catch (_: Exception) {
                }
            }
        }

    fun queryDisplayName(context: Context, uri: Uri): String? {
        if (uri.scheme == "file") {
            return uri.lastPathSegment
        }
        return try {
            context.contentResolver.query(uri, arrayOf(OpenableColumns.DISPLAY_NAME), null, null, null)
                ?.use { cursor ->
                    if (cursor.moveToFirst()) {
                        val idx = cursor.getColumnIndex(OpenableColumns.DISPLAY_NAME)
                        if (idx >= 0) cursor.getString(idx) else null
                    } else null
                }
        } catch (_: Exception) {
            uri.lastPathSegment
        }
    }

    suspend fun extractThumbnails(
        context: Context,
        uri: Uri,
        durationMs: Long,
        count: Int = 8,
        targetHeightPx: Int = 110
    ): List<Bitmap> = withContext(Dispatchers.IO) {
        if (isImageUri(context, uri)) {
            val raw = loadImageBitmap(context, uri, maxDimensionPx = 320) ?: return@withContext emptyList()
            val ratio = raw.width.toFloat() / raw.height.coerceAtLeast(1).toFloat()
            val targetW = (targetHeightPx * ratio).toInt().coerceIn(48, 220)
            val scaled = Bitmap.createScaledBitmap(raw, targetW, targetHeightPx, true)
            if (scaled !== raw) raw.recycle()
            return@withContext List(count.coerceIn(1, 8)) { scaled }
        }
        val frames = mutableListOf<Bitmap>()
        val retriever = MediaMetadataRetriever()
        try {
            retriever.setDataSource(context, uri)
            val safeCount = count.coerceIn(1, 16)
            for (i in 0 until safeCount) {
                val frac = if (safeCount == 1) 0f else i.toFloat() / safeCount.toFloat()
                val timeUs = (durationMs * frac * 1000L).toLong()
                val rawFrame = retriever.getFrameAtTime(
                    timeUs,
                    MediaMetadataRetriever.OPTION_CLOSEST_SYNC
                ) ?: continue
                val ratio = rawFrame.width.toFloat() / rawFrame.height.coerceAtLeast(1).toFloat()
                val targetW = (targetHeightPx * ratio).toInt().coerceIn(48, 220)
                val scaled = Bitmap.createScaledBitmap(rawFrame, targetW, targetHeightPx, true)
                if (scaled !== rawFrame) rawFrame.recycle()
                frames.add(scaled)
            }
        } catch (_: Exception) {
            // Return whatever frames were extracted
        } finally {
            try {
                retriever.release()
            } catch (_: Exception) {
            }
        }
        frames
    }

    /**
     * Reads normalized amplitude peaks (0.08f..1.0f) from a local WAV file or compressed audio URI.
     */
    suspend fun extractWaveform(
        context: Context,
        uri: Uri,
        bars: Int = 64
    ): List<Float> = withContext(Dispatchers.IO) {
        try {
            val filePath = if (uri.scheme == "file") uri.path else null
            if (filePath != null && filePath.endsWith(".wav", ignoreCase = true)) {
                val file = File(filePath)
                if (file.exists() && file.length() > 44) {
                    return@withContext readWavPeaks(file, bars)
                }
            }
            // Fallback: extract rough envelope via MediaExtractor sample sizes
            return@withContext readExtractorPeaks(context, uri, bars)
        } catch (_: Exception) {
            return@withContext defaultWaveform(bars)
        }
    }

    private fun readWavPeaks(file: File, bars: Int): List<Float> {
        RandomAccessFile(file, "r").use { raf ->
            val dataOffset = findWavDataOffset(raf)
            val dataBytes = (raf.length() - dataOffset).coerceAtLeast(2L)
            val totalSamples = dataBytes / 2L
            val samplesPerBar = max(1L, totalSamples / bars)
            val peaks = ArrayList<Float>(bars)
            val buf = ByteArray(2048)

            for (i in 0 until bars) {
                val startSample = i * samplesPerBar
                raf.seek(dataOffset + startSample * 2L)
                val toRead = minOf(buf.size.toLong(), samplesPerBar * 2L).toInt()
                val read = raf.read(buf, 0, toRead)
                if (read < 2) {
                    peaks.add(0.12f)
                    continue
                }
                val bb = ByteBuffer.wrap(buf, 0, read).order(ByteOrder.LITTLE_ENDIAN)
                var sumSq = 0.0
                var count = 0
                while (bb.remaining() >= 2) {
                    val s = bb.short.toDouble() / 32768.0
                    sumSq += s * s
                    count++
                }
                val rms = if (count > 0) sqrt(sumSq / count).toFloat() else 0f
                peaks.add(rms.coerceIn(0f, 1f))
            }
            val maxPeak = peaks.maxOrNull()?.coerceAtLeast(0.05f) ?: 1f
            return peaks.map { (it / maxPeak).coerceIn(0.10f, 1.0f) }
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
            if (tag == "data") {
                return (pos + 8).toLong()
            }
            pos += 8 + size.coerceAtLeast(0)
        }
        return 44L
    }

    private fun readExtractorPeaks(context: Context, uri: Uri, bars: Int): List<Float> {
        val frames = decodePcmRmsEnvelope(context, uri, windowMs = 40, maxDurationSec = 90)
        if (frames.isEmpty()) return defaultWaveform(bars)
        val step = max(1f, frames.size.toFloat() / bars)
        val peaks = ArrayList<Float>(bars)
        for (i in 0 until bars) {
            val from = (i * step).toInt().coerceIn(0, frames.lastIndex)
            val to = ((i + 1) * step).toInt().coerceIn(from + 1, frames.size)
            var peak = 0f
            for (j in from until to) {
                if (frames[j] > peak) peak = frames[j]
            }
            peaks.add(peak)
        }
        val maxPeak = peaks.maxOrNull()?.coerceAtLeast(0.05f) ?: 1f
        return peaks.map { (it / maxPeak).coerceIn(0.10f, 1.0f) }
    }

    /**
     * Real PCM onset-flux beat detector:
     * Decodes audio into 25ms RMS windows, computes half-wave rectified spectral/energy flux,
     * and picks local peaks exceeding an adaptive sliding-window threshold.
     */
    suspend fun detectBeatMarkersFromAudio(
        context: Context,
        uri: Uri,
        durationMs: Long,
        startOffsetMs: Long = 0L,
        sensitivity: Float = 0.65f,
        density: Int = 1,
        fallbackWaveform: List<Float> = emptyList()
    ): List<Long> = withContext(Dispatchers.IO) {
        val windowMs = 25
        val envelope = decodePcmRmsEnvelope(context, uri, windowMs = windowMs, maxDurationSec = 90)
        if (envelope.size < 10) {
            return@withContext detectBeatMarkers(fallbackWaveform, durationMs, startOffsetMs, sensitivity)
        }

        val flux = FloatArray(envelope.size)
        for (i in 1 until envelope.size) {
            val diff = envelope[i] - envelope[i - 1]
            flux[i] = if (diff > 0f) diff else 0f
        }

        val minGapMs = if (density >= 2) 220L else 360L
        val mult = (1.95f - sensitivity.coerceIn(0.1f, 1.0f) * 0.95f).coerceIn(1.0f, 1.9f)
        val halfWin = 12
        val markers = mutableListOf<Long>()
        var lastMarker = -minGapMs
        val effectiveDurationMs = (envelope.size * windowMs.toLong()).coerceAtMost(durationMs.coerceAtLeast(envelope.size * windowMs.toLong()))

        for (i in 2 until flux.lastIndex) {
            val cur = flux[i]
            if (cur < 0.012f || cur < flux[i - 1] || cur < flux[i + 1]) continue
            var sum = 0f
            var cnt = 0
            val lo = (i - halfWin).coerceAtLeast(0)
            val hi = (i + halfWin).coerceAtMost(flux.lastIndex)
            for (k in lo..hi) {
                sum += flux[k]
                cnt++
            }
            val localMean = (sum / cnt.coerceAtLeast(1)).coerceAtLeast(0.008f)
            if (cur >= localMean * mult) {
                val ts = startOffsetMs + (i.toLong() * windowMs)
                if (ts <= startOffsetMs + effectiveDurationMs && ts - lastMarker >= minGapMs) {
                    markers.add(ts)
                    lastMarker = ts
                }
            }
        }
        markers.ifEmpty {
            detectBeatMarkers(fallbackWaveform, durationMs, startOffsetMs, sensitivity)
        }
    }

    private fun decodePcmRmsEnvelope(
        context: Context,
        uri: Uri,
        windowMs: Int = 25,
        maxDurationSec: Int = 90
    ): List<Float> {
        val filePath = uri.path
        if (uri.scheme == "file" && filePath != null && filePath.endsWith(".wav", ignoreCase = true)) {
            val file = File(filePath)
            if (file.exists() && file.length() > 44L) {
                return readWavRmsEnvelope(file, windowMs, maxDurationSec)
            }
        }

        val extractor = MediaExtractor()
        var codec: android.media.MediaCodec? = null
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
            if (trackIdx < 0 || format == null) return emptyList()
            extractor.selectTrack(trackIdx)
            val mime = format.getString(MediaFormat.KEY_MIME) ?: return emptyList()
            val sampleRate = if (format.containsKey(MediaFormat.KEY_SAMPLE_RATE)) {
                format.getInteger(MediaFormat.KEY_SAMPLE_RATE).coerceAtLeast(8000)
            } else 44100
            val channels = if (format.containsKey(MediaFormat.KEY_CHANNEL_COUNT)) {
                format.getInteger(MediaFormat.KEY_CHANNEL_COUNT).coerceAtLeast(1)
            } else 1

            codec = android.media.MediaCodec.createDecoderByType(mime)
            codec.configure(format, null, null, 0)
            codec.start()

            val framesPerWindow = ((sampleRate * windowMs) / 1000).coerceAtLeast(128)
            val maxWindows = (maxDurationSec * 1000) / windowMs
            val rmsList = ArrayList<Float>(512)
            var accSq = 0.0
            var accFrames = 0

            val info = android.media.MediaCodec.BufferInfo()
            var inputDone = false
            var outputDone = false

            while (!outputDone && rmsList.size < maxWindows) {
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(8_000)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx) ?: continue
                        val read = extractor.readSampleData(inBuf, 0)
                        if (read < 0) {
                            codec.queueInputBuffer(inIdx, 0, 0, 0L, android.media.MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                            inputDone = true
                        } else {
                            codec.queueInputBuffer(inIdx, 0, read, extractor.sampleTime, 0)
                            extractor.advance()
                        }
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 8_000)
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
                            accSq += mono * mono
                            accFrames++
                            if (accFrames >= framesPerWindow) {
                                rmsList.add(sqrt(accSq / accFrames).toFloat().coerceIn(0f, 1f))
                                accSq = 0.0
                                accFrames = 0
                                if (rmsList.size >= maxWindows) break
                            }
                        }
                    }
                    codec.releaseOutputBuffer(outIdx, false)
                    if ((info.flags and android.media.MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                        outputDone = true
                    }
                }
            }
            if (accFrames > 0 && rmsList.size < maxWindows) {
                rmsList.add(sqrt(accSq / accFrames).toFloat().coerceIn(0f, 1f))
            }
            rmsList
        } catch (_: Exception) {
            emptyList()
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

    private fun readWavRmsEnvelope(file: File, windowMs: Int, maxDurationSec: Int): List<Float> {
        return try {
            RandomAccessFile(file, "r").use { raf ->
                if (raf.length() < 44L) return emptyList()
                val header = ByteArray(128.coerceAtMost(raf.length().toInt()))
                raf.readFully(header)
                val channels = ByteBuffer.wrap(header, 22, 2).order(ByteOrder.LITTLE_ENDIAN).short.toInt().coerceAtLeast(1)
                val sampleRate = ByteBuffer.wrap(header, 24, 4).order(ByteOrder.LITTLE_ENDIAN).int.coerceAtLeast(8000)
                val dataOffset = findWavDataOffset(raf)
                raf.seek(dataOffset)

                val framesPerWindow = ((sampleRate * windowMs) / 1000).coerceAtLeast(128)
                val bytesPerWindow = framesPerWindow * 2 * channels
                val maxWindows = (maxDurationSec * 1000) / windowMs
                val buf = ByteArray(bytesPerWindow)
                val rmsList = ArrayList<Float>(512)

                while (rmsList.size < maxWindows) {
                    val read = raf.read(buf)
                    if (read < 2 * channels) break
                    val bb = ByteBuffer.wrap(buf, 0, read).order(ByteOrder.LITTLE_ENDIAN)
                    var sumSq = 0.0
                    var count = 0
                    while (bb.remaining() >= 2 * channels) {
                        var mono = 0.0
                        for (c in 0 until channels) mono += bb.short / 32768.0
                        mono /= channels
                        sumSq += mono * mono
                        count++
                    }
                    if (count > 0) {
                        rmsList.add(sqrt(sumSq / count).toFloat().coerceIn(0f, 1f))
                    }
                }
                rmsList
            }
        } catch (_: Exception) {
            emptyList()
        }
    }

    /**
     * Detects beat marker timestamps (ms) from a waveform envelope + duration.
     */
    fun detectBeatMarkers(
        waveform: List<Float>,
        durationMs: Long,
        startOffsetMs: Long = 0L,
        sensitivity: Float = 0.65f
    ): List<Long> {
        if (waveform.size < 4 || durationMs <= 0L) return emptyList()
        val avg = waveform.average().toFloat()
        val threshold = avg + (1f - sensitivity).coerceIn(0.05f, 0.5f) * 0.45f
        val markers = mutableListOf<Long>()
        val minGapMs = 300L
        var lastMarker = -minGapMs
        for (i in 1 until waveform.size - 1) {
            val prev = waveform[i - 1]
            val curr = waveform[i]
            val next = waveform[i + 1]
            if (curr >= threshold && curr >= prev && curr >= next) {
                val ts = startOffsetMs + (durationMs * i) / waveform.size
                if (ts - lastMarker >= minGapMs) {
                    markers.add(ts)
                    lastMarker = ts
                }
            }
        }
        return markers
    }

    private fun defaultWaveform(bars: Int): List<Float> =
        List(bars) { idx ->
            val pattern = floatArrayOf(0.28f, 0.52f, 0.85f, 0.64f, 0.41f, 0.92f, 0.72f, 0.48f)
            pattern[idx % pattern.size]
        }
}
