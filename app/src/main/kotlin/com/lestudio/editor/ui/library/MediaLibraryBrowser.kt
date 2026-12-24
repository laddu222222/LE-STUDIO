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
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors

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
    var selectedIds by rememberSaveable(
        stateSaver = androidx.compose.runtime.saveable.Saver(
            save = { ArrayList(it) },
            restore = { it.toSet() }
        )
    ) { mutableStateOf(setOf<String>()) }
    var previewAssetId by rememberSaveable { mutableStateOf<String?>(null) }
    var showStorageDialog by rememberSaveable { mutableStateOf(false) }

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
                        fontFamily = AlataFamily,
                        color = StitchOnSurface,
                        fontSize = if (isInsideEditor) 15.sp else 18.sp
                    )
                    Text(
                        text = "${BuiltInMediaCatalog.assets.size} original royalty-free assets · ${filteredAssets.size} shown",
                        color = StitchOnSurfaceVariant,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 10.5.sp
                    )
                }
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = StitchSurfaceHighOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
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
                        Icon(Icons.Rounded.Storage, contentDescription = "Manage storage", tint = StitchPrimary, modifier = Modifier.size(14.dp))
                        Text(
                            text = ProxyAndCacheManager.formatBytes(snapshot.totalCachedBytes),
                            color = StitchOnSurface,
                            fontSize = 10.sp,
                            fontFamily = SplineSansMonoFamily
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
                        tint = if (multiSelectMode) StitchPrimary else StitchOnSurfaceVariant,
                        modifier = Modifier.size(20.dp)
                    )
                }
            }

            // Stitch Search bar
            OutlinedTextField(
                value = searchQuery,
                onValueChange = { searchQuery = it },
                placeholder = { Text("Search clips, audio, green screen, CC0…", color = TextMuted, fontSize = 12.sp) },
                leadingIcon = { Icon(Icons.Rounded.Search, contentDescription = null, tint = StitchOnSurfaceVariant, modifier = Modifier.size(18.dp)) },
                trailingIcon = {
                    if (searchQuery.isNotEmpty()) {
                        IconButton(onClick = { searchQuery = "" }) {
                            Icon(Icons.Rounded.Close, contentDescription = "Clear search", tint = StitchOnSurfaceVariant, modifier = Modifier.size(16.dp))
                        }
                    }
                },
                singleLine = true,
                shape = RoundedCornerShape(12.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = StitchPrimary,
                    unfocusedBorderColor = StitchBorderSubtle,
                    focusedContainerColor = StitchSurfaceContainerOpaque,
                    unfocusedContainerColor = StitchSurfaceContainerOpaque,
                    focusedTextColor = StitchOnSurface,
                    unfocusedTextColor = StitchOnSurface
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
                        shape = RoundedCornerShape(10.dp),
                        color = if (active) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                        border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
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
                                color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.5.sp,
                                fontWeight = if (active) FontWeight.SemiBold else FontWeight.Medium,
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
                        color = if (active) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                        border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { collectionFilter = filter }
                            .testTag("assets_collection_${filter.name.lowercase()}")
                    ) {
                        Text(
                            text = if (count != null) "${filter.label} ($count)" else filter.label,
                            color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 11.sp,
                            fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 7.dp)
                        )
                    }
                }
            }

            // Subcategory chips (all 33 requested)
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .horizontalScroll(rememberScrollState())
                    .padding(horizontal = 12.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = if (selectedSubcategory == null) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, if (selectedSubcategory == null) StitchPrimary else StitchBorderSubtle),
                    modifier = Modifier
                        .minimumInteractiveComponentSize()
                        .clickable { selectedSubcategoryName = null }
                ) {
                    Text(
                        text = "All Categories",
                        color = if (selectedSubcategory == null) StitchPrimary else StitchOnSurfaceVariant,
                        fontSize = 10.5.sp,
                        fontWeight = if (selectedSubcategory == null) FontWeight.SemiBold else FontWeight.Normal,
                        modifier = Modifier.padding(horizontal = 10.dp, vertical = 6.dp)
                    )
                }
                subcategories.forEach { sub ->
                    val active = selectedSubcategory == sub
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = if (active) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, if (active) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clickable { selectedSubcategoryName = if (active) null else sub.name }
                            .testTag("assets_sub_${sub.name.lowercase()}")
                    ) {
                        Text(
                            text = sub.label,
                            color = if (active) StitchPrimary else StitchOnSurfaceVariant,
                            fontSize = 10.5.sp,
                            fontWeight = if (active) FontWeight.SemiBold else FontWeight.Normal,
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
                    Text("No matching assets", color = StitchOnSurface, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                    Spacer(Modifier.height(4.dp))
                    Text("Try clearing filters or searching another tag.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
                    Spacer(Modifier.height(10.dp))
                    Button(
                        onClick = {
                            searchQuery = ""
                            selectedType = LibraryAssetType.ALL
                            selectedSubcategoryName = null
                            collectionFilter = LibraryCollectionFilter.ALL
                        },
                        colors = stitchPrimaryButtonColors(),
                        shape = RoundedCornerShape(10.dp)
                    ) {
                        Text("Reset Filters", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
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
                color = StitchSecondaryContainer,
                border = BorderStroke(1.dp, StitchPrimary),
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
                        color = StitchPrimary,
                        fontFamily = SplineSansMonoFamily,
                        fontSize = 13.sp,
                        fontWeight = FontWeight.Bold
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                        TextButton(onClick = { selectedIds = emptySet() }) {
                            Text("Clear", color = StitchOnSurfaceVariant, fontSize = 12.sp)
                        }
                        Button(
                            onClick = {
                                val batch = BuiltInMediaCatalog.assets.filter { it.id in selectedIds }
                                onInsertBatch(batch)
                                selectedIds = emptySet()
                                multiSelectMode = false
                            },
                            colors = stitchPrimaryButtonColors(),
                            shape = CircleShape,
                            modifier = Modifier.testTag("assets_batch_insert_button")
                        ) {
                            Text("Add (${selectedIds.size})", color = StitchOnPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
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
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Library Cache & Storage", color = StitchOnSurface, fontSize = 16.sp, fontWeight = FontWeight.Bold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Text(
                        text = "${snapshot.cachedBytesById.size} of ${BuiltInMediaCatalog.assets.size} assets cached on disk (${ProxyAndCacheManager.formatBytes(snapshot.totalCachedBytes)}).",
                        color = StitchOnSurfaceVariant,
                        fontSize = 12.sp
                    )
                    Text(
                        text = "Removing cached copies frees device space while keeping bundled CC0 originals ready to reload anytime.",
                        color = TextMuted,
                        fontSize = 11.sp
                    )
                    Button(
                        onClick = { onPrepareAll(); showStorageDialog = false },
                        colors = stitchPrimaryButtonColors(),
                        shape = RoundedCornerShape(10.dp),
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(48.dp)
                    ) {
                        Icon(Icons.Rounded.Download, contentDescription = null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Cache All 33 Assets Offline", fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                    }
                    Button(
                        onClick = { onClearAllCache(); showStorageDialog = false },
                        colors = stitchSecondaryButtonColors(),
                        shape = RoundedCornerShape(10.dp),
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(48.dp)
                            .testTag("assets_clear_storage_button")
                    ) {
                        Icon(Icons.Rounded.CleaningServices, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Clear Cached Assets", color = StatusRose, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = { showStorageDialog = false }) {
                    Text("Done", color = StitchPrimary, fontWeight = FontWeight.Bold)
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

    Box(
        modifier = Modifier
            .fillMaxWidth()
            .liquidGlassCard(cornerRadius = 14.dp, activeCyan = isSelected)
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
                    .background(StitchSurfaceLowest),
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
                            Icon(Icons.Rounded.GraphicEq, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(18.dp))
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
                        CircularProgressIndicator(color = StitchPrimary, strokeWidth = 2.dp, modifier = Modifier.size(20.dp))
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
                            LibraryInsertionTarget.OVERLAY_ALPHA -> TrackOverlay
                            else -> StitchSurfaceLowest.copy(alpha = 0.85f)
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
                                Icon(Icons.Rounded.Videocam, contentDescription = null, tint = TrackVideo, modifier = Modifier.size(10.dp))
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
                        color = StitchSurfaceLowest.copy(alpha = 0.86f)
                    ) {
                        Text(
                            text = MediaLibraryRepository.formatDuration(asset.durationMs),
                            color = StitchPrimary,
                            fontSize = 9.sp,
                            fontFamily = SplineSansMonoFamily,
                            modifier = Modifier.padding(horizontal = 5.dp, vertical = 1.dp)
                        )
                    }
                    when {
                        isDownloading -> CircularProgressIndicator(color = StitchPrimary, strokeWidth = 1.5.dp, modifier = Modifier.size(12.dp))
                        isCached -> Icon(Icons.Rounded.DownloadDone, contentDescription = "Cached", tint = StatusEmerald, modifier = Modifier.size(13.dp))
                    }
                }

                if (multiSelectMode) {
                    Icon(
                        imageVector = Icons.Rounded.CheckCircle,
                        contentDescription = if (isSelected) "Selected" else "Not selected",
                        tint = if (isSelected) StitchPrimary else Color.White.copy(alpha = 0.4f),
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
                        color = StitchOnSurface,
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
                    Surface(shape = CircleShape, color = StitchPrimary) {
                        Icon(
                            imageVector = Icons.Rounded.Add,
                            contentDescription = "Add ${asset.title} to timeline",
                            tint = StitchOnPrimary,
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
