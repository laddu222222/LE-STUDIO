package com.lestudio.editor.media

import com.lestudio.editor.model.TextOverlayItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sqrt

data class BeatAnalysisResult(
    val bpm: Float,
    val beatMarkersMs: List<Long>
)

data class SpeechSegment(
    val startMs: Long,
    val endMs: Long
)

/**
 * 100% offline Audio Sync engine covering:
 *  - Beat Detection & BPM estimation via energy-flux onset peaks
 *  - Voice Activity Detection (VAD) for Voice Sync, Subtitle Sync & Auto Dialogue Alignment
 *  - Normalized cross-correlation for Waveform Sync between two tracks
 */
object AudioSyncEngine {

    suspend fun detectBpmAndBeats(
        pcm: DecodedPcmAudio,
        startOffsetMs: Long = 0L,
        sensitivity: Float = 0.6f
    ): BeatAnalysisResult = withContext(Dispatchers.Default) {
        val sr = pcm.sampleRate.coerceAtLeast(8000)
        val hop = (sr * 0.02f).toInt().coerceAtLeast(128) // 20ms hop
        val windows = pcm.frameCount / hop
        if (windows < 12) return@withContext BeatAnalysisResult(120f, emptyList())

        val energy = FloatArray(windows)
        for (w in 0 until windows) {
            var sum = 0f
            val base = w * hop
            for (i in 0 until hop) {
                val m = (pcm.left[base + i] + pcm.right[base + i]) * 0.5f
                sum += m * m
            }
            energy[w] = sqrt(sum / hop)
        }
        val flux = FloatArray(windows)
        for (w in 1 until windows) {
            flux[w] = max(0f, energy[w] - energy[w - 1])
        }
        val avg = flux.average().toFloat()
        val std = sqrt(flux.map { (it - avg) * (it - avg) }.average().toFloat())
        val threshold = avg + std * (1.85f - sensitivity.coerceIn(0f, 1f) * 1.15f)
        val minGapFrames = 14 // ~280ms (~214 BPM max)
        val beats = mutableListOf<Long>()
        var lastBeat = -minGapFrames
        for (w in 1 until windows - 1) {
            if (flux[w] > 1e-4f && flux[w] >= threshold && flux[w] >= flux[w - 1] && flux[w] >= flux[w + 1] && w - lastBeat >= minGapFrames) {
                lastBeat = w
                beats.add(startOffsetMs + ((w.toLong() * hop * 1000L) / sr))
            }
        }
        val bpm = if (beats.size >= 2) {
            val diffs = beats.zipWithNext { a, b -> (b - a).toFloat() }.filter { it in 280f..1400f }.sorted()
            if (diffs.isNotEmpty()) {
                val medMs = diffs[diffs.size / 2]
                (60_000f / medMs).coerceIn(60f, 200f)
            } else 120f
        } else 120f
        BeatAnalysisResult(bpm = bpm, beatMarkersMs = beats)
    }

    suspend fun detectSpeechSegments(
        pcm: DecodedPcmAudio,
        startOffsetMs: Long = 0L,
        thresholdDb: Float = -34f
    ): List<SpeechSegment> = withContext(Dispatchers.Default) {
        val sr = pcm.sampleRate.coerceAtLeast(8000)
        val hop = (sr * 0.04f).toInt().coerceAtLeast(256) // 40ms frame
        val windows = pcm.frameCount / hop
        val thrLin = AudioPcmIo.dbToLinear(thresholdDb)
        val segments = mutableListOf<SpeechSegment>()
        var activeStart = -1
        var silenceCount = 0
        for (w in 0 until windows) {
            val base = w * hop
            var sum = 0f
            for (i in 0 until hop) {
                val m = (pcm.left[base + i] + pcm.right[base + i]) * 0.5f
                sum += m * m
            }
            val rms = sqrt(sum / hop)
            if (rms >= thrLin) {
                if (activeStart < 0) activeStart = w
                silenceCount = 0
            } else if (activeStart >= 0) {
                silenceCount++
                if (silenceCount >= 5) { // 200ms hang
                    val sMs = startOffsetMs + ((activeStart.toLong() * hop * 1000L) / sr)
                    val eMs = startOffsetMs + (((w - silenceCount + 1).toLong() * hop * 1000L) / sr)
                    if (eMs - sMs >= 180L) segments.add(SpeechSegment(sMs, eMs))
                    activeStart = -1
                }
            }
        }
        if (activeStart >= 0) {
            val sMs = startOffsetMs + ((activeStart.toLong() * hop * 1000L) / sr)
            val eMs = startOffsetMs + pcm.durationMs
            if (eMs - sMs >= 180L) segments.add(SpeechSegment(sMs, eMs))
        }
        segments
    }

    /**
     * Cross-correlates two track envelopes to find the millisecond shift that aligns target to reference.
     */
    suspend fun computeWaveformSyncOffsetMs(
        reference: DecodedPcmAudio,
        target: DecodedPcmAudio,
        maxShiftMs: Long = 3500L
    ): Long = withContext(Dispatchers.Default) {
        val envHopMs = 10L
        fun envelope(pcm: DecodedPcmAudio): FloatArray {
            val sr = pcm.sampleRate.coerceAtLeast(8000)
            val hop = max(1, (sr * envHopMs / 1000L).toInt())
            val len = pcm.frameCount / hop
            return FloatArray(len) { idx ->
                val base = idx * hop
                var peak = 0f
                for (i in 0 until hop) {
                    val m = abs(pcm.left[base + i] + pcm.right[base + i]) * 0.5f
                    if (m > peak) peak = m
                }
                peak
            }
        }
        val refEnv = envelope(reference)
        val tgtEnv = envelope(target)
        val maxLag = (maxShiftMs / envHopMs).toInt().coerceAtMost(min(refEnv.size, tgtEnv.size) / 2)
        if (maxLag <= 0) return@withContext 0L

        var bestLag = 0
        var bestScore = 0f
        for (lag in -maxLag..maxLag) {
            var num = 0f
            var dA = 0f
            var dB = 0f
            for (i in tgtEnv.indices) {
                val j = i + lag
                if (j in refEnv.indices) {
                    num += tgtEnv[i] * refEnv[j]
                    dA += tgtEnv[i] * tgtEnv[i]
                    dB += refEnv[j] * refEnv[j]
                }
            }
            if (dA <= 1e-8f || dB <= 1e-8f) continue
            val score = num / sqrt(dA * dB)
            if (score > bestScore && score > 1e-4f) {
                bestScore = score
                bestLag = lag
            }
        }
        (bestLag * envHopMs)
    }

    /**
     * Snaps existing text overlays / captions sequentially onto detected voice activity segments.
     */
    fun alignSubtitlesToSpeech(
        overlays: List<TextOverlayItem>,
        segments: List<SpeechSegment>
    ): List<TextOverlayItem> {
        if (overlays.isEmpty() || segments.isEmpty()) return overlays
        val sorted = overlays.sortedBy { it.startMs }
        var overflowCursorMs = segments.last().endMs
        return sorted.mapIndexed { idx, item ->
            val seg = segments.getOrNull(idx)
            if (seg != null) {
                val end = max(seg.startMs + 500L, seg.endMs)
                overflowCursorMs = end
                item.copy(startMs = seg.startMs, endMs = end)
            } else {
                val itemDur = (item.endMs - item.startMs).coerceAtLeast(500L)
                val start = overflowCursorMs
                val end = start + itemDur
                overflowCursorMs = end
                item.copy(startMs = start, endMs = end)
            }
        }
    }
}
