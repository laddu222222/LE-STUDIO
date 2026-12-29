package com.lestudio.editor.ui.editor

import android.net.Uri
import com.lestudio.editor.media.SrtCaptionEngine
import com.lestudio.editor.model.CameraTrackingSettings
import com.lestudio.editor.model.CaptionWordTiming
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperTrackingTarget
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerColorLabel
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.TextFontOption
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import java.util.UUID

internal data class ClipperTimelinePayload(
    val videoClip: VideoClipItem,
    val captionsAndBrandTexts: List<TextOverlayItem>,
    val brandLogoOverlay: OverlayMediaItem?,
    val layers: List<LayerNode>
)

/**
 * Translates a [GeneratedClipItem] into non-flattened, independently editable
 * timeline items (VideoClipItem, word-timed TextOverlayItems, OverlayMediaItem, LayerNodes).
 */
internal object ClipperTimelineBridge {

    fun buildPayload(
        generated: GeneratedClipItem,
        sourceWidth: Int,
        sourceHeight: Int,
        sourceDurationMs: Long,
        timelineStartMs: Long,
        compId: String,
        existingClipId: String? = null,
        baseMaxZ: Int = 0,
        baseMaxLane: Int = 0
    ): ClipperTimelinePayload {
        val clipId = existingClipId ?: "clip_${UUID.randomUUID().toString().take(8)}"
        val safeSrcDur = sourceDurationMs.coerceAtLeast(generated.endMs).coerceAtLeast(1_500L)
        val trimStart = generated.startMs.coerceIn(0L, safeSrcDur - 500L)
        val trimEnd = generated.endMs.coerceIn(trimStart + 500L, safeSrcDur)
        val effDur = ((trimEnd - trimStart) / generated.speed.coerceIn(0.25f, 4f)).toLong().coerceAtLeast(500L)

        val effectPreset = runCatching { VideoEffectPreset.valueOf(generated.effectPresetName) }
            .getOrDefault(VideoEffectPreset.NONE)

        val keyframes = if (generated.hasZoomKeyframe) {
            listOf(
                KeyframePoint(
                    id = "kf_${UUID.randomUUID().toString().take(6)}",
                    timeMs = 0L,
                    scale = 1.0f,
                    opacity = 1.0f,
                    ease = "EaseInOut"
                ),
                KeyframePoint(
                    id = "kf_${UUID.randomUUID().toString().take(6)}",
                    timeMs = (effDur / 2L).coerceAtLeast(250L),
                    scale = 1.14f,
                    opacity = 1.0f,
                    ease = "EaseInOut"
                )
            )
        } else {
            emptyList()
        }

        val tracking = CameraTrackingSettings(
            enabled = generated.reframe.trackingTarget != ClipperTrackingTarget.OFF,
            target = generated.reframe.trackingTarget.cameraTarget,
            smooth = 0.65f,
            fitCanvas = true,
            lockDistance = false
        )

        val videoClip = VideoClipItem(
            id = clipId,
            uri = Uri.parse(generated.sourceUriString),
            displayName = generated.title,
            sourceDurationMs = safeSrcDur,
            trimStartMs = trimStart,
            trimEndMs = trimEnd,
            speed = generated.speed.coerceIn(0.25f, 4f),
            volume = generated.volume.coerceIn(0f, 2f),
            width = sourceWidth.coerceAtLeast(360),
            height = sourceHeight.coerceAtLeast(360),
            effect = effectPreset,
            cameraTracking = tracking,
            rotationDegrees = generated.reframe.rotationDeg,
            cropZoom = (generated.reframe.cropZoom * generated.reframe.scale).coerceIn(1f, 2.5f),
            panXBias = generated.reframe.posX.coerceIn(-0.45f, 0.45f),
            panYBias = generated.reframe.posY.coerceIn(-0.45f, 0.45f),
            keyframes = keyframes
        )

        val textItems = mutableListOf<TextOverlayItem>()
        val createdLayers = mutableListOf<LayerNode>()
        var zCursor = baseMaxZ
        var laneCursor = baseMaxLane

        val brandFont = mapBrandFont(generated.branding)
        val captionStyle = mapCaptionStyle(generated.branding)

        if (generated.captionsEnabled && generated.transcriptLines.isNotEmpty()) {
            generated.transcriptLines.filterNot { it.isSilenceGap }.forEach { line ->
                val relStart = (line.startMs - trimStart).coerceAtLeast(0L)
                val relEnd = (line.endMs - trimStart).coerceIn(relStart + 350L, effDur)
                val absStart = timelineStartMs + relStart
                val absEnd = (timelineStartMs + relEnd).coerceAtLeast(absStart + 350L)
                val words = if (line.words.isNotEmpty()) {
                    line.words.map { w ->
                        CaptionWordTiming(
                            word = w.text,
                            startOffsetMs = (w.startMs - line.startMs).coerceAtLeast(0L),
                            endOffsetMs = (w.endMs - line.startMs).coerceAtLeast(50L)
                        )
                    }
                } else {
                    SrtCaptionEngine.distributeWordTimings(line.text, absEnd - absStart).map { w ->
                        CaptionWordTiming(w.word, w.startOffsetMs, w.endOffsetMs)
                    }
                }
                val capId = "txt_${UUID.randomUUID().toString().take(8)}"
                textItems.add(
                    TextOverlayItem(
                        id = capId,
                        text = line.text,
                        startMs = absStart,
                        endMs = absEnd,
                        style = captionStyle,
                        font = brandFont,
                        verticalBias = 0.78f,
                        wordTimings = words,
                        captionSource = "clipper_transcript"
                    )
                )
                zCursor++
                laneCursor++
                createdLayers.add(
                    LayerNode(
                        id = "lyr_${UUID.randomUUID().toString().take(8)}",
                        name = line.text.take(20).ifBlank { "Clipper Caption" },
                        type = LayerType.TEXT,
                        compId = compId,
                        zOrder = zCursor,
                        laneIndex = laneCursor,
                        startMs = absStart,
                        endMs = absEnd,
                        linkedEntityId = capId,
                        textContent = line.text,
                        colorLabel = LayerColorLabel.CYAN
                    )
                )
            }
        }

        // Branding watermark / logo text / intro / outro as non-flattened editable overlays
        val wm = generated.branding.watermarkText.ifBlank { generated.branding.logoText }.trim()
        if (wm.isNotBlank()) {
            val wmId = "txt_${UUID.randomUUID().toString().take(8)}"
            textItems.add(
                TextOverlayItem(
                    id = wmId,
                    text = wm,
                    startMs = timelineStartMs,
                    endMs = timelineStartMs + effDur,
                    style = TextStyleOption.CLASSIC,
                    font = brandFont,
                    xBias = 0.82f,
                    verticalBias = 0.12f,
                    scale = 0.75f,
                    opacity = generated.branding.watermarkOpacity.coerceIn(0.1f, 1f),
                    captionSource = "clipper_brand_watermark"
                )
            )
            zCursor++
            laneCursor++
            createdLayers.add(
                LayerNode(
                    id = "lyr_${UUID.randomUUID().toString().take(8)}",
                    name = "Brand: ${wm.take(14)}",
                    type = LayerType.TEXT,
                    compId = compId,
                    zOrder = zCursor,
                    laneIndex = laneCursor,
                    startMs = timelineStartMs,
                    endMs = timelineStartMs + effDur,
                    linkedEntityId = wmId,
                    textContent = wm,
                    colorLabel = LayerColorLabel.VIOLET
                )
            )
        }

        if (generated.branding.introText.isNotBlank() && generated.branding.introDurationMs > 0L) {
            val introId = "txt_${UUID.randomUUID().toString().take(8)}"
            val introEnd = timelineStartMs + generated.branding.introDurationMs.coerceAtMost(effDur)
            textItems.add(
                TextOverlayItem(
                    id = introId,
                    text = generated.branding.introText.trim(),
                    startMs = timelineStartMs,
                    endMs = introEnd,
                    style = TextStyleOption.GOLD,
                    font = brandFont,
                    verticalBias = 0.45f,
                    captionSource = "clipper_brand_intro"
                )
            )
        }

        if (generated.branding.outroText.isNotBlank() && generated.branding.outroDurationMs > 0L) {
            val outroId = "txt_${UUID.randomUUID().toString().take(8)}"
            val outroDur = generated.branding.outroDurationMs.coerceAtMost(effDur)
            textItems.add(
                TextOverlayItem(
                    id = outroId,
                    text = generated.branding.outroText.trim(),
                    startMs = (timelineStartMs + effDur - outroDur).coerceAtLeast(timelineStartMs),
                    endMs = timelineStartMs + effDur,
                    style = TextStyleOption.PURPLE_PILL,
                    font = brandFont,
                    verticalBias = 0.50f,
                    captionSource = "clipper_brand_outro"
                )
            )
        }

        val logoOverlay = generated.branding.logoUriString?.let { uriStr ->
            OverlayMediaItem(
                id = "ov_${UUID.randomUUID().toString().take(6)}",
                uri = Uri.parse(uriStr),
                displayName = "Brand Logo",
                isVideo = false,
                opacity = generated.branding.watermarkOpacity.coerceIn(0.15f, 1f),
                scale = 0.28f,
                xBias = 0.84f,
                yBias = 0.12f,
                startMs = timelineStartMs,
                endMs = timelineStartMs + effDur,
                sourceDurationMs = effDur
            )
        }

        return ClipperTimelinePayload(
            videoClip = videoClip,
            captionsAndBrandTexts = textItems,
            brandLogoOverlay = logoOverlay,
            layers = createdLayers
        )
    }

    private fun mapBrandFont(branding: ClipperBrandingConfig): TextFontOption = when {
        branding.fontFamily.contains("Serif", ignoreCase = true) -> TextFontOption.SERIF
        branding.fontFamily.contains("Mono", ignoreCase = true) -> TextFontOption.MONO
        branding.fontFamily.contains("Clean", ignoreCase = true) ||
            branding.fontFamily.contains("Black", ignoreCase = true) -> TextFontOption.INTER
        else -> TextFontOption.SPACE
    }

    private fun mapCaptionStyle(branding: ClipperBrandingConfig): TextStyleOption = when (branding.captionTemplate) {
        "Subtitle Bar" -> TextStyleOption.DARK_BOX
        "Word Pop" -> TextStyleOption.BUBBLE
        "Neon Glow" -> TextStyleOption.NEON
        "Minimal Line" -> TextStyleOption.CLASSIC
        else -> TextStyleOption.PURPLE_PILL
    }
}
