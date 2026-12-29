package com.lestudio.editor.ui.editor.components.draw

import android.graphics.Bitmap
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Colorize
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.FrameCacheManager
import com.lestudio.editor.model.VideoClipItem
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
import kotlin.math.PI
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.hypot
import kotlin.math.roundToInt
import kotlin.math.sin

private enum class ColorStudioMode(val id: String, val label: String) {
    WHEEL("wheel", "Wheel"),
    RGB("rgb", "RGB"),
    HSL("hsl", "HSL"),
    GRADIENT("gradient", "Gradient"),
    PALETTES("palettes", "Palettes"),
    EYEDROPPER("eyedropper", "Picker")
}

@Composable
fun DrawColorStudioDrawer(
    activeColor: Color,
    config: DrawStudioConfig,
    recentColors: List<Color>,
    palettes: List<SavedDrawPalette>,
    activeClip: VideoClipItem?,
    playheadMs: Long,
    onColorSelected: (Color) -> Unit,
    onConfigChange: (DrawStudioConfig) -> Unit,
    onSavePalette: (String) -> Unit,
    onDeletePalette: (String) -> Unit
) {
    var mode by remember { mutableStateOf(ColorStudioMode.WHEEL) }
    var hexDraft by remember(activeColor) { mutableStateOf(DrawColorMath.colorToHex(activeColor)) }
    var paletteName by remember { mutableStateOf("") }

    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .testTag("draw_color_drawer")
    ) {
        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(max = 250.dp)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            // Color Studio sub-tabs
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                ColorStudioMode.entries.forEach { tab ->
                    val sel = tab == mode
                    Surface(
                        onClick = { mode = tab },
                        shape = RoundedCornerShape(7.dp),
                        color = if (sel) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                        border = BorderStroke(if (sel) 1.dp else 0.7.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .height(28.dp)
                            .testTag("draw_color_tab_${tab.id}")
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(3.dp)
                        ) {
                            if (tab == ColorStudioMode.EYEDROPPER) {
                                Icon(Icons.Rounded.Colorize, contentDescription = null, tint = if (sel) StitchPrimary else StitchOnSurfaceVariant, modifier = Modifier.size(12.dp))
                            }
                            Text(
                                text = tab.label,
                                color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 10.sp,
                                fontWeight = if (sel) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            // Active Color Swatch + HEX Input
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Box(
                    modifier = Modifier
                        .size(28.dp)
                        .clip(RoundedCornerShape(6.dp))
                        .background(activeColor)
                        .testTag("draw_active_color_swatch")
                ) {
                    Surface(shape = RoundedCornerShape(6.dp), color = Color.Transparent, border = BorderStroke(1.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
                }
                Surface(
                    shape = RoundedCornerShape(7.dp),
                    color = StitchSurfaceLowOpaque,
                    border = BorderStroke(0.8.dp, StitchHairline),
                    modifier = Modifier
                        .width(104.dp)
                        .height(30.dp)
                ) {
                    Box(
                        modifier = Modifier.padding(horizontal = 8.dp),
                        contentAlignment = Alignment.CenterStart
                    ) {
                        BasicTextField(
                            value = hexDraft,
                            onValueChange = { raw ->
                                val sanitized = raw.take(9)
                                hexDraft = sanitized
                                DrawColorMath.parseHex(sanitized)?.let(onColorSelected)
                            },
                            singleLine = true,
                            textStyle = TextStyle(
                                color = StitchOnSurface,
                                fontSize = 11.sp,
                                fontFamily = SplineSansMonoFamily,
                                fontWeight = FontWeight.SemiBold
                            ),
                            cursorBrush = SolidColor(StitchPrimary),
                            modifier = Modifier
                                .fillMaxWidth()
                                .testTag("draw_hex_input")
                        )
                    }
                }
                Text("Recent", color = StitchMuted, fontSize = 9.5.sp)
                Row(
                    modifier = Modifier
                        .weight(1f)
                        .horizontalScroll(rememberScrollState()),
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    recentColors.forEach { rc ->
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(22.dp)
                                .clip(CircleShape)
                                .background(rc)
                                .clickable { onColorSelected(rc) }
                        ) {
                            if (rc.toArgb() == activeColor.toArgb()) {
                                Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(1.5.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
                            }
                        }
                    }
                }
            }

            when (mode) {
                ColorStudioMode.WHEEL -> ColorWheelSection(activeColor, onColorSelected)
                ColorStudioMode.RGB -> RgbSlidersSection(activeColor, onColorSelected)
                ColorStudioMode.HSL -> HslSlidersSection(activeColor, onColorSelected)
                ColorStudioMode.GRADIENT -> GradientSection(activeColor, config, onConfigChange)
                ColorStudioMode.PALETTES -> PalettesSection(
                    palettes = palettes,
                    paletteName = paletteName,
                    onPaletteNameChange = { paletteName = it },
                    onSavePalette = {
                        onSavePalette(paletteName.trim().ifEmpty { "Palette ${palettes.size + 1}" })
                        paletteName = ""
                    },
                    onDeletePalette = onDeletePalette,
                    onSelectColor = onColorSelected
                )
                ColorStudioMode.EYEDROPPER -> EyedropperSection(activeClip, playheadMs, onColorSelected)
            }
        }
    }
}

@Composable
private fun ColorWheelSection(
    activeColor: Color,
    onColorSelected: (Color) -> Unit
) {
    val (h, s, v) = remember(activeColor) { DrawColorMath.colorToHsv(activeColor) }
    val sweepColors = remember {
        listOf(
            Color.Red, Color.Yellow, Color.Green, Color.Cyan, Color.Blue, Color.Magenta, Color.Red
        )
    }
    Row(
        modifier = Modifier.fillMaxWidth(),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(12.dp)
    ) {
        Canvas(
            modifier = Modifier
                .size(112.dp)
                .clip(CircleShape)
                .pointerInput(v) {
                    fun pickAt(pos: Offset) {
                        val cx = size.width / 2f
                        val cy = size.height / 2f
                        val maxR = minOf(cx, cy).coerceAtLeast(1f)
                        val dx = pos.x - cx
                        val dy = pos.y - cy
                        val dist = hypot(dx, dy).coerceAtMost(maxR)
                        val hue = ((atan2(dy, dx) * 180f / PI.toFloat()) + 360f) % 360f
                        val sat = (dist / maxR).coerceIn(0f, 1f)
                        onColorSelected(DrawColorMath.hsvToColor(hue, sat, v.coerceAtLeast(0.15f)))
                    }
                    detectTapGestures { pickAt(it) }
                }
                .pointerInput(v) {
                    detectDragGestures { change, _ ->
                        change.consume()
                        val cx = size.width / 2f
                        val cy = size.height / 2f
                        val maxR = minOf(cx, cy).coerceAtLeast(1f)
                        val dx = change.position.x - cx
                        val dy = change.position.y - cy
                        val dist = hypot(dx, dy).coerceAtMost(maxR)
                        val hue = ((atan2(dy, dx) * 180f / PI.toFloat()) + 360f) % 360f
                        val sat = (dist / maxR).coerceIn(0f, 1f)
                        onColorSelected(DrawColorMath.hsvToColor(hue, sat, v.coerceAtLeast(0.15f)))
                    }
                }
                .testTag("draw_color_wheel")
        ) {
            val r = size.minDimension / 2f
            drawCircle(Brush.sweepGradient(sweepColors, center), r)
            drawCircle(Brush.radialGradient(listOf(Color.White, Color.Transparent), center, r), r)
            drawCircle(Color.Black.copy(alpha = (1f - v).coerceIn(0f, 0.85f)), r)
            drawCircle(StitchBorderSubtle, r, style = Stroke(1.2.dp.toPx()))
            val rad = h * PI.toFloat() / 180f
            val px = center.x + cos(rad) * s * r
            val py = center.y + sin(rad) * s * r
            drawCircle(Color.Black.copy(alpha = 0.6f), 6.dp.toPx(), Offset(px, py), style = Stroke(2.dp.toPx()))
            drawCircle(Color.White, 5.dp.toPx(), Offset(px, py), style = Stroke(1.8.dp.toPx()))
        }
        Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(4.dp)) {
            ColorSliderRow("Brightness", (v * 100).roundToInt().toString() + "%", v, 0.05f..1f) {
                onColorSelected(DrawColorMath.hsvToColor(h, s, it))
            }
            Text(
                text = "H ${h.roundToInt()}° · S ${(s * 100).roundToInt()}% · V ${(v * 100).roundToInt()}%",
                color = StitchMuted,
                fontSize = 10.sp,
                fontFamily = SplineSansMonoFamily
            )
        }
    }
}

@Composable
private fun RgbSlidersSection(
    activeColor: Color,
    onColorSelected: (Color) -> Unit
) {
    val r = activeColor.red
    val g = activeColor.green
    val b = activeColor.blue
    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
        ColorSliderRow("Red", (r * 255).roundToInt().toString(), r, 0f..1f) { onColorSelected(Color(it, g, b, activeColor.alpha)) }
        ColorSliderRow("Green", (g * 255).roundToInt().toString(), g, 0f..1f) { onColorSelected(Color(r, it, b, activeColor.alpha)) }
        ColorSliderRow("Blue", (b * 255).roundToInt().toString(), b, 0f..1f) { onColorSelected(Color(r, g, it, activeColor.alpha)) }
    }
}

@Composable
private fun HslSlidersSection(
    activeColor: Color,
    onColorSelected: (Color) -> Unit
) {
    val (h, s, l) = remember(activeColor) { DrawColorMath.colorToHsl(activeColor) }
    Column(verticalArrangement = Arrangement.spacedBy(2.dp)) {
        ColorSliderRow("Hue", "${h.roundToInt()}°", h, 0f..360f) { onColorSelected(DrawColorMath.hslToColor(it, s, l, activeColor.alpha)) }
        ColorSliderRow("Sat", "${(s * 100).roundToInt()}%", s, 0f..1f) { onColorSelected(DrawColorMath.hslToColor(h, it, l, activeColor.alpha)) }
        ColorSliderRow("Light", "${(l * 100).roundToInt()}%", l, 0f..1f) { onColorSelected(DrawColorMath.hslToColor(h, s, it, activeColor.alpha)) }
    }
}

@Composable
private fun GradientSection(
    startColor: Color,
    config: DrawStudioConfig,
    onConfigChange: (DrawStudioConfig) -> Unit
) {
    val endSwatches = remember {
        listOf(Color(0xFF38BDF8), Color(0xFFEC4899), Color(0xFFFBBF24), Color(0xFF34D399), Color(0xFFA855F7), Color(0xFFFFFFFF))
    }
    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            Text("Enable Gradient", color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Medium)
            Switch(
                checked = config.gradientEnabled,
                onCheckedChange = { onConfigChange(config.copy(gradientEnabled = it)) },
                colors = SwitchDefaults.colors(
                    checkedThumbColor = StitchOnPrimary,
                    checkedTrackColor = StitchPrimary,
                    uncheckedThumbColor = StitchOnSurfaceVariant,
                    uncheckedTrackColor = StitchSurfaceHighest
                )
            )
        }
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(18.dp)
                .clip(RoundedCornerShape(6.dp))
                .background(Brush.horizontalGradient(listOf(startColor, config.gradientEndColor)))
        )
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("End", color = StitchMuted, fontSize = 10.sp)
            endSwatches.forEach { sw ->
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .size(22.dp)
                        .clip(CircleShape)
                        .background(sw)
                        .clickable { onConfigChange(config.copy(gradientEnabled = true, gradientEndColor = sw)) }
                ) {
                    if (sw.toArgb() == config.gradientEndColor.toArgb()) {
                        Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(1.5.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
                    }
                }
            }
        }
        ColorSliderRow("Angle", "${config.gradientAngleDeg.roundToInt()}°", config.gradientAngleDeg, 0f..360f) {
            onConfigChange(config.copy(gradientAngleDeg = it))
        }
    }
}

@Composable
private fun PalettesSection(
    palettes: List<SavedDrawPalette>,
    paletteName: String,
    onPaletteNameChange: (String) -> Unit,
    onSavePalette: () -> Unit,
    onDeletePalette: (String) -> Unit,
    onSelectColor: (Color) -> Unit
) {
    Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceLowOpaque,
                border = BorderStroke(0.8.dp, StitchHairline),
                modifier = Modifier.weight(1f).height(30.dp)
            ) {
                Box(modifier = Modifier.padding(horizontal = 8.dp), contentAlignment = Alignment.CenterStart) {
                    if (paletteName.isEmpty()) Text("Palette name…", color = StitchMuted, fontSize = 11.sp)
                    BasicTextField(
                        value = paletteName,
                        onValueChange = onPaletteNameChange,
                        singleLine = true,
                        textStyle = TextStyle(color = StitchOnSurface, fontSize = 11.sp),
                        cursorBrush = SolidColor(StitchPrimary),
                        modifier = Modifier.fillMaxWidth()
                    )
                }
            }
            Surface(
                onClick = onSavePalette,
                shape = RoundedCornerShape(7.dp),
                color = StitchPrimary,
                modifier = Modifier.minimumInteractiveComponentSize().height(30.dp)
            ) {
                Row(modifier = Modifier.padding(horizontal = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.Add, contentDescription = "Save palette", tint = StitchOnPrimary, modifier = Modifier.size(14.dp))
                    Text("Save", color = StitchOnPrimary, fontSize = 10.5.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        palettes.forEach { pal ->
            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Text(pal.name, color = StitchOnSurfaceVariant, fontSize = 10.5.sp, modifier = Modifier.width(58.dp), maxLines = 1)
                Row(modifier = Modifier.weight(1f), horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                    pal.colorsArgb.forEach { argb ->
                        Box(
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .size(20.dp)
                                .clip(CircleShape)
                                .background(Color(argb))
                                .clickable { onSelectColor(Color(argb)) }
                        )
                    }
                }
                if (palettes.size > 1) {
                    Box(
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .size(22.dp)
                            .clip(CircleShape)
                            .clickable { onDeletePalette(pal.name) },
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete ${pal.name}", tint = StitchDelete, modifier = Modifier.size(14.dp))
                    }
                }
            }
        }
    }
}

@Composable
private fun EyedropperSection(
    clip: VideoClipItem?,
    playheadMs: Long,
    onColorSelected: (Color) -> Unit
) {
    val context = LocalContext.current
    val fallbackBitmap = remember { createEyedropperSpectrumBitmap() }
    val frameBitmap by produceState<Bitmap?>(initialValue = null, key1 = clip?.id, key2 = playheadMs / 500L) {
        value = if (clip != null) {
            try {
                FrameCacheManager.getOrLoadClipFrame(context, clip, clip.trimStartMs, maxDimPx = 160, bucketMs = 500L)
            } catch (_: Throwable) {
                null
            }
        } else null
    }
    val activeBmp = frameBitmap?.takeIf { !it.isRecycled } ?: fallbackBitmap
    var samplePoint by remember { mutableStateOf<Offset?>(null) }

    LaunchedEffect(activeBmp) { samplePoint = null }

    Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
        Text(
            text = if (frameBitmap != null) "Tap the frame to sample a pixel color" else "Tap the spectrum to sample a color",
            color = StitchOnSurfaceVariant,
            fontSize = 10.sp
        )
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(82.dp)
                .clip(RoundedCornerShape(8.dp))
                .pointerInput(activeBmp) {
                    fun sample(pos: Offset) {
                        val nx = (pos.x / size.width.coerceAtLeast(1)).coerceIn(0f, 0.999f)
                        val ny = (pos.y / size.height.coerceAtLeast(1)).coerceIn(0f, 0.999f)
                        val px = (nx * activeBmp.width).toInt().coerceIn(0, activeBmp.width - 1)
                        val py = (ny * activeBmp.height).toInt().coerceIn(0, activeBmp.height - 1)
                        samplePoint = Offset(nx, ny)
                        onColorSelected(Color(activeBmp.getPixel(px, py)))
                    }
                    detectTapGestures { sample(it) }
                }
                .pointerInput(activeBmp) {
                    detectDragGestures { change, _ ->
                        change.consume()
                        val nx = (change.position.x / size.width.coerceAtLeast(1)).coerceIn(0f, 0.999f)
                        val ny = (change.position.y / size.height.coerceAtLeast(1)).coerceIn(0f, 0.999f)
                        val px = (nx * activeBmp.width).toInt().coerceIn(0, activeBmp.width - 1)
                        val py = (ny * activeBmp.height).toInt().coerceIn(0, activeBmp.height - 1)
                        samplePoint = Offset(nx, ny)
                        onColorSelected(Color(activeBmp.getPixel(px, py)))
                    }
                }
                .testTag("draw_eyedropper_surface")
        ) {
            Image(
                bitmap = activeBmp.asImageBitmap(),
                contentDescription = "Color sampler surface",
                contentScale = ContentScale.Crop,
                modifier = Modifier.fillMaxSize()
            )
            samplePoint?.let { pt ->
                Canvas(modifier = Modifier.fillMaxSize()) {
                    val cx = pt.x * size.width
                    val cy = pt.y * size.height
                    drawCircle(Color.Black.copy(alpha = 0.65f), 8.dp.toPx(), Offset(cx, cy), style = Stroke(2.dp.toPx()))
                    drawCircle(Color.White, 6.dp.toPx(), Offset(cx, cy), style = Stroke(1.8.dp.toPx()))
                }
            }
        }
    }
}

@Composable
private fun ColorSliderRow(
    label: String,
    valueText: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    onChange: (Float) -> Unit
) {
    Row(
        modifier = Modifier.fillMaxWidth().height(30.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        Text(label, color = StitchOnSurfaceVariant, fontSize = 10.5.sp, modifier = Modifier.width(56.dp), maxLines = 1)
        PrecisionCyanSlider(
            value = value,
            onValueChange = onChange,
            valueRange = range,
            bipolarOrigin = null,
            trackHeight = 2.dp,
            thumbRadius = 6.5.dp,
            modifier = Modifier.weight(1f)
        )
        Text(valueText, color = StitchPrimary, fontSize = 10.sp, fontFamily = SplineSansMonoFamily, textAlign = TextAlign.End, modifier = Modifier.width(38.dp))
    }
}

private fun createEyedropperSpectrumBitmap(): Bitmap {
    val w = 160
    val h = 64
    val bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
    for (y in 0 until h) {
        val v = (1f - (y.toFloat() / h) * 0.65f).coerceIn(0.2f, 1f)
        val s = (0.35f + (y.toFloat() / h) * 0.65f).coerceIn(0.2f, 1f)
        for (x in 0 until w) {
            val hue = (x.toFloat() / w) * 360f
            bmp.setPixel(x, y, android.graphics.Color.HSVToColor(floatArrayOf(hue, s, v)))
        }
    }
    return bmp
}
