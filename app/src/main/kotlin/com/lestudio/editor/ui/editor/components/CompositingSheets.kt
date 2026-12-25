package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.BlendModeOption
import com.lestudio.editor.model.MaskShape
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import java.util.Locale
import kotlin.math.roundToInt

@Composable
fun MaskSheetBodyPro(
    targetLabel: String,
    shape: MaskShape,
    invert: Boolean,
    feather: Float,
    centerX: Float,
    centerY: Float,
    scale: Float,
    rotationDeg: Float,
    keyframeCount: Int,
    supportsKeyframes: Boolean,
    onUpdate: (
        shape: MaskShape,
        invert: Boolean,
        feather: Float,
        centerX: Float,
        centerY: Float,
        scale: Float,
        rotationDeg: Float
    ) -> Unit,
    onAddKeyframe: () -> Unit
) {
    Column(
        modifier = Modifier.fillMaxWidth(),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Surface(
                shape = CircleShape,
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle)
            ) {
                Text(
                    text = targetLabel,
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                )
            }
            if (shape != MaskShape.NONE) {
                Text(
                    text = "Drag, resize & rotate on preview",
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp
                )
            }
        }

        Row(
            modifier = Modifier
                .fillMaxWidth()
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            MaskShape.entries.forEach { m ->
                val sel = m == shape
                Surface(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .testTag("mask_shape_${m.name.lowercase(Locale.US)}"),
                    onClick = { onUpdate(m, invert, feather, centerX, centerY, scale, rotationDeg) },
                    shape = RoundedCornerShape(12.dp),
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchHairline)
                ) {
                    Text(
                        text = m.label,
                        color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 12.sp,
                        fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium,
                        modifier = Modifier.padding(horizontal = 14.dp, vertical = 10.dp)
                    )
                }
            }
        }

        if (shape != MaskShape.NONE) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Text("Invert Mask", color = StitchOnSurface, fontSize = 13.sp, fontWeight = FontWeight.Medium)
                Switch(
                    checked = invert,
                    onCheckedChange = { onUpdate(shape, it, feather, centerX, centerY, scale, rotationDeg) },
                    modifier = Modifier.testTag("mask_invert_switch"),
                    colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
                )
            }

            PrecisionSliderRow(
                label = "Feather",
                value = feather.coerceIn(0f, 1f),
                valueRange = 0f..1f,
                defaultValue = 0.1f,
                readout = "${(feather.coerceIn(0f, 1f) * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "mask_feather_slider",
                onValueChange = { onUpdate(shape, invert, it, centerX, centerY, scale, rotationDeg) }
            )

            PrecisionSliderRow(
                label = "Size",
                value = scale.coerceIn(0.1f, 2.5f),
                valueRange = 0.1f..2.5f,
                defaultValue = 1.0f,
                readout = "${(scale.coerceIn(0.1f, 2.5f) * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "mask_scale_slider",
                onValueChange = { onUpdate(shape, invert, feather, centerX, centerY, it, rotationDeg) }
            )

            PrecisionSliderRow(
                label = "Position X",
                value = centerX.coerceIn(-0.5f, 0.5f),
                valueRange = -0.5f..0.5f,
                defaultValue = 0f,
                bipolarOrigin = 0f,
                readout = "${(centerX * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "mask_pos_x_slider",
                onValueChange = { onUpdate(shape, invert, feather, it, centerY, scale, rotationDeg) }
            )

            PrecisionSliderRow(
                label = "Position Y",
                value = centerY.coerceIn(-0.5f, 0.5f),
                valueRange = -0.5f..0.5f,
                defaultValue = 0f,
                bipolarOrigin = 0f,
                readout = "${(centerY * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "mask_pos_y_slider",
                onValueChange = { onUpdate(shape, invert, feather, centerX, it, scale, rotationDeg) }
            )

            PrecisionSliderRow(
                label = "Rotation",
                value = rotationDeg.coerceIn(-180f, 180f),
                valueRange = -180f..180f,
                defaultValue = 0f,
                bipolarOrigin = 0f,
                readout = "${rotationDeg.roundToInt()}°",
                activeColor = StitchPrimary,
                testTag = "mask_rotation_slider",
                onValueChange = { onUpdate(shape, invert, feather, centerX, centerY, scale, it) }
            )

            if (supportsKeyframes) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = if (keyframeCount > 0) "$keyframeCount keyframe(s)" else "No keyframes yet",
                        color = if (keyframeCount > 0) KeyframeGold else StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        fontFamily = SplineSansMonoFamily
                    )
                    FilledTonalButton(
                        onClick = onAddKeyframe,
                        shape = CircleShape,
                        colors = ButtonDefaults.filledTonalButtonColors(
                            containerColor = StitchSecondaryContainer,
                            contentColor = KeyframeGold
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("mask_add_keyframe_btn")
                    ) {
                        Icon(Icons.Rounded.Key, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Mask Keyframe", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
            }
        }
    }
}

@Composable
fun OpacityBlendSheetBodyPro(
    targetLabel: String,
    opacity: Float,
    fadeInMs: Long,
    fadeOutMs: Long,
    maxFadeMs: Long,
    blendMode: BlendModeOption,
    blendIntensity: Float,
    keyframeCount: Int,
    supportsKeyframes: Boolean,
    initialTab: Int = 0,
    onUpdate: (
        opacity: Float,
        fadeInMs: Long,
        fadeOutMs: Long,
        blendMode: BlendModeOption,
        blendIntensity: Float
    ) -> Unit,
    onAddKeyframe: () -> Unit
) {
    var tab by remember(initialTab) { mutableIntStateOf(initialTab.coerceIn(0, 1)) }
    val safeMaxFadeMs = maxFadeMs.coerceAtLeast(1000L)
    val opacityPresets = remember { listOf(0f, 0.25f, 0.5f, 0.75f, 1.0f) }

    Column(
        modifier = Modifier.fillMaxWidth(),
        verticalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        Row(
            modifier = Modifier.fillMaxWidth(),
            horizontalArrangement = Arrangement.SpaceBetween,
            verticalAlignment = Alignment.CenterVertically
        ) {
            Surface(
                shape = CircleShape,
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle)
            ) {
                Text(
                    text = targetLabel,
                    color = StitchOnSurfaceVariant,
                    fontSize = 10.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.padding(horizontal = 10.dp, vertical = 4.dp)
                )
            }
            Text(
                text = "${(opacity.coerceIn(0f, 1f) * 100).roundToInt()}% · ${blendMode.label}",
                color = StitchOnSurfaceVariant,
                fontFamily = SplineSansMonoFamily,
                fontSize = 10.sp
            )
        }

        Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
            listOf("Opacity", "Blend").forEachIndexed { idx, lbl ->
                val sel = tab == idx
                Surface(
                    modifier = Modifier
                        .weight(1f)
                        .minimumInteractiveComponentSize()
                        .testTag("opacity_blend_tab_${lbl.lowercase(Locale.US)}"),
                    onClick = { tab = idx },
                    shape = CircleShape,
                    color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
                ) {
                    Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                        Text(
                            text = lbl,
                            color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.SemiBold
                        )
                    }
                }
            }
        }

        if (tab == 0) {
            PrecisionSliderRow(
                label = "Opacity",
                value = opacity.coerceIn(0f, 1f),
                valueRange = 0f..1f,
                defaultValue = 1.0f,
                readout = "${(opacity.coerceIn(0f, 1f) * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "opacity_slider",
                onValueChange = { onUpdate(it, fadeInMs, fadeOutMs, blendMode, blendIntensity) }
            )

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                opacityPresets.forEach { preset ->
                    val sel = kotlin.math.abs(opacity - preset) < 0.02f
                    Surface(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("opacity_preset_${(preset * 100).roundToInt()}"),
                        onClick = { onUpdate(preset, fadeInMs, fadeOutMs, blendMode, blendIntensity) },
                        shape = CircleShape,
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchHairline)
                    ) {
                        Text(
                            text = "${(preset * 100).roundToInt()}%",
                            color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 11.sp,
                            fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                        )
                    }
                }
            }

            Spacer(Modifier.height(2.dp))

            PrecisionSliderRow(
                label = "Fade In",
                value = fadeInMs.coerceIn(0L, safeMaxFadeMs).toFloat(),
                valueRange = 0f..safeMaxFadeMs.toFloat(),
                defaultValue = 0f,
                readout = "${String.format(Locale.US, "%.1f", fadeInMs / 1000f)}s",
                activeColor = StitchPrimary,
                testTag = "opacity_fade_in_slider",
                onValueChange = { onUpdate(opacity, it.toLong().coerceIn(0L, safeMaxFadeMs), fadeOutMs, blendMode, blendIntensity) }
            )

            PrecisionSliderRow(
                label = "Fade Out",
                value = fadeOutMs.coerceIn(0L, safeMaxFadeMs).toFloat(),
                valueRange = 0f..safeMaxFadeMs.toFloat(),
                defaultValue = 0f,
                readout = "${String.format(Locale.US, "%.1f", fadeOutMs / 1000f)}s",
                activeColor = StitchPrimary,
                testTag = "opacity_fade_out_slider",
                onValueChange = { onUpdate(opacity, fadeInMs, it.toLong().coerceIn(0L, safeMaxFadeMs), blendMode, blendIntensity) }
            )

            if (supportsKeyframes) {
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = if (keyframeCount > 0) "$keyframeCount keyframe(s)" else "No keyframes yet",
                        color = if (keyframeCount > 0) KeyframeGold else StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        fontFamily = SplineSansMonoFamily
                    )
                    FilledTonalButton(
                        onClick = onAddKeyframe,
                        shape = CircleShape,
                        colors = ButtonDefaults.filledTonalButtonColors(
                            containerColor = StitchSecondaryContainer,
                            contentColor = KeyframeGold
                        ),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .testTag("opacity_add_keyframe_btn")
                    ) {
                        Icon(Icons.Rounded.Key, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Opacity Keyframe", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
            }
        } else {
            Text("Blend Mode", style = MaterialTheme.typography.titleSmall, color = StitchOnSurface)
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                BlendModeOption.entries.chunked(4).forEach { rowItems ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        rowItems.forEach { mode ->
                            val sel = mode == blendMode
                            Surface(
                                modifier = Modifier
                                    .weight(1f)
                                    .minimumInteractiveComponentSize()
                                    .testTag("blend_mode_${mode.name.lowercase(Locale.US)}"),
                                onClick = { onUpdate(opacity, fadeInMs, fadeOutMs, mode, blendIntensity) },
                                shape = RoundedCornerShape(10.dp),
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                                border = BorderStroke(if (sel) 1.5.dp else 1.dp, if (sel) StitchPrimary else StitchHairline)
                            ) {
                                Box(
                                    contentAlignment = Alignment.Center,
                                    modifier = Modifier.padding(horizontal = 4.dp, vertical = 10.dp)
                                ) {
                                    Text(
                                        text = mode.label,
                                        color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                        fontSize = 11.sp,
                                        fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Medium,
                                        maxLines = 1
                                    )
                                }
                            }
                        }
                        repeat(4 - rowItems.size) { Spacer(Modifier.weight(1f)) }
                    }
                }
            }

            Spacer(Modifier.height(4.dp))

            PrecisionSliderRow(
                label = "Intensity",
                value = blendIntensity.coerceIn(0f, 1f),
                valueRange = 0f..1f,
                defaultValue = 1.0f,
                enabled = blendMode != BlendModeOption.NORMAL,
                readout = "${(blendIntensity.coerceIn(0f, 1f) * 100).roundToInt()}%",
                activeColor = StitchPrimary,
                testTag = "blend_intensity_slider",
                onValueChange = { onUpdate(opacity, fadeInMs, fadeOutMs, blendMode, it) }
            )
        }
    }
}
