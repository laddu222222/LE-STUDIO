package com.lestudio.editor

import android.app.Application
import android.net.Uri
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.width
import androidx.compose.ui.Modifier
import androidx.compose.ui.test.assertIsDisplayed
import androidx.compose.ui.test.junit4.createComposeRule
import androidx.compose.ui.test.onNodeWithTag
import androidx.compose.ui.test.performClick
import androidx.compose.ui.test.performScrollTo
import androidx.compose.ui.unit.dp
import androidx.test.core.app.ApplicationProvider
import com.lestudio.editor.data.local.ProjectSerializer
import com.lestudio.editor.media.ColorGradeEvaluator
import com.lestudio.editor.media.CompositingEvaluator
import com.lestudio.editor.media.KeyframeCurveEngine
import com.lestudio.editor.media.LayerGraphEvaluator
import com.lestudio.editor.media.ProAudioDspEngine
import com.lestudio.editor.media.TextAnimationEvaluator
import com.lestudio.editor.media.UniversalEaseMode
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioKeyframe
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorKeyframe
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.EffectKeyframe
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerEaseType
import com.lestudio.editor.model.LayerKeyframe
import com.lestudio.editor.model.LayerMaskConfig
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.ProAudioProfile
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextKeyframe
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.evaluateEffectAtTime
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.editor.KeyframeOperationsHelper
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.theme.LStudioTheme
import org.junit.Assert.assertEquals
import org.junit.Assert.assertNotNull
import org.junit.Assert.assertTrue
import org.junit.Rule
import org.junit.Test
import org.junit.runner.RunWith
import org.robolectric.RobolectricTestRunner
import org.robolectric.annotation.Config

@RunWith(RobolectricTestRunner::class)
@Config(sdk = [36])
class UnifiedKeyframeSystemRobolectricTest {

    @get:Rule
    val composeRule = createComposeRule()

    private fun appContext(): Application = ApplicationProvider.getApplicationContext()

    @Test
    fun `curve engine supports all easing modes bezier overshoot frame snap and color lerp`() {
        assertEquals(0.5f, KeyframeCurveEngine.applyEase(0.5f, UniversalEaseMode.LINEAR), 0.001f)
        assertEquals(0.0f, KeyframeCurveEngine.applyEase(0.95f, UniversalEaseMode.HOLD), 0.001f)
        assertEquals(0.125f, KeyframeCurveEngine.applyEase(0.5f, UniversalEaseMode.EASE_IN), 0.001f)
        assertEquals(0.875f, KeyframeCurveEngine.applyEase(0.5f, UniversalEaseMode.EASE_OUT), 0.001f)
        assertEquals(0.5f, KeyframeCurveEngine.applyEase(0.5f, UniversalEaseMode.EASE_IN_OUT), 0.001f)

        val frontLoaded = KeyframeCurveEngine.applyEase(0.3f, UniversalEaseMode.CUBIC_BEZIER, 0.1f, 0.9f, 0.2f, 1f)
        assertTrue("Expected fast initial bezier response, got $frontLoaded", frontLoaded > 0.65f)

        val snapped30 = KeyframeCurveEngine.snapTimeToFrame(1001L, 30)
        assertEquals(1000L, snapped30)

        val midColor = KeyframeCurveEngine.lerpColorHex(0xFFFF0000L, 0xFF0000FFL, 0.5f)
        val r = ((midColor shr 16) and 0xFF).toInt()
        val b = (midColor and 0xFF).toInt()
        assertTrue(r in 125..130)
        assertTrue(b in 125..130)
    }

    @Test
    fun `compositing evaluator interpolates 3d transform opacity and mask across clip overlay and sticker`() {
        val clip = VideoClipItem(
            id = "c1",
            uri = Uri.parse("file:///tmp/c1.mp4"),
            displayName = "Clip 1",
            sourceDurationMs = 5000L,
            maskShape = MaskShape.CIRCLE,
            keyframes = listOf(
                KeyframePoint(
                    id = "k1",
                    timeMs = 0L,
                    posX = -0.5f,
                    posY = 0f,
                    posZ = -0.2f,
                    scaleX = 1.0f,
                    scaleY = 1.0f,
                    rotXDeg = 0f,
                    rotYDeg = 0f,
                    rotZDeg = 0f,
                    anchorX = 0.2f,
                    anchorY = 0.2f,
                    opacity = 1.0f,
                    motionBlur = 0.1f,
                    maskCenterX = 0.2f,
                    maskCenterY = 0.3f,
                    maskScale = 0.5f,
                    maskRotationDeg = 0f,
                    maskFeather = 0.1f
                ),
                KeyframePoint(
                    id = "k2",
                    timeMs = 2000L,
                    posX = 0.5f,
                    posY = 0.4f,
                    posZ = 0.8f,
                    scaleX = 2.0f,
                    scaleY = 1.5f,
                    rotXDeg = 20f,
                    rotYDeg = -40f,
                    rotZDeg = 90f,
                    anchorX = 0.8f,
                    anchorY = 0.6f,
                    opacity = 0.2f,
                    motionBlur = 0.9f,
                    maskCenterX = 0.8f,
                    maskCenterY = 0.7f,
                    maskScale = 1.5f,
                    maskRotationDeg = 180f,
                    maskFeather = 0.5f,
                    ease = "Linear"
                )
            )
        )
        val tMid = CompositingEvaluator.resolveClipTransform(clip, 1000L)
        assertEquals(0f, tMid.posX, 0.01f)
        assertEquals(0.2f, tMid.posY, 0.01f)
        assertEquals(0.3f, tMid.posZ, 0.01f)
        assertEquals(1.5f, tMid.scaleX, 0.01f)
        assertEquals(1.25f, tMid.scaleY, 0.01f)
        assertEquals(10f, tMid.rotXDeg, 0.1f)
        assertEquals(-20f, tMid.rotYDeg, 0.1f)
        assertEquals(45f, tMid.rotZDeg, 0.1f)
        assertEquals(0.5f, tMid.anchorX, 0.01f)
        assertEquals(0.4f, tMid.anchorY, 0.01f)
        assertEquals(0.6f, tMid.opacity, 0.01f)
        assertEquals(0.5f, tMid.motionBlur, 0.01f)

        val maskMid = CompositingEvaluator.resolveClipMask(clip, 1000L)
        assertEquals(0.5f, maskMid.centerX, 0.01f)
        assertEquals(0.5f, maskMid.centerY, 0.01f)
        assertEquals(1.0f, maskMid.scale, 0.01f)
        assertEquals(90f, maskMid.rotationDeg, 0.1f)
        assertEquals(0.3f, maskMid.feather, 0.01f)

        val sticker = StickerItem(
            id = "s1",
            label = "Star",
            category = "Fun",
            startMs = 0L,
            endMs = 4000L,
            keyframes = listOf(
                KeyframePoint(id = "sk1", timeMs = 0L, posX = 0.2f, posY = 0.2f, scale = 1f, rotZDeg = 0f, opacity = 1f),
                KeyframePoint(id = "sk2", timeMs = 2000L, posX = 0.8f, posY = 0.6f, scale = 2f, rotZDeg = 180f, opacity = 0.4f, ease = "Hold")
            )
        )
        val stkHold = CompositingEvaluator.resolveStickerTransform(sticker, 1500L)
        assertEquals(0.2f, stkHold.posX, 0.01f)
        assertEquals(1.0f, stkHold.scaleX, 0.01f)
    }

    @Test
    fun `color layer text audio and effect evaluators interpolate keyframes accurately`() {
        val colorClip = VideoClipItem(
            id = "cc1",
            uri = Uri.parse("file:///tmp/cc1.mp4"),
            displayName = "Color",
            sourceDurationMs = 4000L,
            colorGrade = ColorGradeProfile(
                colorKeyframes = listOf(
                    ColorKeyframe(
                        id = "ck1",
                        timeMs = 0L,
                        exposure = -1f,
                        brightness = -0.2f,
                        contrast = 0.8f,
                        saturation = 0.5f,
                        temperature = -0.4f,
                        tint = -0.2f,
                        lutIntensity = 0.2f,
                        filmLookIntensity = 0.0f,
                        highlights = -0.5f,
                        shadows = 0.2f
                    ),
                    ColorKeyframe(
                        id = "ck2",
                        timeMs = 2000L,
                        exposure = 1f,
                        brightness = 0.4f,
                        contrast = 1.4f,
                        saturation = 1.5f,
                        temperature = 0.4f,
                        tint = 0.2f,
                        lutIntensity = 1.0f,
                        filmLookIntensity = 1.0f,
                        highlights = 0.5f,
                        shadows = -0.4f,
                        ease = "Linear"
                    )
                )
            )
        )
        val gradeMid = ColorGradeEvaluator.interpolateScalars(colorClip, 1000L)
        assertEquals(0f, gradeMid.exposure, 0.01f)
        assertEquals(0.1f, gradeMid.brightness, 0.01f)
        assertEquals(1.1f, gradeMid.contrast, 0.01f)
        assertEquals(1.0f, gradeMid.saturation, 0.01f)
        assertEquals(0.6f, gradeMid.lutIntensity, 0.01f)
        assertEquals(0.5f, gradeMid.filmLookIntensity, 0.01f)
        assertEquals(0.0f, gradeMid.highlights, 0.01f)
        assertEquals(-0.1f, gradeMid.shadows, 0.01f)

        val layer = LayerNode(
            id = "l1",
            name = "Layer 1",
            type = LayerType.IMAGE,
            startMs = 0L,
            endMs = 4000L,
            mask = LayerMaskConfig(shape = LayerMaskShape.RECT),
            keyframes = listOf(
                LayerKeyframe("lk1", 0L, posX = 0f, rotYDeg = 0f, scaleX = 1f, opacity = 1f, maskScale = 0.4f),
                LayerKeyframe("lk2", 2000L, posX = 0.6f, rotYDeg = 60f, scaleX = 2f, opacity = 0.2f, maskScale = 1.2f, ease = LayerEaseType.LINEAR)
            )
        )
        val layerTf = LayerGraphEvaluator.resolveLocalTransform(layer, 1000L)
        val layerMask = LayerGraphEvaluator.resolveLayerMask(layer, 1000L)
        assertEquals(0.3f, layerTf.posX, 0.01f)
        assertEquals(30f, layerTf.rotYDeg, 0.1f)
        assertEquals(1.5f, layerTf.scaleX, 0.01f)
        assertEquals(0.6f, layerTf.opacity, 0.01f)
        assertEquals(0.8f, layerMask.scale, 0.01f)

        // Text item starting at 2000ms ensures absolute timeMs keyframe evaluation works beyond 0ms
        val textItem = TextOverlayItem(
            id = "t1",
            text = "LE STUDIO",
            startMs = 2000L,
            endMs = 6000L,
            proText = ProTextProfile(
                keyframes = listOf(
                    TextKeyframe(
                        id = "tk1",
                        timeMs = 2500L,
                        xBias = 0.2f,
                        yBias = 0.3f,
                        zDepth = -50f,
                        scale = 1f,
                        rotationDeg = 0f,
                        rot3dX = 0f,
                        rot3dY = 0f,
                        opacity = 0.2f,
                        fontSizeScale = 1f,
                        colorHex = 0xFFFF0000L,
                        strokeWidth = 2f,
                        shadowBlur = 4f,
                        bgOpacity = 0.2f
                    ),
                    TextKeyframe(
                        id = "tk2",
                        timeMs = 4500L,
                        xBias = 0.8f,
                        yBias = 0.7f,
                        zDepth = 50f,
                        scale = 2f,
                        rotationDeg = 90f,
                        rot3dX = 30f,
                        rot3dY = -30f,
                        opacity = 1.0f,
                        fontSizeScale = 1.5f,
                        colorHex = 0xFF0000FFL,
                        strokeWidth = 10f,
                        shadowBlur = 16f,
                        bgOpacity = 0.8f,
                        ease = "Linear"
                    )
                )
            )
        )
        val evalText = TextAnimationEvaluator.evaluatePose(textItem, 3500L, 1080f, 1920f)
        assertEquals(0.5f, evalText.xBias, 0.01f)
        assertEquals(0.5f, evalText.yBias, 0.01f)
        assertEquals(0f, evalText.zDepth, 0.5f)
        assertEquals(1.5f, evalText.scaleX, 0.02f)
        assertEquals(45f, evalText.rotationDeg, 0.2f)
        assertEquals(15f, evalText.rot3dX, 0.2f)
        assertEquals(-15f, evalText.rot3dY, 0.2f)
        assertEquals(0.6f, evalText.opacity, 0.02f)
        assertEquals(1.25f, evalText.fontSizeScale, 0.02f)
        assertEquals(6f, evalText.strokeWidthOverride ?: 0f, 0.1f)
        assertEquals(10f, evalText.shadowBlurOverride ?: 0f, 0.1f)
        assertEquals(0.5f, evalText.bgOpacityOverride ?: 0f, 0.02f)

        val audioKfs = listOf(
            AudioKeyframe("ak1", AudioAutomationParam.VOLUME, 0L, 0.2f, AudioEaseType.LINEAR),
            AudioKeyframe("ak2", AudioAutomationParam.VOLUME, 1000L, 1.0f, AudioEaseType.LINEAR),
            AudioKeyframe("ak3", AudioAutomationParam.PAN, 0L, -1f, AudioEaseType.STEP),
            AudioKeyframe("ak4", AudioAutomationParam.PAN, 1000L, 1f, AudioEaseType.LINEAR)
        )
        assertEquals(0.6f, ProAudioDspEngine.evaluateAutomation(audioKfs, AudioAutomationParam.VOLUME, 500L, 1f), 0.01f)
        assertEquals(-1f, ProAudioDspEngine.evaluateAutomation(audioKfs, AudioAutomationParam.PAN, 900L, 0f), 0.01f)

        val (fxInt, fxSpd) = evaluateEffectAtTime(
            baseIntensity = 0.5f,
            baseSpeed = 1f,
            keyframes = listOf(
                EffectKeyframe("ek1", 0L, 0.2f, 0.5f, "Linear"),
                EffectKeyframe("ek2", 2000L, 1.0f, 2.0f, "Linear")
            ),
            playheadMs = 1000L
        )
        assertEquals(0.6f, fxInt, 0.01f)
        assertEquals(1.25f, fxSpd, 0.01f)
    }

    @Test
    fun `viewmodel keyframe toggle move copy paste bezier reset and serializer roundtrip`() {
        val vm = EditorViewModel(appContext())
        vm.addSticker("Spark", "Effects")
        val stkId = vm.uiState.value.stickers.first().id
        vm.seekTimeline(0L)
        vm.toggleStickerKeyframeAtPlayhead(stkId)
        vm.seekTimeline(1500L)
        vm.toggleStickerKeyframeAtPlayhead(stkId)
        assertEquals(2, vm.uiState.value.stickers.first().keyframes.size)

        vm.applyKeyframeCurve(SelectedTimelineTarget.Sticker(stkId), null, "Bezier", 0.2f, 0.8f, 0.4f, 1.0f)
        val curvedKf = vm.uiState.value.stickers.first().keyframes.last()
        assertEquals("Bezier", curvedKf.ease)
        assertEquals(0.2f, curvedKf.bezierX1, 0.001f)

        // Move keyframe with snap-to-frame
        vm.moveKeyframeToTime(SelectedTimelineTarget.Sticker(stkId), curvedKf.id, 1805L)
        val movedTime = vm.uiState.value.stickers.first().keyframes.last().timeMs
        val expectedSnap = KeyframeCurveEngine.snapTimeToFrame(1805L, vm.uiState.value.exportSettings.frameRate.fps)
        assertEquals(expectedSnap, movedTime)

        // Cross-module copy & paste into newly created Text item
        vm.copyKeyframe(SelectedTimelineTarget.Sticker(stkId), curvedKf.id)
        vm.addQuickText("Animated Title")
        val textId = vm.uiState.value.textOverlays.first().id
        vm.seekTimeline(500L)
        vm.pasteKeyframe(SelectedTimelineTarget.Text(textId))
        val pastedText = vm.uiState.value.textOverlays.first()
        assertEquals(1, pastedText.proText.keyframes.size)
        assertEquals("Bezier", pastedText.proText.keyframes.first().ease)

        // Undo paste cleanly removes pasted keyframe
        vm.undo()
        assertEquals(0, vm.uiState.value.textOverlays.first().proText.keyframes.size)

        // Persistence roundtrip across Sticker + Text + Overlay + Audio + Layer + Clip ColorGrade
        val stateToSave = EditorUiState(
            projectName = "KF Roundtrip",
            clips = listOf(
                VideoClipItem(
                    id = "c1",
                    uri = Uri.parse("file:///tmp/c1.mp4"),
                    displayName = "C1",
                    sourceDurationMs = 5000L,
                    keyframes = listOf(KeyframePoint("k1", 500L, posZ = 0.4f, rotXDeg = 12f, bezierX1 = 0.15f)),
                    colorGrade = ColorGradeProfile(colorKeyframes = listOf(ColorKeyframe("ck1", 300L, exposure = 0.7f, highlights = 0.25f)))
                )
            ),
            overlays = listOf(
                OverlayMediaItem(
                    id = "o1",
                    uri = Uri.parse("file:///tmp/o1.png"),
                    displayName = "O1",
                    isVideo = false,
                    keyframes = listOf(KeyframePoint("ok1", 400L, scaleX = 1.4f, scaleY = 1.8f))
                )
            ),
            stickers = vm.uiState.value.stickers,
            audioTracks = listOf(
                AudioTrackItem(
                    id = "a1",
                    uri = Uri.parse("file:///tmp/a1.mp3"),
                    title = "Music",
                    durationMs = 4000L,
                    audioProfile = ProAudioProfile(
                        keyframes = listOf(AudioKeyframe("ak1", AudioAutomationParam.PITCH, 250L, 4.0f, AudioEaseType.CUBIC_BEZIER))
                    )
                )
            ),
            textOverlays = listOf(
                pastedText.copy(
                    proText = pastedText.proText.copy(
                        keyframes = listOf(TextKeyframe("tk1", 300L, fontSizeScale = 1.3f, colorHex = 0xFF00FFAA))
                    )
                )
            ),
            layers = listOf(
                LayerNode(
                    id = "l1",
                    name = "Comp Layer",
                    type = LayerType.SHAPE,
                    keyframes = listOf(LayerKeyframe("lk1", 200L, posZ = 0.5f, rotXDeg = 18f, maskScale = 0.8f))
                )
            )
        )

        val encoded = ProjectSerializer.encode(stateToSave)
        val decodedPayload = ProjectSerializer.decode(encoded)
        assertNotNull(decodedPayload)
        val restored = ProjectSerializer.toEditorUiState(decodedPayload!!, EditorUiState())

        assertEquals(0.4f, restored.clips.first().keyframes.first().posZ ?: 0f, 0.001f)
        assertEquals(0.7f, restored.clips.first().colorGrade.colorKeyframes.first().exposure, 0.001f)
        assertEquals(1.8f, restored.overlays.first().keyframes.first().scaleY ?: 0f, 0.001f)
        assertEquals(2, restored.stickers.first().keyframes.size)
        assertEquals(4.0f, restored.audioTracks.first().audioProfile.keyframes.first().value, 0.001f)
        assertEquals(1.3f, restored.textOverlays.first().proText.keyframes.first().fontSizeScale, 0.001f)
        assertEquals(0.8f, restored.layers.first().keyframes.first().maskScale ?: 0f, 0.001f)

        // Reset sticker keyframes
        vm.resetStickerKeyframes(stkId)
        assertEquals(0, vm.uiState.value.stickers.first().keyframes.size)
    }

    @Test
    fun `compact keyframe bar renders controls and triggers toggle navigation and paste`() {
        var toggled = 0
        var jumpedNext = 0
        var pasted = 0
        var openedGraph = 0

        composeRule.setContent {
            LStudioTheme {
                Box(modifier = Modifier.width(380.dp)) {
                    CompactKeyframeBar(
                        label = "Transform",
                        summary = KeyframeStatusSummary(
                            hasAny = true,
                            isAtPlayhead = true,
                            count = 3,
                            activeKeyId = "k1",
                            easeLabel = "Ease In-Out"
                        ),
                        hasClipboard = true,
                        testTagPrefix = "test_kf",
                        onToggleKeyframe = { toggled++ },
                        onPrevKeyframe = {},
                        onNextKeyframe = { jumpedNext++ },
                        onApplyCurve = { _, _, _, _, _ -> },
                        onCopyKeyframe = {},
                        onPasteKeyframe = { pasted++ },
                        onResetKeyframes = {},
                        onOpenGraph = { openedGraph++ }
                    )
                }
            }
        }
        composeRule.waitForIdle()

        composeRule.onNodeWithTag("test_kf_toggle").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("test_kf_next").assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("test_kf_paste").performScrollTo().assertIsDisplayed().performClick()
        composeRule.onNodeWithTag("test_kf_graph").performScrollTo().assertIsDisplayed().performClick()
        composeRule.waitForIdle()

        assertEquals(1, toggled)
        assertEquals(1, jumpedNext)
        assertEquals(1, pasted)
        assertEquals(1, openedGraph)
    }
}
