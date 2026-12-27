package com.lestudio.editor.ui.editor.components.effects

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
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
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import kotlin.math.abs

internal data class CompactTabItem(
    val id: String,
    val label: String,
    val isFavoriteTab: Boolean = false
)

@Composable
internal fun EffectsCompactTabRow(
    items: List<CompactTabItem>,
    selectedId: String,
    onSelect: (String) -> Unit,
    rowTestTag: String,
    tagPrefix: String,
    modifier: Modifier = Modifier,
    trailingContent: (@Composable () -> Unit)? = null
) {
    Row(
        modifier = modifier
            .fillMaxWidth()
            .height(32.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        Row(
            modifier = Modifier
                .weight(1f)
                .horizontalScroll(rememberScrollState())
                .testTag(rowTestTag),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            items.forEach { item ->
                val selected = item.id == selectedId
                val bg = when {
                    selected && item.isFavoriteTab -> StatusRose.copy(alpha = 0.22f)
                    selected -> StitchSecondaryContainer
                    else -> StitchSurfaceContainerOpaque
                }
                val border = when {
                    selected && item.isFavoriteTab -> StatusRose
                    selected -> StitchPrimary
                    else -> StitchBorderSubtle
                }
                val fg = when {
                    selected && item.isFavoriteTab -> StatusRose
                    selected -> StitchPrimary
                    item.isFavoriteTab -> StatusRose.copy(alpha = 0.85f)
                    else -> StitchOnSurfaceVariant
                }
                Surface(
                    onClick = { onSelect(item.id) },
                    shape = RoundedCornerShape(8.dp),
                    color = bg,
                    border = BorderStroke(if (selected) 1.2.dp else 0.8.dp, border),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .height(32.dp)
                        .testTag("${tagPrefix}_${item.id.lowercase().replace(" ", "_")}")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        if (item.isFavoriteTab) {
                            Icon(
                                imageVector = Icons.Rounded.Favorite,
                                contentDescription = "Favorites",
                                tint = fg,
                                modifier = Modifier.size(12.dp)
                            )
                        }
                        Text(
                            text = item.label,
                            color = fg,
                            fontSize = 11.sp,
                            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
        }
        trailingContent?.invoke()
    }
}

@Composable
internal fun EffectsLibraryGrid(
    effects: List<VideoEffectPreset>,
    activePresetSet: Set<VideoEffectPreset>,
    favorites: Set<String>,
    emptyMessage: String,
    onSelectEffect: (VideoEffectPreset) -> Unit,
    onToggleFavorite: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val scrollState = rememberScrollState()
    BoxWithConstraints(
        modifier = modifier
            .fillMaxWidth()
            .verticalScroll(scrollState)
            .testTag("effects_library_scroll")
    ) {
        if (effects.isEmpty()) {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(vertical = 14.dp),
                contentAlignment = Alignment.Center
            ) {
                Text(
                    text = emptyMessage,
                    color = StitchOnSurfaceVariant,
                    fontSize = 11.sp,
                    textAlign = TextAlign.Center
                )
            }
        } else {
            val columns = if (maxWidth >= 240.dp) 6 else 4
            Column(verticalArrangement = Arrangement.spacedBy(4.dp)) {
                effects.chunked(columns).forEach { rowItems ->
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        rowItems.forEach { effect ->
                            EffectPresetCard(
                                effect = effect,
                                isSelected = effect in activePresetSet,
                                isFavorite = effect.name in favorites,
                                onClick = { onSelectEffect(effect) },
                                onToggleFavorite = { onToggleFavorite(effect.name) },
                                modifier = Modifier.weight(1f)
                            )
                        }
                        repeat(columns - rowItems.size) {
                            Spacer(modifier = Modifier.weight(1f))
                        }
                    }
                }
            }
        }
    }
}

@Composable
private fun EffectPresetCard(
    effect: VideoEffectPreset,
    isSelected: Boolean,
    isFavorite: Boolean,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    val shape = RoundedCornerShape(7.dp)
    Column(
        modifier = modifier
            .clip(shape)
            .clickable(onClick = onClick)
            .testTag("studio_effect_${effect.name.lowercase()}"),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(2.dp)
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(48.dp)
                .clip(shape)
        ) {
            EffectVisualThumbnail(
                effect = effect,
                modifier = Modifier.fillMaxSize()
            )
            Surface(
                shape = shape,
                color = Color.Transparent,
                border = BorderStroke(
                    width = if (isSelected) 1.5.dp else 0.8.dp,
                    color = if (isSelected) StitchPrimary else StitchHairline
                ),
                modifier = Modifier.matchParentSize()
            ) {}
            Box(
                modifier = Modifier
                    .align(Alignment.TopEnd)
                    .minimumInteractiveComponentSize()
                    .size(22.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onToggleFavorite)
                    .testTag("effect_fav_${effect.name.lowercase()}"),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                    contentDescription = if (isFavorite) "Remove ${effect.displayName} favorite" else "Favorite ${effect.displayName}",
                    tint = if (isFavorite) KeyframeGold else Color.White.copy(alpha = 0.82f),
                    modifier = Modifier.size(12.dp)
                )
            }
        }

        Text(
            text = effect.displayName,
            color = if (isSelected) StitchPrimary else StitchOnSurface,
            fontSize = 8.5.sp,
            lineHeight = 10.sp,
            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
            textAlign = TextAlign.Center,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.fillMaxWidth()
        )
    }
}

/**
 * Procedural dark CapCut-style miniature effect preview thumbnail reflecting each preset's
 * actual visual properties (glitch, scanlines, split grid, vignette, aura, leak, particles, zoom).
 */
@Composable
private fun EffectVisualThumbnail(
    effect: VideoEffectPreset,
    modifier: Modifier = Modifier
) {
    val accent = Color(effect.accentHex)
    Canvas(modifier = modifier) {
        val w = size.width
        val h = size.height

        // 1. Base miniature scene backdrop (moody horizon + silhouette)
        drawRect(
            brush = Brush.verticalGradient(
                colors = listOf(
                    Color(0xFF1A1F2B),
                    accent.copy(alpha = 0.32f),
                    Color(0xFF11141C)
                )
            )
        )
        // Stylized subject silhouette + glowing horizon dot
        drawCircle(
            color = accent.copy(alpha = 0.55f),
            radius = h * 0.20f,
            center = Offset(w * 0.50f, h * 0.38f)
        )
        drawRoundRect(
            color = Color(0xFF0E1117).copy(alpha = 0.88f),
            topLeft = Offset(w * 0.34f, h * 0.52f),
            size = Size(w * 0.32f, h * 0.48f),
            cornerRadius = CornerRadius(w * 0.14f, w * 0.14f)
        )

        // 2. Split grid effects (Mirror 2x / Quad 4x)
        if (effect.splitGrid == 2) {
            drawCircle(
                color = accent.copy(alpha = 0.4f),
                radius = h * 0.16f,
                center = Offset(w * 0.26f, h * 0.45f)
            )
            drawCircle(
                color = accent.copy(alpha = 0.4f),
                radius = h * 0.16f,
                center = Offset(w * 0.74f, h * 0.45f)
            )
            drawLine(
                color = Color.White.copy(alpha = 0.75f),
                start = Offset(w * 0.5f, 0f),
                end = Offset(w * 0.5f, h),
                strokeWidth = 1.4f
            )
        } else if (effect.splitGrid >= 4) {
            drawRect(accent.copy(alpha = 0.20f), Offset.Zero, Size(w * 0.5f, h * 0.5f))
            drawRect(Color(0xFF00F2FE).copy(alpha = 0.18f), Offset(w * 0.5f, h * 0.5f), Size(w * 0.5f, h * 0.5f))
            drawLine(Color.White.copy(alpha = 0.75f), Offset(w * 0.5f, 0f), Offset(w * 0.5f, h), 1.2f)
            drawLine(Color.White.copy(alpha = 0.75f), Offset(0f, h * 0.5f), Offset(w, h * 0.5f), 1.2f)
        }

        // 3. Aura / glowing outline / halo ring
        effect.auraColor?.let { aura ->
            drawCircle(
                color = aura.copy(alpha = 0.78f),
                radius = h * 0.27f,
                center = Offset(w * 0.5f, h * 0.44f),
                style = Stroke(width = 2.4f)
            )
        }

        // 4. Warm light leak / flare
        if (effect.warmLeak) {
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(Color(0xFFFBBF24).copy(alpha = 0.75f), Color.Transparent),
                    center = Offset(w * 0.16f, h * 0.18f),
                    radius = w * 0.55f
                ),
                center = Offset(w * 0.16f, h * 0.18f),
                radius = w * 0.55f
            )
        }

        // 5. Glitch / RGB chromatic split bars
        if (effect.glitchOverlay) {
            drawRect(
                color = Color(0xFF00F2FE).copy(alpha = 0.65f),
                topLeft = Offset(w * 0.08f, h * 0.28f),
                size = Size(w * 0.55f, 3f)
            )
            drawRect(
                color = Color(0xFFF43F5E).copy(alpha = 0.70f),
                topLeft = Offset(w * 0.34f, h * 0.66f),
                size = Size(w * 0.58f, 3.2f)
            )
        }

        // 6. Scanlines / VHS / CRT
        if (effect.scanlines) {
            var y = 3f
            while (y < h) {
                drawLine(
                    color = Color.Black.copy(alpha = 0.42f),
                    start = Offset(0f, y),
                    end = Offset(w, y),
                    strokeWidth = 1.2f
                )
                y += 5f
            }
        }

        // 7. Flash / Strobe highlight flare
        if (effect.flashOverlay) {
            drawCircle(
                brush = Brush.radialGradient(
                    colors = listOf(Color.White.copy(alpha = 0.70f), accent.copy(alpha = 0.25f), Color.Transparent),
                    center = Offset(w * 0.76f, h * 0.24f),
                    radius = w * 0.44f
                ),
                center = Offset(w * 0.76f, h * 0.24f),
                radius = w * 0.44f
            )
        }

        // 8. Zoom pulse motion brackets
        if (effect.zoomPulse > 0f) {
            val inset = 5f
            val leg = 7f
            val bracketColor = Color.White.copy(alpha = 0.72f)
            drawLine(bracketColor, Offset(inset, inset), Offset(inset + leg, inset), 1.4f)
            drawLine(bracketColor, Offset(inset, inset), Offset(inset, inset + leg), 1.4f)
            drawLine(bracketColor, Offset(w - inset, h - inset), Offset(w - inset - leg, h - inset), 1.4f)
            drawLine(bracketColor, Offset(w - inset, h - inset), Offset(w - inset, h - inset - leg), 1.4f)
        }

        // 9. Film grain / vintage frame specks
        if (effect.filmGrain) {
            val specks = listOf(
                Offset(0.18f * w, 0.22f * h),
                Offset(0.82f * w, 0.34f * h),
                Offset(0.28f * w, 0.76f * h),
                Offset(0.72f * w, 0.80f * h)
            )
            specks.forEach { pos ->
                drawCircle(Color(0xFFFDE68A).copy(alpha = 0.48f), radius = 1.4f, center = pos)
            }
        }

        // 10. Particles (spark, snow, ember, bokeh)
        when (effect.particleStyle) {
            "spark" -> {
                val c = Offset(w * 0.74f, h * 0.28f)
                val star = Path().apply {
                    moveTo(c.x, c.y - 5f)
                    lineTo(c.x + 1.8f, c.y - 1.8f)
                    lineTo(c.x + 5f, c.y)
                    lineTo(c.x + 1.8f, c.y + 1.8f)
                    lineTo(c.x, c.y + 5f)
                    lineTo(c.x - 1.8f, c.y + 1.8f)
                    lineTo(c.x - 5f, c.y)
                    lineTo(c.x - 1.8f, c.y - 1.8f)
                    close()
                }
                drawPath(star, Color(0xFFFDE047))
                drawCircle(Color.White, 1.6f, Offset(w * 0.22f, h * 0.65f))
            }
            "snow" -> {
                listOf(
                    Offset(0.22f * w, 0.24f * h) to 2.2f,
                    Offset(0.78f * w, 0.22f * h) to 1.8f,
                    Offset(0.65f * w, 0.70f * h) to 2.4f,
                    Offset(0.28f * w, 0.78f * h) to 1.6f
                ).forEach { (pt, r) -> drawCircle(Color.White.copy(alpha = 0.85f), r, pt) }
            }
            "ember" -> {
                listOf(
                    Offset(0.24f * w, 0.72f * h) to 2.4f,
                    Offset(0.74f * w, 0.62f * h) to 2.0f,
                    Offset(0.68f * w, 0.28f * h) to 1.8f
                ).forEach { (pt, r) -> drawCircle(Color(0xFFF97316).copy(alpha = 0.9f), r, pt) }
            }
            "bokeh" -> {
                drawCircle(Color(0xFFFBBF24).copy(alpha = 0.45f), 6.5f, Offset(0.25f * w, 0.30f * h))
                drawCircle(Color(0xFFFDE047).copy(alpha = 0.38f), 5.0f, Offset(0.76f * w, 0.66f * h))
            }
        }

        // 11. Radial vignette border
        if (effect.vignetteStrength > 0f) {
            drawRect(
                brush = Brush.radialGradient(
                    colors = listOf(Color.Transparent, Color.Black.copy(alpha = (effect.vignetteStrength * 0.9f).coerceIn(0.25f, 0.85f))),
                    center = Offset(w * 0.5f, h * 0.5f),
                    radius = abs(w * 0.65f)
                )
            )
        }
    }
}
