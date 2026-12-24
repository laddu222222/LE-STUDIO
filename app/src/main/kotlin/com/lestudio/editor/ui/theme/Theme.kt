package com.lestudio.editor.ui.theme

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.dp

private val LStudioDarkColorScheme = darkColorScheme(
    primary = PlayheadWhite,
    onPrimary = PureBlack,
    primaryContainer = Color(0xFFD4D4D4),
    onPrimaryContainer = PureBlack,
    secondary = TextSecondary,
    onSecondary = PureBlack,
    secondaryContainer = SlateBorder,
    onSecondaryContainer = TextPrimary,
    tertiary = TextPrimary,
    onTertiary = PureBlack,
    background = ObsidianVoid,
    onBackground = TextPrimary,
    surface = ObsidianVoid,
    onSurface = TextPrimary,
    surfaceVariant = SlateBorder,
    onSurfaceVariant = TextSecondary,
    outline = TextMuted,
    outlineVariant = SlateBorder,
    error = Color(0xFFFFB4AB),
    onError = Color(0xFF690005)
)

private val LStudioShapes = Shapes(
    small = RoundedCornerShape(10.dp),
    medium = RoundedCornerShape(16.dp),
    large = RoundedCornerShape(22.dp),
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
