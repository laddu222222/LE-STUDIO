package com.lestudio.editor

import com.lestudio.editor.data.local.CrashRecoveryStore
import com.lestudio.editor.media.AnimatedGifExporter
import com.lestudio.editor.media.AudioTimingSpec
import com.lestudio.editor.media.ParallelAudioTimelinePlanner
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.media.SrtCaptionEngine
import com.lestudio.editor.media.SrtCue
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.rules.TemporaryFolder
import java.io.File
import java.nio.ByteBuffer
import java.nio.ByteOrder

class CoreEnginesUnitTest {

    @get:Rule
    val tempFolder = TemporaryFolder()

    @Test
    fun srtParserHandlesBomCrlfMultilineAndMalformedBlocks() {
        val raw = "\uFEFF" +
            "1\r\n" +
            "00:00:01,000 --> 00:00:03,500\r\n" +
            "Hello <i>world</i>\r\n" +
            "Second line\r\n\r\n" +
            "GARBAGE BLOCK\r\n" +
            "no timestamps here\r\n\r\n" +
            "2\r\n" +
            "00:00:04,200 --> 00:00:04,100\r\n" +
            "Clamped end cue\r\n"

        val result = SrtCaptionEngine.parse(raw)
        assertEquals(1, result.skippedBlocks)
        assertEquals(2, result.cues.size)
        val first = result.cues[0]
        assertEquals(1_000L, first.startMs)
        assertEquals(3_500L, first.endMs)
        assertEquals("Hello world\nSecond line", first.text)
        assertTrue(first.words.isNotEmpty())
        assertEquals(2_500L, first.words.last().endOffsetMs)

        val second = result.cues[1]
        assertEquals(4_200L, second.startMs)
        assertEquals(4_450L, second.endMs) // clamped to >= start + 250ms
    }

    @Test
    fun srtExportRoundTripsCleanly() {
        val cues = listOf(
            SrtCue(index = 1, startMs = 500L, endMs = 2_000L, text = "First line"),
            SrtCue(index = 2, startMs = 2_500L, endMs = 4_800L, text = "Second line")
        )
        val exported = SrtCaptionEngine.export(cues)
        val reparsed = SrtCaptionEngine.parse(exported)
        assertEquals(0, reparsed.skippedBlocks)
        assertEquals(2, reparsed.cues.size)
        assertEquals("First line", reparsed.cues[0].text)
        assertEquals(500L, reparsed.cues[0].startMs)
        assertEquals(4_800L, reparsed.cues[1].endMs)
    }

    @Test
    fun parallelAudioPlannerPacksSequentialAndSplitsOverlaps() {
        val specs = listOf(
            AudioTimingSpec("a", startOnTimelineMs = 1_000L, durationMs = 2_000L, isMuted = false, volume = 1f, isSolo = false),
            AudioTimingSpec("b", startOnTimelineMs = 2_000L, durationMs = 3_000L, isMuted = false, volume = 0.8f, isSolo = false),
            AudioTimingSpec("c", startOnTimelineMs = 3_500L, durationMs = 1_500L, isMuted = false, volume = 0.9f, isSolo = false),
            AudioTimingSpec("muted", startOnTimelineMs = 0L, durationMs = 5_000L, isMuted = true, volume = 1f, isSolo = false)
        )
        val lanes = ParallelAudioTimelinePlanner.planAudioLanes(specs)
        assertEquals(2, lanes.size)
        assertEquals(listOf("a", "c"), lanes[0].segments.map { it.id })
        assertEquals(1_000L, lanes[0].segments[0].gapBeforeMs)
        assertEquals(500L, lanes[0].segments[1].gapBeforeMs)
        assertEquals(listOf("b"), lanes[1].segments.map { it.id })
        assertEquals(2_000L, lanes[1].segments[0].gapBeforeMs)
    }

    @Test
    fun parallelAudioPlannerHonorsSoloFlag() {
        val specs = listOf(
            AudioTimingSpec("bg", 0L, 4_000L, isMuted = false, volume = 1f, isSolo = false),
            AudioTimingSpec("vo", 500L, 2_000L, isMuted = false, volume = 1f, isSolo = true)
        )
        val lanes = ParallelAudioTimelinePlanner.planAudioLanes(specs)
        assertEquals(1, lanes.size)
        assertEquals(listOf("vo"), lanes[0].segments.map { it.id })
    }

    @Test
    fun silentWavWriterCreatesValidRiffPcmHeaderAndLength() {
        val out = File(tempFolder.root, "gap.wav")
        ParallelAudioTimelinePlanner.writeSilentWav(out, durationMs = 500L, sampleRate = 44_100)
        val bytes = out.readBytes()
        val expectedSamples = 22_050
        val expectedBytes = 44 + expectedSamples * 2
        assertEquals(expectedBytes, bytes.size)
        assertEquals("RIFF", String(bytes, 0, 4, Charsets.US_ASCII))
        assertEquals("WAVE", String(bytes, 8, 4, Charsets.US_ASCII))
        val dataSize = ByteBuffer.wrap(bytes, 40, 4).order(ByteOrder.LITTLE_ENDIAN).int
        assertEquals(expectedSamples * 2, dataSize)
    }

    @Test
    fun proxyCacheEvictionDeletesOldestFilesToBudget() {
        val dir = tempFolder.newFolder("proxies_lru")
        val f1 = File(dir, "old.mp4").apply { writeBytes(ByteArray(400)); setLastModified(1_000L) }
        val f2 = File(dir, "mid.mp4").apply { writeBytes(ByteArray(400)); setLastModified(2_000L) }
        val f3 = File(dir, "new.mp4").apply { writeBytes(ByteArray(400)); setLastModified(3_000L) }

        val deletedCount = ProxyAndCacheManager.evictToBudget(dir, maxBytes = 1_000L)
        assertTrue(deletedCount >= 2)
        assertFalse(f1.exists())
        assertFalse(f2.exists())
        assertTrue(f3.exists())
    }

    @Test
    fun crashRecoveryAtomicWriteAndReadPreserveContent() {
        val target = File(tempFolder.root, "recovery.json")
        assertTrue(CrashRecoveryStore.writeAtomicFile(target, """{"title":"First"}"""))
        assertEquals("""{"title":"First"}""", CrashRecoveryStore.readAtomicFile(target))
        assertTrue(CrashRecoveryStore.writeAtomicFile(target, """{"title":"Second"}"""))
        assertEquals("""{"title":"Second"}""", CrashRecoveryStore.readAtomicFile(target))
        assertNotNull(CrashRecoveryStore.readAtomicFile(target))
    }

    @Test
    fun gifRgb332QuantizerAndLzwEncoderProduceValidOutput() {
        val pixels = intArrayOf(
            0xFFFF0000.toInt(), // Red
            0xFF00FF00.toInt(), // Green
            0xFF0000FF.toInt(), // Blue
            0xFFFFFFFF.toInt(), // White
            0xFF000000.toInt()  // Black
        )
        val palette = AnimatedGifExporter.buildRgb332Palette()
        assertEquals(256 * 3, palette.size)

        val indices = ByteArray(pixels.size)
        AnimatedGifExporter.quantizeToRgb332(pixels, indices)
        assertEquals(0xE0, indices[0].toInt() and 0xFF)
        assertEquals(0x1C, indices[1].toInt() and 0xFF)
        assertEquals(0x03, indices[2].toInt() and 0xFF)
        assertEquals(0xFF, indices[3].toInt() and 0xFF)
        assertEquals(0x00, indices[4].toInt() and 0xFF)

        val encoded = AnimatedGifExporter.lzwEncode(ByteArray(64) { (it % 4).toByte() }, minCodeSize = 8)
        assertTrue(encoded.isNotEmpty())
    }
}
