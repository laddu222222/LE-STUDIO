package com.lestudio.editor.ui.editor.components.stickers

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
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.ExpandLess
import androidx.compose.material.icons.rounded.ExpandMore
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.Flip
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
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
import com.lestudio.editor.model.ClipAnimationPreset
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.ui.editor.KeyframeOperationsHelper
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.editor.components.KeyframeDiamondButton
import com.lestudio.editor.ui.editor.components.LabeledSlider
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
import com.lestudio.editor.ui.theme.TrackOverlay
import java.util.Locale

private const val STICKER_GRID_COLUMNS = 6

/**
 * Minimal dark-grey Sticker Studio panel designed to live inside [UniversalToolPanel]
 * with `showHeader = false` and `manageBodyScroll = false` so there is strictly one drag handle.
 */
@Composable
fun StickerStudioPanel(
    uiState: EditorUiState,
    onAddSticker: (String, String) -> Unit,
    onUpdateSticker: (String, Float, Float, Float, Boolean, ClipAnimationPreset) -> Unit,
    onDuplicateSticker: (String) -> Unit,
    onRemoveSticker: (String) -> Unit,
    onToggleStickerKeyframe: (String) -> Unit = {},
    onJumpStickerKeyframe: (String, Boolean) -> Unit = { _, _ -> },
    onSetStickerKeyframeCurve: (String, String, Float, Float, Float, Float) -> Unit = { _, _, _, _, _, _ -> },
    onResetStickerKeyframes: (String) -> Unit = {},
    onCopyStickerKeyframe: (String) -> Unit = {},
    onPasteStickerKeyframe: (String) -> Unit = {},
    onOpenKeyframeGraph: (() -> Unit)? = null,
    onApply: () -> Unit,
    modifier: Modifier = Modifier
) {
    val (favs, toggleFav) = rememberPresetFavorites("stickers")
    var query by rememberSaveable { mutableStateOf("") }
    var selectedMainId by rememberSaveable { mutableStateOf(StickerMainCategory.STATIC_ICONS.id) }
    var selectedSub by rememberSaveable(selectedMainId) { mutableStateOf("All") }
    var selectedAssetId by rememberSaveable { mutableStateOf<String?>(null) }
    var addedDrawerExpanded by rememberSaveable { mutableStateOf(false) }
    var pendingAnim by remember { mutableStateOf<ClipAnimationPreset?>(null) }
    var preInsertCount by remember { mutableIntStateOf(uiState.stickers.size) }

    // Apply matching ClipAnimationPreset to the newly inserted animated sticker without changing EditorViewModel
    LaunchedEffect(uiState.stickers.size, pendingAnim) {
        val anim = pendingAnim ?: return@LaunchedEffect
        if (uiState.stickers.size > preInsertCount) {
            val newest = uiState.stickers.lastOrNull()
            if (newest != null && newest.animation == ClipAnimationPreset.NONE) {
                onUpdateSticker(newest.id, newest.scale, newest.rotationDeg, newest.opacity, newest.mirrorH, anim)
            }
            pendingAnim = null
        }
    }

    val selectedMain = remember(selectedMainId) {
        StickerMainCategory.entries.firstOrNull { it.id == selectedMainId }
            ?: StickerMainCategory.STATIC_ICONS
    }

    // Dynamic subcategory list with "All" always first
    val subcategories = remember(selectedMain, favs) {
        if (selectedMain == StickerMainCategory.FAVORITES) {
            val favTypes = StickerStudioCatalog.allAssets
                .filter { it.id in favs }
                .map { it.mainCategory.label }
                .distinct()
            listOf("All") + favTypes
        } else {
            listOf("All") + selectedMain.subcategories
        }
    }

    val trimmedQuery = query.trim()
    val filteredAssets = remember(selectedMain, selectedSub, trimmedQuery, favs) {
        if (trimmedQuery.isNotEmpty()) {
            // Search across ALL asset libraries
            StickerStudioCatalog.allAssets.filter { it.matchesQuery(trimmedQuery) }
        } else if (selectedMain == StickerMainCategory.FAVORITES) {
            StickerStudioCatalog.allAssets.filter { asset ->
                asset.id in favs && (selectedSub == "All" || asset.mainCategory.label == selectedSub)
            }
        } else {
            StickerStudioCatalog.assetsForCategory(selectedMain).filter { asset ->
                selectedSub == "All" || asset.subcategory == selectedSub
            }
        }
    }

    // Only run the shared lightweight animation clock when at least one visible asset is animated
    val hasAnimatedVisible = remember(filteredAssets) { filteredAssets.any { it.isAnimated } }
    val animPhaseProvider = rememberStickerAnimationPhase(active = hasAnimatedVisible)

    Column(
        modifier = modifier
            .fillMaxSize()
            .background(StitchSurfaceLowOpaque)
            .testTag("sticker_studio_panel")
    ) {
        // 1. Compact Header: Sticker Studio · Apply ✓ (no duplicate drag handle)
        StickerStudioHeader(onApply = onApply)

        Column(
            modifier = Modifier
                .fillMaxWidth()
                .weight(1f)
                .padding(horizontal = 8.dp),
            verticalArrangement = Arrangement.spacedBy(5.dp)
        ) {
            // 2. Full-width compact search bar across all asset libraries
            StickerStudioSearchBar(
                query = query,
                onQueryChange = { query = it }
            )

            // 3. Fixed single horizontal scrollable Main Category bar (Favorites leftmost)
            StickerMainCategoryBar(
                selected = selectedMain,
                onSelect = { cat ->
                    selectedMainId = cat.id
                    selectedSub = "All"
                }
            )

            // 4. Fixed single horizontal scrollable Subcategory bar ("All" first)
            StickerSubcategoryBar(
                subcategories = subcategories,
                selected = selectedSub,
                onSelect = { selectedSub = it }
            )

            // 5. Vertical-only scrolling 6-column Asset Grid
            val gridScrollState = rememberScrollState()
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .weight(1f)
                    .verticalScroll(gridScrollState)
                    .padding(top = 2.dp, bottom = 6.dp)
                    .testTag("sticker_grid_scroll")
            ) {
                when {
                    trimmedQuery.isEmpty() && selectedMain == StickerMainCategory.FAVORITES && filteredAssets.isEmpty() -> {
                        StickerEmptyState("Tap the star on any icon, GIF, or sticker to save it to Favorites.")
                    }
                    filteredAssets.isEmpty() -> {
                        StickerEmptyState(
                            if (trimmedQuery.isNotEmpty()) "No assets match \"$trimmedQuery\"."
                            else "No assets in $selectedSub."
                        )
                    }
                    else -> {
                        Column(
                            modifier = Modifier.fillMaxWidth(),
                            verticalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            filteredAssets.chunked(STICKER_GRID_COLUMNS).forEach { rowItems ->
                                Row(
                                    modifier = Modifier.fillMaxWidth(),
                                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                                ) {
                                    rowItems.forEach { asset ->
                                        StickerAssetCard(
                                            asset = asset,
                                            isSelected = asset.id == selectedAssetId,
                                            isFavorite = asset.id in favs,
                                            animPhase = if (asset.isAnimated) animPhaseProvider else StaticAnimPhase,
                                            onClick = {
                                                selectedAssetId = asset.id
                                                val mappedAnim = asset.motion.toClipAnimationPreset()
                                                if (mappedAnim != ClipAnimationPreset.NONE) {
                                                    preInsertCount = uiState.stickers.size
                                                    pendingAnim = mappedAnim
                                                } else {
                                                    pendingAnim = null
                                                }
                                                onAddSticker(asset.insertLabel, asset.insertCategory)
                                            },
                                            onToggleFavorite = { toggleFav(asset.id) },
                                            modifier = Modifier
                                                .weight(1f)
                                                .testTag("sticker_asset_${asset.id}")
                                        )
                                    }
                                    repeat(STICKER_GRID_COLUMNS - rowItems.size) {
                                        Spacer(modifier = Modifier.weight(1f))
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }

        // Preserve existing editing controls cleanly when stickers exist on the timeline
        if (uiState.stickers.isNotEmpty()) {
            AnimatedVisibility(
                visible = addedDrawerExpanded,
                enter = expandVertically(expandFrom = Alignment.Bottom) + fadeIn(),
                exit = shrinkVertically(shrinkTowards = Alignment.Bottom) + fadeOut()
            ) {
                AddedStickersEditDrawer(
                    stickers = uiState.stickers,
                    playheadMs = uiState.playheadMs,
                    hasCopiedKeyframe = uiState.hasCopiedKeyframe,
                    onUpdateSticker = onUpdateSticker,
                    onDuplicateSticker = onDuplicateSticker,
                    onRemoveSticker = onRemoveSticker,
                    onToggleKeyframe = onToggleStickerKeyframe,
                    onJumpKeyframe = onJumpStickerKeyframe,
                    onApplyCurve = onSetStickerKeyframeCurve,
                    onResetKeyframes = onResetStickerKeyframes,
                    onCopyKeyframe = onCopyStickerKeyframe,
                    onPasteKeyframe = onPasteStickerKeyframe,
                    onOpenGraph = onOpenKeyframeGraph
                )
            }
            HorizontalDivider(color = StitchHairline, thickness = 0.8.dp)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .clickable { addedDrawerExpanded = !addedDrawerExpanded }
                    .padding(horizontal = 10.dp, vertical = 6.dp)
                    .testTag("sticker_added_toggle"),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text(
                    text = "Added (${uiState.stickers.size})",
                    color = StitchOnSurface,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.SemiBold,
                    modifier = Modifier.weight(1f)
                )
                Icon(
                    imageVector = if (addedDrawerExpanded) Icons.Rounded.ExpandMore else Icons.Rounded.ExpandLess,
                    contentDescription = if (addedDrawerExpanded) "Collapse added stickers" else "Edit added stickers",
                    tint = StitchOnSurfaceVariant,
                    modifier = Modifier.size(16.dp)
                )
            }
        }
    }
}

@Composable
private fun StickerStudioHeader(onApply: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .padding(start = 12.dp, end = 8.dp, top = 2.dp, bottom = 4.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Text(
            text = "Sticker Studio",
            color = StitchOnSurface,
            fontSize = 14.sp,
            fontWeight = FontWeight.SemiBold,
            maxLines = 1,
            modifier = Modifier.weight(1f)
        )
        Surface(
            onClick = onApply,
            shape = RoundedCornerShape(8.dp),
            color = StitchPrimary,
            modifier = Modifier
                .minimumInteractiveComponentSize()
                .height(30.dp)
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
                    contentDescription = "Apply Sticker Studio",
                    tint = StitchOnPrimary,
                    modifier = Modifier.size(14.dp)
                )
            }
        }
    }
}

@Composable
private fun StickerStudioSearchBar(
    query: String,
    onQueryChange: (String) -> Unit
) {
    val focusManager = LocalFocusManager.current
    val keyboardController = LocalSoftwareKeyboardController.current
    Surface(
        shape = RoundedCornerShape(8.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(0.8.dp, StitchHairline),
        modifier = Modifier
            .fillMaxWidth()
            .height(32.dp)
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
                        text = "Search icons, GIFs, stickers, callouts…",
                        color = StitchMuted,
                        fontSize = 11.5.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                BasicTextField(
                    value = query,
                    onValueChange = onQueryChange,
                    singleLine = true,
                    textStyle = TextStyle(color = StitchOnSurface, fontSize = 11.5.sp),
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
                        .testTag("sticker_search_bar")
                )
            }
            if (query.isNotEmpty()) {
                Box(
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .size(22.dp)
                        .clip(CircleShape)
                        .clickable { onQueryChange("") }
                        .testTag("sticker_search_clear"),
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
private fun StickerMainCategoryBar(
    selected: StickerMainCategory,
    onSelect: (StickerMainCategory) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(30.dp)
            .horizontalScroll(rememberScrollState())
            .testTag("sticker_main_category_row"),
        horizontalArrangement = Arrangement.spacedBy(4.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        StickerMainCategory.entries.forEach { category ->
            val isSelected = category == selected
            val bg = when {
                isSelected && category.isFavoriteTab -> StatusRose.copy(alpha = 0.22f)
                isSelected -> StitchSecondaryContainer
                else -> StitchSurfaceContainerOpaque
            }
            val border = when {
                isSelected && category.isFavoriteTab -> StatusRose
                isSelected -> StitchPrimary
                else -> StitchBorderSubtle
            }
            val fg = when {
                isSelected && category.isFavoriteTab -> StatusRose
                isSelected -> StitchPrimary
                category.isFavoriteTab -> StatusRose.copy(alpha = 0.85f)
                else -> StitchOnSurfaceVariant
            }
            Surface(
                onClick = { onSelect(category) },
                shape = RoundedCornerShape(7.dp),
                color = bg,
                border = BorderStroke(if (isSelected) 1.2.dp else 0.7.dp, border),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .height(28.dp)
                    .testTag("sticker_cat_${category.id}")
            ) {
                Row(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(3.dp)
                ) {
                    if (category.isFavoriteTab) {
                        Icon(
                            imageVector = Icons.Rounded.Favorite,
                            contentDescription = "Favorites",
                            tint = fg,
                            modifier = Modifier.size(11.dp)
                        )
                    }
                    Text(
                        text = category.label,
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

@Composable
private fun StickerSubcategoryBar(
    subcategories: List<String>,
    selected: String,
    onSelect: (String) -> Unit
) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .height(26.dp)
            .horizontalScroll(rememberScrollState())
            .testTag("sticker_subcategory_row"),
        horizontalArrangement = Arrangement.spacedBy(4.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        subcategories.forEach { sub ->
            val isSelected = sub == selected
            val slug = sub.lowercase(Locale.US)
                .replace("&", "n")
                .replace(" ", "_")
                .replace("-", "_")
            Surface(
                onClick = { onSelect(sub) },
                shape = RoundedCornerShape(6.dp),
                color = if (isSelected) StitchSurfaceHighOpaque else Color.Transparent,
                border = BorderStroke(
                    width = if (isSelected) 1.dp else 0.7.dp,
                    color = if (isSelected) StitchPrimary else StitchHairline
                ),
                modifier = Modifier
                    .minimumInteractiveComponentSize()
                    .height(24.dp)
                    .testTag("sticker_sub_$slug")
            ) {
                Box(
                    modifier = Modifier.padding(horizontal = 8.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Text(
                        text = sub,
                        color = if (isSelected) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Normal,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        }
    }
}

@Composable
private fun StickerAssetCard(
    asset: StickerStudioAsset,
    isSelected: Boolean,
    isFavorite: Boolean,
    animPhase: () -> Float,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    modifier: Modifier = Modifier
) {
    val shape = RoundedCornerShape(7.dp)
    Box(
        modifier = modifier
            .aspectRatio(1f)
            .clip(shape)
            .clickable(onClick = onClick)
    ) {
        StickerAssetPreview(
            asset = asset,
            animPhase = animPhase,
            modifier = Modifier.fillMaxSize()
        )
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
                .size(20.dp)
                .clip(CircleShape)
                .clickable(onClick = onToggleFavorite)
                .testTag("sticker_fav_${asset.id}"),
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
                    contentDescription = if (isFavorite) {
                        "Remove ${asset.title} from favorites"
                    } else {
                        "Add ${asset.title} to favorites"
                    },
                    tint = if (isFavorite) KeyframeGold else Color.White.copy(alpha = 0.85f),
                    modifier = Modifier.size(10.dp)
                )
            }
        }
    }
}

@Composable
private fun AddedStickersEditDrawer(
    stickers: List<StickerItem>,
    playheadMs: Long,
    hasCopiedKeyframe: Boolean,
    onUpdateSticker: (String, Float, Float, Float, Boolean, ClipAnimationPreset) -> Unit,
    onDuplicateSticker: (String) -> Unit,
    onRemoveSticker: (String) -> Unit,
    onToggleKeyframe: (String) -> Unit,
    onJumpKeyframe: (String, Boolean) -> Unit,
    onApplyCurve: (String, String, Float, Float, Float, Float) -> Unit,
    onResetKeyframes: (String) -> Unit,
    onCopyKeyframe: (String) -> Unit,
    onPasteKeyframe: (String) -> Unit,
    onOpenGraph: (() -> Unit)?
) {
    Column(
        modifier = Modifier
            .fillMaxWidth()
            .background(StitchSurfaceContainerOpaque)
            .heightIn(max = 220.dp)
            .verticalScroll(rememberScrollState())
            .padding(horizontal = 8.dp, vertical = 6.dp)
            .testTag("sticker_added_drawer"),
        verticalArrangement = Arrangement.spacedBy(6.dp)
    ) {
        stickers.forEach { stk ->
            val kfSummary = remember(stk, playheadMs) {
                KeyframeOperationsHelper.summarizeStickerKeyframes(stk, playheadMs)
            }
            Surface(
                shape = RoundedCornerShape(10.dp),
                color = StitchSurfaceLowOpaque,
                border = BorderStroke(0.8.dp, StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(modifier = Modifier.padding(horizontal = 8.dp, vertical = 6.dp)) {
                    Row(
                        verticalAlignment = Alignment.CenterVertically,
                        modifier = Modifier.fillMaxWidth()
                    ) {
                        Text(
                            text = stk.label,
                            color = StitchOnSurface,
                            fontSize = 14.sp,
                            maxLines = 1,
                            modifier = Modifier.weight(1f)
                        )
                        IconButton(
                            onClick = { onUpdateSticker(stk.id, stk.scale, stk.rotationDeg, stk.opacity, !stk.mirrorH, stk.animation) }
                        ) {
                            Icon(
                                imageVector = Icons.Rounded.Flip,
                                contentDescription = "Mirror sticker",
                                tint = if (stk.mirrorH) TrackOverlay else StitchOnSurfaceVariant,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                        IconButton(onClick = { onDuplicateSticker(stk.id) }) {
                            Icon(
                                imageVector = Icons.Rounded.ContentCopy,
                                contentDescription = "Duplicate sticker",
                                tint = StitchOnSurface,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                        IconButton(onClick = { onRemoveSticker(stk.id) }) {
                            Icon(
                                imageVector = Icons.Rounded.DeleteOutline,
                                contentDescription = "Delete sticker",
                                tint = StitchDelete,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                    }
                    CompactKeyframeBar(
                        label = "Sticker Keyframes",
                        summary = kfSummary,
                        hasClipboard = hasCopiedKeyframe,
                        testTagPrefix = "sticker_kf_${stk.id}",
                        onToggleKeyframe = { onToggleKeyframe(stk.id) },
                        onPrevKeyframe = { onJumpKeyframe(stk.id, false) },
                        onNextKeyframe = { onJumpKeyframe(stk.id, true) },
                        onApplyCurve = { lbl, x1, y1, x2, y2 -> onApplyCurve(stk.id, lbl, x1, y1, x2, y2) },
                        onCopyKeyframe = { onCopyKeyframe(stk.id) },
                        onPasteKeyframe = { onPasteKeyframe(stk.id) },
                        onResetKeyframes = { onResetKeyframes(stk.id) },
                        onOpenGraph = onOpenGraph
                    )
                    Spacer(Modifier.height(4.dp))
                    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                        Box(modifier = Modifier.weight(1f)) {
                            LabeledSlider("Scale", "${String.format(Locale.US, "%.1f", stk.scale)}×", stk.scale, 0.5f..2.5f) {
                                onUpdateSticker(stk.id, it, stk.rotationDeg, stk.opacity, stk.mirrorH, stk.animation)
                            }
                        }
                        KeyframeDiamondButton(
                            hasKeyframes = kfSummary.hasAny,
                            isAtPlayhead = kfSummary.isAtPlayhead,
                            onClick = { onToggleKeyframe(stk.id) },
                            contentDescription = "Keyframe sticker scale",
                            testTag = "sticker_scale_kf_${stk.id}"
                        )
                    }
                    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                        Box(modifier = Modifier.weight(1f)) {
                            LabeledSlider("Rotate", "${stk.rotationDeg.toInt()}°", stk.rotationDeg, -180f..180f) {
                                onUpdateSticker(stk.id, stk.scale, it, stk.opacity, stk.mirrorH, stk.animation)
                            }
                        }
                        KeyframeDiamondButton(
                            hasKeyframes = kfSummary.hasAny,
                            isAtPlayhead = kfSummary.isAtPlayhead,
                            onClick = { onToggleKeyframe(stk.id) },
                            contentDescription = "Keyframe sticker rotation",
                            testTag = "sticker_rot_kf_${stk.id}"
                        )
                    }
                    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
                        Box(modifier = Modifier.weight(1f)) {
                            LabeledSlider("Opacity", "${(stk.opacity * 100).toInt()}%", stk.opacity, 0.2f..1f) {
                                onUpdateSticker(stk.id, stk.scale, stk.rotationDeg, it, stk.mirrorH, stk.animation)
                            }
                        }
                        KeyframeDiamondButton(
                            hasKeyframes = kfSummary.hasAny,
                            isAtPlayhead = kfSummary.isAtPlayhead,
                            onClick = { onToggleKeyframe(stk.id) },
                            contentDescription = "Keyframe sticker opacity",
                            testTag = "sticker_opacity_kf_${stk.id}"
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun StickerEmptyState(message: String) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .padding(vertical = 22.dp, horizontal = 12.dp),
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

private val StaticAnimPhase: () -> Float = { 0f }

@Composable
private fun rememberStickerAnimationPhase(active: Boolean): () -> Float {
    if (!active) return StaticAnimPhase
    val infiniteTransition = rememberInfiniteTransition(label = "sticker_studio_clock")
    val phaseState = infiniteTransition.animateFloat(
        initialValue = 0f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 1800, easing = LinearEasing),
            repeatMode = RepeatMode.Restart
        ),
        label = "sticker_studio_phase"
    )
    return remember(phaseState) { { phaseState.value } }
}

private fun StickerAnimMotion.toClipAnimationPreset(): ClipAnimationPreset = when (this) {
    StickerAnimMotion.NONE -> ClipAnimationPreset.NONE
    StickerAnimMotion.PULSE -> ClipAnimationPreset.YO_YO
    StickerAnimMotion.BOUNCE -> ClipAnimationPreset.BOUNCE
    StickerAnimMotion.ROTATE, StickerAnimMotion.SPINNER -> ClipAnimationPreset.SPIN
    StickerAnimMotion.SWING -> ClipAnimationPreset.SWING
    StickerAnimMotion.SLIDE_RIGHT -> ClipAnimationPreset.SLIDE_RIGHT
    StickerAnimMotion.SLIDE_UP -> ClipAnimationPreset.SLIDE_UP
    StickerAnimMotion.CLICK_RIPPLE -> ClipAnimationPreset.POP_ELASTIC
    StickerAnimMotion.SWIPE_TRAIL -> ClipAnimationPreset.DRIFT
    StickerAnimMotion.COUNTDOWN -> ClipAnimationPreset.PENDULUM
    StickerAnimMotion.EQUALIZER, StickerAnimMotion.WAVE_LOOP -> ClipAnimationPreset.WAVE
    StickerAnimMotion.TILT_3D -> ClipAnimationPreset.FLIP_3D
    StickerAnimMotion.OUTLINE_DRAW -> ClipAnimationPreset.UNFOLD
    StickerAnimMotion.FLICKER, StickerAnimMotion.COMIC_SHAKE -> ClipAnimationPreset.SHAKE
    StickerAnimMotion.CONFETTI -> ClipAnimationPreset.DISTORT_BOUNCE
    StickerAnimMotion.BLINK -> ClipAnimationPreset.WOBBLE
    StickerAnimMotion.MARCHING_BORDER -> ClipAnimationPreset.TUNNEL
    StickerAnimMotion.SPEED_STREAKS -> ClipAnimationPreset.TRAIN
    StickerAnimMotion.PROGRESS_BAR -> ClipAnimationPreset.SLIDE_RIGHT
    StickerAnimMotion.COUNTER_TICK -> ClipAnimationPreset.POP_ELASTIC
    StickerAnimMotion.SPOTLIGHT_SWEEP -> ClipAnimationPreset.CRYSTAL
    StickerAnimMotion.FOCUS_PULSE -> ClipAnimationPreset.ZOOM_IN
}
