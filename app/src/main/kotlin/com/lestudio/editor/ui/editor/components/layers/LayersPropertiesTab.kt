package com.lestudio.editor.ui.editor.components.layers

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.Delete
import androidx.compose.material.icons.rounded.Diamond
import androidx.compose.material.icons.rounded.Link
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerBlendMode
import com.lestudio.editor.model.LayerGradientType
import com.lestudio.editor.model.LayerLightType
import com.lestudio.editor.model.LayerLinkProperty
import com.lestudio.editor.model.LayerMaskShape
import com.lestudio.editor.model.LayerModel3DShape
import com.lestudio.editor.model.LayerParticlePreset
import com.lestudio.editor.model.LayerShapeType
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.TrackMatteMode
import com.lestudio.editor.ui.editor.KeyframeOperationsHelper
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.editor.components.KeyframeDiamondButton
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.TrackOverlay
import kotlin.math.roundToInt

private val SWATCH_COLORS = listOf(
    0xFFFFFFFFL, 0xFFA855F7L, 0xFF38BDF8L, 0xFF10B981L,
    0xFFF59E0BL, 0xFFF43F5EL, 0xFF0F172AL, 0xFFFDE047L
)

@Composable
fun LayersPropertiesTab(
    uiState: EditorUiState,
    callbacks: LayersCallbacks
) {
    val layer = uiState.selectedLayer
    if (layer == null) {
        Box(contentAlignment = Alignment.Center, modifier = Modifier.fillMaxSize().padding(20.dp)) {
            Text("Select or add a layer to inspect its Transform, 3D, Mask, FX, Parenting & Links.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
        }
        return
    }

    val otherLayers = remember(uiState.activeCompLayers, layer.id) {
        uiState.activeCompLayers.filter { it.id != layer.id }
    }
    var linkTargetProp by remember(layer.id) { mutableStateOf(LayerLinkProperty.POS_X) }
    var linkSourceProp by remember(layer.id) { mutableStateOf(LayerLinkProperty.POS_X) }
    var linkSourceId by remember(layer.id, otherLayers) { mutableStateOf(otherLayers.firstOrNull()?.id) }

    val scrollState = rememberSaveable(layer.id, saver = ScrollState.Saver) { ScrollState(0) }
    Column(
        verticalArrangement = Arrangement.spacedBy(10.dp),
        modifier = Modifier
            .fillMaxSize()
            .verticalScroll(scrollState)
            .padding(horizontal = 12.dp, vertical = 8.dp)
            .testTag("layers_properties_scroll")
    ) {
        val kfSummary = remember(layer, uiState.playheadMs) {
            KeyframeOperationsHelper.summarizeLayerKeyframes(layer, uiState.playheadMs)
        }
        val onKeyframeAction: () -> Unit = {
            if (kfSummary.isAtPlayhead) callbacks.onRemoveKeyframeAtPlayhead(layer.id)
            else callbacks.onAddOrUpdateKeyframe(layer.id)
        }
        CompactKeyframeBar(
            label = "Layer Keyframes",
            summary = kfSummary,
            hasClipboard = uiState.hasCopiedKeyframe,
            testTagPrefix = "layer_kf",
            onToggleKeyframe = onKeyframeAction,
            onPrevKeyframe = { callbacks.onJumpKeyframe(layer.id, false) },
            onNextKeyframe = { callbacks.onJumpKeyframe(layer.id, true) },
            onApplyCurve = { lbl, x1, y1, x2, y2 -> callbacks.onApplyKeyframeCurve(layer.id, lbl, x1, y1, x2, y2) },
            onCopyKeyframe = { callbacks.onCopyKeyframe(layer.id) },
            onPasteKeyframe = { callbacks.onPasteKeyframe(layer.id) },
            onResetKeyframes = { callbacks.onResetKeyframes(layer.id) },
            onOpenGraph = callbacks.onOpenKeyframeGraph
        )

        // Layer-specific content controls
        if (layer.type == LayerType.TEXT) {
            SectionCard("Text Content") {
                OutlinedTextField(
                    value = layer.textContent,
                    onValueChange = { callbacks.onUpdateLayer(layer.copy(textContent = it)) },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
                LayerSlider("Font Size", layer.textSizeSp, 14f..96f, "${layer.textSizeSp.roundToInt()}sp") {
                    callbacks.onUpdateLayer(layer.copy(textSizeSp = it))
                }
                ColorSwatchRow("Color", layer.textColorHex) { callbacks.onUpdateLayer(layer.copy(textColorHex = it)) }
            }
        }

        if (layer.type == LayerType.SOLID_COLOR) {
            SectionCard("Solid Color") {
                ColorSwatchRow("Fill", layer.solidColorHex) { callbacks.onUpdateLayer(layer.copy(solidColorHex = it)) }
            }
        }

        if (layer.type == LayerType.GRADIENT) {
            SectionCard("Gradient Settings") {
                ChipSelectorRow(LayerGradientType.entries, layer.gradient.type, { it.label }) {
                    callbacks.onUpdateLayer(layer.copy(gradient = layer.gradient.copy(type = it)))
                }
                ColorSwatchRow("Start", layer.gradient.startColorHex) {
                    callbacks.onUpdateLayer(layer.copy(gradient = layer.gradient.copy(startColorHex = it)))
                }
                ColorSwatchRow("End", layer.gradient.endColorHex) {
                    callbacks.onUpdateLayer(layer.copy(gradient = layer.gradient.copy(endColorHex = it)))
                }
                LayerSlider("Angle", layer.gradient.angleDeg, -180f..180f, "${layer.gradient.angleDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(gradient = layer.gradient.copy(angleDeg = it)))
                }
            }
        }

        if (layer.type == LayerType.SHAPE || layer.type == LayerType.VIDEO_MASK || layer.type == LayerType.TRACK_MATTE) {
            SectionCard("Shape Settings") {
                ChipSelectorRow(LayerShapeType.entries, layer.shape.shape, { it.label }) {
                    callbacks.onUpdateLayer(layer.copy(shape = layer.shape.copy(shape = it)))
                }
                ColorSwatchRow("Fill", layer.shape.fillHex) { callbacks.onUpdateLayer(layer.copy(shape = layer.shape.copy(fillHex = it))) }
                LayerSlider("Width", layer.shape.widthFrac, 0.1f..1.2f, "${(layer.shape.widthFrac * 100).roundToInt()}%") {
                    callbacks.onUpdateLayer(layer.copy(shape = layer.shape.copy(widthFrac = it)))
                }
                LayerSlider("Height", layer.shape.heightFrac, 0.05f..1.2f, "${(layer.shape.heightFrac * 100).roundToInt()}%") {
                    callbacks.onUpdateLayer(layer.copy(shape = layer.shape.copy(heightFrac = it)))
                }
                LayerSlider("Stroke", layer.shape.strokeWidth, 0f..20f, "${layer.shape.strokeWidth.roundToInt()}px") {
                    callbacks.onUpdateLayer(layer.copy(shape = layer.shape.copy(strokeWidth = it)))
                }
            }
        }

        if (layer.type == LayerType.PARTICLE) {
            SectionCard("Particle Emitter") {
                ChipSelectorRow(LayerParticlePreset.entries, layer.particle.preset, { it.label }) {
                    callbacks.onUpdateLayer(layer.copy(particle = layer.particle.copy(preset = it)))
                }
                LayerSlider("Count", layer.particle.count.toFloat(), 10f..110f, "${layer.particle.count}") {
                    callbacks.onUpdateLayer(layer.copy(particle = layer.particle.copy(count = it.roundToInt())))
                }
                LayerSlider("Speed", layer.particle.speed, 0.2f..3f, "${"%.1f".format(layer.particle.speed)}x") {
                    callbacks.onUpdateLayer(layer.copy(particle = layer.particle.copy(speed = it)))
                }
                LayerSlider("Size", layer.particle.size, 0.5f..2.5f, "${"%.1f".format(layer.particle.size)}x") {
                    callbacks.onUpdateLayer(layer.copy(particle = layer.particle.copy(size = it)))
                }
                ColorSwatchRow("Tint", layer.particle.colorHex) {
                    callbacks.onUpdateLayer(layer.copy(particle = layer.particle.copy(colorHex = it)))
                }
            }
        }

        if (layer.type == LayerType.MODEL_3D) {
            SectionCard("3D Model & Material") {
                ChipSelectorRow(LayerModel3DShape.entries, layer.model3D.shape, { it.label }) {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(shape = it)))
                }
                ColorSwatchRow("Base", layer.model3D.baseColorHex) {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(baseColorHex = it)))
                }
                ColorSwatchRow("Accent", layer.model3D.accentColorHex) {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(accentColorHex = it)))
                }
                LayerSlider("Size", layer.model3D.sizeScale, 0.3f..2f, "${"%.1f".format(layer.model3D.sizeScale)}x") {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(sizeScale = it)))
                }
                LayerSlider("Spin", layer.model3D.autoSpinSpeed, 0f..2.5f, "${"%.1f".format(layer.model3D.autoSpinSpeed)}") {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(autoSpinSpeed = it)))
                }
                LayerSlider("Specular", layer.model3D.specular, 0f..1f, "${(layer.model3D.specular * 100).roundToInt()}%") {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(specular = it)))
                }
                ToggleRow("Wireframe Mode", layer.model3D.wireframe) {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(wireframe = it)))
                }
                ToggleRow("Receive Light", layer.model3D.receiveLight) {
                    callbacks.onUpdateLayer(layer.copy(model3D = layer.model3D.copy(receiveLight = it)))
                }
            }
        }

        if (layer.type == LayerType.CAMERA) {
            SectionCard("Camera Layer") {
                LayerSlider("FOV", layer.camera.fovDeg, 20f..110f, "${layer.camera.fovDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(camera = layer.camera.copy(fovDeg = it)))
                }
                LayerSlider("Orbit X", layer.camera.orbitXDeg, -90f..90f, "${layer.camera.orbitXDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(camera = layer.camera.copy(orbitXDeg = it)))
                }
                LayerSlider("Orbit Y", layer.camera.orbitYDeg, -180f..180f, "${layer.camera.orbitYDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(camera = layer.camera.copy(orbitYDeg = it)))
                }
                LayerSlider("Dolly", layer.camera.dolly, -1f..1f, "${"%.2f".format(layer.camera.dolly)}") {
                    callbacks.onUpdateLayer(layer.copy(camera = layer.camera.copy(dolly = it)))
                }
                LayerSlider("DOF Blur", layer.camera.dofBlur, 0f..1f, "${(layer.camera.dofBlur * 100).roundToInt()}%") {
                    callbacks.onUpdateLayer(layer.copy(camera = layer.camera.copy(dofBlur = it)))
                }
            }
        }

        if (layer.type == LayerType.LIGHT) {
            SectionCard("Light Layer") {
                ChipSelectorRow(LayerLightType.entries, layer.light.type, { it.label }) {
                    callbacks.onUpdateLayer(layer.copy(light = layer.light.copy(type = it)))
                }
                LayerSlider("Intensity", layer.light.intensity, 0f..2.5f, "${"%.1f".format(layer.light.intensity)}") {
                    callbacks.onUpdateLayer(layer.copy(light = layer.light.copy(intensity = it)))
                }
                LayerSlider("Azimuth", layer.light.azimuthDeg, -180f..180f, "${layer.light.azimuthDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(light = layer.light.copy(azimuthDeg = it)))
                }
                LayerSlider("Elevation", layer.light.elevationDeg, -90f..90f, "${layer.light.elevationDeg.roundToInt()}°") {
                    callbacks.onUpdateLayer(layer.copy(light = layer.light.copy(elevationDeg = it)))
                }
                ColorSwatchRow("Color", layer.light.colorHex) {
                    callbacks.onUpdateLayer(layer.copy(light = layer.light.copy(colorHex = it)))
                }
            }
        }

        if (layer.type == LayerType.REFERENCE && otherLayers.isNotEmpty()) {
            SectionCard("Reference Source") {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.horizontalScroll(rememberScrollState())
                ) {
                    otherLayers.forEach { cand ->
                        val active = layer.referenceSourceId == cand.id
                        SmallChip(cand.name, active) {
                            callbacks.onUpdateLayer(layer.copy(referenceSourceId = cand.id))
                        }
                    }
                }
            }
        }

        // Transform 3D Card
        SectionCard("Transform & 3D") {
            val t = layer.transform
            LayerSlider("Pos X", t.posX, -1f..1f, "${(t.posX * 100).roundToInt()}", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(posX = it)))
            }
            LayerSlider("Pos Y", t.posY, -1f..1f, "${(t.posY * 100).roundToInt()}", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(posY = it)))
            }
            LayerSlider("Pos Z", t.posZ, -1.5f..1.5f, "${(t.posZ * 100).roundToInt()}", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(posZ = it)))
            }
            ToggleRow("Uniform Scale", t.uniformScale) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(uniformScale = it)))
            }
            LayerSlider(if (t.uniformScale) "Scale" else "Scale X", t.scaleX, 0.1f..3f, "${(t.scaleX * 100).roundToInt()}%", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(
                    layer.copy(transform = if (t.uniformScale) t.copy(scaleX = it, scaleY = it) else t.copy(scaleX = it))
                )
            }
            if (!t.uniformScale) {
                LayerSlider("Scale Y", t.scaleY, 0.1f..3f, "${(t.scaleY * 100).roundToInt()}%", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                    callbacks.onUpdateLayer(layer.copy(transform = t.copy(scaleY = it)))
                }
            }
            LayerSlider("Rot X", t.rotXDeg, -180f..180f, "${t.rotXDeg.roundToInt()}°", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(rotXDeg = it)))
            }
            LayerSlider("Rot Y", t.rotYDeg, -180f..180f, "${t.rotYDeg.roundToInt()}°", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(rotYDeg = it)))
            }
            LayerSlider("Rot Z", t.rotZDeg, -180f..180f, "${t.rotZDeg.roundToInt()}°", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(rotZDeg = it)))
            }
            LayerSlider("Anchor X", t.anchorX, 0f..1f, "${(t.anchorX * 100).roundToInt()}%", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(anchorX = it)))
            }
            LayerSlider("Anchor Y", t.anchorY, 0f..1f, "${(t.anchorY * 100).roundToInt()}%", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(anchorY = it)))
            }
            LayerSlider("Opacity", t.opacity, 0f..1f, "${(t.opacity * 100).roundToInt()}%", kfSummary.hasAny, kfSummary.isAtPlayhead, onKeyframeAction) {
                callbacks.onUpdateLayer(layer.copy(transform = t.copy(opacity = it)))
            }
            ToggleRow("Enable 3D Perspective", layer.is3DEnabled) {
                callbacks.onUpdateLayer(layer.copy(is3DEnabled = it))
            }
            ToggleRow("Motion Blur", layer.motionBlurEnabled) {
                callbacks.onUpdateLayer(layer.copy(motionBlurEnabled = it))
            }
            if (layer.motionBlurEnabled) {
                LayerSlider("Blur Amount", layer.motionBlurStrength, 0f..1f, "${(layer.motionBlurStrength * 100).roundToInt()}%") {
                    callbacks.onUpdateLayer(layer.copy(motionBlurStrength = it))
                }
            }
        }

        // Blend Mode & Mask & Track Matte
        SectionCard("Blend, Mask & Track Matte") {
            Text("Blend Mode", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            ChipSelectorRow(LayerBlendMode.entries, layer.blendMode, { it.label }) {
                callbacks.onUpdateLayer(layer.copy(blendMode = it))
            }
            Spacer(Modifier.height(4.dp))
            Text("Mask Shape", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            ChipSelectorRow(LayerMaskShape.entries, layer.mask.shape, { it.label }) {
                callbacks.onUpdateLayer(layer.copy(mask = layer.mask.copy(shape = it)))
            }
            if (layer.mask.shape != LayerMaskShape.NONE) {
                val hasMaskKf = layer.keyframes.any { it.maskScale != null || it.maskFeather != null || it.maskOffsetX != null }
                LayerSlider("Mask Size", layer.mask.scale, 0.15f..1.4f, "${(layer.mask.scale * 100).roundToInt()}%", hasMaskKf, kfSummary.isAtPlayhead, onKeyframeAction) {
                    callbacks.onUpdateLayer(layer.copy(mask = layer.mask.copy(scale = it)))
                }
                LayerSlider("Feather", layer.mask.feather, 0f..0.5f, "${(layer.mask.feather * 100).roundToInt()}%", hasMaskKf, kfSummary.isAtPlayhead, onKeyframeAction) {
                    callbacks.onUpdateLayer(layer.copy(mask = layer.mask.copy(feather = it)))
                }
                ToggleRow("Invert Mask", layer.mask.invert) {
                    callbacks.onUpdateLayer(layer.copy(mask = layer.mask.copy(invert = it)))
                }
            }
            Spacer(Modifier.height(4.dp))
            Text("Track Matte Mode", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            ChipSelectorRow(TrackMatteMode.entries, layer.trackMatteMode, { it.label }) {
                callbacks.onUpdateLayer(layer.copy(trackMatteMode = it))
            }
            if (layer.trackMatteMode != TrackMatteMode.NONE && otherLayers.isNotEmpty()) {
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.horizontalScroll(rememberScrollState())
                ) {
                    otherLayers.forEach { src ->
                        SmallChip(src.name, layer.trackMatteSourceId == src.id) {
                            callbacks.onUpdateLayer(layer.copy(trackMatteSourceId = src.id))
                        }
                    }
                }
            }
        }

        // Effects Card
        SectionCard("Effects") {
            val fx = layer.effects
            LayerSlider("Exposure", fx.exposure, -1f..1f, "${(fx.exposure * 100).roundToInt()}") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(exposure = it)))
            }
            LayerSlider("Contrast", fx.contrast, -1f..1f, "${(fx.contrast * 100).roundToInt()}") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(contrast = it)))
            }
            LayerSlider("Saturation", fx.saturation, -1f..1f, "${(fx.saturation * 100).roundToInt()}") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(saturation = it)))
            }
            LayerSlider("Temperature", fx.temperature, -1f..1f, "${(fx.temperature * 100).roundToInt()}") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(temperature = it)))
            }
            LayerSlider("Hue Shift", fx.hueShiftDeg, -180f..180f, "${fx.hueShiftDeg.roundToInt()}°") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(hueShiftDeg = it)))
            }
            LayerSlider("Glow", fx.glow, 0f..1f, "${(fx.glow * 100).roundToInt()}%") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(glow = it)))
            }
            LayerSlider("Vignette", fx.vignette, 0f..1f, "${(fx.vignette * 100).roundToInt()}%") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(vignette = it)))
            }
            LayerSlider("Glitch", fx.glitch, 0f..1f, "${(fx.glitch * 100).roundToInt()}%") {
                callbacks.onUpdateLayer(layer.copy(effects = fx.copy(glitch = it)))
            }
        }

        // Parenting & Property Linking Card
        SectionCard("Parenting & Property Links") {
            Text("Parent Layer", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier.horizontalScroll(rememberScrollState())
            ) {
                SmallChip("None", layer.parentId == null) { callbacks.onSetParent(layer.id, null) }
                otherLayers.forEach { cand ->
                    SmallChip(cand.name, layer.parentId == cand.id) { callbacks.onSetParent(layer.id, cand.id) }
                }
            }

            if (otherLayers.isNotEmpty()) {
                Spacer(Modifier.height(6.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.Link, contentDescription = null, tint = TrackOverlay, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Property Link", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.horizontalScroll(rememberScrollState())
                ) {
                    LayerLinkProperty.entries.forEach { p ->
                        SmallChip("This ${p.label}", linkTargetProp == p) { linkTargetProp = p }
                    }
                }
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.horizontalScroll(rememberScrollState())
                ) {
                    otherLayers.forEach { src ->
                        SmallChip(src.name, linkSourceId == src.id) { linkSourceId = src.id }
                    }
                }
                Row(
                    horizontalArrangement = Arrangement.spacedBy(6.dp),
                    modifier = Modifier.horizontalScroll(rememberScrollState())
                ) {
                    LayerLinkProperty.entries.forEach { p ->
                        SmallChip("Src ${p.label}", linkSourceProp == p) { linkSourceProp = p }
                    }
                }
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = StitchPrimary,
                    onClick = {
                        linkSourceId?.let { srcId ->
                            callbacks.onAddPropertyLink(layer.id, linkTargetProp, srcId, linkSourceProp, 1f, 0f)
                        }
                    },
                    modifier = Modifier.testTag("layer_add_link_btn")
                ) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
                    ) {
                        Icon(Icons.Rounded.Add, contentDescription = null, tint = StitchOnPrimary, modifier = Modifier.size(15.dp))
                        Spacer(Modifier.width(4.dp))
                        Text("Bind Link", color = StitchOnPrimary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                    }
                }

                layer.propertyLinks.forEach { link ->
                    val srcName = otherLayers.find { it.id == link.sourceLayerId }?.name ?: "Layer"
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier
                            .fillMaxWidth()
                            .clip(RoundedCornerShape(8.dp))
                            .background(StitchSurfaceHighOpaque)
                            .padding(horizontal = 8.dp, vertical = 4.dp)
                    ) {
                        Text(
                            text = "${link.targetProperty.label} ← $srcName.${link.sourceProperty.label}",
                            color = TrackOverlay,
                            fontSize = 10.sp,
                            fontFamily = SplineSansMonoFamily,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis,
                            modifier = Modifier.weight(1f)
                        )
                        IconButton(onClick = { callbacks.onRemovePropertyLink(layer.id, link.id) }) {
                            Icon(Icons.Rounded.Delete, contentDescription = "Remove link", tint = StitchDelete, modifier = Modifier.size(16.dp))
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun SectionCard(title: String, content: @Composable () -> Unit) {
    Surface(
        shape = RoundedCornerShape(14.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = Modifier.fillMaxWidth()
    ) {
        Column(
            verticalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.padding(12.dp)
        ) {
            Text(title, color = TrackOverlay, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            content()
        }
    }
}

@Composable
private fun LayerSlider(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    formatted: String,
    hasAnyKeyframe: Boolean = false,
    isAtPlayhead: Boolean = false,
    onToggleKeyframe: (() -> Unit)? = null,
    onChange: (Float) -> Unit
) {
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Box(modifier = Modifier.weight(1f)) {
            PrecisionSliderRow(
                label = label,
                value = value,
                valueRange = range,
                readout = formatted,
                onValueChange = onChange
            )
        }
        if (onToggleKeyframe != null) {
            KeyframeDiamondButton(
                hasKeyframes = hasAnyKeyframe,
                isAtPlayhead = isAtPlayhead,
                onClick = onToggleKeyframe,
                contentDescription = "Keyframe $label"
            )
        }
    }
}

@Composable
private fun ToggleRow(label: String, checked: Boolean, onChange: (Boolean) -> Unit) {
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp, modifier = Modifier.weight(1f))
        Switch(
            checked = checked,
            onCheckedChange = onChange,
            colors = SwitchDefaults.colors(
                checkedThumbColor = StitchOnPrimary,
                checkedTrackColor = StitchPrimary,
                uncheckedThumbColor = StitchOnSurfaceVariant,
                uncheckedTrackColor = StitchSurfaceHighest,
                uncheckedBorderColor = StitchBorderSubtle
            )
        )
    }
}

@Composable
private fun <T> ChipSelectorRow(
    items: List<T>,
    selected: T,
    labelOf: (T) -> String,
    onSelect: (T) -> Unit
) {
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        modifier = Modifier.horizontalScroll(rememberScrollState())
    ) {
        items.forEach { item ->
            SmallChip(labelOf(item), item == selected) { onSelect(item) }
        }
    }
}

@Composable
private fun SmallChip(label: String, active: Boolean, onClick: () -> Unit) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = if (active) StitchSecondaryContainer else StitchSurfaceLowOpaque,
        border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
        onClick = onClick
    ) {
        Text(
            text = label,
            color = if (active) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 11.sp,
            fontWeight = if (active) FontWeight.SemiBold else FontWeight.Medium,
            maxLines = 1,
            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
        )
    }
}

@Composable
private fun ColorSwatchRow(label: String, selectedHex: Long, onSelect: (Long) -> Unit) {
    Row(
        horizontalArrangement = Arrangement.spacedBy(2.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 11.sp, modifier = Modifier.width(44.dp))
        SWATCH_COLORS.forEach { hex ->
            val selected = hex == selectedHex
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .size(26.dp)
                    .clip(CircleShape)
                    .background(Color(hex))
                    .clickable { onSelect(hex) }
                    .let {
                        if (selected) it.padding(2.dp).clip(CircleShape).background(StitchPrimary).padding(2.dp).clip(CircleShape).background(Color(hex))
                        else it
                    }
            )
        }
    }
}
