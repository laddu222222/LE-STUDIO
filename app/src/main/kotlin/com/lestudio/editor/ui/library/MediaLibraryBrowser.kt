package com.lestudio.editor.ui.library

import android.graphics.Bitmap
import androidx.compose.animation.AnimatedVisibility
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGesturesAfterLongPress
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.CleaningServices
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.DownloadDone
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.LibraryAddCheck
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Storage
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.BuiltInMediaCatalog
import com.lestudio.editor.media.MediaLibraryRepository
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.model.LibraryAsset
import com.lestudio.editor.model.LibraryAssetType
import com.lestudio.editor.model.LibraryCollectionFilter
import com.lestudio.editor.model.LibraryInsertionTarget
import com.lestudio.editor.model.LibrarySubcategory
import com.lestudio.editor.model.MediaLibrarySnapshot
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.JetBrainsMonoFamily
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

@Composable
fun MediaLibraryBrowser(
    snapshot: MediaLibrarySnapshot,
    isInsideEditor: Boolean,
    onInsertAsset: (LibraryAsset, Boolean) -> Unit,
    onInsertBatch: (List<LibraryAsset>) -> Unit,
    onToggleFavorite: (String) -> Unit,
    onDownloadAsset: (LibraryAsset) -> Unit,
    onRemoveCachedAsset: (LibraryAsset) -> Unit,
    onPrepareAll: () -> Unit,
    onClearAllCache: () -> Unit,
    onCopyAttribution: (String) -> Unit,
    onDragStartAsset: ((LibraryAsset) -> Unit)? = null,
    onDragDeltaAsset: ((Float, Float) -> Unit)? = null,
    onDragEndAsset: ((LibraryAsset) -> Unit)? = null,
    modifier: Modifier = Modifier
) {
    var searchQuery by rememberSaveable { mutableStateOf("") }
    var selectedType by rememberSaveable { mutableStateOf(LibraryAssetType.ALL) }
    var selectedSubcategoryName by rememberSaveable { mutableStateOf<String?>(null) }
    var collectionFilter by rememberSaveable { mutableStateOf(LibraryCollectionFilter.ALL) }
    var multiSelectMode by rememberSaveable { mutableStateOf(false) }
    var selectedIds by remember { mutableStateOf(setOf<String>()) }
    var previewAssetId by remember { mutableStateOf<String?>(null) }
    var showStorageDialog by remember { mutableStateOf(false) }

    val selectedSubcategory = remember(selectedSubcategoryName) {
        selectedSubcategoryName?.let { name -> LibrarySubcategory.entries.find { it.name == name } }
    }

    val filteredAssets by remember(
        selectedType,
        selectedSubcategory,
        collectionFilter,
        searchQuery,
        snapshot.userState,
        snapshot.cachedBytesById
    ) {
        derivedStateOf {
            val base = BuiltInMediaCatalog.filter(selectedType, selectedSubcategory, searchQuery)
            when (collectionFilter) {
                LibraryCollectionFilter.ALL -> base
                LibraryCollectionFilter.FAVORITES -> base.filter { it.id in snapshot.userState.favoriteIds }
                LibraryCollectionFilter.RECENT -> {
                    val recentOrder = snapshot.userState.recentEntries.mapIndexed { idx, e -> e.assetId to idx }.toMap()
                    base.filter { it.id in recentOrder }.sortedBy { recentOrder[it.id] ?: Int.MAX_VALUE }
                }
                LibraryCollectionFilter.DOWNLOADED -> base.filter { it.id in snapshot.cachedBytesById }
            }
        }
    }

    val subcategories = remember(selectedType) { LibrarySubcategory.forType(selectedType) }

    BoxWithConstraints(modifier = modifier.fillMaxSize()) {
        val gridCols = when {
            maxWidth >= 840.dp -> 4
            maxWidth >= 600.dp -> 3
            else -> 2
        }

        Column(modifier = Modifier.fillMaxSize()) {
            // Header + Storage + Multi-select
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp, vertical = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = "Built-in Media Library",
                        color = TextPrimary,
                        fontSize = if (isInsideEditor) 14.sp else 17.sp,
                        fontWeight = FontWeight.Bold
                    )
                    Text(
                        text = "${BuiltInMediaCatalog.assets.size} original royalty-free assets · ${filteredAssets.size} shown",
                        color = TextSecondary,
                        fontSize = 10.5.sp
                    )
                }
                Surface(
                    shape = CircleShape,
                    color = SlateElevated,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { showStorageDialog = true }
                        .testTag("assets_storage_button")
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Icon(Icons.Rounded.Storage, contentDescription = "Manage storage", tint = SliderCyan, modifier = Modifier.size(14.dp))
                        Text(
                            text = ProxyAndCacheManager.formatBytes(snapshot.totalCachedBytes),
                            color = TextPrimary,
                            fontSize = 10.sp,
                            fontFamily = JetBrainsMonoFamily
                        )
                    }
                }
                IconButton(
                    onClick = {
                        multiSelectMode = !multiSelectMode
                        if (!multiSelectMode) selectedIds = emptySet()
                    },
                    modifier = Modifier.testTag("assets_multiselect_toggle")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.LibraryAddCheck,
                        contentDescription = "Toggle multi-select",
                        tint = if (multiSelectMode) SliderCyan else TextSecondary,
                        modifier = Modifier.size(20.dp)
                    )
                }
            }

            // Search bar
            OutlinedTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = { Text("Search nature, green screen, whoosh, CC0…", color = TextMuted, fontSize = 12.sp) },
                leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp)) },
                trailingIcon = {
                    if (searchQuery.isNotEmpty()) {
                        IconButton(onClick = { searchQuery = "" }) {
                            Icon(Icons.Rounded.Close, contentDescription = "Clear search", tint = TextSecondary, modifier = Modifier.size(16.dp))
                        }
                    }
                },
                singleLine = true,
                shape = RoundedCornerShape(14.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = SliderCyan,
                    unfocusedBorderColor = SlateBorder,
                    focusedContainerColor = SlateElevated,
                    unfocusedContainerColor = SlateElevated,
                    focusedTextColor = TextPrimary,
                    unfocusedTextColor = TextPrimary
                ),
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp)
                    .testTag("assets_search_input")
            )

            Spacer(Modifier.height(8.dp))

            // Type tabs: All / Images / Video / Audio
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 12.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                LibraryAssetType.entries.forEach { type ->
                    val active = selectedType == type
                    Surface(
                        shape = CircleShape,
                        color = if (active) SliderCyan.copy(alpha = 0.2f) else SlateCard,
                        border = BorderStroke(1.dp, if (active) SliderCyan else SlateBorder),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clickable {
                                selectedType = type
                                if (selectedSubcategory != null && type != LibraryAssetType.ALL && selectedSubcategory.type != type) {
                                    selectedSubcategoryName = null
                                }
                            }
                            .testTag("assets_type_${type.name.lowercase()}")
                    ) {
                        Box(contentAlignment = Alignment.Center, modifier = Modifier.padding(vertical = 8.dp)) {
                            Text(
                                text = type.label,
                                color = if (active) SliderCyan else TextSecondary,
                                fontSize = 11.5.sp,
                                fontWeight = if (active) FontWeight.Bold else FontWeight.Medium,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            // Quick collection chips: All / Favorites / Recent / Cached
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 12.dp, vertical = 6.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                LibraryCollectionFilter.entries.forEach { filter ->
                    val active = collectionFilter == filter
                    val count = when (filter) {
                        LibraryCollectionFilter.ALL -> null
                        LibraryCollectionFilter.FAVORITES -> snapshot.userState.favoriteIds.size
                        LibraryCollectionFilter.RECENT -> snapshot.userState.recentEntries.size
                        LibraryCollectionFilter.DOWNLOADED -> snapshot.cachedBytesById.size
                    }
                    Surface(
                        shape = CircleShape,
                        color = if (active) MidnightPurple else SlateElevated,
                        border = BorderStroke(1.dp, if (active) SoftLavender else SlateBorder),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { collectionFilter = filter }
                            .testTag("assets_collection_${filter.name.lowercase()}")
                    ) {
                        Text(
                            text = if (count != null) "${filter.label} ($count)" else filter.label,
                            color = if (active) Color.White else TextSecondary,
                            fontSize = 11.sp,
                            fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
                        )
                    }
                }
            }

            // Subcategory chips (all 33 requested!)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 12.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = if (selectedSubcategory == null) SliderCyan.copy(alpha = 0.16f) else SlateCard,
                    border = BorderStroke(1.dp, if (selectedSubcategory == null) SliderCyan else SlateBorder),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { selectedSubcategoryName = null }
                ) {
                    Text(
                        text = "All Categories",
                        color = if (selectedSubcategory == null) SliderCyan else TextSecondary,
                        fontSize = 10.5.sp,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                    )
                }
                subcategories.forEach { sub ->
                    val active = selectedSubcategory == sub
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (active) SliderCyan.copy(alpha = 0.18f) else SlateCard,
                        border = BorderStroke(1.dp, if (active) SliderCyan else SlateBorder),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { selectedSubcategoryName = if (active) null else sub.name }
                            .testTag("assets_sub_${sub.name.lowercase()}")
                    ) {
                        Text(
                            text = sub.label,
                            color = if (active) SliderCyan else TextSecondary,
                            fontSize = 10.5.sp,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                        )
                    }
                }
            }

            Spacer(Modifier.height(6.dp))

            // Grid or Empty state
            if (filteredAssets.isEmpty()) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .padding(24.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.Center
                ) {
                    Text("No matching assets", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                    Spacer(Modifier.height(4.dp))
                    Text("Try clearing filters or searching another tag.", color = TextSecondary, fontSize = 12.sp)
                    Spacer(Modifier.height(10.dp))
                    Button(
                        onClick = {
                            searchQuery = ""
                            selectedType = LibraryAssetType.ALL
                            selectedSubcategoryName = null
                            collectionFilter = LibraryCollectionFilter.ALL
                        },
                        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
                        shape = CircleShape
                    ) {
                        Text("Reset Filters", fontSize = 12.sp)
                    }
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(gridCols),
                    contentPadding = PaddingValues(
                        start = 12.dp,
                        end = 12.dp,
                        top = 4.dp,
                        bottom = if (multiSelectMode && selectedIds.isNotEmpty()) 88.dp else 18.dp
                    ),
                    horizontalArrangement = Arrangement.spacedBy(10.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp),
                    modifier = Modifier
                        .fillMaxWidth()
                        .weight(1f)
                        .testTag("assets_grid")
                ) {
                    items(filteredAssets, key = { it.id }) { asset ->
                        val isFav = asset.id in snapshot.userState.favoriteIds
                        val isCached = asset.id in snapshot.cachedBytesById
                        val isDownloading = asset.id in snapshot.downloadingIds
                        val isPicked = asset.id in selectedIds
                        MediaAssetCard(
                            asset = asset,
                            isFavorite = isFav,
                            isCached = isCached,
                            isDownloading = isDownloading,
                            multiSelectMode = multiSelectMode,
                            isSelected = isPicked,
                            onClick = {
                                if (multiSelectMode) {
                                    selectedIds = if (isPicked) selectedIds - asset.id else selectedIds + asset.id
                                } else {
                                    previewAssetId = asset.id
                                }
                            },
                            onAddClick = { onInsertAsset(asset, false) },
                            onToggleFavorite = { onToggleFavorite(asset.id) },
                            onDragStart = onDragStartAsset?.let { cb -> { cb(asset) } },
                            onDragDelta = onDragDeltaAsset,
                            onDragEnd = onDragEndAsset?.let { cb -> { cb(asset) } }
                        )
                    }
                }
            }
        }

        // Multi-select batch action bar
        AnimatedVisibility(
            visible = multiSelectMode && selectedIds.isNotEmpty(),
            modifier = Modifier
                .align(Alignment.BottomCenter)
                .padding(12.dp)
        ) {
            Surface(
                shape = CircleShape,
                color = MidnightPurple,
                border = BorderStroke(1.dp, SliderCyan),
                modifier = Modifier
                    .fillMaxWidth()
                    .height(54.dp)
            ) {
                Row(
                    modifier = Modifier
                        .fillMaxSize()
                        .padding(horizontal = 14.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Text(
                        text = "${selectedIds.size} selected",
                        color = Color.White,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.Bold
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                        TextButton(onClick = { selectedIds = emptySet() }) {
                            Text("Clear", color = SoftLavender, fontSize = 12.sp)
                        }
                        Button(
                            onClick = {
                                val batch = BuiltInMediaCatalog.assets.filter { it.id in selectedIds }
                                onInsertBatch(batch)
                                selectedIds = emptySet()
                                multiSelectMode = false
                            },
                            colors = ButtonDefaults.buttonColors(containerColor = SliderCyan),
                            shape = CircleShape,
                            modifier = Modifier.testTag("assets_batch_insert_button")
                        ) {
                            Text("Add (${selectedIds.size})", color = Color.Black, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
    }

    previewAssetId?.let { id ->
        val asset = BuiltInMediaCatalog.byId(id)
        if (asset != null) {
            MediaLibraryPreviewDialog(
                asset = asset,
                isFavorite = asset.id in snapshot.userState.favoriteIds,
                isCached = asset.id in snapshot.cachedBytesById,
                cachedBytes = snapshot.cachedBytesById[asset.id] ?: 0L,
                onToggleFavorite = { onToggleFavorite(asset.id) },
                onDownload = { onDownloadAsset(asset) },
                onRemoveCache = { onRemoveCachedAsset(asset) },
                onInsert = { preferOverlay ->
                    onInsertAsset(asset, preferOverlay)
                    previewAssetId = null
                },
                onCopyAttribution = onCopyAttribution,
                onDismiss = { previewAssetId = null }
            )
        }
    }

    if (showStorageDialog) {
        AlertDialog(
            onDismissRequest = { showStorageDialog = false },
            containerColor = SlateSurface,
            title = { Text("Library Cache & Storage", color = TextPrimary, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Text(
                        text = "${snapshot.cachedBytesById.size} of ${BuiltInMediaCatalog.assets.size} assets cached on disk (${ProxyAndCacheManager.formatBytes(snapshot.totalCachedBytes)}).",
                        color = TextSecondary,
                        fontSize = 12.sp
                    )
                    Text(
                        text = "Removing cached copies frees device space while keeping bundled CC0 originals ready to reload anytime.",
                        color = TextMuted,
                        fontSize = 11.sp
                    )
                    Button(
                        onClick = { onPrepareAll(); showStorageDialog = false },
                        colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple),
                        shape = CircleShape,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(48.dp)
                    ) {
                        Icon(Icons.Rounded.Download, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Cache All 33 Assets Offline", fontSize = 12.sp)
                    }
                    Button(
                        onClick = { onClearAllCache(); showStorageDialog = false },
                        colors = ButtonDefaults.buttonColors(containerColor = SlateCard),
                        shape = CircleShape,
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(48.dp)
                            .testTag("assets_clear_storage_button")
                    ) {
                        Icon(Icons.Rounded.CleaningServices, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Clear Cached Assets", color = StatusRose, fontSize = 12.sp)
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = { showStorageDialog = false }) {
                    Text("Done", color = SliderCyan, fontWeight = FontWeight.Bold)
                }
            }
        )
    }
}

@Composable
private fun MediaAssetCard(
    asset: LibraryAsset,
    isFavorite: Boolean,
    isCached: Boolean,
    isDownloading: Boolean,
    multiSelectMode: Boolean,
    isSelected: Boolean,
    onClick: () -> Unit,
    onAddClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    onDragStart: (() -> Unit)?,
    onDragDelta: ((Float, Float) -> Unit)?,
    onDragEnd: (() -> Unit)?
) {
    val context = LocalContext.current
    var thumbBmp by remember(asset.id) { mutableStateOf<Bitmap?>(null) }
    var waveform by remember(asset.id) { mutableStateOf<List<Float>>(emptyList()) }

    LaunchedEffect(asset.id) {
        if (asset.type == LibraryAssetType.AUDIO) {
            waveform = MediaLibraryRepository.loadAudioWaveform(context, asset, bars = 26)
        } else {
            thumbBmp = MediaLibraryRepository.loadThumbnail(context, asset, maxDim = 320)
        }
    }

    val dragModifier = if (onDragStart != null && onDragEnd != null) {
        Modifier.pointerInput(asset.id) {
            detectDragGesturesAfterLongPress(
                onDragStart = { onDragStart() },
                onDrag = { change, dragAmount ->
                    change.consume()
                    onDragDelta?.invoke(dragAmount.x, dragAmount.y)
                },
                onDragEnd = { onDragEnd() },
                onDragCancel = { onDragEnd() }
            )
        }
    } else Modifier

    Surface(
        shape = RoundedCornerShape(14.dp),
        color = SlateCard,
        border = BorderStroke(
            width = if (isSelected) 2.dp else 1.dp,
            color = if (isSelected) SliderCyan else SlateBorder
        ),
        modifier = Modifier
            .fillMaxWidth()
            .then(dragModifier)
            .clickable(onClick = onClick)
            .testTag("asset_card_${asset.id}")
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            // Preview thumbnail / waveform header
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(104.dp)
                    .background(SlateElevated),
                contentAlignment = Alignment.Center
            ) {
                if (asset.hasAlpha) {
                    CheckerboardBackdrop(modifier = Modifier.fillMaxSize())
                }
                when {
                    asset.type == LibraryAssetType.AUDIO -> {
                        Column(
                            modifier = Modifier
                                .fillMaxSize()
                                .padding(horizontal = 10.dp, vertical = 12.dp),
                            verticalArrangement = Arrangement.Center,
                            horizontalAlignment = Alignment.CenterHorizontally
                        ) {
                            Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp))
                            Spacer(Modifier.height(6.dp))
                            AudioPreviewWaveformCanvas(
                                peaks = waveform,
                                progress = 0f,
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .height(42.dp)
                            )
                        }
                    }
                    thumbBmp != null && !thumbBmp!!.isRecycled -> {
                        Image(
                            bitmap = thumbBmp!!.asImageBitmap(),
                            contentDescription = asset.title,
                            contentScale = if (asset.hasAlpha) ContentScale.Fit else ContentScale.Crop,
                            modifier = Modifier.fillMaxSize()
                        )
                    }
                    else -> {
                        CircularProgressIndicator(color = SliderCyan, strokeWidth = 2.dp, modifier = Modifier.size(20.dp))
                    }
                }

                // Favorite button (48dp touch target)
                IconButton(
                    onClick = onToggleFavorite,
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .testTag("asset_fav_${asset.id}")
                ) {
                    Icon(
                        imageVector = if (isFavorite) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                        contentDescription = "Favorite ${asset.title}",
                        tint = if (isFavorite) StatusRose else Color.White.copy(alpha = 0.9f),
                        modifier = Modifier.size(18.dp)
                    )
                }

                // Badge (Chroma / PNG α / FX / Video)
                val badgeText = when (asset.insertionTarget) {
                    LibraryInsertionTarget.GREEN_SCREEN_CHROMA -> "Chroma"
                    LibraryInsertionTarget.OVERLAY_ALPHA -> "PNG α"
                    LibraryInsertionTarget.OVERLAY_MOTION -> "FX"
                    else -> if (asset.type == LibraryAssetType.VIDEO) "Video" else null
                }
                if (badgeText != null) {
                    Surface(
                        shape = RoundedCornerShape(6.dp),
                        color = when (asset.insertionTarget) {
                            LibraryInsertionTarget.GREEN_SCREEN_CHROMA -> BeatMarkerGold
                            LibraryInsertionTarget.OVERLAY_ALPHA -> StatusEmerald
                            else -> Color.Black.copy(alpha = 0.68f)
                        },
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(6.dp)
                    ) {
                        Row(
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 2.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(2.dp)
                        ) {
                            if (asset.type == LibraryAssetType.VIDEO && asset.insertionTarget == LibraryInsertionTarget.VIDEO_CLIP) {
                                Icon(Icons.Rounded.Videocam, contentDescription = null, tint = Color.White, modifier = Modifier.size(10.dp))
                            }
                            Text(
                                text = badgeText,
                                color = if (asset.insertionTarget == LibraryInsertionTarget.GREEN_SCREEN_CHROMA || asset.insertionTarget == LibraryInsertionTarget.OVERLAY_ALPHA) Color.Black else Color.White,
                                fontSize = 9.sp,
                                fontWeight = FontWeight.Bold
                            )
                        }
                    }
                }

                // Duration + cache indicator
                Row(
                    modifier = Modifier
                        .align(Alignment.BottomStart)
                        .padding(6.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(4.dp)
                ) {
                    Surface(
                        shape = RoundedCornerShape(5.dp),
                        color = Color.Black.copy(alpha = 0.72f)
                    ) {
                        Text(
                            text = MediaLibraryRepository.formatDuration(asset.durationMs),
                            color = Color.White,
                            fontSize = 9.sp,
                            fontFamily = JetBrainsMonoFamily,
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                        )
                    }
                    when {
                        isDownloading -> CircularProgressIndicator(color = SliderCyan, strokeWidth = 1.5.dp, modifier = Modifier.size(12.dp))
                        isCached -> Icon(Icons.Rounded.DownloadDone, contentDescription = "Cached", tint = StatusEmerald, modifier = Modifier.size(13.dp))
                    }
                }

                if (multiSelectMode) {
                    Icon(
                        imageVector = Icons.Rounded.CheckCircle,
                        contentDescription = if (isSelected) "Selected" else "Not selected",
                        tint = if (isSelected) SliderCyan else Color.White.copy(alpha = 0.4f),
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(6.dp)
                            .size(20.dp)
                    )
                } else if (asset.type == LibraryAssetType.VIDEO) {
                    Icon(
                        imageVector = Icons.Rounded.PlayArrow,
                        contentDescription = "Preview video",
                        tint = Color.White.copy(alpha = 0.85f),
                        modifier = Modifier
                            .align(Alignment.BottomEnd)
                            .padding(6.dp)
                            .size(18.dp)
                    )
                }
            }

            // Metadata + Add button
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 8.dp, end = 2.dp, top = 4.dp, bottom = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Column(modifier = Modifier.weight(1f)) {
                    Text(
                        text = asset.title,
                        color = TextPrimary,
                        fontSize = 11.5.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = asset.subcategory.label,
                        color = TextMuted,
                        fontSize = 9.5.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                IconButton(
                    onClick = onAddClick,
                    modifier = Modifier.testTag("asset_add_${asset.id}")
                ) {
                    Surface(shape = CircleShape, color = MidnightPurple) {
                        Icon(
                            imageVector = Icons.Rounded.Add,
                            contentDescription = "Add ${asset.title} to timeline",
                            tint = Color.White,
                            modifier = Modifier
                                .padding(4.dp)
                                .size(16.dp)
                        )
                    }
                }
            }
        }
    }
}
