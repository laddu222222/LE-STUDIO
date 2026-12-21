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

    suspend fun extractVideoMetadata(context: Context, uri: Uri): VideoMetadata =
        withContext(Dispatchers.IO) {
            val displayName = queryDisplayName(context, uri) ?: "Clip.mp4"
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
        val extractor = MediaExtractor()
        return try {
            extractor.setDataSource(context, uri, null)
            var audioTrack = -1
            for (i in 0 until extractor.trackCount) {
                val mime = extractor.getTrackFormat(i).getString(MediaFormat.KEY_MIME) ?: ""
                if (mime.startsWith("audio/")) {
                    audioTrack = i
                    break
                }
            }
            if (audioTrack < 0) return defaultWaveform(bars)
            extractor.selectTrack(audioTrack)
            val durationUs = extractor.getTrackFormat(audioTrack)
                .takeIf { it.containsKey(MediaFormat.KEY_DURATION) }
                ?.getLong(MediaFormat.KEY_DURATION) ?: 5_000_000L
            val stepUs = (durationUs / bars).coerceAtLeast(20_000L)
            val peaks = ArrayList<Float>(bars)
            val buf = ByteBuffer.allocate(8192)
            for (i in 0 until bars) {
                extractor.seekTo(i * stepUs, MediaExtractor.SEEK_TO_CLOSEST_SYNC)
                val sampleSize = extractor.readSampleData(buf, 0)
                if (sampleSize > 0) {
                    var energy = 0f
                    val limit = minOf(sampleSize, 256)
                    for (b in 0 until limit) {
                        energy += abs(buf.get(b).toInt())
                    }
                    peaks.add((energy / (limit * 128f)).coerceIn(0.1f, 1f))
                } else {
                    peaks.add(0.14f)
                }
                buf.clear()
            }
            val maxPeak = peaks.maxOrNull()?.coerceAtLeast(0.05f) ?: 1f
            peaks.map { (it / maxPeak).coerceIn(0.12f, 1.0f) }
        } catch (_: Exception) {
            defaultWaveform(bars)
        } finally {
            try {
                extractor.release()
            } catch (_: Exception) {
            }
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
