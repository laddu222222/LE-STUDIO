package com.lestudio.editor.media

import java.io.File
import java.io.FileOutputStream
import java.nio.ByteBuffer
import java.nio.ByteOrder

/**
 * Pure-Kotlin representation of an audio clip's placement on a parallel export lane.
 */
data class AudioTimingSpec(
    val id: String,
    val startOnTimelineMs: Long,
    val durationMs: Long,
    val isMuted: Boolean,
    val volume: Float,
    val isSolo: Boolean
)

data class PlannedAudioSegment(
    val id: String,
    val startOnTimelineMs: Long,
    val durationMs: Long,
    val gapBeforeMs: Long
)

data class PlannedAudioLane(
    val laneIndex: Int,
    val segments: List<PlannedAudioSegment>
)

/**
 * Packs audible audio tracks into the minimal number of parallel non-overlapping export lanes,
 * preserving exact timeline start offsets via explicit leading gaps.
 */
object ParallelAudioTimelinePlanner {

    fun planAudioLanes(tracks: List<AudioTimingSpec>): List<PlannedAudioLane> {
        if (tracks.isEmpty()) return emptyList()
        val anySolo = tracks.any { it.isSolo }
        val audible = tracks
            .filter { !it.isMuted && it.volume.isFinite() && it.volume > 0.01f && it.durationMs > 0L && (!anySolo || it.isSolo) }
            .sortedWith(compareBy<AudioTimingSpec> { it.startOnTimelineMs }.thenBy { it.id })

        if (audible.isEmpty()) return emptyList()

        val laneEnds = mutableListOf<Long>()
        val laneBuckets = mutableListOf<MutableList<PlannedAudioSegment>>()

        for (track in audible) {
            val start = track.startOnTimelineMs.coerceAtLeast(0L)
            val end = start + track.durationMs.coerceAtLeast(1L)

            var chosenLane = -1
            for (i in laneEnds.indices) {
                if (laneEnds[i] <= start) {
                    chosenLane = i
                    break
                }
            }
            if (chosenLane == -1) {
                chosenLane = laneEnds.size
                laneEnds.add(0L)
                laneBuckets.add(mutableListOf())
            }
            val gapBefore = (start - laneEnds[chosenLane]).coerceAtLeast(0L)
            laneBuckets[chosenLane].add(
                PlannedAudioSegment(
                    id = track.id,
                    startOnTimelineMs = start,
                    durationMs = track.durationMs,
                    gapBeforeMs = gapBefore
                )
            )
            laneEnds[chosenLane] = end
        }

        return laneBuckets.mapIndexed { idx, segments ->
            PlannedAudioLane(laneIndex = idx, segments = segments)
        }
    }

    /**
     * Generates a valid 44.1kHz mono 16-bit PCM silent WAV file for gap alignment in Media3 sequences.
     */
    fun writeSilentWav(targetFile: File, durationMs: Long, sampleRate: Int = 44100): File {
        val sr = sampleRate.coerceAtLeast(8000)
        val safeDurationMs = durationMs.coerceIn(20L, 600_000L)
        val numSamples = ((safeDurationMs * sr) / 1000L).toInt().coerceAtLeast(1)
        val dataBytes = numSamples * 2
        val header = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN).apply {
            put("RIFF".toByteArray(Charsets.US_ASCII))
            putInt(36 + dataBytes)
            put("WAVE".toByteArray(Charsets.US_ASCII))
            put("fmt ".toByteArray(Charsets.US_ASCII))
            putInt(16) // PCM chunk size
            putShort(1) // PCM format
            putShort(1) // Mono
            putInt(sr)
            putInt(sr * 2) // Byte rate
            putShort(2) // Block align
            putShort(16) // Bits per sample
            put("data".toByteArray(Charsets.US_ASCII))
            putInt(dataBytes)
        }.array()

        FileOutputStream(targetFile).use { out ->
            out.write(header)
            val zeros = ByteArray(16 * 1024)
            var remaining = dataBytes
            while (remaining > 0) {
                val chunk = minOf(remaining, zeros.size)
                out.write(zeros, 0, chunk)
                remaining -= chunk
            }
            out.flush()
        }
        return targetFile
    }
}
