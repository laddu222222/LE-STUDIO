package com.lestudio.editor.ui.editor.components.draw

import androidx.compose.animation.AnimatedVisibility
import androidx.compose.animation.core.LinearEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.animation.expandVertically
import androidx.compose.animation.fadeIn
import androidx.compose.animation.fadeOut
import androidx.compose.animation.shrinkVertically
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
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
import androidx.compose.material.icons.automirrored.rounded.Redo
import androidx.compose.material.icons.automirrored.rounded.Undo
import androidx.compose.material.icons.rounded.Check
import androidx.compose.material.icons.rounded.DeleteSweep
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LineWeight
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.LocalMinimumInteractiveComponentSize
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateMapOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.DrawStroke
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.components.rememberPresetFavorites
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StatusRose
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
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import java.util.Locale
import java.util.UUID

private const val DRAW_GRID_COLUMNS = 6

/**
 * Advanced Brush Studio panel hosted inside [UniversalToolPanel] with `showHeader = false`
 * and `manageBodyScroll = false` so there is strictly one drag handle.
 */
@Composable
fun DrawStudioPanel(
    uiState: EditorUiState,
    onSetBrush: (Color, Float, Boolean) -> Unit,
    onAddDrawStroke: (DrawStroke) -> Unit,
    onUndoStroke: () -> Unit,
    onClearStrokes: () -> Unit,
    onApply: () -> Unit,
    onCancel: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val (favs, toggleFav) = rememberPresetFavorites("draw_presets")

    var mainCategoryId by rememberSaveable { mutableStateOf(DrawMainCategory.BRUSHES.id) }
    var subcategory by rememberSaveable(mainCategoryId) { mutableStateOf("All") }
    var activePresetId by rememberSaveable { mutableStateOf(DrawStudioCatalog.brushes.first().id) }
    var activeDrawer by rememberSaveable { mutableStateOf<DrawBottomDrawerTab?>(null) }

    val initialBrushColor = remember { uiState.activeDrawColor }
    val initialBrushWidth = remember { uiState.activeDrawWidth }
    val initialBrushNeon = remember { uiState.activeDrawNeon }
    val initialStrokeCount = remember { uiState.drawStrokes.size }

    var activeColor by remember { mutableStateOf(uiState.activeDrawColor) }
    var config by remember {
        mutableStateOf(
            DrawStudioConfig(
                size = uiState.activeDrawWidth.coerceIn(2f, 64f),
                glow = if (uiState.activeDrawNeon) 0.75f else 0f
            )
        )
    }

    // Functional local redo stack + recent colors + persisted palettes + layers
    var redoStack by remember { mutableStateOf<List<DrawStroke>>(emptyList()) }
    var recentColors by remember { mutableStateOf(DrawStudioPrefs.loadRecentColors(context)) }
    var palettes by remember { mutableStateOf(DrawStudioPrefs.loadPalettes(context)) }
    var layers by remember { mutableStateOf(listOf(DrawLayerState("layer_1", "Layer 1"))) }
    var activeLayerId by remember { mutableStateOf("layer_1") }
    val strokeLayerMap = remember { mutableStateMapOf<String, String>() }

    val activeMain = remember(mainCategoryId) {
        DrawMainCategory.entries.firstOrNull { it.id == mainCategoryId } ?: DrawMainCategory.BRUSHES
    }
    val activePreset = remember(activePresetId) {
        DrawStudioCatalog.allPresets.firstOrNull { it.id == activePresetId } ?: DrawStudioCatalog.brushes.first()
    }

    val subcategories = remember(activeMain, favs) {
        if (activeMain == DrawMainCategory.FAVORITES) {
            val cats = DrawStudioCatalog.allPresets
                .filter { it.id in favs }
                .map { it.mainCategory.label }
                .distinct()
            listOf("All") + cats
        } else {
            listOf("All") + activeMain.subcategories
        }
    }

    val filteredPresets = remember(activeMain, subcategory, favs) {
        if (activeMain == DrawMainCategory.FAVORITES) {
            DrawStudioCatalog.allPresets.filter { p ->
                p.id in favs && (subcategory == "All" || p.mainCategory.label == subcategory)
            }
        } else {
            DrawStudioCatalog.presetsFor(activeMain).filter { p ->
                subcategory == "All" || p.subcategory == subcategory
            }
        }
    }

    val hasAnimatedVisible = remember(filteredPresets, activePreset) {
        activePreset.isAnimated || filteredPresets.any { it.isAnimated }
    }
    val animPhaseProvider = rememberDrawAnimPhase(active = hasAnimatedVisible)

    fun syncBrushToEditor(nextColor: Color = activeColor, nextConfig: DrawStudioConfig = config, preset: DrawToolPreset = activePreset) {
        val effectiveColor = if (preset.mainCategory == DrawMainCategory.ERASER) {
            Color.Black.copy(alpha = 0f)
        } else {
            nextColor.copy(alpha = nextConfig.opacity.coerceIn(0.05f, 1f))
        }
        val effectiveGlow = preset.mainCategory != DrawMainCategory.ERASER &&
            (nextConfig.glow > 0.1f || preset.brushStyle == DrawBrushStyle.NEON || preset.brushStyle == DrawBrushStyle.LASER)
        onSetBrush(effectiveColor, nextConfig.size.coerceIn(2f, 64f), effectiveGlow)
    }

    fun selectColor(next: Color) {
        activeColor = next
        recentColors = DrawStudioPrefs.pushRecentColor(context, next)
        syncBrushToEditor(nextColor = next)
    }

    fun selectConfig(next: DrawStudioConfig) {
        config = next
        syncBrushToEditor(nextConfig = next)
    }

    fun selectPreset(preset: DrawToolPreset) {
        activePresetId = preset.id
        val nextCfg = DrawStudioConfig.fromPreset(preset, config)
        config = nextCfg
        syncBrushToEditor(nextConfig = nextCfg, preset = preset)
    }

    val strokeCountByLayer = remember(uiState.drawStrokes, layers) {
        val map = mutableMapOf<String, Int>()
        layers.forEach { map[it.id] = 0 }
        uiState.drawStrokes.forEach { s ->
            val lid = strokeLayerMap[s.id] ?: layers.lastOrNull()?.id ?: "layer_1"
            map[lid] = (map[lid] ?: 0) + 1
        }
        map
    }

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurfaceLowOpaque)
            .testTag("draw_studio_panel")
    ) {
        // 1. Compact 40dp Header: Live Stroke Preview · Undo · Redo · Reset · Cancel · Apply ✓
        DrawStudioHeaderBar(
            activePreset = activePreset,
            activeColor = activeColor,
            config = config,
            animPhase = animPhaseProvider,
            canUndo = uiState.drawStrokes.isNotEmpty(),
            canRedo = redoStack.isNotEmpty(),
            onUndo = {
                val last = uiState.drawStrokes.lastOrNull()
                if (last != null) {
                    redoStack = redoStack + last
                    onUndoStroke()
                }
            },
            onRedo = {
                val next = redoStack.lastOrNull()
                if (next != null) {
                    redoStack = redoStack.dropLast(1)
                    onAddDrawStroke(next)
                }
            },
            onReset = {
                val resetCfg = DrawStudioConfig.fromPreset(activePreset, DrawStudioConfig())
                activeColor = initialBrushColor
                config = resetCfg
                onSetBrush(initialBrushColor, resetCfg.size, resetCfg.glow > 0.1f)
            },
            onCancel = {
                while (uiState.drawStrokes.size > initialStrokeCount) {
                    onUndoStroke()
                }
                onSetBrush(initialBrushColor, initialBrushWidth, initialBrushNeon)
                onCancel()
            },
            onApply = onApply
        )

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .padding(horizontal = 8.dp),
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            // 2. Single horizontal scrollable Main Category tab bar
            DrawMainCategoryBar(
                selected = activeMain,
                onSelect = { cat ->
                    mainCategoryId = cat.id
                    subcategory = "All"
                }
            )

            // 3. Dynamic horizontal scrollable Subcategory tab bar
            DrawSubcategoryBar(
                subcategories = subcategories,
                selected = subcategory,
                onSelect = { subcategory = it }
            )

            // 4. 6-column vertical scrolling library grid
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .verticalScroll(rememberScrollState())
                    .padding(top = 2.dp, bottom = 6.dp)
                    .testTag("draw_library_scroll")
            ) {
                when {
                    activeMain == DrawMainCategory.FAVORITES && filteredPresets.isEmpty() -> {
                        DrawEmptyMessage("Tap the star on any brush, shape, line, eraser, or fill to add it to Favorites.")
                    }
                    filteredPresets.isEmpty() -> {
                        DrawEmptyMessage("No presets in $subcategory.")
                    }
                    else -> {
                        Column(verticalArrangement = Arrangement.spacedBy(5.dp)) {
                            filteredPresets.chunked(DRAW_GRID_COLUMNS).forEach { rowItems ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    rowItems.forEach { preset ->
                                        DrawPresetCard(
                                            preset = preset,
                                            color = activeColor,
                                            config = config,
                                            isSelected = preset.id == activePresetId,
                                            isFavorite = preset.id in favs,
                                            animPhase = if (preset.isAnimated) animPhaseProvider else DrawStaticPhase,
                                            onClick = { selectPreset(preset) },
                                            onToggleFavorite = { toggleFav(preset.id) },
                                            modifier = Modifier
                                                .weight(1f)
                                                .testTag("draw_preset_${preset.id}")
                                        )
                                    }
                                    repeat(DRAW_GRID_COLUMNS - rowItems.size) {
                                        Spacer(modifier = Modifier.weight(1f))
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }

        // Expandable dedicated drawer ABOVE the fixed bottom control bar
        AnimatedVisibility(
            visible = activeDrawer != null,
            enter = expandVertically(expandFrom = Alignment.Bottom) + fadeIn(),
            exit = shrinkVertically(shrinkTowards = Alignment.Bottom) + fadeOut()
        ) {
            when (activeDrawer) {
                DrawBottomDrawerTab.COLOR -> DrawColorStudioDrawer(
                    activeColor = activeColor,
                    config = config,
                    recentColors = recentColors,
                    palettes = palettes,
                    activeClip = uiState.selectedClip,
                    playheadMs = uiState.playheadMs,
                    onColorSelected = { selectColor(it) },
                    onConfigChange = { selectConfig(it) },
                    onSavePalette = { name ->
                        val newPal = SavedDrawPalette(name, (listOf(activeColor) + recentColors).distinct().take(5).map { c ->
                            android.graphics.Color.argb(
                                255,
                                (c.red * 255).toInt(),
                                (c.green * 255).toInt(),
                                (c.blue * 255).toInt()
                            )
                        })
                        val updated = palettes + newPal
                        palettes = updated
                        DrawStudioPrefs.savePalettes(context, updated)
                    },
                    onDeletePalette = { name ->
                        val updated = palettes.filterNot { it.name == name }
                        palettes = updated
                        DrawStudioPrefs.savePalettes(context, updated)
                    }
                )
                DrawBottomDrawerTab.SIZE -> DrawSizeDrawer(
                    color = activeColor,
                    config = config,
                    onConfigChange = { selectConfig(it) }
                )
                DrawBottomDrawerTab.SETTINGS -> DrawSettingsDrawer(
                    preset = activePreset,
                    config = config,
                    onConfigChange = { selectConfig(it) }
                )
                DrawBottomDrawerTab.LAYERS -> DrawLayersDrawer(
                    layers = layers,
                    activeLayerId = activeLayerId,
                    strokeCountByLayer = strokeCountByLayer,
                    onSelectLayer = { activeLayerId = it },
                    onAddLayer = {
                        val id = "layer_${UUID.randomUUID().toString().take(4)}"
                        val next = DrawLayerState(id, "Layer ${layers.size + 1}")
                        layers = listOf(next) + layers
                        activeLayerId = id
                    },
                    onToggleVisible = { id ->
                        layers = layers.map { if (it.id == id) it.copy(isVisible = !it.isVisible) else it }
                    },
                    onToggleLock = { id ->
                        layers = layers.map { if (it.id == id) it.copy(isLocked = !it.isLocked) else it }
                    },
                    onDuplicateLayer = { id ->
                        val src = layers.firstOrNull { it.id == id } ?: return@DrawLayersDrawer
                        val copyId = "layer_${UUID.randomUUID().toString().take(4)}"
                        layers = listOf(src.copy(id = copyId, name = "${src.name} Copy")) + layers
                        activeLayerId = copyId
                    },
                    onDeleteLayer = { id ->
                        if (layers.size > 1) {
                            layers = layers.filterNot { it.id == id }
                            if (activeLayerId == id) activeLayerId = layers.first().id
                        }
                    },
                    onChangeOpacity = { id, op ->
                        layers = layers.map { if (it.id == id) it.copy(opacity = op) else it }
                    }
                )
                null -> Unit
            }
        }

        HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)

        // 5. Fixed Bottom Control Bar: Color | Size | Settings | Layers | Clear (40dp compact)
        DrawFixedBottomControlBar(
            activeColor = activeColor,
            activeDrawer = activeDrawer,
            canClear = uiState.drawStrokes.isNotEmpty(),
            onToggleDrawer = { tab ->
                activeDrawer = if (activeDrawer == tab) null else tab
            },
            onClear = {
                if (uiState.drawStrokes.isNotEmpty()) {
                    redoStack = uiState.drawStrokes.reversed()
                    onClearStrokes()
                }
            }
        )
    }
}

@Composable
private fun DrawStudioHeaderBar(
    activePreset: DrawToolPreset,
    activeColor: Color,
    config: DrawStudioConfig,
    animPhase: () -> Float,
    canUndo: Boolean,
    canRedo: Boolean,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onReset: () -> Unit,
    onCancel: () -> Unit,
    onApply: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(42.dp)
            .padding(start = 8.dp, end = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(4.dp)
    ) {
        // Live Stroke Preview Pill
        Surface(
            shape = RoundedCornerShape(8.dp),
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(0.8.dp, StitchBorderSubtle),
            modifier = Modifier
                .width(72.dp)
                .height(30.dp)
                .testTag("draw_live_stroke_preview")
        ) {
            Canvas(modifier = Modifier.fillMaxSize().padding(horizontal = 3.dp, vertical = 2.dp)) {
                renderDrawPresetPreview(
                    preset = activePreset,
                    color = activeColor,
                    config = config,
                    isCardThumbnail = false,
                    animPhase = animPhase()
                )
            }
        }

        Spacer(modifier = Modifier.weight(1f))

        HeaderIconButton(Icons.AutoMirrored.Rounded.Undo, "Undo stroke", canUndo, "draw_undo_btn", onUndo)
        HeaderIconButton(Icons.AutoMirrored.Rounded.Redo, "Redo stroke", canRedo, "draw_redo_btn", onRedo)
        HeaderIconButton(Icons.Rounded.RestartAlt, "Reset brush", true, "draw_reset_btn", onReset)

        Surface(
            onClick = onCancel,
            shape = RoundedCornerShape(7.dp),
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(0.7.dp, StitchBorderSubtle),
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(30.dp)
                .testTag("draw_cancel_btn")
        ) {
            Box(modifier = Modifier.padding(horizontal = 8.dp), contentAlignment = Alignment.Center) {
                Text("Cancel", color = StitchOnSurfaceVariant, fontSize = 10.5.sp, fontWeight = FontWeight.Medium, maxLines = 1)
            }
        }

        Surface(
            onClick = onApply,
            shape = RoundedCornerShape(7.dp),
            color = StitchPrimary,
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(30.dp)
                .testTag("draw_apply_btn")
        ) {
            Row(
                modifier = Modifier.padding(horizontal = 9.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                Text("Apply", color = StitchOnPrimary, fontSize = 10.5.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                Icon(Icons.Rounded.Check, contentDescription = "Apply Draw Studio", tint = StitchOnPrimary, modifier = Modifier.size(13.dp))
            }
        }
    }
}

@Composable
private fun HeaderIconButton(
    icon: ImageVector,
    contentDescription: String,
    enabled: Boolean,
    testTag: String,
    onClick: () -> Unit
) {
    Box(
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .size(30.dp)
            .clip(RoundedCornerShape(7.dp))
            .clickable(enabled = enabled, onClick = onClick)
            .testTag(testTag),
        contentAlignment = Alignment.Center
    ) {
        Icon(
            imageVector = icon,
            contentDescription = contentDescription,
            tint = if (enabled) StitchOnSurface else StitchMuted.copy(alpha = 0.4f),
            modifier = Modifier.size(17.dp)
        )
    }
}

@Composable
private fun DrawMainCategoryBar(
    selected: DrawMainCategory,
    onSelect: (DrawMainCategory) -> Unit
) {
    CompositionLocalProvider(LocalMinimumInteractiveComponentSize provides 32.dp) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(32.dp)
                .horizontalScroll(rememberScrollState())
                .testTag("draw_main_category_row"),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            DrawMainCategory.entries.forEach { cat ->
                val isSelected = cat == selected
                val bg = when {
                    isSelected && cat.isFavoriteTab -> StatusRose.copy(alpha = 0.22f)
                    isSelected -> StitchSecondaryContainer
                    else -> StitchSurfaceContainerOpaque
                }
                val border = when {
                    isSelected && cat.isFavoriteTab -> StatusRose
                    isSelected -> StitchPrimary
                    else -> StitchBorderSubtle
                }
                val fg = when {
                    isSelected && cat.isFavoriteTab -> StatusRose
                    isSelected -> StitchPrimary
                    cat.isFavoriteTab -> StatusRose.copy(alpha = 0.85f)
                    else -> StitchOnSurfaceVariant
                }
                Surface(
                    onClick = { onSelect(cat) },
                    shape = RoundedCornerShape(8.dp),
                    color = bg,
                    border = BorderStroke(if (isSelected) 1.2.dp else 0.7.dp, border),
                    modifier = Modifier
                        .height(29.dp)
                        .testTag("draw_cat_${cat.id}")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 9.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp)
                    ) {
                        if (cat.isFavoriteTab) {
                            Icon(Icons.Rounded.Favorite, contentDescription = "Favorites", tint = fg, modifier = Modifier.size(11.dp))
                        }
                        Text(
                            text = cat.label,
                            color = fg,
                            fontSize = 10.5.sp,
                            fontWeight = if (isSelected) FontWeight.Bold else FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun DrawSubcategoryBar(
    subcategories: List<String>,
    selected: String,
    onSelect: (String) -> Unit
) {
    CompositionLocalProvider(LocalMinimumInteractiveComponentSize provides 26.dp) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(26.dp)
                .horizontalScroll(rememberScrollState())
                .testTag("draw_subcategory_row"),
            horizontalArrangement = Arrangement.spacedBy(4.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            subcategories.forEach { sub ->
                val sel = sub == selected
                val slug = sub.lowercase(Locale.US).replace(" ", "_")
                Surface(
                    onClick = { onSelect(sub) },
                    shape = RoundedCornerShape(6.dp),
                    color = if (sel) StitchSurfaceHighOpaque else Color.Transparent,
                    border = BorderStroke(if (sel) 1.dp else 0.7.dp, if (sel) StitchPrimary else StitchHairline),
                    modifier = Modifier
                        .height(24.dp)
                        .testTag("draw_sub_$slug")
                ) {
                    Box(modifier = Modifier.padding(horizontal = 8.dp), contentAlignment = Alignment.Center) {
                        Text(
                            text = sub,
                            color = if (sel) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 10.sp,
                            fontWeight = if (sel) FontWeight.SemiBold else FontWeight.Normal,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun DrawPresetCard(
    preset: DrawToolPreset,
    color: Color,
    config: DrawStudioConfig,
    isSelected: Boolean,
    isFavorite: Boolean,
    animPhase: () -> Float,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    val shape = RoundedCornerShape(7.dp)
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
                .aspectRatio(1.18f)
                .clip(shape)
                .background(StitchSurfaceContainerOpaque)
        ) {
            Canvas(modifier = Modifier.fillMaxSize()) {
                renderDrawPresetPreview(
                    preset = preset,
                    color = color,
                    config = config,
                    isCardThumbnail = true,
                    animPhase = animPhase()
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
                    .size(24.dp)
                    .clip(CircleShape)
                    .clickable(onClick = onToggleFavorite)
                    .testTag("draw_fav_${preset.id}"),
                contentAlignment = Alignment.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(14.dp)
                        .clip(CircleShape)
                        .background(Color.Black.copy(alpha = 0.45f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                        contentDescription = if (isFavorite) "Remove ${preset.name} from favorites" else "Add ${preset.name} to favorites",
                        tint = if (isFavorite) KeyframeGold else Color.White.copy(alpha = 0.85f),
                        modifier = Modifier.size(10.dp)
                    )
                }
            }
        }
        Text(
            text = preset.name,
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

@Composable
private fun DrawFixedBottomControlBar(
    activeColor: Color,
    activeDrawer: DrawBottomDrawerTab?,
    canClear: Boolean,
    onToggleDrawer: (DrawBottomDrawerTab) -> Unit,
    onClear: () -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(44.dp)
            .background(StitchSurfaceLowOpaque)
            .padding(horizontal = 4.dp)
            .testTag("draw_bottom_control_bar"),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(2.dp)
    ) {
        BottomBarTabButton(
            label = "Color",
            icon = Icons.Rounded.Palette,
            selected = activeDrawer == DrawBottomDrawerTab.COLOR,
            swatchColor = activeColor,
            testTag = "draw_bottom_color",
            modifier = Modifier.weight(1f),
            onClick = { onToggleDrawer(DrawBottomDrawerTab.COLOR) }
        )
        BottomBarTabButton(
            label = "Size",
            icon = Icons.Rounded.LineWeight,
            selected = activeDrawer == DrawBottomDrawerTab.SIZE,
            testTag = "draw_bottom_size",
            modifier = Modifier.weight(1f),
            onClick = { onToggleDrawer(DrawBottomDrawerTab.SIZE) }
        )
        BottomBarTabButton(
            label = "Settings",
            icon = Icons.Rounded.Tune,
            selected = activeDrawer == DrawBottomDrawerTab.SETTINGS,
            testTag = "draw_bottom_settings",
            modifier = Modifier.weight(1f),
            onClick = { onToggleDrawer(DrawBottomDrawerTab.SETTINGS) }
        )
        BottomBarTabButton(
            label = "Layers",
            icon = Icons.Rounded.Layers,
            selected = activeDrawer == DrawBottomDrawerTab.LAYERS,
            testTag = "draw_bottom_layers",
            modifier = Modifier.weight(1f),
            onClick = { onToggleDrawer(DrawBottomDrawerTab.LAYERS) }
        )
        BottomBarTabButton(
            label = "Clear",
            icon = Icons.Rounded.DeleteSweep,
            selected = false,
            tintOverride = if (canClear) StitchDelete else StitchMuted.copy(alpha = 0.45f),
            enabled = canClear,
            testTag = "draw_bottom_clear",
            modifier = Modifier.weight(1f),
            onClick = onClear
        )
    }
}

@Composable
private fun BottomBarTabButton(
    label: String,
    icon: ImageVector,
    selected: Boolean,
    testTag: String,
    modifier: Modifier = Modifier,
    swatchColor: Color? = null,
    tintOverride: Color? = null,
    enabled: Boolean = true,
    onClick: () -> Unit
) {
    val fg = tintOverride ?: if (selected) StitchPrimary else StitchOnSurfaceVariant
    Column(
        modifier = modifier
            .minimumInteractiveComponentSize()
            .height(40.dp)
            .clip(RoundedCornerShape(8.dp))
            .background(if (selected) StitchSecondaryContainer else Color.Transparent)
            .clickable(enabled = enabled, onClick = onClick)
            .testTag(testTag),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center
    ) {
        if (swatchColor != null) {
            Box(
                modifier = Modifier
                    .size(16.dp)
                    .clip(CircleShape)
                    .background(swatchColor)
            ) {
                Surface(shape = CircleShape, color = Color.Transparent, border = BorderStroke(1.2.dp, StitchPrimary), modifier = Modifier.matchParentSize()) {}
            }
        } else {
            Icon(icon, contentDescription = label, tint = fg, modifier = Modifier.size(16.dp))
        }
        Text(
            text = label,
            color = fg,
            fontSize = 9.5.sp,
            fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium,
            maxLines = 1,
            softWrap = false
        )
    }
}

@Composable
private fun DrawEmptyMessage(message: String) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 22.dp, horizontal = 12.dp),
        contentAlignment = Alignment.Center
    ) {
        Text(message, color = StitchOnSurfaceVariant, fontSize = 11.sp, textAlign = TextAlign.Center)
    }
}

private val DrawStaticPhase: () -> Float = { 0f }

@Composable
private fun rememberDrawAnimPhase(active: Boolean): () -> Float {
    if (!active) return DrawStaticPhase
    val infiniteTransition = rememberInfiniteTransition(label = "draw_studio_anim")
    val phaseState = infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 1600, easing = LinearEasing),
            repeatMode = RepeatMode.Restart
        ),
        label = "draw_studio_phase"
    )
    return remember(phaseState) { { phaseState.value } }
}
