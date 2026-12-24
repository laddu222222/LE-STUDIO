package com.lestudio.editor.ui.theme

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Shapes
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.ui.unit.dp

private val LStudioDarkColorScheme = darkColorScheme(
    primary = StitchPrimary,
    onPrimary = StitchOnPrimary,
    primaryContainer = StitchSecondaryContainer,
    onPrimaryContainer = StitchOnSecondaryContainer,
    secondary = StitchOnSurfaceVariant,
    onSecondary = StitchOnPrimary,
    secondaryContainer = StitchSecondaryContainer,
    onSecondaryContainer = StitchOnSecondaryContainer,
    tertiary = KeyframeGold,
    onTertiary = StitchOnPrimary,
    background = StitchSurface,
    onBackground = StitchOnSurface,
    surface = StitchSurfaceLowOpaque,
    onSurface = StitchOnSurface,
    surfaceVariant = StitchSurfaceHighOpaque,
    onSurfaceVariant = StitchOnSurfaceVariant,
    outline = StitchBorderSubtle,
    outlineVariant = StitchHairline,
    error = StitchError,
    onError = StitchOnPrimary
)

private val LStudioShapes = Shapes(
    extraSmall = RoundedCornerShape(6.dp),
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
