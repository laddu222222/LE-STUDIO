package com.lestudio.editor.ui.editor.components.text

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
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Colorize
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextBlendMode
import com.lestudio.editor.model.TextFillMode
import com.lestudio.editor.model.TextGradientStop
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextStrokeLayer
import com.lestudio.editor.model.TextTexturePreset
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import java.util.UUID

// ---- Tab 3: Text Color & Style ----
@Composable
fun TextStyleTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onPickImageFill: () -> Unit,
    onPickVideoFill: () -> Unit,
    onToggleEyedropper: () -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    val p = active.proText
    val st = p.style
    var hexInput by remember(st.solidColorHex) {
        mutableStateOf(String.format("%06X", st.solidColorHex and 0xFFFFFFL))
    }
    val r = ((st.solidColorHex shr 16) and 0xFF).toInt()
    val g = ((st.solidColorHex shr 8) and 0xFF).toInt()
    val b = (st.solidColorHex and 0xFF).toInt()
    val hsv = remember(st.solidColorHex) {
        FloatArray(3).also { android.graphics.Color.RGBToHSV(r, g, b, it) }
    }

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Fill Mode (Solid / Gradient / Media / Texture)") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextFillMode.entries.forEach { mode ->
                    TxtPill(mode.label, st.fillMode == mode, {
                        onUpdateProfile(p.copy(style = st.copy(fillMode = mode)), true)
                    })
                }
            }
            when (st.fillMode) {
                TextFillMode.SOLID -> {
                    TxtColorSwatchRow(st.solidColorHex) { hex ->
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = hex)), true)
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                        OutlinedTextField(
                            value = hexInput,
                            onValueChange = { raw ->
                                val clean = raw.uppercase().filter { it in "0123456789ABCDEF" }.take(6)
                                hexInput = clean
                                if (clean.length == 6) {
                                    val parsed = 0xFF000000L or clean.toLong(16)
                                    onUpdateProfile(p.copy(style = st.copy(solidColorHex = parsed)), false)
                                }
                            },
                            prefix = { Text("#", color = TrackText, fontFamily = SplineSansMonoFamily) },
                            singleLine = true,
                            colors = OutlinedTextFieldDefaults.colors(
                                focusedBorderColor = StitchPrimary,
                                unfocusedBorderColor = StitchBorderSubtle,
                                focusedTextColor = StitchOnSurface,
                                unfocusedTextColor = StitchOnSurface,
                                focusedContainerColor = StitchSurfaceHighOpaque,
                                unfocusedContainerColor = StitchSurfaceHighOpaque,
                                cursorColor = StitchPrimary
                            ),
                            modifier = Modifier.weight(1f)
                        )
                        Button(
                            onClick = onToggleEyedropper,
                            colors = if (uiState.textEyedropperActive) {
                                ButtonDefaults.buttonColors(containerColor = KeyframeGold, contentColor = StitchOnPrimary)
                            } else stitchPrimaryButtonColors(),
                            shape = CircleShape
                        ) {
                            Icon(Icons.Rounded.Colorize, "Eyedropper", modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(4.dp))
                            Text(if (uiState.textEyedropperActive) "Tap Video" else "Dropper", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                    // RGB & HSL Sliders
                    TxtSliderRow("R / G / B · Red", r.toFloat(), 0f..255f, "$r", {
                        val hex = 0xFF000000L or (it.toLong() shl 16) or (g.toLong() shl 8) or b.toLong()
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = hex)), false)
                    })
                    TxtSliderRow("Green", g.toFloat(), 0f..255f, "$g", {
                        val hex = 0xFF000000L or (r.toLong() shl 16) or (it.toLong() shl 8) or b.toLong()
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = hex)), false)
                    })
                    TxtSliderRow("Blue", b.toFloat(), 0f..255f, "$b", {
                        val hex = 0xFF000000L or (r.toLong() shl 16) or (g.toLong() shl 8) or it.toLong()
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = hex)), false)
                    })
                    TxtSliderRow("HSL Hue", hsv[0], 0f..360f, "${hsv[0].toInt()}°", { h ->
                        val c = android.graphics.Color.HSVToColor(floatArrayOf(h, hsv[1].coerceAtLeast(0.4f), hsv[2].coerceAtLeast(0.5f)))
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = 0xFF000000L or (c.toLong() and 0xFFFFFFL))), false)
                    })
                    TxtSliderRow("HSL Saturation", hsv[1], 0f..1f, "${(hsv[1] * 100).toInt()}%", { sat ->
                        val c = android.graphics.Color.HSVToColor(floatArrayOf(hsv[0], sat, hsv[2].coerceAtLeast(0.25f)))
                        onUpdateProfile(p.copy(style = st.copy(solidColorHex = 0xFF000000L or (c.toLong() and 0xFFFFFFL))), false)
                    })
                }
                TextFillMode.LINEAR_GRADIENT, TextFillMode.RADIAL_GRADIENT, TextFillMode.MULTI_GRADIENT -> {
                    TxtSliderRow("Gradient Rotation", st.gradientAngleDeg, 0f..360f, "${st.gradientAngleDeg.toInt()}°", {
                        onUpdateProfile(p.copy(style = st.copy(gradientAngleDeg = it)), false)
                    })
                    st.gradientStops.forEachIndexed { idx, stop ->
                        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("Stop ${idx + 1}", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                            Box(Modifier.size(20.dp).clip(CircleShape).background(Color(stop.colorHex)))
                        }
                        TxtColorSwatchRow(stop.colorHex) { hex ->
                            val next = st.gradientStops.toMutableList().apply { this[idx] = stop.copy(colorHex = hex) }
                            onUpdateProfile(p.copy(style = st.copy(gradientStops = next)), true)
                        }
                    }
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        TxtPill("+ Add Stop", false, {
                            val next = (st.gradientStops + TextGradientStop(0.5f, 0xFF22D3EE)).sortedBy { it.position }
                            onUpdateProfile(p.copy(style = st.copy(gradientStops = next)), true)
                        })
                        if (st.gradientStops.size > 2) {
                            TxtPill("Remove Stop", false, {
                                onUpdateProfile(p.copy(style = st.copy(gradientStops = st.gradientStops.dropLast(1))), true)
                            })
                        }
                    }
                }
                TextFillMode.IMAGE -> {
                    Button(onClick = onPickImageFill, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                        Icon(Icons.Rounded.Image, null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Pick Image Fill", fontSize = 12.sp, fontWeight = FontWeight.Bold)
                    }
                }
                TextFillMode.VIDEO -> {
                    Button(onClick = onPickVideoFill, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                        Icon(Icons.Rounded.VideoLibrary, null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Pick Video Fill", fontSize = 12.sp, fontWeight = FontWeight.Bold)
                    }
                }
                TextFillMode.TEXTURE -> {
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                        TextTexturePreset.entries.forEach { tx ->
                            TxtPill(tx.label, st.texturePreset == tx, {
                                onUpdateProfile(p.copy(style = st.copy(texturePreset = tx)), true)
                            })
                        }
                    }
                }
            }
            TxtSliderRow("Opacity", active.opacity, 0.05f..1f, "${(active.opacity * 100).toInt()}%", {
                onUpdateTextItem(active.copy(opacity = it), false)
            })
        }

        TxtSectionCard("Multiple Strokes / Outlines (${st.strokes.size})") {
            Button(
                onClick = {
                    val next = st.strokes + TextStrokeLayer("st_${UUID.randomUUID().toString().take(6)}", 0xFF000000, 6f + st.strokes.size * 4f)
                    onUpdateProfile(p.copy(style = st.copy(strokes = next)), true)
                },
                colors = stitchPrimaryButtonColors(),
                shape = CircleShape
            ) {
                Icon(Icons.Rounded.Add, null, modifier = Modifier.size(16.dp))
                Spacer(Modifier.width(4.dp))
                Text("Add Stroke Layer", fontSize = 11.sp, fontWeight = FontWeight.Bold)
            }
            st.strokes.forEachIndexed { idx, stroke ->
                Surface(shape = RoundedCornerShape(10.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                    Column(Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(4.dp)) {
                        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                            Text("Stroke ${idx + 1}", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                            IconButton(onClick = {
                                onUpdateProfile(p.copy(style = st.copy(strokes = st.strokes.filterNot { it.id == stroke.id })), true)
                            }) { Icon(Icons.Rounded.DeleteOutline, "Remove stroke", tint = StitchDelete, modifier = Modifier.size(16.dp)) }
                        }
                        TxtColorSwatchRow(stroke.colorHex) { hex ->
                            val next = st.strokes.map { if (it.id == stroke.id) it.copy(colorHex = hex) else it }
                            onUpdateProfile(p.copy(style = st.copy(strokes = next)), true)
                        }
                        TxtSliderRow("Width", stroke.widthPx, 1f..28f, "${stroke.widthPx.toInt()} px", { w ->
                            val next = st.strokes.map { if (it.id == stroke.id) it.copy(widthPx = w) else it }
                            onUpdateProfile(p.copy(style = st.copy(strokes = next)), false)
                        })
                    }
                }
            }
        }

        TxtSectionCard("Shadows & Glows") {
            TxtToggleRow("Drop Shadow", st.dropShadow.enabled) { onUpdateProfile(p.copy(style = st.copy(dropShadow = st.dropShadow.copy(enabled = it))), true) }
            if (st.dropShadow.enabled) {
                TxtSliderRow("Shadow Blur", st.dropShadow.blurPx, 0f..36f, "${st.dropShadow.blurPx.toInt()}", { onUpdateProfile(p.copy(style = st.copy(dropShadow = st.dropShadow.copy(blurPx = it))), false) })
                TxtSliderRow("Shadow Y Offset", st.dropShadow.offsetY, -24f..24f, "${st.dropShadow.offsetY.toInt()}", { onUpdateProfile(p.copy(style = st.copy(dropShadow = st.dropShadow.copy(offsetY = it))), false) })
            }
            TxtToggleRow("Inner Shadow", st.innerShadow.enabled) { onUpdateProfile(p.copy(style = st.copy(innerShadow = st.innerShadow.copy(enabled = it))), true) }
            TxtToggleRow("Outer Glow", st.outerGlow.enabled) { onUpdateProfile(p.copy(style = st.copy(outerGlow = st.outerGlow.copy(enabled = it))), true) }
            if (st.outerGlow.enabled) {
                TxtColorSwatchRow(st.outerGlow.colorHex) { onUpdateProfile(p.copy(style = st.copy(outerGlow = st.outerGlow.copy(colorHex = it))), true) }
                TxtSliderRow("Outer Glow Radius", st.outerGlow.radiusPx, 4f..48f, "${st.outerGlow.radiusPx.toInt()}", { onUpdateProfile(p.copy(style = st.copy(outerGlow = st.outerGlow.copy(radiusPx = it))), false) })
            }
            TxtToggleRow("Inner Glow", st.innerGlow.enabled) { onUpdateProfile(p.copy(style = st.copy(innerGlow = st.innerGlow.copy(enabled = it))), true) }
            TxtToggleRow("Neon Glow", st.neonGlow.enabled) { onUpdateProfile(p.copy(style = st.copy(neonGlow = st.neonGlow.copy(enabled = it))), true) }
            if (st.neonGlow.enabled) {
                TxtColorSwatchRow(st.neonGlow.colorHex) { onUpdateProfile(p.copy(style = st.copy(neonGlow = st.neonGlow.copy(colorHex = it))), true) }
                TxtSliderRow("Neon Intensity", st.neonGlow.intensity, 0.2f..1f, "${(st.neonGlow.intensity * 100).toInt()}%", { onUpdateProfile(p.copy(style = st.copy(neonGlow = st.neonGlow.copy(intensity = it))), false) })
            }
        }

        TxtSectionCard("Background & Blend Mode") {
            TxtToggleRow("Background Box", st.background.enabled) {
                onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(enabled = it))), true)
            }
            if (st.background.enabled) {
                TxtColorSwatchRow(st.background.colorHex) { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(colorHex = it))), true) }
                TxtSliderRow("BG Opacity", st.background.opacity, 0.1f..1f, "${(st.background.opacity * 100).toInt()}%", { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(opacity = it))), false) })
                TxtSliderRow("Padding X", st.background.paddingX, 4f..72f, "${st.background.paddingX.toInt()}", { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(paddingX = it))), false) })
                TxtSliderRow("Padding Y", st.background.paddingY, 4f..48f, "${st.background.paddingY.toInt()}", { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(paddingY = it))), false) })
                TxtSliderRow("Corner Radius", st.background.cornerRadius, 0f..64f, "${st.background.cornerRadius.toInt()}", { onUpdateProfile(p.copy(style = st.copy(background = st.background.copy(cornerRadius = it))), false) })
            }
            Text("Blend Mode", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextBlendMode.entries.forEach { bm ->
                    TxtPill(bm.label, st.blendMode == bm, { onUpdateProfile(p.copy(style = st.copy(blendMode = bm)), true) })
                }
            }
        }
    }
}

// ---- Tab 4: Text Transform & Keyframes ----
@Composable
fun TextTransformTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onAddKeyframe: () -> Unit,
    onRemoveKeyframe: () -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    val p = active.proText
    val tr = p.transform

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Position X / Y / Z & Size") {
            TxtSliderRow("Position X", active.xBias, 0.05f..0.95f, "${(active.xBias * 100).toInt()}%", { onUpdateTextItem(active.copy(xBias = it), false) })
            TxtSliderRow("Position Y", active.verticalBias, 0.05f..0.95f, "${(active.verticalBias * 100).toInt()}%", { onUpdateTextItem(active.copy(verticalBias = it), false) })
            TxtSliderRow("Position Z Depth", tr.zDepth, -1f..1f, String.format("%.2f", tr.zDepth), { onUpdateProfile(p.copy(transform = tr.copy(zDepth = it)), false) })
            TxtSliderRow("Scale", active.scale, 0.3f..2.6f, String.format("%.2fx", active.scale), { onUpdateTextItem(active.copy(scale = it), false) })
            TxtSliderRow("Width Stretch", tr.widthScale, 0.4f..2.2f, String.format("%.2fx", tr.widthScale), { onUpdateProfile(p.copy(transform = tr.copy(widthScale = it)), false) })
            TxtSliderRow("Height Stretch", tr.heightScale, 0.4f..2.2f, String.format("%.2fx", tr.heightScale), { onUpdateProfile(p.copy(transform = tr.copy(heightScale = it)), false) })
        }

        TxtSectionCard("Rotation, Anchor, Skew & Flip") {
            TxtSliderRow("Rotation", active.rotationDeg, -180f..180f, "${active.rotationDeg.toInt()}°", { onUpdateTextItem(active.copy(rotationDeg = it), false) })
            Text("Anchor Point (3×3)", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                listOf(0f, 0.5f, 1f).forEach { ay ->
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        listOf(0f, 0.5f, 1f).forEach { ax ->
                            val sel = kotlin.math.abs(tr.anchorX - ax) < 0.05f && kotlin.math.abs(tr.anchorY - ay) < 0.05f
                            Surface(
                                shape = RoundedCornerShape(6.dp),
                                color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                                border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                                modifier = Modifier
                                    .size(width = 48.dp, height = 48.dp)
                                    .clickable {
                                        onUpdateProfile(p.copy(transform = tr.copy(anchorX = ax, anchorY = ay)), true)
                                    }
                            ) {
                                Box(contentAlignment = Alignment.Center) {
                                    Text("•", color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 14.sp)
                                }
                            }
                        }
                    }
                }
            }
            TxtSliderRow("Skew X", tr.skewX, -0.6f..0.6f, String.format("%.2f", tr.skewX), { onUpdateProfile(p.copy(transform = tr.copy(skewX = it)), false) })
            TxtSliderRow("Skew Y", tr.skewY, -0.4f..0.4f, String.format("%.2f", tr.skewY), { onUpdateProfile(p.copy(transform = tr.copy(skewY = it)), false) })
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                TxtPill("Flip Horizontal", tr.flipH, { onUpdateProfile(p.copy(transform = tr.copy(flipH = !tr.flipH)), true) })
                TxtPill("Flip Vertical", tr.flipV, { onUpdateProfile(p.copy(transform = tr.copy(flipV = !tr.flipV)), true) })
            }
        }

        TxtSectionCard("Perspective, Distortion, 3D Rotation & Motion Blur") {
            TxtSliderRow("Perspective", tr.perspective, -1f..1f, String.format("%.2f", tr.perspective), { onUpdateProfile(p.copy(transform = tr.copy(perspective = it)), false) })
            TxtSliderRow("Distortion", tr.distortion, -1f..1f, String.format("%.2f", tr.distortion), { onUpdateProfile(p.copy(transform = tr.copy(distortion = it)), false) })
            TxtSliderRow("3D Rotate X", tr.rot3dX, -65f..65f, "${tr.rot3dX.toInt()}°", { onUpdateProfile(p.copy(transform = tr.copy(rot3dX = it)), false) })
            TxtSliderRow("3D Rotate Y", tr.rot3dY, -65f..65f, "${tr.rot3dY.toInt()}°", { onUpdateProfile(p.copy(transform = tr.copy(rot3dY = it)), false) })
            TxtSliderRow("3D Rotate Z", tr.rot3dZ, -180f..180f, "${tr.rot3dZ.toInt()}°", { onUpdateProfile(p.copy(transform = tr.copy(rot3dZ = it)), false) })
            TxtSliderRow("Motion Blur", tr.motionBlur, 0f..1f, "${(tr.motionBlur * 100).toInt()}%", { onUpdateProfile(p.copy(transform = tr.copy(motionBlur = it)), false) })
        }

        TxtSectionCard("Keyframe Animation (${p.keyframes.size} keys)") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(onClick = onAddKeyframe, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                    Icon(Icons.Rounded.Key, null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Add Keyframe", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
                if (p.keyframes.isNotEmpty()) {
                    TxtPill("Remove Here", false, onRemoveKeyframe)
                }
            }
            if (p.keyframes.isNotEmpty()) {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                    p.keyframes.sortedBy { it.timeMs }.forEach { kf ->
                        Surface(shape = CircleShape, color = KeyframeGold.copy(alpha = 0.2f), border = BorderStroke(1.dp, KeyframeGold)) {
                            Text("◆ ${kf.timeMs / 1000f}s", color = KeyframeGold, fontSize = 10.sp, fontFamily = SplineSansMonoFamily, modifier = Modifier.padding(horizontal = 8.dp, vertical = 4.dp))
                        }
                    }
                }
            }
        }
    }
}
