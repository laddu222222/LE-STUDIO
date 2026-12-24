package com.lestudio.editor

import android.content.Context
import android.media.AudioManager
import android.net.Uri
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.CrashRecoveryStore
import com.lestudio.editor.data.local.ProjectSerializer
import com.lestudio.editor.media.AnimatedGifExporter
import com.lestudio.editor.media.AudioFocusState
import com.lestudio.editor.media.PlaybackAudioFocusController
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.media.SampleMediaCatalog
import com.lestudio.editor.media.ScreenRecordService
import com.lestudio.editor.media.ScreenRecordState
import com.lestudio.editor.model.CaptionWordTiming
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoClipItem
import kotlinx.coroutines.test.runTest
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.Shadows.shadowOf
import org.robolectric.annotation.Config
import org.robolectric.shadows.ShadowAudioManager
import java.io.File

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class AuditRegressionRobolectricTest {

    @Test
    fun audioFocusControllerGrantsAbandonsAndHandlesDenialWithoutLoop() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val audioManager = context.getSystemService(Context.AUDIO_SERVICE) as AudioManager
        val shadowAudioManager: ShadowAudioManager = shadowOf(audioManager)
        val states = mutableListOf<AudioFocusState>()
        var noisyCalls = 0

        val controller = PlaybackAudioFocusController(
            context = context,
            onStateChanged = { states.add(it) },
            onBecomingNoisy = { noisyCalls++ }
        )

        // Grant path
        shadowAudioManager.setNextFocusRequestResponse(AudioManager.AUDIOFOCUS_REQUEST_GRANTED)
        assertTrue(controller.requestFocus())
        assertEquals(listOf(AudioFocusState.GAINED), states)

        // Abandon path
        controller.abandonFocus()
        assertEquals(listOf(AudioFocusState.GAINED, AudioFocusState.RELEASED), states)

        // Denial path must return false and must NOT emit LOST -> abandonFocus recursion
        states.clear()
        shadowAudioManager.setNextFocusRequestResponse(AudioManager.AUDIOFOCUS_REQUEST_FAILED)
        assertFalse(controller.requestFocus())
        assertTrue("Denial should not fire recursive LOST/RELEASED callbacks: $states", states.isEmpty())
        assertEquals(0, noisyCalls)
        controller.release()
    }

    @Test
    fun gifSplitCaptionLinesHandlesCrlfAndBlankLines() {
        val lines = AnimatedGifExporter.splitCaptionLines("  Hello world \r\n\r\nSecond line\r  Third  \n ")
        assertEquals(listOf("Hello world", "Second line", "Third"), lines)
        assertTrue(AnimatedGifExporter.splitCaptionLines("   \r\n ").isEmpty())
    }

    @Test
    fun gifResolveClipPinsFreezeFrameToTrimStart() {
        val freezeClip = VideoClipItem(
            id = "freeze_1",
            uri = Uri.parse("file:///tmp/sample.mp4"),
            displayName = "Freeze",
            sourceDurationMs = 5_000L,
            trimStartMs = 1_200L,
            trimEndMs = 4_200L,
            speed = 1.0f,
            isFreezeFrame = true
        )
        val (resolvedStart, msStart) = AnimatedGifExporter.resolveClipAndLocalMs(listOf(freezeClip), 0L)
        val (resolvedMid, msMid) = AnimatedGifExporter.resolveClipAndLocalMs(listOf(freezeClip), 1_500L)
        val (resolvedPast, msPast) = AnimatedGifExporter.resolveClipAndLocalMs(listOf(freezeClip), 9_000L)
        assertEquals("freeze_1", resolvedStart?.id)
        assertEquals(1_200L, msStart)
        assertEquals("freeze_1", resolvedMid?.id)
        assertEquals(1_200L, msMid)
        assertEquals("freeze_1", resolvedPast?.id)
        assertEquals(1_200L, msPast)
    }

    @Test
    fun projectSerializerRoundTripsWordTimingsAndCaptionSource() {
        val timings = listOf(
            CaptionWordTiming(word = "Hello", startOffsetMs = 0L, endOffsetMs = 450L),
            CaptionWordTiming(word = "LSTUDIO", startOffsetMs = 450L, endOffsetMs = 1_200L)
        )
        val state = EditorUiState(
            projectName = "SRT Audit",
            textOverlays = listOf(
                TextOverlayItem(
                    id = "srt_1",
                    text = "Hello LSTUDIO",
                    startMs = 1_000L,
                    endMs = 2_200L,
                    wordTimings = timings,
                    captionSource = "srt"
                )
            )
        )

        val encoded = ProjectSerializer.encode(state)
        val decoded = ProjectSerializer.decode(encoded)
        assertNotNull(decoded)

        val restored = ProjectSerializer.toEditorUiState(decoded!!, EditorUiState())
        assertEquals(1, restored.textOverlays.size)
        val restoredOverlay = restored.textOverlays.first()
        assertEquals("srt", restoredOverlay.captionSource)
        assertEquals(timings, restoredOverlay.wordTimings)
    }

    @Test
    fun sampleMediaCatalogMaterializesAllStarterAssets() = runTest {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val materialized = SampleMediaCatalog.materializeAll(context)
        assertEquals(SampleMediaCatalog.items.size, materialized.size)

        for (desc in SampleMediaCatalog.items) {
            val uri = materialized[desc.id]
            assertNotNull("Missing starter asset ${desc.id}", uri)
            val file = File(uri!!.path!!)
            assertTrue("Expected materialized file to exist for ${desc.id}", file.exists())
            assertTrue("Expected non-empty file for ${desc.id}", file.length() > 0L)
        }
    }

    @Test
    fun crashRecoveryStoreSaveReadClearLifecycle() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        CrashRecoveryStore.clearSnapshot(context)
        assertNull(CrashRecoveryStore.readSnapshot(context))

        val saved = CrashRecoveryStore.saveSnapshot(
            context = context,
            draftId = "draft_audit_1",
            projectTitle = "Audit Edit",
            payloadJson = """{"projectName":"Audit Edit"}"""
        )
        assertTrue(saved)

        val record = CrashRecoveryStore.readSnapshot(context)
        assertNotNull(record)
        assertEquals("draft_audit_1", record!!.draftId)
        assertEquals("Audit Edit", record.projectTitle)
        assertEquals("""{"projectName":"Audit Edit"}""", record.payloadJson)

        CrashRecoveryStore.clearSnapshot(context)
        assertNull(CrashRecoveryStore.readSnapshot(context))
    }

    @Test
    fun proxyAndCacheManagerInspectCacheUsageReturnsNonNegative() {
        val context = ApplicationProvider.getApplicationContext<Context>()
        val usage = ProxyAndCacheManager.inspectCacheUsage(context)
        assertTrue(usage.thumbnailsBytes >= 0L)
        assertTrue(usage.waveformsBytes >= 0L)
        assertTrue(usage.framesBytes >= 0L)
        assertTrue(usage.proxiesBytes >= 0L)
        assertEquals(
            usage.thumbnailsBytes + usage.waveformsBytes + usage.framesBytes + usage.proxiesBytes,
            usage.totalBytes
        )
    }

    @Test
    fun screenRecordServiceClearTerminalStateIsSafeFromIdle() {
        ScreenRecordService.clearTerminalState()
        assertEquals(ScreenRecordState.Idle, ScreenRecordService.state.value)
    }
}
