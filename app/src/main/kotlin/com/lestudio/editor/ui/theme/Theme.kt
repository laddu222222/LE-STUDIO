package com.lestudio.editor.ui.theme

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.unit.dp

private val LStudioDarkColorScheme = darkColorScheme(
    primary = SliderCyan,
    onPrimary = ObsidianVoid,
    primaryContainer = GlassActiveCyanFill,
    onPrimaryContainer = TextPrimary,
    secondary = ElectricViolet,
    onSecondary = PureBlack,
    secondaryContainer = SlateCard,
    onSecondaryContainer = TextPrimary,
    tertiary = BeatMarkerGold,
    onTertiary = PureBlack,
    background = ObsidianVoid,
    onBackground = TextPrimary,
    surface = SlateSurface,
    onSurface = TextPrimary,
    surfaceVariant = SlateElevated,
    onSurfaceVariant = TextSecondary,
    outline = SlateBorder,
    outlineVariant = SlateHairline,
    error = StatusRose,
    onError = TextPrimary
)

private val LStudioShapes = Shapes(
    small = RoundedCornerShape(10.dp),
    medium = RoundedCornerShape(18.dp),
    large = RoundedCornerShape(24.dp),
    extraLarge = RoundedCornerShape(28.dp)
)

@Composable
fun LStudioTheme(content: @Composable () -> Unit) {
    MaterialTheme(
        colorScheme = LStudioDarkColorScheme,
        typography = LStudioTypography,
        shapes = LStudioShapes,
        content = content
    )
}
