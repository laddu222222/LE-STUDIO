package com.lestudio.editor.ui.library

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.graphics.Bitmap
import android.net.Uri
import android.view.LayoutInflater
import android.view.ViewGroup
import android.widget.FrameLayout
import androidx.annotation.OptIn
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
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
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.Favorite
import androidx.compose.material.icons.rounded.FavoriteBorder
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.Pause
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.VerifiedUser
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableLongStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.viewinterop.AndroidView
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import androidx.media3.common.C
import androidx.media3.common.MediaItem
import androidx.media3.common.Player
import androidx.media3.common.util.UnstableApi
import androidx.media3.exoplayer.ExoPlayer
import androidx.media3.ui.AspectRatioFrameLayout
import androidx.media3.ui.PlayerView
import com.lestudio.editor.R
import com.lestudio.editor.media.MediaLibraryRepository
import com.lestudio.editor.media.ProxyAndCacheManager
import com.lestudio.editor.model.LibraryAsset
import com.lestudio.editor.model.LibraryAssetType
import com.lestudio.editor.model.LibraryInsertionTarget
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import com.lestudio.editor.ui.theme.stitchSecondaryButtonColors
import kotlinx.coroutines.delay

@OptIn(UnstableApi::class)
@Composable
fun MediaLibraryPreviewDialog(
    asset: LibraryAsset,
    isFavorite: Boolean,
    isCached: Boolean,
    cachedBytes: Long,
    onToggleFavorite: () -> Unit,
    onDownload: () -> Unit,
    onRemoveCache: () -> Unit,
    onInsert: (preferOverlay: Boolean) -> Unit,
    onCopyAttribution: (String) -> Unit,
    onDismiss: () -> Unit
) {
    val context = LocalContext.current
    var materializedUri by remember(asset.id) { mutableStateOf<Uri?>(null) }
    var imageBmp by remember(asset.id) { mutableStateOf<Bitmap?>(null) }
    var waveform by remember(asset.id) { mutableStateOf<List<Float>>(emptyList()) }
    var isLoading by remember(asset.id) { mutableStateOf(true) }
    var isPlaying by remember(asset.id) { mutableStateOf(true) }
    var isMuted by remember(asset.id) { mutableStateOf(false) }
    var positionMs by remember(asset.id) { mutableLongStateOf(0L) }

    LaunchedEffect(asset.id) {
        isLoading = true
        when (asset.type) {
            LibraryAssetType.IMAGE -> {
                imageBmp = MediaLibraryRepository.loadThumbnail(context, asset, maxDim = 960)
            }
            LibraryAssetType.VIDEO -> {
                materializedUri = MediaLibraryRepository.materialize(context, asset)
            }
            LibraryAssetType.AUDIO -> {
                waveform = MediaLibraryRepository.loadAudioWaveform(context, asset, bars = 48)
                materializedUri = MediaLibraryRepository.materialize(context, asset)
            }
            LibraryAssetType.ALL -> Unit
        }
        isLoading = false
    }

    val previewPlayer = remember(asset.id, materializedUri) {
        val uri = materializedUri
        if (uri != null && (asset.type == LibraryAssetType.VIDEO || asset.type == LibraryAssetType.AUDIO)) {
            ExoPlayer.Builder(context).build().apply {
                if (asset.type == LibraryAssetType.AUDIO) {
                    trackSelectionParameters = trackSelectionParameters.buildUpon()
                        .setTrackTypeDisabled(C.TRACK_TYPE_VIDEO, true)
                        .build()
                }
                setMediaItem(MediaItem.fromUri(uri))
                repeatMode = Player.REPEAT_MODE_ONE
                volume = 1f
                prepare()
                playWhenReady = true
            }
        } else null
    }

    DisposableEffect(previewPlayer) {
        onDispose {
            runCatching { previewPlayer?.release() }
        }
    }

    LaunchedEffect(previewPlayer, isPlaying, isMuted) {
        previewPlayer?.volume = if (isMuted) 0f else 1f
        previewPlayer?.playWhenReady = isPlaying
        while (previewPlayer != null) {
            positionMs = previewPlayer.currentPosition.coerceAtLeast(0L)
            delay(80L)
        }
    }

    Dialog(
        onDismissRequest = onDismiss,
        properties = DialogProperties(usePlatformDefaultWidth = false)
    ) {
        Surface(
            shape = RoundedCornerShape(22.dp),
            color = StitchSurfaceHighOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 16.dp, vertical = 24.dp)
                .testTag("asset_preview_dialog")
        ) {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(14.dp),
                verticalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                // Header
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    Column(modifier = Modifier.weight(1f)) {
                        Text(
                            text = asset.title,
                            color = StitchOnSurface,
                            fontSize = 16.sp,
                            fontWeight = FontWeight.SemiBold
                        )
                        Text(
                            text = "${asset.subcategory.label} · ${asset.insertionTarget.label} · ${MediaLibraryRepository.formatDuration(asset.durationMs)}",
                            color = StitchOnSurfaceVariant,
                            fontSize = 11.sp,
                            fontFamily = SplineSansMonoFamily
                        )
                    }
                    IconButton(
                        onClick = onToggleFavorite,
                        modifier = Modifier.testTag("preview_favorite_button")
                    ) {
                        Icon(
                            imageVector = if (isFavorite) Icons.Rounded.Favorite else Icons.Rounded.FavoriteBorder,
                            contentDescription = if (isFavorite) "Remove from favorites" else "Add to favorites",
                            tint = if (isFavorite) StatusRose else StitchOnSurfaceVariant,
                            modifier = Modifier.size(22.dp)
                        )
                    }
                    IconButton(
                        onClick = onDismiss,
                        modifier = Modifier.testTag("preview_close_button")
                    ) {
                        Icon(Icons.Rounded.Close, contentDescription = "Close preview", tint = StitchOnSurfaceVariant)
                    }
                }

                // Media Preview Surface
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(210.dp)
                        .clip(RoundedCornerShape(14.dp))
                        .background(StitchSurfaceLowest),
                    contentAlignment = Alignment.Center
                ) {
                    if (asset.hasAlpha) {
                        CheckerboardBackdrop(modifier = Modifier.fillMaxSize())
                    }
                    when {
                        isLoading -> CircularProgressIndicator(color = StitchPrimary, modifier = Modifier.size(28.dp))
                        asset.type == LibraryAssetType.IMAGE && imageBmp != null -> {
                            Image(
                                bitmap = imageBmp!!.asImageBitmap(),
                                contentDescription = asset.title,
                                contentScale = if (asset.hasAlpha) ContentScale.Fit else ContentScale.Crop,
                                modifier = Modifier.fillMaxSize()
                            )
                        }
                        asset.type == LibraryAssetType.VIDEO && previewPlayer != null -> {
                            AndroidView(
                                factory = { ctx ->
                                    (LayoutInflater.from(ctx).inflate(R.layout.view_texture_player, null, false) as PlayerView).apply {
                                        player = previewPlayer
                                        useController = false
                                        resizeMode = AspectRatioFrameLayout.RESIZE_MODE_ZOOM
                                        setShowBuffering(PlayerView.SHOW_BUFFERING_NEVER)
                                        layoutParams = FrameLayout.LayoutParams(
                                            ViewGroup.LayoutParams.MATCH_PARENT,
                                            ViewGroup.LayoutParams.MATCH_PARENT
                                        )
                                    }
                                },
                                update = { view ->
                                    if (view.player !== previewPlayer) view.player = previewPlayer
                                },
                                onRelease = { view ->
                                    view.player = null
                                },
                                modifier = Modifier.fillMaxSize()
                            )
                        }
                        asset.type == LibraryAssetType.AUDIO -> {
                            Column(
                                modifier = Modifier
                                    .fillMaxSize()
                                    .padding(16.dp),
                                verticalArrangement = Arrangement.Center,
                                horizontalAlignment = Alignment.CenterHorizontally
                            ) {
                                val progress = (positionMs.toFloat() / asset.durationMs.coerceAtLeast(1L)).coerceIn(0f, 1f)
                                AudioPreviewWaveformCanvas(
                                    peaks = waveform,
                                    progress = progress,
                                    modifier = Modifier
                                        .fillMaxWidth()
                                        .height(92.dp)
                                )
                                Spacer(Modifier.height(10.dp))
                                Text(
                                    text = "${MediaLibraryRepository.formatDuration(positionMs)} / ${MediaLibraryRepository.formatDuration(asset.durationMs)}",
                                    color = StitchPrimary,
                                    fontSize = 11.sp,
                                    fontFamily = SplineSansMonoFamily
                                )
                            }
                        }
                    }

                    if (previewPlayer != null) {
                        Row(
                            modifier = Modifier
                                .align(Alignment.BottomEnd)
                                .padding(8.dp),
                            horizontalArrangement = Arrangement.spacedBy(4.dp)
                        ) {
                            Surface(
                                shape = CircleShape,
                                color = Color.Black.copy(alpha = 0.65f)
                            ) {
                                IconButton(
                                    onClick = { isPlaying = !isPlaying },
                                    modifier = Modifier.testTag("preview_play_toggle")
                                ) {
                                    Icon(
                                        imageVector = if (isPlaying) Icons.Rounded.Pause else Icons.Rounded.PlayArrow,
                                        contentDescription = if (isPlaying) "Pause preview" else "Play preview",
                                        tint = Color.White,
                                        modifier = Modifier.size(20.dp)
                                    )
                                }
                            }
                            Surface(
                                shape = CircleShape,
                                color = Color.Black.copy(alpha = 0.65f)
                            ) {
                                IconButton(
                                    onClick = { isMuted = !isMuted },
                                    modifier = Modifier.testTag("preview_mute_toggle")
                                ) {
                                    Icon(
                                        imageVector = if (isMuted) Icons.Rounded.VolumeOff else Icons.Rounded.VolumeUp,
                                        contentDescription = if (isMuted) "Unmute preview" else "Mute preview",
                                        tint = Color.White,
                                        modifier = Modifier.size(20.dp)
                                    )
                                }
                            }
                        }
                    }

                    if (asset.insertionTarget == LibraryInsertionTarget.GREEN_SCREEN_CHROMA) {
                        Surface(
                            shape = RoundedCornerShape(8.dp),
                            color = BeatMarkerGold.copy(alpha = 0.9f),
                            modifier = Modifier
                                .align(Alignment.TopStart)
                                .padding(8.dp)
                        ) {
                            Text(
                                text = "Auto Chroma Key #00FF00",
                                color = Color.Black,
                                fontSize = 10.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp)
                            )
                        }
                    }
                }

                Text(
                    text = asset.description,
                    color = StitchOnSurfaceVariant,
                    fontSize = 12.sp
                )

                // Technical & Cache Row
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    val dims = if (asset.width > 0 && asset.height > 0) "${asset.width}×${asset.height} · " else ""
                    val sizeLabel = ProxyAndCacheManager.formatBytes(if (isCached) cachedBytes else asset.approxSizeBytes)
                    Text(
                        text = "$dims${asset.mimeType} · $sizeLabel",
                        color = TextMuted,
                        fontSize = 10.5.sp,
                        fontFamily = SplineSansMonoFamily
                    )
                    if (isCached) {
                        TextButton(
                            onClick = onRemoveCache,
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .testTag("preview_remove_cache_button")
                        ) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(4.dp))
                            Text("Remove", color = StatusRose, fontSize = 11.sp)
                        }
                    } else {
                        TextButton(
                            onClick = onDownload,
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .testTag("preview_download_button")
                        ) {
                            Icon(Icons.Rounded.Download, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(4.dp))
                            Text("Cache", color = StitchPrimary, fontSize = 11.sp)
                        }
                    }
                }

                // License & Attribution Card
                Surface(
                    shape = RoundedCornerShape(12.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(10.dp),
                        verticalArrangement = Arrangement.spacedBy(4.dp)
                    ) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(6.dp)
                        ) {
                            Icon(Icons.Rounded.VerifiedUser, contentDescription = null, tint = StatusEmerald, modifier = Modifier.size(16.dp))
                            Text(
                                text = asset.license.licenseName,
                                color = StatusEmerald,
                                fontSize = 11.5.sp,
                                fontWeight = FontWeight.Bold
                            )
                        }
                        Text(
                            text = "Author: ${asset.license.author} · Commercial use: ${if (asset.license.commercialUseAllowed) "Allowed" else "Restricted"}",
                            color = StitchOnSurfaceVariant,
                            fontSize = 10.5.sp
                        )
                        Text(
                            text = asset.license.attributionText,
                            color = TextMuted,
                            fontSize = 10.sp
                        )
                        TextButton(
                            onClick = {
                                val cm = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                                cm?.setPrimaryClip(ClipData.newPlainText("Asset Attribution", asset.license.attributionText))
                                onCopyAttribution(asset.license.attributionText)
                            },
                            modifier = Modifier.minimumInteractiveComponentSize()
                        ) {
                            Icon(Icons.Rounded.ContentCopy, contentDescription = null, tint = StitchOnSurface, modifier = Modifier.size(14.dp))
                            Spacer(Modifier.width(4.dp))
                            Text("Copy License Note", color = StitchOnSurface, fontSize = 10.5.sp)
                        }
                    }
                }

                // Actions
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    if (asset.type != LibraryAssetType.AUDIO) {
                        Button(
                            onClick = { onInsert(true) },
                            colors = stitchSecondaryButtonColors(),
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            shape = RoundedCornerShape(10.dp),
                            modifier = Modifier
                                .weight(1f)
                                .height(48.dp)
                                .testTag("preview_add_overlay_button")
                        ) {
                            Icon(Icons.Rounded.Layers, contentDescription = null, tint = TrackOverlay, modifier = Modifier.size(16.dp))
                            Spacer(Modifier.width(6.dp))
                            Text("As Overlay", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        }
                    }
                    Button(
                        onClick = { onInsert(false) },
                        colors = stitchPrimaryButtonColors(),
                        shape = RoundedCornerShape(10.dp),
                        modifier = Modifier
                            .weight(1.2f)
                            .height(48.dp)
                            .testTag("preview_add_timeline_button")
                    ) {
                        Icon(Icons.Rounded.Add, contentDescription = null, tint = StitchOnPrimary, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(6.dp))
                        Text("Add to Timeline", color = StitchOnPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
        }
    }
}

@Composable
internal fun CheckerboardBackdrop(modifier: Modifier = Modifier) {
    Canvas(modifier = modifier) {
        val cell = 14.dp.toPx()
        val cols = (size.width / cell).toInt() + 1
        val rows = (size.height / cell).toInt() + 1
        val dark = Color(0xFF141414)
        val light = Color(0xFF242424)
        for (r in 0..rows) {
            for (c in 0..cols) {
                drawRect(
                    color = if ((r + c) % 2 == 0) dark else light,
                    topLeft = Offset(c * cell, r * cell),
                    size = Size(cell, cell)
                )
            }
        }
    }
}

@Composable
internal fun AudioPreviewWaveformCanvas(
    peaks: List<Float>,
    progress: Float,
    modifier: Modifier = Modifier
) {
    Canvas(modifier = modifier) {
        val bars = if (peaks.isEmpty()) List(28) { 0.3f } else peaks
        val step = size.width / bars.size.coerceAtLeast(1)
        val barW = (step * 0.62f).coerceAtLeast(2f)
        bars.forEachIndexed { idx, amp ->
            val frac = idx.toFloat() / bars.size.coerceAtLeast(1).toFloat()
            val h = (size.height * amp.coerceIn(0.12f, 1f))
            val y = (size.height - h) / 2f
            drawRoundRect(
                color = if (frac <= progress) StitchPrimary else TrackAudio.copy(alpha = 0.72f),
                topLeft = Offset(idx * step, y),
                size = Size(barW, h),
                cornerRadius = CornerRadius(3f, 3f)
            )
        }
    }
}
