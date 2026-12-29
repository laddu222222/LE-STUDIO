package com.lestudio.editor.ui.editor.components.draw

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.LockOpen
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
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
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighest
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import kotlin.math.abs
import kotlin.math.roundToInt

@Composable
fun DrawSizeDrawer(
    color: Color,
    config: DrawStudioConfig,
    onConfigChange: (DrawStudioConfig) -> Unit
) {
    val quickSizes = listOf(4f, 8f, 14f, 22f, 34f)
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .testTag("draw_size_drawer")
    ) {
        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceEvenly,
                verticalAlignment = Alignment.CenterVertically
            ) {
                quickSizes.forEach { sz ->
                    val sel = abs(config.size - sz) < 1.5f
                    Surface(
                        onClick = { onConfigChange(config.copy(size = sz)) },
                        shape = RoundedCornerShape(8.dp),
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                        border = BorderStroke(if (sel) 1.2.dp else 0.7.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .height(34.dp)
                            .width(52.dp)
                            .testTag("draw_quick_size_${sz.toInt()}")
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp, Alignment.CenterHorizontally)
                        ) {
                            Box(
                                modifier = Modifier
                                    .size((sz * 0.42f).coerceIn(4f, 14f).dp)
                                    .clip(CircleShape)
                                    .background(color)
                            )
                            Text(
                                text = "${sz.toInt()}",
                                color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 10.sp,
                                fontFamily = SplineSansMonoFamily,
                                fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium
                            )
                        }
                    }
                }
            }
            DrawParamSliderRow("Size", "${config.size.roundToInt()}px", config.size, 2f..64f, 10f, "size",
                onChange = { onConfigChange(config.copy(size = it)) },
                onReset = { onConfigChange(config.copy(size = 10f)) }
            )
            DrawParamSliderRow("Opacity", "${(config.opacity * 100).roundToInt()}%", config.opacity, 0.05f..1f, 1f, "opacity",
                onChange = { onConfigChange(config.copy(opacity = it)) },
                onReset = { onConfigChange(config.copy(opacity = 1f)) }
            )
        }
    }
}

@Composable
fun DrawSettingsDrawer(
    preset: DrawToolPreset,
    config: DrawStudioConfig,
    onConfigChange: (DrawStudioConfig) -> Unit
) {
    val allowed = preset.applicableSettings
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .testTag("draw_settings_drawer")
    ) {
        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(max = 230.dp)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(2.dp)
        ) {
            // Dedicated Shape configuration
            if (preset.mainCategory == DrawMainCategory.SHAPES) {
                Row(
                    modifier = Modifier.fillMaxWidth().height(34.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text("Fill Shape", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                    Switch(
                        checked = config.shapeFilled,
                        onCheckedChange = { onConfigChange(config.copy(shapeFilled = it)) },
                        colors = SwitchDefaults.colors(
                            checkedThumbColor = StitchOnPrimary,
                            checkedTrackColor = StitchPrimary,
                            uncheckedThumbColor = StitchOnSurfaceVariant,
                            uncheckedTrackColor = StitchSurfaceHighest
                        ),
                        modifier = Modifier.testTag("draw_shape_fill_toggle")
                    )
                }
                if (preset.shapeKind == DrawShapeKind.ROUNDED_RECT) {
                    DrawParamSliderRow(
                        "Corner", "${(config.shapeCornerRadius * 100).roundToInt()}%",
                        config.shapeCornerRadius, 0.05f..0.45f, 0.2f, "corner",
                        onChange = { onConfigChange(config.copy(shapeCornerRadius = it)) },
                        onReset = { onConfigChange(config.copy(shapeCornerRadius = 0.2f)) }
                    )
                }
            }

            // Dedicated Fill configuration
            if (preset.mainCategory == DrawMainCategory.FILL) {
                DrawParamSliderRow(
                    "Tolerance", "${(config.fillTolerance * 100).roundToInt()}%",
                    config.fillTolerance, 0f..1f, 0.5f, "tolerance",
                    onChange = { onConfigChange(config.copy(fillTolerance = it)) },
                    onReset = { onConfigChange(config.copy(fillTolerance = 0.5f)) }
                )
            }

            if (DrawSettingKey.SIZE in allowed) {
                DrawParamSliderRow("Size", "${config.size.roundToInt()}px", config.size, 2f..64f, preset.defaultSize, "size",
                    onChange = { onConfigChange(config.copy(size = it)) },
                    onReset = { onConfigChange(config.copy(size = preset.defaultSize)) }
                )
            }
            if (DrawSettingKey.OPACITY in allowed) {
                DrawParamSliderRow("Opacity", "${(config.opacity * 100).roundToInt()}%", config.opacity, 0.05f..1f, preset.defaultOpacity, "opacity",
                    onChange = { onConfigChange(config.copy(opacity = it)) },
                    onReset = { onConfigChange(config.copy(opacity = preset.defaultOpacity)) }
                )
            }
            if (DrawSettingKey.HARDNESS in allowed) {
                DrawParamSliderRow("Hardness", "${(config.hardness * 100).roundToInt()}%", config.hardness, 0f..1f, preset.defaultHardness, "hardness",
                    onChange = { onConfigChange(config.copy(hardness = it)) },
                    onReset = { onConfigChange(config.copy(hardness = preset.defaultHardness)) }
                )
            }
            if (DrawSettingKey.FLOW in allowed) {
                DrawParamSliderRow("Flow", "${(config.flow * 100).roundToInt()}%", config.flow, 0.05f..1f, preset.defaultFlow, "flow",
                    onChange = { onConfigChange(config.copy(flow = it)) },
                    onReset = { onConfigChange(config.copy(flow = preset.defaultFlow)) }
                )
            }
            if (DrawSettingKey.SPACING in allowed) {
                DrawParamSliderRow("Spacing", "${(config.spacing * 100).roundToInt()}%", config.spacing, 0.05f..1f, preset.defaultSpacing, "spacing",
                    onChange = { onConfigChange(config.copy(spacing = it)) },
                    onReset = { onConfigChange(config.copy(spacing = preset.defaultSpacing)) }
                )
            }
            if (DrawSettingKey.SMOOTHING in allowed) {
                DrawParamSliderRow("Smoothing", "${(config.smoothing * 100).roundToInt()}%", config.smoothing, 0f..1f, preset.defaultSmoothing, "smoothing",
                    onChange = { onConfigChange(config.copy(smoothing = it)) },
                    onReset = { onConfigChange(config.copy(smoothing = preset.defaultSmoothing)) }
                )
            }
            if (DrawSettingKey.STABILIZATION in allowed) {
                DrawParamSliderRow("Stabilize", "${(config.stabilization * 100).roundToInt()}%", config.stabilization, 0f..1f, preset.defaultStabilization, "stabilization",
                    onChange = { onConfigChange(config.copy(stabilization = it)) },
                    onReset = { onConfigChange(config.copy(stabilization = preset.defaultStabilization)) }
                )
            }
            if (DrawSettingKey.ROTATION in allowed) {
                DrawParamSliderRow("Rotation", "${config.rotation.roundToInt()}°", config.rotation, -180f..180f, preset.defaultRotation, "rotation",
                    onChange = { onConfigChange(config.copy(rotation = it)) },
                    onReset = { onConfigChange(config.copy(rotation = preset.defaultRotation)) }
                )
            }
            if (DrawSettingKey.SCATTER in allowed) {
                DrawParamSliderRow("Scatter", "${(config.scatter * 100).roundToInt()}%", config.scatter, 0f..1f, preset.defaultScatter, "scatter",
                    onChange = { onConfigChange(config.copy(scatter = it)) },
                    onReset = { onConfigChange(config.copy(scatter = preset.defaultScatter)) }
                )
            }
            if (DrawSettingKey.TAPER in allowed) {
                DrawParamSliderRow("Taper", "${(config.taper * 100).roundToInt()}%", config.taper, 0f..1f, preset.defaultTaper, "taper",
                    onChange = { onConfigChange(config.copy(taper = it)) },
                    onReset = { onConfigChange(config.copy(taper = preset.defaultTaper)) }
                )
            }
            if (DrawSettingKey.PRESSURE in allowed) {
                DrawParamSliderRow("Pressure", "${(config.pressure * 100).roundToInt()}%", config.pressure, 0f..1f, preset.defaultPressure, "pressure",
                    onChange = { onConfigChange(config.copy(pressure = it)) },
                    onReset = { onConfigChange(config.copy(pressure = preset.defaultPressure)) }
                )
            }
            if (DrawSettingKey.TEXTURE in allowed) {
                DrawParamSliderRow("Texture", "${(config.texture * 100).roundToInt()}%", config.texture, 0f..1f, preset.defaultTexture, "texture",
                    onChange = { onConfigChange(config.copy(texture = it)) },
                    onReset = { onConfigChange(config.copy(texture = preset.defaultTexture)) }
                )
            }
            if (DrawSettingKey.GLOW in allowed) {
                DrawParamSliderRow("Glow", "${(config.glow * 100).roundToInt()}%", config.glow, 0f..1f, preset.defaultGlow, "glow",
                    onChange = { onConfigChange(config.copy(glow = it)) },
                    onReset = { onConfigChange(config.copy(glow = preset.defaultGlow)) }
                )
            }
            if (DrawSettingKey.PARTICLE_DENSITY in allowed) {
                DrawParamSliderRow("Particles", "${(config.particleDensity * 100).roundToInt()}%", config.particleDensity, 0f..1f, preset.defaultParticleDensity, "particles",
                    onChange = { onConfigChange(config.copy(particleDensity = it)) },
                    onReset = { onConfigChange(config.copy(particleDensity = preset.defaultParticleDensity)) }
                )
            }
            if (DrawSettingKey.BLEND_MODE in allowed) {
                Column(verticalArrangement = Arrangement.spacedBy(3.dp), modifier = Modifier.padding(top = 4.dp)) {
                    Text("Blend Mode", color = StitchOnSurfaceVariant, fontSize = 10.5.sp, fontWeight = FontWeight.Medium)
                    Row(
                        modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        DrawBlendModeOption.entries.forEach { bm ->
                            val sel = bm == config.blendMode
                            Surface(
                                onClick = { onConfigChange(config.copy(blendMode = bm)) },
                                shape = RoundedCornerShape(6.dp),
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                                border = BorderStroke(if (sel) 1.dp else 0.7.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                modifier = Modifier
                                    .minimumInteractiveComponentSize()
                                    .height(26.dp)
                                    .testTag("draw_blend_${bm.name.lowercase()}")
                            ) {
                                Box(modifier = Modifier.padding(horizontal = 8.dp), contentAlignment = Alignment.Center) {
                                    Text(
                                        text = bm.label,
                                        color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                        fontSize = 10.sp,
                                        fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium,
                                        maxLines = 1
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun DrawLayersDrawer(
    layers: List<DrawLayerState>,
    activeLayerId: String,
    strokeCountByLayer: Map<String, Int>,
    onSelectLayer: (String) -> Unit,
    onAddLayer: () -> Unit,
    onToggleVisible: (String) -> Unit,
    onToggleLock: (String) -> Unit,
    onDuplicateLayer: (String) -> Unit,
    onDeleteLayer: (String) -> Unit,
    onChangeOpacity: (String, Float) -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .testTag("draw_layers_drawer")
    ) {
        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(max = 220.dp)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                Text("${layers.size} Layers", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                Surface(
                    onClick = onAddLayer,
                    shape = RoundedCornerShape(7.dp),
                    color = StitchPrimary,
                    modifier = Modifier.minimumInteractiveComponentSize().height(28.dp).testTag("draw_add_layer_btn")
                ) {
                    Row(modifier = Modifier.padding(horizontal = 8.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                        Icon(Icons.Rounded.Add, contentDescription = "Add draw layer", tint = StitchOnPrimary, modifier = Modifier.size(14.dp))
                        Text("Layer", color = StitchOnPrimary, fontSize = 10.5.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
            layers.forEach { layer ->
                val isActive = layer.id == activeLayerId
                val strokeCount = strokeCountByLayer[layer.id] ?: 0
                Surface(
                    onClick = { onSelectLayer(layer.id) },
                    shape = RoundedCornerShape(8.dp),
                    color = if (isActive) StitchSurfaceHighOpaque else StitchSurfaceLowOpaque,
                    border = BorderStroke(if (isActive) 1.2.dp else 0.7.dp, if (isActive) StitchPrimary else StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth().testTag("draw_layer_${layer.id}")
                ) {
                    Column(modifier = Modifier.padding(horizontal = 8.dp, vertical = 5.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                            Text(
                                text = "${layer.name} · $strokeCount",
                                color = if (isActive) StitchPrimary else StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = if (isActive) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f)
                            )
                            Box(
                                modifier = Modifier.minimumInteractiveComponentSize().size(26.dp).clip(CircleShape).clickable { onToggleVisible(layer.id) },
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = if (layer.isVisible) Icons.Rounded.Visibility else Icons.Rounded.VisibilityOff,
                                    contentDescription = "Toggle visibility",
                                    tint = if (layer.isVisible) StitchPrimary else StitchMuted,
                                    modifier = Modifier.size(15.dp)
                                )
                            }
                            Box(
                                modifier = Modifier.minimumInteractiveComponentSize().size(26.dp).clip(CircleShape).clickable { onToggleLock(layer.id) },
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = if (layer.isLocked) Icons.Rounded.Lock else Icons.Rounded.LockOpen,
                                    contentDescription = "Toggle lock",
                                    tint = if (layer.isLocked) StitchPrimary else StitchMuted,
                                    modifier = Modifier.size(15.dp)
                                )
                            }
                            Box(
                                modifier = Modifier.minimumInteractiveComponentSize().size(26.dp).clip(CircleShape).clickable { onDuplicateLayer(layer.id) },
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate layer", tint = StitchOnSurfaceVariant, modifier = Modifier.size(14.dp))
                            }
                            if (layers.size > 1) {
                                Box(
                                    modifier = Modifier.minimumInteractiveComponentSize().size(26.dp).clip(CircleShape).clickable { onDeleteLayer(layer.id) },
                                    contentAlignment = Alignment.Center
                                ) {
                                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete layer", tint = StitchDelete, modifier = Modifier.size(15.dp))
                                }
                            }
                        }
                        if (isActive) {
                            DrawParamSliderRow(
                                "Opacity", "${(layer.opacity * 100).roundToInt()}%",
                                layer.opacity, 0f..1f, 1f, "layer_op_${layer.id}",
                                onChange = { onChangeOpacity(layer.id, it) },
                                onReset = { onChangeOpacity(layer.id, 1f) }
                            )
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun DrawParamSliderRow(
    label: String,
    formatted: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    key: String,
    onChange: (Float) -> Unit,
    onReset: () -> Unit
) {
    val modified = abs(value - defaultValue) > 0.01f
    Row(
        modifier = Modifier.fillMaxWidth().height(32.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        Text(
            text = label,
            color = if (modified) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 10.5.sp,
            fontWeight = if (modified) FontWeight.SemiBold else FontWeight.Medium,
            maxLines = 1,
            modifier = Modifier.width(66.dp)
        )
        PrecisionCyanSlider(
            value = value,
            onValueChange = onChange,
            valueRange = range,
            bipolarOrigin = if (range.start < 0f && range.endInclusive > 0f) 0f else null,
            trackHeight = 2.dp,
            thumbRadius = 6.5.dp,
            testTag = "draw_setting_slider_$key",
            modifier = Modifier.weight(1f)
        )
        Text(
            text = formatted,
            color = if (modified) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 10.sp,
            fontFamily = SplineSansMonoFamily,
            textAlign = TextAlign.End,
            maxLines = 1,
            modifier = Modifier.width(40.dp)
        )
        Box(
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .size(24.dp)
                .clip(CircleShape)
                .clickable(enabled = modified, onClick = onReset)
                .testTag("draw_setting_reset_$key"),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Rounded.RestartAlt,
                contentDescription = "Reset $label",
                tint = if (modified) StitchPrimary else StitchMuted.copy(alpha = 0.35f),
                modifier = Modifier.size(13.dp)
            )
        }
    }
}
