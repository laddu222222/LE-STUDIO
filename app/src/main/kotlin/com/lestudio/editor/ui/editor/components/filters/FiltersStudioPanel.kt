package com.lestudio.editor.ui.editor.components.filters

import android.graphics.Bitmap
import android.graphics.Canvas as AndroidCanvas
import android.graphics.LinearGradient
import android.graphics.Paint
import android.graphics.Path as AndroidPath
import android.graphics.RadialGradient
import android.graphics.Shader
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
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
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.ColorMatrix
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalFocusManager
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.FrameCacheManager
import com.lestudio.editor.media.MediaMetadataHelper
import com.lestudio.editor.model.AdjustSettings
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.model.VideoFilterPreset
import com.lestudio.editor.ui.editor.components.PrecisionCyanSlider
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.util.Locale
import kotlin.math.abs
import kotlin.math.roundToInt

private val FilterCategoryOrder = listOf(
    "Favorites",
    "All",
    "Featured",
    "Cinema",
    "Life",
    "Scenery",
    "Retro",
    "Night",
    "B&W"
)

private const val FILTER_GRID_COLUMNS = 6

/**
 * Compact dark-grey Filters studio panel designed to live inside [UniversalToolPanel]
 * with `showHeader = false` and `manageBodyScroll = false` so there is strictly one drag handle.
 */
@Composable
fun FiltersStudioPanel(
    clip: VideoClipItem?,
    overlay: OverlayMediaItem?,
    playheadMs: Long,
    activeFilter: VideoFilterPreset,
    filterIntensity: Float,
    adjust: AdjustSettings,
    colorGrade: ColorGradeProfile,
    onSelectFilter: (VideoFilterPreset, Float) -> Unit,
    onUpdateAdjust: (AdjustSettings) -> Unit,
    onUpdateColorGrade: (ColorGradeProfile) -> Unit,
    onResetAll: () -> Unit,
    onApply: () -> Unit,
    modifier: Modifier = Modifier
) {
    val (favs, toggleFav) = rememberPresetFavorites("filters")
    var query by rememberSaveable { mutableStateOf("") }
    var selectedCategory by rememberSaveable { mutableStateOf("All") }
    var adjustExpanded by rememberSaveable { mutableStateOf(false) }
    var intensity by remember(activeFilter, filterIntensity) {
        mutableFloatStateOf(filterIntensity.coerceIn(0f, 1f))
    }

    val thumbnailBitmap = rememberGradedPreviewThumbnail(
        clip = clip,
        overlay = overlay,
        playheadMs = playheadMs
    )

    val trimmedQuery = query.trim()
    val filteredPresets = remember(selectedCategory, trimmedQuery, favs) {
        VideoFilterPreset.entries.filter { preset ->
            val matchesCategory = when (selectedCategory) {
                "Favorites" -> preset.name in favs
                "All" -> true
                else -> preset.category == selectedCategory
            }
            val matchesQuery = trimmedQuery.isEmpty() ||
                preset.displayName.contains(trimmedQuery, ignoreCase = true) ||
                preset.category.contains(trimmedQuery, ignoreCase = true)
            matchesCategory && matchesQuery
        }
    }

    val activeAdjustCount = remember(adjust, colorGrade) {
        var count = 0
        if (abs(adjust.brightness) > 0.004f) count++
        if (abs(adjust.contrast) > 0.004f) count++
        if (abs(adjust.saturation) > 0.004f) count++
        if (abs(adjust.temp) > 0.004f) count++
        if (abs(adjust.highlights) > 0.004f) count++
        if (abs(adjust.shadows) > 0.004f) count++
        if (abs(colorGrade.exposure) > 0.004f) count++
        if (abs(colorGrade.tint) > 0.004f) count++
        count
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurfaceLowOpaque)
            .testTag("filters_studio_panel")
    ) {
        // 1. Minimal header: Filters · Reset · Apply ✓ (no duplicate drag handle)
        FiltersHeaderBar(
            onReset = {
                intensity = 1f
                onResetAll()
            },
            onApply = onApply
        )

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .padding(horizontal = 8.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            // 2. Compact search bar
            FiltersCompactSearchBar(
                query = query,
                onQueryChange = { query = it },
                modifier = Modifier.fillMaxWidth()
            )

            // 3. Single horizontal scrollable category row
            FiltersCategoryRow(
                categories = FilterCategoryOrder,
                selectedCategory = selectedCategory,
                onSelect = { selectedCategory = it }
            )

            // 4. Vertical-only scrolling 6-column preset grid
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .verticalScroll(rememberScrollState())
                    .padding(bottom = 6.dp)
                    .testTag("filters_grid_scroll")
            ) {
                when {
                    selectedCategory == "Favorites" && filteredPresets.isEmpty() -> {
                        FiltersEmptyState(
                            message = "Tap the star on any filter to add it to Favorites."
                        )
                    }
                    filteredPresets.isEmpty() -> {
                        FiltersEmptyState(
                            message = "No filters match \"$trimmedQuery\"."
                        )
                    }
                    else -> {
                        val previewStrength = intensity.coerceIn(0f, 1f).let { if (it < 0.08f) 1f else it }
                        Column(
                            modifier = Modifier.fillMaxWidth(),
                            verticalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            filteredPresets.chunked(FILTER_GRID_COLUMNS).forEach { rowItems ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    rowItems.forEach { preset ->
                                        val isSelected = preset == activeFilter
                                        val cardStrength = if (isSelected) intensity else previewStrength
                                        FilterThumbnailCard(
                                            preset = preset,
                                            thumbnail = thumbnailBitmap,
                                            previewIntensity = cardStrength,
                                            isSelected = isSelected,
                                            isFavorite = preset.name in favs,
                                            onClick = { onSelectFilter(preset, intensity) },
                                            onToggleFavorite = { toggleFav(preset.name) },
                                            modifier = Modifier
                                                .weight(1f)
                                                .testTag("filter_${preset.name.lowercase()}")
                                        )
                                    }
                                    repeat(FILTER_GRID_COLUMNS - rowItems.size) {
                                        Spacer(modifier = Modifier.weight(1f))
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }

        // 5. Collapsible Adjust Settings drawer expanding ABOVE the fixed bottom bar
        AnimatedVisibility(
            visible = adjustExpanded,
            enter = expandVertically(expandFrom = Alignment.Bottom) + fadeIn(),
            exit = shrinkVertically(shrinkTowards = Alignment.Bottom) + fadeOut()
        ) {
            FiltersAdjustDrawer(
                adjust = adjust,
                colorGrade = colorGrade,
                onUpdateAdjust = onUpdateAdjust,
                onUpdateColorGrade = onUpdateColorGrade
            )
        }

        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)

        // 6. Fixed bottom bar: Intensity (left) + Adjust Settings toggle (right)
        FiltersFixedBottomBar(
            intensity = intensity,
            onIntensityChange = { next ->
                intensity = next
                onSelectFilter(activeFilter, next)
            },
            onResetIntensity = {
                intensity = 1f
                onSelectFilter(activeFilter, 1f)
            },
            adjustExpanded = adjustExpanded,
            activeAdjustCount = activeAdjustCount,
            onToggleAdjust = { adjustExpanded = !adjustExpanded }
        )
    }
}

@Composable
private fun FiltersHeaderBar(
    onReset: () -> Unit,
    onApply: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 12.dp, end = 8.dp, top = 2.dp, bottom = 4.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            text = "Filters",
            color = StitchOnSurface,
            fontSize = 14.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            modifier = Modifier.weight(1f)
        )

        Surface(
            onClick = onReset,
            shape = RoundedCornerShape(8.dp),
            color = Color.Transparent,
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(32.dp)
                .testTag("sheet_reset_button")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(3.dp)
            ) {
                Icon(
                    imageVector = Icons.Rounded.RestartAlt,
                    contentDescription = "Reset filters",
                    tint = StitchOnSurfaceVariant,
                    modifier = Modifier.size(14.dp)
                )
                Text(
                    text = "Reset",
                    color = StitchOnSurfaceVariant,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Medium,
                    maxLines = 1,
                    softWrap = false
                )
            }
        }

        Spacer(modifier = Modifier.width(6.dp))

        Surface(
            onClick = onApply,
            shape = RoundedCornerShape(8.dp),
            color = StitchPrimary,
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(32.dp)
                .testTag("sheet_done_check")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(3.dp)
            ) {
                Text(
                    text = "Apply",
                    color = StitchOnPrimary,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Bold,
                    maxLines = 1,
                    softWrap = false
                )
                Icon(
                    imageVector = Icons.Rounded.Check,
                    contentDescription = "Apply filters",
                    tint = StitchOnPrimary,
                    modifier = Modifier.size(14.dp)
                )
            }
        }
    }
}

@Composable
private fun FiltersCompactSearchBar(
    query: String,
    onQueryChange: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val focusManager = LocalFocusManager.current
    val keyboardController = LocalSoftwareKeyboardController.current
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(0.8.dp, StitchHairline),
        modifier = modifier.height(34.dp)
    ) {
        Row(
            modifier = Modifier
                .fillMaxSize()
                .padding(horizontal = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Icon(
                imageVector = Icons.Rounded.Search,
                contentDescription = null,
                tint = StitchMuted,
                modifier = Modifier.size(15.dp)
            )
            Box(
                modifier = Modifier.weight(1f),
                contentAlignment = Alignment.CenterStart
            ) {
                if (query.isEmpty()) {
                    Text(
                        text = "Search filters…",
                        color = StitchMuted,
                        fontSize = 11.5.sp,
                        maxLines = 1
                    )
                }
                BasicTextField(
                    value = query,
                    onValueChange = onQueryChange,
                    singleLine = true,
                    textStyle = TextStyle(
                        color = StitchOnSurface,
                        fontSize = 11.5.sp
                    ),
                    cursorBrush = SolidColor(StitchPrimary),
                    keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                    keyboardActions = KeyboardActions(
                        onSearch = {
                            focusManager.clearFocus()
                            keyboardController?.hide()
                        }
                    ),
                    modifier = Modifier
                        .fillMaxWidth()
                        .testTag("filters_search_bar")
                )
            }
            if (query.isNotEmpty()) {
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .size(22.dp)
                        .clip(CircleShape)
                        .clickable { onQueryChange("") }
                        .testTag("filters_search_clear"),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Close,
                        contentDescription = "Clear search",
                        tint = StitchOnSurfaceVariant,
                        modifier = Modifier.size(14.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun FiltersCategoryRow(
    categories: List<String>,
    selectedCategory: String,
    onSelect: (String) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(32.dp)
            .horizontalScroll(rememberScrollState())
            .testTag("filters_category_row"),
        horizontalArrangement = Arrangement.spacedBy(4.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        categories.forEach { category ->
            val selected = category == selectedCategory
            val isFavTab = category == "Favorites"
            val bg = when {
                selected && isFavTab -> StatusRose.copy(alpha = 0.22f)
                selected -> StitchSecondaryContainer
                else -> StitchSurfaceContainerOpaque
            }
            val border = when {
                selected && isFavTab -> StatusRose
                selected -> StitchPrimary
                else -> StitchBorderSubtle
            }
            val fg = when {
                selected && isFavTab -> StatusRose
                selected -> StitchPrimary
                isFavTab -> StatusRose.copy(alpha = 0.85f)
                else -> StitchOnSurfaceVariant
            }
            Surface(
                onClick = { onSelect(category) },
                shape = RoundedCornerShape(8.dp),
                color = bg,
                border = BorderStroke(if (selected) 1.2.dp else 0.8.dp, border),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .height(30.dp)
                    .testTag("filters_cat_${category.lowercase().replace("&", "n")}")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 9.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    if (isFavTab) {
                        Icon(
                            imageVector = Icons.Rounded.Favorite,
                            contentDescription = "Favorites",
                            tint = fg,
                            modifier = Modifier.size(11.dp)
                        )
                    }
                    Text(
                        text = category,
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
}

@Composable
private fun FilterThumbnailCard(
    preset: VideoFilterPreset,
    thumbnail: ImageBitmap,
    previewIntensity: Float,
    isSelected: Boolean,
    isFavorite: Boolean,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    val shape = RoundedCornerShape(7.dp)
    val filterMatrix = remember(preset, previewIntensity) {
        if (preset == VideoFilterPreset.NONE) {
            null
        } else {
            ColorFilter.colorMatrix(buildFilterThumbnailColorMatrix(preset, previewIntensity))
        }
    }
    val tintAlpha = (preset.tintAlpha * previewIntensity).coerceIn(0f, 0.55f)

    Column(
        modifier = modifier
            .clip(shape)
            .clickable(onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(2.dp)
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(52.dp)
                .clip(shape)
                .background(StitchSurfaceContainerOpaque)
        ) {
            Image(
                bitmap = thumbnail,
                contentDescription = "${preset.displayName} filter preview",
                contentScale = ContentScale.Crop,
                colorFilter = filterMatrix,
                modifier = Modifier.fillMaxSize()
            )
            if (preset != VideoFilterPreset.NONE && tintAlpha > 0.01f) {
                Box(
                    modifier = Modifier
                        .fillMaxSize()
                        .background(preset.tintColor.copy(alpha = tintAlpha))
                )
            }
            Surface(
                shape = shape,
                color = Color.Transparent,
                border = BorderStroke(
                    width = if (isSelected) 1.5.dp else 0.7.dp,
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
                    .testTag("filter_fav_${preset.name.lowercase()}"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(16.dp)
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.42f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                        contentDescription = if (isFavorite) {
                            "Remove ${preset.displayName} from favorites"
                        } else {
                            "Add ${preset.displayName} to favorites"
                        },
                        tint = if (isFavorite) KeyframeGold else Color.White.copy(alpha = 0.88f),
                        modifier = Modifier.size(11.dp)
                    )
                }
            }
        }
        Text(
            text = preset.displayName,
            color = if (isSelected) StitchPrimary else StitchOnSurface,
            fontSize = 9.sp,
            lineHeight = 11.sp,
            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
            textAlign = TextAlign.Center,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.fillMaxWidth()
        )
    }
}

@Composable
private fun FiltersAdjustDrawer(
    adjust: AdjustSettings,
    colorGrade: ColorGradeProfile,
    onUpdateAdjust: (AdjustSettings) -> Unit,
    onUpdateColorGrade: (ColorGradeProfile) -> Unit
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .testTag("filters_adjust_panel")
    ) {
        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .heightIn(max = 220.dp)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(2.dp)
        ) {
            FilterAdjustSliderRow(
                label = "Brightness",
                value = adjust.brightness,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(adjust.brightness, scale = 200f),
                key = "brightness",
                onChange = { onUpdateAdjust(adjust.copy(brightness = it)) },
                onReset = { onUpdateAdjust(adjust.copy(brightness = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Contrast",
                value = adjust.contrast,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(adjust.contrast, scale = 200f),
                key = "contrast",
                onChange = { onUpdateAdjust(adjust.copy(contrast = it)) },
                onReset = { onUpdateAdjust(adjust.copy(contrast = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Saturation",
                value = adjust.saturation,
                range = -1f..1f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(adjust.saturation, scale = 100f),
                key = "saturation",
                onChange = { onUpdateAdjust(adjust.copy(saturation = it)) },
                onReset = { onUpdateAdjust(adjust.copy(saturation = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Temperature",
                value = adjust.temp,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = "${(5600f + adjust.temp * 3200f).roundToInt()}K",
                key = "temperature",
                onChange = { onUpdateAdjust(adjust.copy(temp = it)) },
                onReset = { onUpdateAdjust(adjust.copy(temp = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Highlights",
                value = adjust.highlights,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(adjust.highlights, scale = 200f),
                key = "highlights",
                onChange = { onUpdateAdjust(adjust.copy(highlights = it)) },
                onReset = { onUpdateAdjust(adjust.copy(highlights = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Shadows",
                value = adjust.shadows,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(adjust.shadows, scale = 200f),
                key = "shadows",
                onChange = { onUpdateAdjust(adjust.copy(shadows = it)) },
                onReset = { onUpdateAdjust(adjust.copy(shadows = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Exposure",
                value = colorGrade.exposure,
                range = -2f..2f,
                defaultValue = 0f,
                formattedValue = "${if (colorGrade.exposure >= 0f) "+" else ""}${String.format(Locale.US, "%.2f", colorGrade.exposure)} EV",
                key = "exposure",
                onChange = { onUpdateColorGrade(colorGrade.copy(exposure = it)) },
                onReset = { onUpdateColorGrade(colorGrade.copy(exposure = 0f)) }
            )
            FilterAdjustSliderRow(
                label = "Tint",
                value = colorGrade.tint,
                range = -0.5f..0.5f,
                defaultValue = 0f,
                formattedValue = formatSignedPercent(colorGrade.tint, scale = 200f),
                key = "tint",
                onChange = { onUpdateColorGrade(colorGrade.copy(tint = it)) },
                onReset = { onUpdateColorGrade(colorGrade.copy(tint = 0f)) }
            )
        }
    }
}

@Composable
private fun FilterAdjustSliderRow(
    label: String,
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    defaultValue: Float,
    formattedValue: String,
    key: String,
    onChange: (Float) -> Unit,
    onReset: () -> Unit
) {
    val isModified = abs(value - defaultValue) > 0.004f
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(34.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        Text(
            text = label,
            color = if (isModified) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 11.sp,
            fontWeight = if (isModified) FontWeight.SemiBold else FontWeight.Medium,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.width(74.dp)
        )
        PrecisionCyanSlider(
            value = value,
            onValueChange = onChange,
            valueRange = range,
            bipolarOrigin = defaultValue,
            trackHeight = 2.dp,
            thumbRadius = 7.dp,
            testTag = "filters_adjust_slider_$key",
            modifier = Modifier.weight(1f)
        )
        Text(
            text = formattedValue,
            color = if (isModified) StitchPrimary else StitchOnSurfaceVariant,
            fontSize = 10.sp,
            fontFamily = SplineSansMonoFamily,
            textAlign = TextAlign.End,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.width(50.dp)
        )
        Box(
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .size(26.dp)
                .clip(CircleShape)
                .clickable(enabled = isModified, onClick = onReset)
                .testTag("filters_adjust_reset_$key"),
            contentAlignment = Alignment.Center
        ) {
            Icon(
                imageVector = Icons.Rounded.RestartAlt,
                contentDescription = "Reset $label",
                tint = if (isModified) StitchPrimary else StitchMuted.copy(alpha = 0.4f),
                modifier = Modifier.size(14.dp)
            )
        }
    }
}

@Composable
private fun FiltersFixedBottomBar(
    intensity: Float,
    onIntensityChange: (Float) -> Unit,
    onResetIntensity: () -> Unit,
    adjustExpanded: Boolean,
    activeAdjustCount: Int,
    onToggleAdjust: () -> Unit
) {
    val intensityPct = (intensity * 100f).roundToInt().coerceIn(0, 100)
    val canResetIntensity = intensityPct != 100

    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceLowOpaque)
            .padding(horizontal = 8.dp, vertical = 6.dp)
            .testTag("filters_bottom_bar"),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(8.dp)
    ) {
        // Left side: Intensity slider (0–100), numeric value, and reset button
        Row(
            modifier = Modifier.weight(1f),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(4.dp)
        ) {
            Text(
                text = "Intensity",
                color = StitchOnSurfaceVariant,
                fontSize = 10.5.sp,
                fontWeight = FontWeight.Medium,
                maxLines = 1,
                softWrap = false
            )
            PrecisionCyanSlider(
                value = intensity,
                onValueChange = onIntensityChange,
                valueRange = 0f..1f,
                bipolarOrigin = null,
                trackHeight = 2.dp,
                thumbRadius = 7.dp,
                testTag = "filters_intensity_slider",
                modifier = Modifier.weight(1f)
            )
            Text(
                text = "$intensityPct",
                color = StitchPrimary,
                fontSize = 10.5.sp,
                fontFamily = SplineSansMonoFamily,
                fontWeight = FontWeight.SemiBold,
                textAlign = TextAlign.End,
                maxLines = 1,
                softWrap = false,
                modifier = Modifier
                    .width(24.dp)
                    .testTag("filters_intensity_value")
            )
            Box(
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .size(28.dp)
                    .clip(CircleShape)
                    .clickable(enabled = canResetIntensity, onClick = onResetIntensity)
                    .testTag("filters_intensity_reset"),
                contentAlignment = Alignment.Center
            ) {
                Icon(
                    imageVector = Icons.Rounded.RestartAlt,
                    contentDescription = "Reset intensity",
                    tint = if (canResetIntensity) StitchPrimary else StitchMuted.copy(alpha = 0.45f),
                    modifier = Modifier.size(15.dp)
                )
            }
        }

        // Right side: Adjust Settings toggle button side by side with Intensity
        Surface(
            onClick = onToggleAdjust,
            shape = RoundedCornerShape(8.dp),
            color = if (adjustExpanded) StitchSecondaryContainer else StitchSurfaceHighOpaque,
            border = BorderStroke(
                width = if (adjustExpanded || activeAdjustCount > 0) 1.dp else 0.8.dp,
                color = if (adjustExpanded) StitchPrimary else StitchBorderSubtle
            ),
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(34.dp)
                .testTag("filters_adjust_toggle")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(4.dp)
            ) {
                Icon(
                    imageVector = Icons.Rounded.Tune,
                    contentDescription = null,
                    tint = if (adjustExpanded) StitchPrimary else StitchOnSurface,
                    modifier = Modifier.size(13.dp)
                )
                Text(
                    text = if (activeAdjustCount > 0) "Adjust ($activeAdjustCount)" else "Adjust Settings",
                    color = if (adjustExpanded) StitchPrimary else StitchOnSurface,
                    fontSize = 10.5.sp,
                    fontWeight = FontWeight.SemiBold,
                    maxLines = 1,
                    softWrap = false
                )
                Icon(
                    imageVector = if (adjustExpanded) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                    contentDescription = if (adjustExpanded) "Collapse Adjust Settings" else "Expand Adjust Settings",
                    tint = if (adjustExpanded) StitchPrimary else StitchOnSurfaceVariant,
                    modifier = Modifier.size(14.dp)
                )
            }
        }
    }
}

@Composable
private fun FiltersEmptyState(message: String) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 20.dp, horizontal = 12.dp),
        contentAlignment = Alignment.Center
    ) {
        Text(
            text = message,
            color = StitchOnSurfaceVariant,
            fontSize = 11.sp,
            textAlign = TextAlign.Center
        )
    }
}

private fun formatSignedPercent(value: Float, scale: Float): String {
    val rounded = (value * scale).roundToInt()
    return when {
        rounded > 0 -> "+$rounded"
        else -> "$rounded"
    }
}

/**
 * Matches the filter grading math used in `VideoPreviewCanvas.kt` (`buildLivePreviewColorMatrix`)
 * so every thumbnail card reflects the exact real-time filter look.
 */
private fun buildFilterThumbnailColorMatrix(
    f: VideoFilterPreset,
    fi: Float
): ColorMatrix {
    val clamped = fi.coerceIn(0f, 1f)
    val contrast = (1f + f.contrast * clamped * 0.85f).coerceIn(0.2f, 2.5f)
    val sat = (1f + f.saturation * clamped).coerceIn(0f, 2.5f)
    val rScale = (1f + (f.rScale - 1f) * clamped).coerceIn(0.2f, 2.4f)
    val gScale = (1f + (f.gScale - 1f) * clamped).coerceIn(0.2f, 2.4f)
    val bScale = (1f + (f.bScale - 1f) * clamped).coerceIn(0.2f, 2.4f)
    val baseOff = (1f - contrast) * 128f

    val mat = ColorMatrix()
    mat.setToSaturation(if (f.grayscale && clamped > 0.25f) 0f else sat.coerceIn(0f, 3.0f))
    val scale = floatArrayOf(
        rScale * contrast, 0f, 0f, 0f, baseOff,
        0f, gScale * contrast, 0f, 0f, baseOff,
        0f, 0f, bScale * contrast, 0f, baseOff,
        0f, 0f, 0f, 1f, 0f
    )
    mat.timesAssign(ColorMatrix(scale))
    return mat
}

@Composable
private fun rememberGradedPreviewThumbnail(
    clip: VideoClipItem?,
    overlay: OverlayMediaItem?,
    playheadMs: Long
): ImageBitmap {
    val context = LocalContext.current
    val fallback = remember { createSampleLandscapeImageBitmap() }
    val targetKey = overlay?.id ?: clip?.id
    val bucketedSourceMs = remember(overlay?.id, clip?.id, playheadMs) {
        val raw = when {
            overlay != null -> ((playheadMs - overlay.startMs).coerceAtLeast(0L) + overlay.sourceTrimStartMs)
            clip != null -> clip.trimStartMs.coerceAtLeast(0L)
            else -> 0L
        }
        (raw / 500L) * 500L
    }

    val loaded by produceState<ImageBitmap?>(
        initialValue = null,
        key1 = targetKey,
        key2 = bucketedSourceMs
    ) {
        val bmp = try {
            when {
                overlay != null -> {
                    if (overlay.isVideo) {
                        FrameCacheManager.getOrLoadVideoFrame(
                            context = context,
                            uri = overlay.uri,
                            sourceTimeMs = bucketedSourceMs,
                            maxDimPx = 160,
                            bucketMs = 500L
                        )
                    } else {
                        withContext(Dispatchers.IO) {
                            MediaMetadataHelper.loadImageBitmap(context, overlay.uri, maxDimensionPx = 160)
                        }
                    }
                }
                clip != null -> {
                    FrameCacheManager.getOrLoadClipFrame(
                        context = context,
                        clip = clip,
                        sourceTimeMs = bucketedSourceMs,
                        maxDimPx = 160,
                        bucketMs = 500L
                    )
                }
                else -> null
            }
        } catch (_: Throwable) {
            null
        }
        value = bmp?.takeIf { !it.isRecycled }?.asImageBitmap()
    }

    return loaded ?: fallback
}

/**
 * Rich miniature photographic sample used only when no clip/overlay media frame is available yet,
 * ensuring every preset card displays a genuinely graded image preview.
 */
private fun createSampleLandscapeImageBitmap(): ImageBitmap {
    val width = 128
    val height = 96
    val bmp = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888)
    val canvas = AndroidCanvas(bmp)
    val paint = Paint(Paint.ANTI_ALIAS_FLAG)

    // Warm sunset sky gradient
    paint.shader = LinearGradient(
        0f, 0f, 0f, height * 0.62f,
        intArrayOf(0xFF1E3A5F.toInt(), 0xFF4F6D9A.toInt(), 0xFFE59866.toInt(), 0xFFF7DC9F.toInt()),
        floatArrayOf(0f, 0.42f, 0.78f, 1f),
        Shader.TileMode.CLAMP
    )
    canvas.drawRect(0f, 0f, width.toFloat(), height * 0.62f, paint)

    // Sun glow
    paint.shader = RadialGradient(
        width * 0.68f, height * 0.48f, width * 0.28f,
        intArrayOf(0xFFFFF7E0.toInt(), 0x99F5B041.toInt(), 0x00F5B041),
        floatArrayOf(0f, 0.32f, 1f),
        Shader.TileMode.CLAMP
    )
    canvas.drawCircle(width * 0.68f, height * 0.48f, width * 0.28f, paint)
    paint.shader = null

    // Far mountain ridge
    val farRidge = AndroidPath().apply {
        moveTo(0f, height * 0.62f)
        lineTo(width * 0.18f, height * 0.44f)
        lineTo(width * 0.38f, height * 0.54f)
        lineTo(width * 0.58f, height * 0.36f)
        lineTo(width * 0.80f, height * 0.50f)
        lineTo(width.toFloat(), height * 0.40f)
        lineTo(width.toFloat(), height * 0.62f)
        close()
    }
    paint.color = 0xFF3E4C63.toInt()
    canvas.drawPath(farRidge, paint)

    // Mid green forested ridge
    val midRidge = AndroidPath().apply {
        moveTo(0f, height * 0.62f)
        lineTo(width * 0.12f, height * 0.50f)
        lineTo(width * 0.32f, height * 0.56f)
        lineTo(width * 0.48f, height * 0.48f)
        lineTo(width * 0.72f, height * 0.57f)
        lineTo(width * 0.90f, height * 0.49f)
        lineTo(width.toFloat(), height * 0.58f)
        lineTo(width.toFloat(), height * 0.62f)
        close()
    }
    paint.color = 0xFF2E5945.toInt()
    canvas.drawPath(midRidge, paint)

    // Lake reflection base
    paint.shader = LinearGradient(
        0f, height * 0.62f, 0f, height.toFloat(),
        intArrayOf(0xFFC98A63.toInt(), 0xFF3C5A78.toInt(), 0xFF172536.toInt()),
        floatArrayOf(0f, 0.48f, 1f),
        Shader.TileMode.CLAMP
    )
    canvas.drawRect(0f, height * 0.62f, width.toFloat(), height.toFloat(), paint)

    // Golden sun reflection shimmer on water
    paint.shader = RadialGradient(
        width * 0.68f, height * 0.72f, width * 0.22f,
        intArrayOf(0xCCFCE3A6.toInt(), 0x55E59866.toInt(), 0x00172536),
        floatArrayOf(0f, 0.45f, 1f),
        Shader.TileMode.CLAMP
    )
    canvas.drawRect(width * 0.42f, height * 0.62f, width * 0.94f, height * 0.88f, paint)
    paint.shader = null

    // Soft foreground foliage edge for color/contrast pop
    paint.color = 0xFF1C352B.toInt()
    val fgLeft = AndroidPath().apply {
        moveTo(0f, height.toFloat())
        lineTo(0f, height * 0.74f)
        lineTo(width * 0.14f, height * 0.80f)
        lineTo(width * 0.28f, height.toFloat())
        close()
    }
    canvas.drawPath(fgLeft, paint)

    // Subtle warm skin-tone/coral highlight dot (tiny chalet/lantern) to show hue/saturation shifts
    paint.color = 0xFFD96B43.toInt()
    canvas.drawCircle(width * 0.22f, height * 0.57f, 2.8f, paint)
    paint.color = 0xFF64B5F6.toInt()
    canvas.drawCircle(width * 0.82f, height * 0.24f, 1.5f, paint)

    return bmp.asImageBitmap()
}
