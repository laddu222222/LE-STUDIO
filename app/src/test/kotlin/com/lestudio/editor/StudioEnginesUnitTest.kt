package com.lestudio.editor

import com.lestudio.editor.media.AudioPcmIo
import com.lestudio.editor.media.AudioSyncEngine
import com.lestudio.editor.media.CachedAudioEnvelope
import com.lestudio.editor.media.ColorGradeEvaluator
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.media.DecodedPcmAudio
import com.lestudio.editor.media.LayerGraphEvaluator
import com.lestudio.editor.media.SpeechSegment
import com.lestudio.editor.media.TextAnimationEvaluator
import com.lestudio.editor.media.TransitionEvaluator
import com.lestudio.editor.media.WaveformCache
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ClipTransition
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorKeyframe
import com.lestudio.editor.model.LayerEaseType
import com.lestudio.editor.model.LayerKeyframe
import com.lestudio.editor.model.LayerLinkProperty
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerPropertyLink
import com.lestudio.editor.model.LayerTransform3D
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextKeyframe
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import kotlinx.coroutines.test.runTest
import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.rules.TemporaryFolder
import java.io.File
import java.nio.ByteBuffer
import java.nio.ByteOrder
import kotlin.math.PI
import kotlin.math.sin

class StudioEnginesUnitTest {

    @get:Rule
    val tempFolder = TemporaryFolder()

    // region TransitionEvaluator

    private fun dummyClip(
        id: String,
        durationMs: Long,
        trimStartMs: Long = 0L,
        trimEndMs: Long = durationMs,
        speed: Float = 1f,
        transition: ClipTransition = ClipTransition(TransitionPreset.NONE, 500L)
    ): VideoClipItem = VideoClipItem(
        id = id,
        uri = android.net.Uri.EMPTY,
        displayName = id,
        sourceDurationMs = durationMs,
        trimStartMs = trimStartMs,
        trimEndMs = trimEndMs,
        speed = speed,
        transitionAfter = transition
    )

    @Test
    fun transitionEvaluatorReturnsNullForSingleOrNoTransition() {
        val c1 = dummyClip("c1", 2_000L, transition = ClipTransition(TransitionPreset.CROSS_DISSOLVE, 600L))
        assertNull(TransitionEvaluator.findActiveCutTransition(emptyList(), 0L))
        assertNull(TransitionEvaluator.findActiveCutTransition(listOf(c1), 1_000L))

        val c2 = dummyClip("c2", 2_000L)
        val noTrans = listOf(dummyClip("a", 2_000L), c2)
        assertNull(TransitionEvaluator.findActiveCutTransition(noTrans, 2_000L))
    }

    @Test
    fun transitionEvaluatorDetectsSymmetricWindowAndClampsProgress() {
        val c1 = dummyClip("c1", 2_000L, transition = ClipTransition(TransitionPreset.CROSS_DISSOLVE, 600L))
        val c2 = dummyClip("c2", 2_000L)
        val clips = listOf(c1, c2)

        assertNull(TransitionEvaluator.findActiveCutTransition(clips, 1_699L))
        val atStart = TransitionEvaluator.findActiveCutTransition(clips, 1_700L)
        assertNotNull(atStart)
        assertEquals(0f, atStart!!.progress, 0.001f)
        assertEquals(2_000L, atStart.cutTimeMs)
        assertEquals(600L, atStart.durationMs)

        val atMid = TransitionEvaluator.findActiveCutTransition(clips, 2_000L)
        assertNotNull(atMid)
        assertEquals(0.5f, atMid!!.progress, 0.001f)

        val atEnd = TransitionEvaluator.findActiveCutTransition(clips, 2_300L)
        assertNotNull(atEnd)
        assertEquals(1f, atEnd!!.progress, 0.001f)
        assertNull(TransitionEvaluator.findActiveCutTransition(clips, 2_301L))
    }

    @Test
    fun transitionEvaluatorMapsAllPresetsToValidGlCodes() {
        assertEquals(0f, TransitionEvaluator.glTransitionCode(null), 0.001f)
        assertEquals(0f, TransitionEvaluator.glTransitionCode(TransitionPreset.NONE), 0.001f)
        for (preset in TransitionPreset.entries) {
            val code = TransitionEvaluator.glTransitionCode(preset)
            assertTrue("Preset $preset has unexpected GL code $code", code in 0f..9f)
        }
    }

    // endregion

    // region TextAnimationEvaluator

    @Test
    fun textAnimationEasingCurvesRespectEndpoints() {
        for (ease in TextEaseType.entries) {
            val cfg = TextAnimationConfig(easing = ease)
            assertEquals(0f, TextAnimationEvaluator.evalEase(0f, cfg), 0.05f)
            assertEquals(1f, TextAnimationEvaluator.evalEase(1f, cfg), 0.05f)
        }
        val linear = TextAnimationConfig(easing = TextEaseType.LINEAR)
        assertEquals(0.5f, TextAnimationEvaluator.evalEase(0.5f, linear), 0.001f)
    }

    @Test
    fun textAnimationEvaluatesKeyframesAndInOutLoop() {
        val item = TextOverlayItem(
            id = "t1",
            text = "Hello",
            startMs = 0L,
            endMs = 4_000L,
            proText = ProTextProfile(
                anim = TextAnimationConfig(
                    inAnim = TextInAnim.FADE_IN,
                    outAnim = TextOutAnim.FADE_OUT,
                    loopAnim = TextLoopAnim.PULSE,
                    easing = TextEaseType.LINEAR,
                    durationMs = 500L
                ),
                keyframes = listOf(
                    TextKeyframe(id = "k1", timeMs = 0L, xBias = 0.2f, yBias = 0.3f, scale = 1.0f, opacity = 1.0f),
                    TextKeyframe(id = "k2", timeMs = 4_000L, xBias = 0.8f, yBias = 0.7f, scale = 2.0f, opacity = 1.0f)
                )
            )
        )
        val mid = TextAnimationEvaluator.evaluatePose(item, timeMs = 2_000L, canvasW = 1080f, canvasH = 1920f)
        assertEquals(0.5f, mid.xBias, 0.01f)
        assertEquals(0.5f, mid.yBias, 0.01f)
        assertTrue(mid.opacity in 0.99f..1.0f)
        assertEquals(1f, mid.inProgress, 0.001f)
        assertEquals(0f, mid.outProgress, 0.001f)

        val start = TextAnimationEvaluator.evaluatePose(item, timeMs = 0L, canvasW = 1080f, canvasH = 1920f)
        assertEquals(0f, start.opacity, 0.01f)

        val end = TextAnimationEvaluator.evaluatePose(item, timeMs = 4_000L, canvasW = 1080f, canvasH = 1920f)
        assertEquals(0f, end.opacity, 0.01f)
    }

    // endregion

    // region LayerGraphEvaluator

    @Test
    fun layerGraphDetectsParentAndLinkCycles() {
        val a = LayerNode(id = "a", name = "A", type = LayerType.VIDEO, parentId = "b")
        val b = LayerNode(id = "b", name = "B", type = LayerType.VIDEO, parentId = "c")
        val c = LayerNode(id = "c", name = "C", type = LayerType.VIDEO, parentId = null)
        val layers = listOf(a, b, c)

        assertTrue(LayerGraphEvaluator.wouldCreateParentCycle("a", "a", layers))
        assertTrue(LayerGraphEvaluator.wouldCreateParentCycle("c", "a", layers))
        assertFalse(LayerGraphEvaluator.wouldCreateParentCycle("a", null, layers))

        val l1 = LayerNode(
            id = "l1", name = "L1", type = LayerType.SHAPE,
            propertyLinks = listOf(
                LayerPropertyLink(
                    id = "link_1",
                    targetProperty = LayerLinkProperty.POS_X,
                    sourceLayerId = "l2",
                    sourceProperty = LayerLinkProperty.POS_X
                )
            )
        )
        val l2 = LayerNode(id = "l2", name = "L2", type = LayerType.SHAPE)
        assertTrue(LayerGraphEvaluator.wouldCreateLinkCycle("l2", "l1", listOf(l1, l2)))
        assertFalse(LayerGraphEvaluator.wouldCreateLinkCycle("l1", "l2", listOf(l1, l2)))
    }

    @Test
    fun layerGraphResolvesParentWorldTransformAndKeyframes() {
        val parent = LayerNode(
            id = "p",
            name = "Parent",
            type = LayerType.NULL_OBJECT,
            transform = LayerTransform3D(posX = 0.2f, posY = 0.1f, scaleX = 2f, scaleY = 2f, opacity = 0.5f)
        )
        val child = LayerNode(
            id = "c",
            name = "Child",
            type = LayerType.SHAPE,
            parentId = "p",
            transform = LayerTransform3D(posX = 0.1f, posY = 0f, scaleX = 1f, scaleY = 1f, opacity = 0.8f),
            keyframes = listOf(
                LayerKeyframe(id = "k1", timeMs = 0L, posX = 0f, posY = 0f, opacity = 0f, ease = LayerEaseType.LINEAR),
                LayerKeyframe(id = "k2", timeMs = 1_000L, posX = 0.2f, posY = 0f, opacity = 1f, ease = LayerEaseType.LINEAR)
            )
        )
        val world = LayerGraphEvaluator.resolveWorldTransform(child, listOf(parent, child), timeMs = 500L)
        // local posX at 500ms = 0.1f; scaled by parent 2f + parent posX 0.2f = 0.4f
        assertEquals(0.4f, world.posX, 0.001f)
        // local opacity = 0.5f * parent opacity 0.5f = 0.25f
        assertEquals(0.25f, world.opacity, 0.001f)
    }

    // endregion

    // region AudioPcmIo & AudioSyncEngine

    @Test
    fun audioPcmIoResampleSliceAndDbConversions() {
        val sr = 44_100
        val samples = FloatArray(sr) { i -> sin(2.0 * PI * 440.0 * i / sr).toFloat() * 0.5f }
        val pcm = DecodedPcmAudio(samples, samples.copyOf(), sr)

        val resampled = AudioPcmIo.resampleStereo(pcm, 22_050)
        assertEquals(22_050, resampled.sampleRate)
        assertEquals(22_050, resampled.frameCount)

        val sliced = AudioPcmIo.sliceStereo(pcm, 250L, 750L)
        assertTrue(sliced.frameCount in 22_000..22_100)

        assertEquals(1f, AudioPcmIo.dbToLinear(0f), 0.001f)
        assertEquals(0f, AudioPcmIo.linearToDb(1f), 0.001f)
        assertEquals(-60f, AudioPcmIo.linearToDb(0f), 0.001f)

        val lufs = AudioPcmIo.measureIntegratedLufs(pcm)
        assertTrue("Expected LUFS in -20..-5, got $lufs", lufs in -20f..-5f)

        val gainDb = AudioPcmIo.computeNormalizeGainDb(pcm, -14f)
        assertTrue(gainDb in -18f..18f)

        val peaks = AudioPcmIo.extractWaveformPeaks(pcm, 32)
        assertEquals(32, peaks.size)
        assertTrue(peaks.all { it in 0.06f..1f })

        val coeff = AudioPcmIo.buildLowPassCoeff(1_000f, sr)
        assertTrue(coeff in 0f..1f)
    }

    @Test
    fun audioPcmIoWritesValidStereoAndMonoWavFiles() {
        val sr = 16_000
        val samples = FloatArray(1_600) { if (it % 2 == 0) 0.25f else -0.25f }
        val pcm = DecodedPcmAudio(samples, samples, sr)

        val stereoFile = File(tempFolder.root, "stereo.wav")
        AudioPcmIo.writeWavStereo(stereoFile, pcm, stereo = true)
        val sb = stereoFile.readBytes()
        assertEquals(44 + 1_600 * 4, sb.size)
        assertEquals("RIFF", String(sb, 0, 4, Charsets.US_ASCII))
        assertEquals("WAVE", String(sb, 8, 4, Charsets.US_ASCII))
        assertEquals(2, ByteBuffer.wrap(sb, 22, 2).order(ByteOrder.LITTLE_ENDIAN).short.toInt())

        val monoFile = File(tempFolder.root, "mono.wav")
        AudioPcmIo.writeWavMono(monoFile, samples, sr)
        val mb = monoFile.readBytes()
        assertEquals(44 + 1_600 * 2, mb.size)
        assertEquals(1, ByteBuffer.wrap(mb, 22, 2).order(ByteOrder.LITTLE_ENDIAN).short.toInt())
    }

    @Test
    fun audioSyncEngineAlignsSubtitlesAndDetectsSpeech() = runTest {
        val sr = 8_000
        val total = sr * 2 // 2 seconds
        val buf = FloatArray(total)
        // Speech burst from 0.2s..0.8s
        for (i in (sr * 2 / 10) until (sr * 8 / 10)) {
            buf[i] = sin(2.0 * PI * 300.0 * i / sr).toFloat() * 0.5f
        }
        val pcm = DecodedPcmAudio(buf, buf, sr)
        val segs = AudioSyncEngine.detectSpeechSegments(pcm, thresholdDb = -30f)
        assertEquals(1, segs.size)
        assertTrue(segs[0].startMs in 150L..260L)

        val overlays = listOf(
            TextOverlayItem(id = "s1", text = "Line 1", startMs = 0L, endMs = 500L)
        )
        val aligned = AudioSyncEngine.alignSubtitlesToSpeech(overlays, listOf(SpeechSegment(500L, 1_500L)))
        assertEquals(500L, aligned[0].startMs)
        assertEquals(1_500L, aligned[0].endMs)
    }

    // endregion

    // region WaveformCache

    @Test
    fun waveformCacheSliceAndResampleHandlesFallbackAndEnvelope() {
        val env = CachedAudioEnvelope(
            windowMs = 25,
            totalDurationMs = 1_000L,
            peaks = FloatArray(40) { (it + 1) / 40f }
        )
        val bars = WaveformCache.sliceAndResample(
            envelope = env,
            fallbackWaveform = emptyList(),
            sourceTrimStartMs = 0L,
            clipTimelineDurationMs = 1_000L,
            sourceTotalDurationMs = 1_000L,
            speed = 1f,
            targetBars = 20
        )
        assertEquals(20, bars.size)
        assertTrue(bars.last() >= bars.first())

        val empty = WaveformCache.sliceAndResample(null, emptyList(), 0L, 1_000L, 1_000L, 1f, 20)
        assertTrue(empty.isEmpty())
    }

    // endregion

    // region ColorGradeEvaluator & CubeLutEngine

    @Test
    fun colorGradeInterpolatesKeyframesAndDetectsSkin() {
        val clip = VideoClipItem(
            id = "c1",
            uri = android.net.Uri.EMPTY,
            displayName = "c1",
            sourceDurationMs = 4_000L,
            adjust = AdjustSettings(brightness = 0.1f, contrast = 0.2f),
            colorGrade = ColorGradeProfile(
                colorKeyframes = listOf(
                    ColorKeyframe(id = "k1", timeMs = 0L, exposure = 0f, brightness = 0f, contrast = 0f, saturation = 0f),
                    ColorKeyframe(id = "k2", timeMs = 1_000L, exposure = 2f, brightness = 0.4f, contrast = 0.6f, saturation = 0.8f)
                )
            )
        )
        val mid = ColorGradeEvaluator.interpolateScalars(clip, 500L)
        assertEquals(1.0f, mid.exposure, 0.001f)
        assertEquals(0.2f, mid.brightness, 0.001f)
        assertEquals(0.3f, mid.contrast, 0.001f)
        assertEquals(0.4f, mid.saturation, 0.001f)

        // Typical warm skin pixel vs pure blue pixel
        assertTrue(ColorGradeEvaluator.isSkinPixel(0.85f, 0.65f, 0.50f))
        assertFalse(ColorGradeEvaluator.isSkinPixel(0.05f, 0.10f, 0.90f))
    }

    @Test
    fun cubeLutEngineParsesValid3dCubeText() {
        val cube = """
            TITLE "Identity 2x2x2"
            LUT_3D_SIZE 2
            DOMAIN_MIN 0.0 0.0 0.0
            DOMAIN_MAX 1.0 1.0 1.0
            0.0 0.0 0.0
            1.0 0.0 0.0
            0.0 1.0 0.0
            1.0 1.0 0.0
            0.0 0.0 1.0
            1.0 0.0 1.0
            0.0 1.0 1.0
            1.0 1.0 1.0
        """.trimIndent()
        val parsed = CubeLutEngine.parseCubeText("id1", "Fallback", cube)
        assertNotNull(parsed)
        assertEquals("Identity 2x2x2", parsed!!.title)
        assertEquals(2, parsed.size)
        assertEquals(2 * 2 * 2 * 3, parsed.data.size)
    }

    // endregion
}
