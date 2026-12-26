package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.OpticalFlowSupportChecker
import com.lestudio.editor.media.SpeedCurveEngine
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerBlendMode
import com.lestudio.editor.model.LayerLightType
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerModel3DShape
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerParticlePreset
import com.lestudio.editor.model.LayerShapeType
import com.lestudio.editor.model.LayerToolPanelKind
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.model.SpeedCurvePreset
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStyleOption
import com.lestudio.editor.model.ToolPanelKeys
import com.lestudio.editor.model.toolPanelState
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchGlassIconButton
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPanelFooterBar
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.TextSecondary
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSheet
import kotlin.math.roundToInt

@Composable
fun LayerToolSubPanelCard(
    panelKind: LayerToolPanelKind,
    uiState: EditorUiState,
    onBack: () -> Unit,
    onCancel: () -> Unit,
    onApply: () -> Unit,
    onReset: () -> Unit,
    onUpdateClip: (VideoClipItem) -> Unit,
    onUpdateAudio: (AudioTrackItem) -> Unit,
    onUpdateText: (TextOverlayItem) -> Unit,
    onUpdateSticker: (StickerItem) -> Unit,
    onUpdateOverlay: (OverlayMediaItem) -> Unit,
    onUpdateLayer: (LayerNode) -> Unit,
    onAddKeyframeAtPlayhead: () -> Unit,
    onOpenFullSheet: (EditorSheet) -> Unit,
    modifier: Modifier = Modifier,
    fillAvailableHeight: Boolean = false,
    availableHeightDp: Float = 520f,
    onToolPanelHeightChange: (String, Float) -> Unit = { _, _ -> },
    onToggleToolPanelCollapse: (String) -> Unit = {},
    onToggleToolPanelMaximize: (String) -> Unit = {},
    onResetToolPanelHeight: (String) -> Unit = {},
    onToggleToolNestedSection: (String, String, Boolean) -> Unit = { _, _, _ -> }
) {
    val target = uiState.activeTimelineTarget
    val selectedClip = (target as? SelectedTimelineTarget.Clip)?.let { t -> uiState.clips.find { it.id == t.id } }
    val selectedAudio = (target as? SelectedTimelineTarget.Audio)?.let { t -> uiState.audioTracks.find { it.id == t.id } }
    val selectedText = (target as? SelectedTimelineTarget.Text)?.let { t -> uiState.textOverlays.find { it.id == t.id } }
    val selectedSticker = (target as? SelectedTimelineTarget.Sticker)?.let { t -> uiState.stickers.find { it.id == t.id } }
    val selectedOverlay = (target as? SelectedTimelineTarget.Overlay)?.let { t -> uiState.overlays.find { it.id == t.id } }
    val selectedLayer = (target as? SelectedTimelineTarget.ProLayer)?.let { t -> uiState.layers.find { it.id == t.id } }
    val bodyScroll = rememberSaveable(panelKind.name, saver = ScrollState.Saver) { ScrollState(0) }

    val subPanelKey = ToolPanelKeys.forLayerSubPanel(panelKind)
    val subPanelState = uiState.workspaceLayout.toolPanelState(subPanelKey)
    val layerTint = when (target) {
        is SelectedTimelineTarget.Clip -> TrackVideo
        is SelectedTimelineTarget.Audio -> TrackAudio
        is SelectedTimelineTarget.Text -> TrackText
        else -> TrackOverlay
    }

    val panelBodyContent: @Composable () -> Unit = {
        Column(
            modifier = Modifier.fillMaxWidth(),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            when (panelKind) {
                    LayerToolPanelKind.TRANSFORM -> when {
                        selectedLayer != null -> {
                            val t = selectedLayer.transform
                            SubPanelSlider("Position X", t.posX, -1f..1f, "${(t.posX * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(transform = t.copy(posX = it)))
                            }
                            SubPanelSlider("Position Y", t.posY, -1f..1f, "${(t.posY * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(transform = t.copy(posY = it)))
                            }
                            SubPanelSlider("Scale", t.scaleX, 0.2f..2.6f, "${(t.scaleX * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(transform = t.copy(scaleX = it, scaleY = it)))
                            }
                            SubPanelSlider("Rotation", t.rotZDeg, -180f..180f, "${t.rotZDeg.roundToInt()}°") {
                                onUpdateLayer(selectedLayer.copy(transform = t.copy(rotZDeg = it)))
                            }
                            SubPanelSlider("Depth Z", t.posZ, -1f..1f, String.format("%.2f", t.posZ)) {
                                onUpdateLayer(selectedLayer.copy(transform = t.copy(posZ = it)))
                            }
                        }
                        selectedClip != null -> {
                            SubPanelSlider("Zoom", selectedClip.cropZoom, 0.5f..3.0f, "${(selectedClip.cropZoom * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(cropZoom = it))
                            }
                            SubPanelSlider("Pan X", selectedClip.panXBias, -0.5f..0.5f, "${(selectedClip.panXBias * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(panXBias = it))
                            }
                            SubPanelSlider("Pan Y", selectedClip.panYBias, -0.5f..0.5f, "${(selectedClip.panYBias * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(panYBias = it))
                            }
                            SubPanelSlider("Rotation", selectedClip.rotationDegrees, -180f..180f, "${selectedClip.rotationDegrees.roundToInt()}°") {
                                onUpdateClip(selectedClip.copy(rotationDegrees = it))
                            }
                        }
                        selectedOverlay != null -> {
                            SubPanelSlider("Scale", selectedOverlay.scale, 0.2f..2.2f, "${(selectedOverlay.scale * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(scale = it))
                            }
                            SubPanelSlider("Rotation", selectedOverlay.rotationDeg, -180f..180f, "${selectedOverlay.rotationDeg.roundToInt()}°") {
                                onUpdateOverlay(selectedOverlay.copy(rotationDeg = it))
                            }
                            SubPanelSlider("X Position", selectedOverlay.xBias, 0.05f..0.95f, "${(selectedOverlay.xBias * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(xBias = it))
                            }
                            SubPanelSlider("Y Position", selectedOverlay.yBias, 0.05f..0.95f, "${(selectedOverlay.yBias * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(yBias = it))
                            }
                        }
                        selectedSticker != null -> {
                            SubPanelSlider("Scale", selectedSticker.scale, 0.3f..3.0f, "${(selectedSticker.scale * 100).roundToInt()}%") {
                                onUpdateSticker(selectedSticker.copy(scale = it))
                            }
                            SubPanelSlider("Rotation", selectedSticker.rotationDeg, -180f..180f, "${selectedSticker.rotationDeg.roundToInt()}°") {
                                onUpdateSticker(selectedSticker.copy(rotationDeg = it))
                            }
                            SubPanelSlider("Opacity", selectedSticker.opacity, 0.1f..1f, "${(selectedSticker.opacity * 100).roundToInt()}%") {
                                onUpdateSticker(selectedSticker.copy(opacity = it))
                            }
                        }
                        selectedText != null -> {
                            SubPanelSlider("Scale", selectedText.scale, 0.4f..3.0f, "${(selectedText.scale * 100).roundToInt()}%") {
                                onUpdateText(selectedText.copy(scale = it))
                            }
                            SubPanelSlider("Rotation", selectedText.rotationDeg, -180f..180f, "${selectedText.rotationDeg.roundToInt()}°") {
                                onUpdateText(selectedText.copy(rotationDeg = it))
                            }
                            SubPanelSlider("Opacity", selectedText.opacity, 0.1f..1f, "${(selectedText.opacity * 100).roundToInt()}%") {
                                onUpdateText(selectedText.copy(opacity = it))
                            }
                        }
                    }

                    LayerToolPanelKind.SPEED_VOLUME -> when {
                        selectedClip != null -> {
                            val panelCtx = androidx.compose.ui.platform.LocalContext.current
                            val flowSupported = OpticalFlowSupportChecker.isSupported(panelCtx, selectedClip)
                            val normSpeed = (kotlin.math.ln(SpeedCurveEngine.normalSpeed(selectedClip.speed) / 0.1f) / kotlin.math.ln(1000f)).coerceIn(0f, 1f)
                            SubPanelSlider(
                                "Speed",
                                normSpeed,
                                0f..1f,
                                if (selectedClip.speed >= 10f) String.format("%.0fx", selectedClip.speed) else String.format("%.2fx", selectedClip.speed)
                            ) { t ->
                                val raw = 0.1f * Math.pow(1000.0, t.coerceIn(0f, 1f).toDouble()).toFloat()
                                val snapped = if (raw >= 10f) raw.roundToInt().toFloat() else (raw * 20f).roundToInt() / 20f
                                onUpdateClip(
                                    selectedClip.copy(
                                        speed = SpeedCurveEngine.normalSpeed(snapped),
                                        speedCurve = SpeedCurvePreset.NONE,
                                        speedCurvePoints = emptyList()
                                    )
                                )
                            }
                            SubPanelSlider("Volume", if (selectedClip.isMuted) 0f else selectedClip.volume, 0f..1.5f, "${((if (selectedClip.isMuted) 0f else selectedClip.volume) * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(volume = it, isMuted = it <= 0.01f))
                            }
                            if (flowSupported) {
                                SubPanelToggle("Smooth Slow-Mo", selectedClip.smoothSlowMo) {
                                    onUpdateClip(selectedClip.copy(smoothSlowMo = it))
                                }
                            } else {
                                Text(
                                    text = OpticalFlowSupportChecker.supportReason(panelCtx, selectedClip) ?: "Optical Flow unavailable",
                                    color = TextSecondary,
                                    fontSize = 11.sp
                                )
                            }
                        }
                        selectedAudio != null -> {
                            SubPanelSlider("Volume", if (selectedAudio.isMuted) 0f else selectedAudio.volume, 0f..2.0f, "${((if (selectedAudio.isMuted) 0f else selectedAudio.volume) * 100).roundToInt()}%") {
                                onUpdateAudio(selectedAudio.copy(volume = it, isMuted = it <= 0.01f))
                            }
                            SubPanelSlider("Speed", selectedAudio.speed, 0.5f..2.0f, String.format("%.2fx", selectedAudio.speed)) {
                                onUpdateAudio(selectedAudio.copy(speed = it))
                            }
                        }
                        selectedOverlay != null -> {
                            SubPanelSlider("Opacity", selectedOverlay.opacity, 0f..1f, "${(selectedOverlay.opacity * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(opacity = it))
                            }
                            Text(
                                text = "Overlay duration is trimmed directly on the timeline. Independent overlay speed retiming is not available on this layer.",
                                color = TextSecondary,
                                fontSize = 11.sp
                            )
                        }
                        selectedLayer != null -> {
                            SubPanelSlider("Opacity", selectedLayer.transform.opacity, 0f..1f, "${(selectedLayer.transform.opacity * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(transform = selectedLayer.transform.copy(opacity = it)))
                            }
                        }
                    }

                    LayerToolPanelKind.COLOR_ADJUST -> when {
                        selectedClip != null -> {
                            val adj = selectedClip.adjust
                            SubPanelSlider("Brightness", adj.brightness, -0.5f..0.5f, "${(adj.brightness * 100).roundToInt()}") {
                                onUpdateClip(selectedClip.copy(adjust = adj.copy(brightness = it)))
                            }
                            SubPanelSlider("Contrast", adj.contrast, -0.5f..0.5f, "${(adj.contrast * 100).roundToInt()}") {
                                onUpdateClip(selectedClip.copy(adjust = adj.copy(contrast = it)))
                            }
                            SubPanelSlider("Saturation", adj.saturation, -1f..1f, "${(adj.saturation * 100).roundToInt()}") {
                                onUpdateClip(selectedClip.copy(adjust = adj.copy(saturation = it)))
                            }
                            SubPanelSlider("Warmth", adj.temp, -0.5f..0.5f, "${(adj.temp * 100).roundToInt()}") {
                                onUpdateClip(selectedClip.copy(adjust = adj.copy(temp = it)))
                            }
                        }
                        selectedOverlay != null -> {
                            val adj = selectedOverlay.adjust
                            SubPanelSlider("Brightness", adj.brightness, -0.5f..0.5f, "${(adj.brightness * 100).roundToInt()}") {
                                onUpdateOverlay(selectedOverlay.copy(adjust = adj.copy(brightness = it)))
                            }
                            SubPanelSlider("Contrast", adj.contrast, -0.5f..0.5f, "${(adj.contrast * 100).roundToInt()}") {
                                onUpdateOverlay(selectedOverlay.copy(adjust = adj.copy(contrast = it)))
                            }
                            SubPanelSlider("Saturation", adj.saturation, -1f..1f, "${(adj.saturation * 100).roundToInt()}") {
                                onUpdateOverlay(selectedOverlay.copy(adjust = adj.copy(saturation = it)))
                            }
                            SubPanelSlider("Warmth", adj.temp, -0.5f..0.5f, "${(adj.temp * 100).roundToInt()}") {
                                onUpdateOverlay(selectedOverlay.copy(adjust = adj.copy(temp = it)))
                            }
                        }
                        selectedLayer != null -> {
                            val fx = selectedLayer.effects
                            SubPanelSlider("Exposure", fx.exposure, -1f..1f, "${(fx.exposure * 100).roundToInt()}") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(exposure = it)))
                            }
                            SubPanelSlider("Contrast", fx.contrast, -1f..1f, "${(fx.contrast * 100).roundToInt()}") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(contrast = it)))
                            }
                            SubPanelSlider("Saturation", fx.saturation, -1f..1f, "${(fx.saturation * 100).roundToInt()}") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(saturation = it)))
                            }
                            SubPanelSlider("Temperature", fx.temperature, -1f..1f, "${(fx.temperature * 100).roundToInt()}") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(temperature = it)))
                            }
                        }
                    }

                    LayerToolPanelKind.FILTER_EFFECT -> when {
                        selectedClip != null -> {
                            SubPanelChipRow("Filters", VideoFilterPreset.entries.take(10), selectedClip.filter, { it.displayName }) {
                                onUpdateClip(selectedClip.copy(filter = it))
                            }
                            SubPanelChipRow("Effects", VideoEffectPreset.entries.take(10), selectedClip.effect, { it.displayName }) {
                                onUpdateClip(selectedClip.copy(effect = it))
                            }
                            SubPanelSlider("Effect Strength", selectedClip.effectIntensity, 0f..1f, "${(selectedClip.effectIntensity * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(effectIntensity = it))
                            }
                        }
                        selectedOverlay != null -> {
                            SubPanelChipRow("Filters", VideoFilterPreset.entries.take(10), selectedOverlay.filter, { it.displayName }) {
                                onUpdateOverlay(selectedOverlay.copy(filter = it))
                            }
                            SubPanelSlider("Filter Strength", selectedOverlay.filterIntensity, 0f..1f, "${(selectedOverlay.filterIntensity * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(filterIntensity = it))
                            }
                            SubPanelChipRow("Blend", BlendModeOption.entries, selectedOverlay.blendMode, { it.label }) {
                                onUpdateOverlay(selectedOverlay.copy(blendMode = it))
                            }
                        }
                        selectedLayer != null -> {
                            val fx = selectedLayer.effects
                            SubPanelChipRow("Blend Mode", LayerBlendMode.entries, selectedLayer.blendMode, { it.label }) {
                                onUpdateLayer(selectedLayer.copy(blendMode = it))
                            }
                            SubPanelSlider("Blur", fx.blur, 0f..1f, "${(fx.blur * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(blur = it)))
                            }
                            SubPanelSlider("Glow", fx.glow, 0f..1f, "${(fx.glow * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(glow = it)))
                            }
                            SubPanelSlider("Vignette", fx.vignette, 0f..1f, "${(fx.vignette * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(effects = fx.copy(vignette = it)))
                            }
                        }
                    }

                    LayerToolPanelKind.MASK_OPACITY -> when {
                        selectedClip != null -> {
                            SubPanelSlider("Opacity", selectedClip.opacity, 0f..1f, "${(selectedClip.opacity * 100).roundToInt()}%") {
                                onUpdateClip(selectedClip.copy(opacity = it))
                            }
                            SubPanelSlider("Fade In", selectedClip.fadeInMs.toFloat(), 0f..selectedClip.effectiveDurationMs.coerceAtLeast(1000L).toFloat(), "${String.format("%.1f", selectedClip.fadeInMs / 1000f)}s") {
                                onUpdateClip(selectedClip.copy(fadeInMs = it.toLong()))
                            }
                            SubPanelSlider("Fade Out", selectedClip.fadeOutMs.toFloat(), 0f..selectedClip.effectiveDurationMs.coerceAtLeast(1000L).toFloat(), "${String.format("%.1f", selectedClip.fadeOutMs / 1000f)}s") {
                                onUpdateClip(selectedClip.copy(fadeOutMs = it.toLong()))
                            }
                            SubPanelChipRow("Mask", MaskShape.entries, selectedClip.maskShape, { it.label }) {
                                onUpdateClip(selectedClip.copy(maskShape = it))
                            }
                            if (selectedClip.maskShape != MaskShape.NONE) {
                                SubPanelSlider("Feather", selectedClip.maskFeather, 0f..1f, "${(selectedClip.maskFeather * 100).roundToInt()}%") {
                                    onUpdateClip(selectedClip.copy(maskFeather = it))
                                }
                                SubPanelToggle("Invert Mask", selectedClip.maskInvert) {
                                    onUpdateClip(selectedClip.copy(maskInvert = it))
                                }
                            }
                            SubPanelChipRow("Blend", BlendModeOption.entries, selectedClip.blendMode, { it.label }) {
                                onUpdateClip(selectedClip.copy(blendMode = it))
                            }
                            if (selectedClip.blendMode != BlendModeOption.NORMAL) {
                                SubPanelSlider("Blend Intensity", selectedClip.blendIntensity, 0f..1f, "${(selectedClip.blendIntensity * 100).roundToInt()}%") {
                                    onUpdateClip(selectedClip.copy(blendIntensity = it))
                                }
                            }
                        }
                        selectedOverlay != null -> {
                            val ovDur = (selectedOverlay.endMs - selectedOverlay.startMs).coerceAtLeast(1000L).toFloat()
                            SubPanelSlider("Opacity", selectedOverlay.opacity, 0f..1f, "${(selectedOverlay.opacity * 100).roundToInt()}%") {
                                onUpdateOverlay(selectedOverlay.copy(opacity = it))
                            }
                            SubPanelSlider("Fade In", selectedOverlay.fadeInMs.toFloat(), 0f..ovDur, "${String.format("%.1f", selectedOverlay.fadeInMs / 1000f)}s") {
                                onUpdateOverlay(selectedOverlay.copy(fadeInMs = it.toLong()))
                            }
                            SubPanelSlider("Fade Out", selectedOverlay.fadeOutMs.toFloat(), 0f..ovDur, "${String.format("%.1f", selectedOverlay.fadeOutMs / 1000f)}s") {
                                onUpdateOverlay(selectedOverlay.copy(fadeOutMs = it.toLong()))
                            }
                            SubPanelChipRow("Mask", MaskShape.entries, selectedOverlay.mask, { it.label }) {
                                onUpdateOverlay(selectedOverlay.copy(mask = it))
                            }
                            if (selectedOverlay.mask != MaskShape.NONE) {
                                SubPanelSlider("Feather", selectedOverlay.maskFeather, 0f..1f, "${(selectedOverlay.maskFeather * 100).roundToInt()}%") {
                                    onUpdateOverlay(selectedOverlay.copy(maskFeather = it))
                                }
                                SubPanelToggle("Invert Mask", selectedOverlay.maskInvert) {
                                    onUpdateOverlay(selectedOverlay.copy(maskInvert = it))
                                }
                            }
                            SubPanelChipRow("Blend", BlendModeOption.entries, selectedOverlay.blendMode, { it.label }) {
                                onUpdateOverlay(selectedOverlay.copy(blendMode = it))
                            }
                            if (selectedOverlay.blendMode != BlendModeOption.NORMAL) {
                                SubPanelSlider("Blend Intensity", selectedOverlay.blendIntensity, 0f..1f, "${(selectedOverlay.blendIntensity * 100).roundToInt()}%") {
                                    onUpdateOverlay(selectedOverlay.copy(blendIntensity = it))
                                }
                            }
                        }
                        selectedLayer != null -> {
                            val lyrDur = selectedLayer.durationMs.coerceAtLeast(1000L).toFloat()
                            SubPanelSlider("Opacity", selectedLayer.transform.opacity, 0f..1f, "${(selectedLayer.transform.opacity * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(transform = selectedLayer.transform.copy(opacity = it)))
                            }
                            SubPanelSlider("Fade In", selectedLayer.fadeInMs.toFloat(), 0f..lyrDur, "${String.format("%.1f", selectedLayer.fadeInMs / 1000f)}s") {
                                onUpdateLayer(selectedLayer.copy(fadeInMs = it.toLong()))
                            }
                            SubPanelSlider("Fade Out", selectedLayer.fadeOutMs.toFloat(), 0f..lyrDur, "${String.format("%.1f", selectedLayer.fadeOutMs / 1000f)}s") {
                                onUpdateLayer(selectedLayer.copy(fadeOutMs = it.toLong()))
                            }
                            SubPanelChipRow("Mask Shape", LayerMaskShape.entries, selectedLayer.mask.shape, { it.label }) {
                                onUpdateLayer(selectedLayer.copy(mask = selectedLayer.mask.copy(shape = it)))
                            }
                            if (selectedLayer.mask.shape != LayerMaskShape.NONE) {
                                SubPanelSlider("Mask Feather", selectedLayer.mask.feather, 0f..1f, "${(selectedLayer.mask.feather * 100).roundToInt()}%") {
                                    onUpdateLayer(selectedLayer.copy(mask = selectedLayer.mask.copy(feather = it)))
                                }
                                SubPanelToggle("Invert Mask", selectedLayer.mask.invert) {
                                    onUpdateLayer(selectedLayer.copy(mask = selectedLayer.mask.copy(invert = it)))
                                }
                            }
                            SubPanelChipRow("Blend", LayerBlendMode.entries, selectedLayer.blendMode, { it.label }) {
                                onUpdateLayer(selectedLayer.copy(blendMode = it))
                            }
                            if (selectedLayer.blendMode != LayerBlendMode.NORMAL) {
                                SubPanelSlider("Blend Intensity", selectedLayer.blendIntensity, 0f..1f, "${(selectedLayer.blendIntensity * 100).roundToInt()}%") {
                                    onUpdateLayer(selectedLayer.copy(blendIntensity = it))
                                }
                            }
                        }
                    }

                    LayerToolPanelKind.SHAPE_STYLE -> if (selectedLayer != null) {
                        val s = selectedLayer.shape
                        SubPanelChipRow("Shape", LayerShapeType.entries, s.shape, { it.label }) {
                            onUpdateLayer(selectedLayer.copy(shape = s.copy(shape = it)))
                        }
                        SubPanelSlider("Width", s.widthFrac, 0.1f..0.95f, "${(s.widthFrac * 100).roundToInt()}%") {
                            onUpdateLayer(selectedLayer.copy(shape = s.copy(widthFrac = it)))
                        }
                        SubPanelSlider("Height", s.heightFrac, 0.1f..0.95f, "${(s.heightFrac * 100).roundToInt()}%") {
                            onUpdateLayer(selectedLayer.copy(shape = s.copy(heightFrac = it)))
                        }
                        SubPanelSlider("Stroke", s.strokeWidth, 0f..18f, "${s.strokeWidth.roundToInt()}px") {
                            onUpdateLayer(selectedLayer.copy(shape = s.copy(strokeWidth = it)))
                        }
                    }

                    LayerToolPanelKind.PARTICLE_FX -> if (selectedLayer != null) {
                        val p = selectedLayer.particle
                        SubPanelChipRow("Emitter", LayerParticlePreset.entries, p.preset, { it.label }) {
                            onUpdateLayer(selectedLayer.copy(particle = p.copy(preset = it)))
                        }
                        SubPanelSlider("Count", p.count.toFloat(), 10f..120f, "${p.count}") {
                            onUpdateLayer(selectedLayer.copy(particle = p.copy(count = it.roundToInt())))
                        }
                        SubPanelSlider("Speed", p.speed, 0.2f..2.5f, String.format("%.1fx", p.speed)) {
                            onUpdateLayer(selectedLayer.copy(particle = p.copy(speed = it)))
                        }
                        SubPanelSlider("Particle Size", p.size, 0.3f..2.4f, String.format("%.1fx", p.size)) {
                            onUpdateLayer(selectedLayer.copy(particle = p.copy(size = it)))
                        }
                    }

                    LayerToolPanelKind.MODEL_3D -> if (selectedLayer != null) {
                        val m = selectedLayer.model3D
                        SubPanelChipRow("Mesh", LayerModel3DShape.entries, m.shape, { it.label }) {
                            onUpdateLayer(selectedLayer.copy(model3D = m.copy(shape = it), is3DEnabled = true))
                        }
                        SubPanelSlider("Rotate X", selectedLayer.transform.rotXDeg, -180f..180f, "${selectedLayer.transform.rotXDeg.roundToInt()}°") {
                            onUpdateLayer(selectedLayer.copy(is3DEnabled = true, transform = selectedLayer.transform.copy(rotXDeg = it)))
                        }
                        SubPanelSlider("Rotate Y", selectedLayer.transform.rotYDeg, -180f..180f, "${selectedLayer.transform.rotYDeg.roundToInt()}°") {
                            onUpdateLayer(selectedLayer.copy(is3DEnabled = true, transform = selectedLayer.transform.copy(rotYDeg = it)))
                        }
                        SubPanelSlider("Specular", m.specular, 0f..1f, "${(m.specular * 100).roundToInt()}%") {
                            onUpdateLayer(selectedLayer.copy(model3D = m.copy(specular = it)))
                        }
                        SubPanelToggle("Wireframe", m.wireframe) {
                            onUpdateLayer(selectedLayer.copy(model3D = m.copy(wireframe = it)))
                        }
                    }

                    LayerToolPanelKind.CAMERA_LIGHT -> if (selectedLayer != null) {
                        if (selectedLayer.type == com.lestudio.editor.model.LayerType.CAMERA) {
                            val cam = selectedLayer.camera
                            SubPanelSlider("FOV", cam.fovDeg, 20f..110f, "${cam.fovDeg.roundToInt()}°") {
                                onUpdateLayer(selectedLayer.copy(camera = cam.copy(fovDeg = it)))
                            }
                            SubPanelSlider("Orbit X", cam.orbitXDeg, -60f..60f, "${cam.orbitXDeg.roundToInt()}°") {
                                onUpdateLayer(selectedLayer.copy(camera = cam.copy(orbitXDeg = it)))
                            }
                            SubPanelSlider("Orbit Y", cam.orbitYDeg, -60f..60f, "${cam.orbitYDeg.roundToInt()}°") {
                                onUpdateLayer(selectedLayer.copy(camera = cam.copy(orbitYDeg = it)))
                            }
                            SubPanelSlider("Dolly", cam.dolly, -1f..1f, String.format("%.2f", cam.dolly)) {
                                onUpdateLayer(selectedLayer.copy(camera = cam.copy(dolly = it)))
                            }
                        } else {
                            val light = selectedLayer.light
                            SubPanelChipRow("Light Type", LayerLightType.entries, light.type, { it.label }) {
                                onUpdateLayer(selectedLayer.copy(light = light.copy(type = it)))
                            }
                            SubPanelSlider("Intensity", light.intensity, 0.1f..2.5f, "${(light.intensity * 100).roundToInt()}%") {
                                onUpdateLayer(selectedLayer.copy(light = light.copy(intensity = it)))
                            }
                            SubPanelSlider("Azimuth", light.azimuthDeg, -180f..180f, "${light.azimuthDeg.roundToInt()}°") {
                                onUpdateLayer(selectedLayer.copy(light = light.copy(azimuthDeg = it)))
                            }
                        }
                    }

                    LayerToolPanelKind.AUDIO_MIX -> if (selectedAudio != null) {
                        SubPanelSlider("Volume", if (selectedAudio.isMuted) 0f else selectedAudio.volume, 0f..2.0f, "${((if (selectedAudio.isMuted) 0f else selectedAudio.volume) * 100).roundToInt()}%") {
                            onUpdateAudio(selectedAudio.copy(volume = it, isMuted = it <= 0.01f))
                        }
                        SubPanelSlider("Fade In", selectedAudio.fadeInMs.toFloat(), 0f..3000f, "${(selectedAudio.fadeInMs / 1000f).let { s -> String.format("%.1fs", s) }}") {
                            onUpdateAudio(selectedAudio.copy(fadeInMs = it.toLong()))
                        }
                        SubPanelSlider("Fade Out", selectedAudio.fadeOutMs.toFloat(), 0f..3000f, "${(selectedAudio.fadeOutMs / 1000f).let { s -> String.format("%.1fs", s) }}") {
                            onUpdateAudio(selectedAudio.copy(fadeOutMs = it.toLong()))
                        }
                        SubPanelSlider("Pitch", selectedAudio.pitchSemitones, -12f..12f, "${selectedAudio.pitchSemitones.roundToInt()} st") {
                            onUpdateAudio(selectedAudio.copy(pitchSemitones = it))
                        }
                    }

                    LayerToolPanelKind.TEXT_STYLE -> if (selectedText != null) {
                        SubPanelChipRow("Text Style", TextStyleOption.entries, selectedText.style, { it.label }) {
                            onUpdateText(selectedText.copy(style = it))
                        }
                        SubPanelSlider("Spacing", selectedText.letterSpacingSp, -2f..16f, "${selectedText.letterSpacingSp.roundToInt()}sp") {
                            onUpdateText(selectedText.copy(letterSpacingSp = it))
                        }
                        SubPanelSlider("Opacity", selectedText.opacity, 0.1f..1f, "${(selectedText.opacity * 100).roundToInt()}%") {
                            onUpdateText(selectedText.copy(opacity = it))
                        }
                    }

                    LayerToolPanelKind.STICKER_FX -> if (selectedSticker != null) {
                        SubPanelChipRow("Animation", ClipAnimationPreset.entries.take(10), selectedSticker.animation, { it.label }) {
                            onUpdateSticker(selectedSticker.copy(animation = it))
                        }
                        SubPanelSlider("Opacity", selectedSticker.opacity, 0.1f..1f, "${(selectedSticker.opacity * 100).roundToInt()}%") {
                            onUpdateSticker(selectedSticker.copy(opacity = it))
                        }
                        SubPanelToggle("Mirror Horizontal", selectedSticker.mirrorH) {
                            onUpdateSticker(selectedSticker.copy(mirrorH = it))
                        }
                    }
                }

                // Direct shortcut to Full Studio Editor if user wants the complete workstation
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.End
                ) {
                    val studioSheet = when (target) {
                        is SelectedTimelineTarget.Clip -> when (panelKind) {
                            LayerToolPanelKind.SPEED_VOLUME -> EditorSheet.SPEED
                            LayerToolPanelKind.FILTER_EFFECT -> EditorSheet.EFFECTS
                            LayerToolPanelKind.MASK_OPACITY -> EditorSheet.MASK
                            LayerToolPanelKind.TRANSFORM -> EditorSheet.EDIT_TRANSFORM
                            else -> EditorSheet.ADJUST
                        }
                        is SelectedTimelineTarget.Audio -> EditorSheet.AUDIO_STUDIO
                        is SelectedTimelineTarget.Text -> EditorSheet.TEXT_STUDIO
                        is SelectedTimelineTarget.Sticker -> EditorSheet.STICKERS
                        is SelectedTimelineTarget.Overlay -> when (panelKind) {
                            LayerToolPanelKind.COLOR_ADJUST -> EditorSheet.ADJUST
                            LayerToolPanelKind.FILTER_EFFECT -> EditorSheet.FILTERS
                            LayerToolPanelKind.MASK_OPACITY -> EditorSheet.MASK
                            else -> EditorSheet.OVERLAY
                        }
                        is SelectedTimelineTarget.ProLayer -> EditorSheet.LAYERS_STUDIO
                        else -> EditorSheet.NONE
                    }
                    if (studioSheet != EditorSheet.NONE) {
                        Surface(
                            shape = CircleShape,
                            color = StitchSecondaryContainer,
                            border = BorderStroke(1.dp, StitchPrimary.copy(alpha = 0.7f)),
                            onClick = { onOpenFullSheet(studioSheet) },
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .testTag("subpanel_open_full_editor")
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                modifier = Modifier.padding(horizontal = 14.dp, vertical = 8.dp)
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.OpenInFull,
                                    contentDescription = "Open full editor",
                                    tint = StitchPrimary,
                                    modifier = Modifier.size(14.dp)
                                )
                                Spacer(Modifier.width(6.dp))
                                Text(
                                    text = "Full Editor",
                                    color = StitchPrimary,
                                    fontSize = 11.sp,
                                    fontWeight = FontWeight.SemiBold,
                                    maxLines = 1,
                                    softWrap = false
                                )
                            }
                        }
                    }
                }
            }
        }

    if (fillAvailableHeight) {
        Surface(
            color = StitchSurface,
            shape = RoundedCornerShape(0.dp),
            modifier = modifier
                .fillMaxWidth()
                .testTag("layer_tool_sub_panel")
        ) {
            Column(modifier = Modifier.fillMaxSize()) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 50.dp)
                        .liquidGlassBar(edgeBottom = true)
                        .padding(horizontal = 6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    StitchGlassIconButton(
                        icon = Icons.Rounded.ChevronLeft,
                        contentDescription = "Back to layer toolbar",
                        onClick = onBack,
                        modifier = Modifier.testTag("subpanel_back_btn")
                    )
                    Spacer(Modifier.width(4.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = panelKind.title,
                            color = StitchOnSurface,
                            fontSize = 14.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                        Text(
                            text = uiState.selectedLayerKind.displayName,
                            color = layerTint,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                    StitchGlassIconButton(
                        icon = Icons.Rounded.Key,
                        contentDescription = "Add keyframe",
                        onClick = onAddKeyframeAtPlayhead,
                        tint = KeyframeGold,
                        modifier = Modifier.testTag("subpanel_keyframe_btn")
                    )
                }

                HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)

                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .verticalScroll(bodyScroll)
                        .padding(horizontal = 14.dp, vertical = 10.dp)
                        .testTag("subpanel_scroll_body")
                ) {
                    panelBodyContent()
                }

                StitchPanelFooterBar(
                    onReset = onReset,
                    onCancel = onCancel,
                    onApply = onApply,
                    resetTestTag = "subpanel_reset_btn",
                    cancelTestTag = "subpanel_cancel_btn",
                    applyTestTag = "subpanel_apply_btn"
                )
            }
        }
    } else {
        UniversalToolPanel(
            toolKey = subPanelKey,
            title = panelKind.title,
            subtitle = uiState.selectedLayerKind.displayName,
            state = subPanelState,
            availableHeightDp = availableHeightDp,
            manageBodyScroll = true,
            topCornerRadius = 22.dp,
            onHeightFractionChange = { f -> onToolPanelHeightChange(subPanelKey, f) },
            onToggleCollapse = { onToggleToolPanelCollapse(subPanelKey) },
            onToggleMaximize = { onToggleToolPanelMaximize(subPanelKey) },
            onResetHeight = { onResetToolPanelHeight(subPanelKey) },
            onToggleNestedSection = { sec, def -> onToggleToolNestedSection(subPanelKey, sec, def) },
            headerLeading = {
                StitchGlassIconButton(
                    icon = Icons.Rounded.ChevronLeft,
                    contentDescription = "Back to layer toolbar",
                    onClick = onBack,
                    modifier = Modifier.testTag("subpanel_back_btn")
                )
            },
            headerActions = {
                StitchGlassIconButton(
                    icon = Icons.Rounded.Key,
                    contentDescription = "Add keyframe",
                    onClick = onAddKeyframeAtPlayhead,
                    tint = KeyframeGold,
                    modifier = Modifier.testTag("subpanel_keyframe_btn")
                )
            },
            footer = {
                StitchPanelFooterBar(
                    onReset = onReset,
                    onCancel = onCancel,
                    onApply = onApply,
                    resetTestTag = "subpanel_reset_btn",
                    cancelTestTag = "subpanel_cancel_btn",
                    applyTestTag = "subpanel_apply_btn"
                )
            },
            modifier = modifier.testTag("layer_tool_sub_panel"),
            bodyContent = panelBodyContent
        )
    }
}

@Composable
private fun SubPanelSlider(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    formattedValue: String,
    onValueChange: (Float) -> Unit
) {
    PrecisionSliderRow(
        label = label,
        value = value,
        valueRange = range,
        readout = formattedValue,
        onValueChange = onValueChange
    )
}

@Composable
private fun SubPanelToggle(
    label: String,
    checked: Boolean,
    onCheckedChange: (Boolean) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .heightIn(min = 48.dp),
        horizontalArrangement = Arrangement.SpaceBetween,
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Medium)
        Switch(
            checked = checked,
            onCheckedChange = onCheckedChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = StitchPrimary,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceHighest
            )
        )
    }
}

@Composable
private fun <T> SubPanelChipRow(
    title: String,
    options: List<T>,
    selected: T,
    labelOf: (T) -> String,
    onSelect: (T) -> Unit
) {
    Column(modifier = Modifier.fillMaxWidth()) {
        Text(title, color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Medium)
        Spacer(Modifier.height(4.dp))
        LazyRow(
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            contentPadding = PaddingValues(end = 6.dp)
        ) {
            items(options) { item ->
                val isSel = item == selected
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = if (isSel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, if (isSel) StitchPrimary else StitchBorderSubtle),
                    onClick = { onSelect(item) },
                    modifier = Modifier.minimumInteractiveComponentSize()
                ) {
                    Text(
                        text = labelOf(item),
                        color = if (isSel) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        fontWeight = if (isSel) FontWeight.SemiBold else FontWeight.Medium,
                        maxLines = 1,
                        softWrap = false,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                    )
                }
            }
        }
    }
}
