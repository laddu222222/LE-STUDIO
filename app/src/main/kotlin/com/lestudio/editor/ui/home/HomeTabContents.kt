package com.lestudio.editor.ui.home

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.Brush
import androidx.compose.material.icons.rounded.ColorLens
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.EmojiEmotions
import androidx.compose.material.icons.rounded.FaceRetouchingNatural
import androidx.compose.material.icons.rounded.FilterBAndW
import androidx.compose.material.icons.rounded.GpsFixed
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.MotionPhotosOn
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material.icons.rounded.WbSunny
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AlataFamily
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
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

@Composable
fun TemplatesTabContent(
    onApplyRecipe: (EditTemplateRecipe) -> Unit,
    modifier: Modifier = Modifier
) {
    BoxWithConstraints(modifier = modifier.fillMaxSize()) {
        val columns = if (maxWidth >= 600.dp) 3 else 2
        val rows = CuratedEditRecipes.chunked(columns)
        LazyColumn(
            modifier = Modifier.fillMaxSize(),
            contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
            verticalArrangement = Arrangement.spacedBy(12.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            item {
                Column(
                    modifier = Modifier.fillMaxWidth().widthIn(max = 760.dp),
                    verticalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    Text("Style Presets", fontFamily = AlataFamily, style = MaterialTheme.typography.headlineSmall, color = StitchOnSurface)
                    Text("Apply a curated ratio, filter, effect & speed recipe offline.", style = MaterialTheme.typography.bodySmall, color = StitchOnSurfaceVariant)
                }
            }
            items(rows.size) { rowIdx ->
                val rowItems = rows[rowIdx]
                Row(
                    modifier = Modifier.fillMaxWidth().widthIn(max = 760.dp),
                    horizontalArrangement = Arrangement.spacedBy(12.dp)
                ) {
                    rowItems.forEach { recipe ->
                        TemplateRecipeCard(
                            recipe = recipe,
                            onClick = { onApplyRecipe(recipe) },
                            modifier = Modifier.weight(1f)
                        )
                    }
                    repeat(columns - rowItems.size) { Spacer(modifier = Modifier.weight(1f)) }
                }
            }
        }
    }
}

@Composable
private fun TemplateRecipeCard(
    recipe: EditTemplateRecipe,
    onClick: () -> Unit,
    modifier: Modifier = Modifier
) {
    Box(
        modifier = modifier
            .liquidGlassCard(cornerRadius = 18.dp)
            .clickable(onClick = onClick)
            .testTag("template_card_${recipe.id}")
    ) {
        Column {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .aspectRatio(0.86f)
                    .background(Brush.linearGradient(listOf(recipe.gradientStart, recipe.gradientEnd)))
            ) {
                // Clean subtle radial glow
                Canvas(modifier = Modifier.fillMaxSize()) {
                    drawCircle(
                        color = Color.White.copy(alpha = 0.08f),
                        radius = size.minDimension * 0.42f,
                        center = Offset(size.width * 0.85f, size.height * 0.16f)
                    )
                }
                Surface(
                    shape = CircleShape,
                    color = Color.Black.copy(alpha = 0.58f),
                    modifier = Modifier.align(Alignment.TopStart).padding(9.dp)
                ) {
                    Text(recipe.tag, color = Color.White, fontSize = 9.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false, modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp))
                }
                Surface(
                    shape = RoundedCornerShape(6.dp),
                    color = StitchSurfaceLowest.copy(alpha = 0.84f),
                    modifier = Modifier.align(Alignment.BottomEnd).padding(9.dp)
                ) {
                    Text("${recipe.ratio.label} · ${recipe.durationLabel}", color = StitchOnSurface, fontFamily = SplineSansMonoFamily, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false, modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp))
                }
                Box(
                    modifier = Modifier.align(Alignment.Center).size(42.dp).clip(CircleShape).background(StitchSurfaceLowest.copy(alpha = 0.6f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Rounded.PlayArrow, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(24.dp))
                }
            }
            Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Text(recipe.title, color = StitchOnSurface, fontSize = 14.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text(recipe.subtitle, color = StitchOnSurfaceVariant, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
        }
    }
}

private data class ToolTileData(val label: String, val icon: ImageVector, val sheet: EditorSheet, val tint: Color)

@Composable
fun ToolsTabContent(
    onOpenTool: (EditorSheet) -> Unit,
    modifier: Modifier = Modifier
) {
    val groups = listOf(
        "Video & Cut" to listOf(
            ToolTileData("Speed", Icons.Rounded.Speed, EditorSheet.SPEED, TrackVideo),
            ToolTileData("Transitions", Icons.Rounded.SwapHoriz, EditorSheet.TRANSITION, TrackEffect),
            ToolTileData("Cutout", Icons.Rounded.FilterBAndW, EditorSheet.CUTOUT_CHROMA, TrackOverlay),
            ToolTileData("Stabilize", Icons.Rounded.MotionPhotosOn, EditorSheet.STABILIZE, TrackAudio),
            ToolTileData("Track", Icons.Rounded.GpsFixed, EditorSheet.CAMERA_TRACKING, TrackVideo),
            ToolTileData("AutoCut", Icons.Rounded.Subtitles, EditorSheet.AUTOCUT, TrackText)
        ),
        "Audio & Voice" to listOf(
            ToolTileData("Voice", Icons.Rounded.RecordVoiceOver, EditorSheet.VOICE_CHARACTER, TrackAudio),
            ToolTileData("Audio", Icons.Rounded.MusicNote, EditorSheet.AUDIO, TrackAudio),
            ToolTileData("SFX", Icons.Rounded.GraphicEq, EditorSheet.SFX, TrackEffect),
            ToolTileData("Beats", Icons.Rounded.GraphicEq, EditorSheet.BEAT_SYNC, TrackText)
        ),
        "Color & Light" to listOf(
            ToolTileData("Filters", Icons.Rounded.Tune, EditorSheet.FILTERS, StitchPrimary),
            ToolTileData("Adjust", Icons.Rounded.ColorLens, EditorSheet.ADJUST, TrackVideo),
            ToolTileData("Relight", Icons.Rounded.WbSunny, EditorSheet.RELIGHT, TrackText),
            ToolTileData("Enhance", Icons.Rounded.HighQuality, EditorSheet.ENHANCE, TrackVideo),
            ToolTileData("Effects", Icons.Rounded.AutoAwesome, EditorSheet.EFFECTS, TrackEffect),
            ToolTileData("Retouch", Icons.Rounded.FaceRetouchingNatural, EditorSheet.RETOUCH, TrackOverlay)
        ),
        "Creative & Export" to listOf(
            ToolTileData("Text", Icons.Rounded.TextFields, EditorSheet.TEXT, TrackText),
            ToolTileData("Stickers", Icons.Rounded.EmojiEmotions, EditorSheet.STICKERS, TrackOverlay),
            ToolTileData("Overlay", Icons.Rounded.Layers, EditorSheet.OVERLAY, TrackOverlay),
            ToolTileData("Draw", Icons.Rounded.Brush, EditorSheet.DRAW, TrackEffect),
            ToolTileData("Cover", Icons.Rounded.Image, EditorSheet.COVER, StatusEmerald),
            ToolTileData("Style", Icons.Rounded.AutoFixHigh, EditorSheet.STYLE, StitchPrimary)
        )
    )

    LazyColumn(
        modifier = modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
        verticalArrangement = Arrangement.spacedBy(18.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        item {
            Column(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                verticalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                Text("Studio Tools", fontFamily = AlataFamily, style = MaterialTheme.typography.headlineSmall, color = StitchOnSurface)
                Text("Jump straight into any offline editing module.", style = MaterialTheme.typography.bodySmall, color = StitchOnSurfaceVariant)
            }
        }
        groups.forEach { (heading, tiles) ->
            item {
                Column(
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Text(heading, style = MaterialTheme.typography.titleSmall, color = StitchOnSurfaceVariant, fontWeight = FontWeight.SemiBold)
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        tiles.chunked(3).forEach { row ->
                            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                row.forEach { tile ->
                                    Box(
                                        modifier = Modifier
                                            .weight(1f)
                                            .minimumInteractiveComponentSize()
                                            .liquidGlassCard(cornerRadius = 16.dp)
                                            .clickable { onOpenTool(tile.sheet) }
                                            .testTag("tool_hub_${tile.label.lowercase().replace(" ", "_")}")
                                    ) {
                                        Column(
                                            modifier = Modifier.fillMaxWidth().padding(vertical = 14.dp, horizontal = 8.dp),
                                            horizontalAlignment = Alignment.CenterHorizontally,
                                            verticalArrangement = Arrangement.spacedBy(6.dp)
                                        ) {
                                            Box(
                                                modifier = Modifier.size(38.dp).clip(RoundedCornerShape(11.dp)).background(StitchSurfaceHighOpaque),
                                                contentAlignment = Alignment.Center
                                            ) {
                                                Icon(tile.icon, contentDescription = tile.label, tint = tile.tint, modifier = Modifier.size(20.dp))
                                            }
                                            Text(tile.label, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                        }
                                    }
                                }
                                repeat(3 - row.size) { Spacer(modifier = Modifier.weight(1f)) }
                            }
                        }
                    }
                }
            }
        }
    }
}

@Composable
fun ProjectsLibraryTabContent(
    uiState: EditorUiState,
    onContinueEditing: () -> Unit,
    onNewProject: () -> Unit,
    onOpenCamera: () -> Unit,
    onOpenExportSettings: () -> Unit,
    onOpenDraft: (String) -> Unit,
    onStartRenameDraft: (String, String) -> Unit,
    onDuplicateDraft: (String) -> Unit,
    onDeleteDraft: (String) -> Unit,
    onClearProject: () -> Unit,
    modifier: Modifier = Modifier
) {
    LazyColumn(
        modifier = modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 12.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        item {
            Column(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                verticalArrangement = Arrangement.spacedBy(2.dp)
            ) {
                Text("Workspace", fontFamily = AlataFamily, style = MaterialTheme.typography.headlineSmall, color = StitchOnSurface)
                Text("100% offline Media3 engine · Auto-saved Room drafts.", style = MaterialTheme.typography.bodySmall, color = StitchOnSurfaceVariant)
            }
        }

        item {
            Surface(shape = RoundedCornerShape(18.dp), color = StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)) {
                Column(modifier = Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween, modifier = Modifier.fillMaxWidth()) {
                        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            Box(modifier = Modifier.size(44.dp).clip(RoundedCornerShape(12.dp)).background(StitchSurfaceHighOpaque), contentAlignment = Alignment.Center) {
                                Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(24.dp))
                            }
                            Column {
                                Text(uiState.projectName, color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold)
                                Text(
                                    text = if (uiState.clips.isEmpty()) "No clips yet" else "${uiState.clips.size} clips · ${EditorViewModel.formatTimecode(uiState.totalDurationMs)}",
                                    color = StitchOnSurfaceVariant,
                                    fontFamily = SplineSansMonoFamily,
                                    fontSize = 11.5.sp
                                )
                            }
                        }
                        Surface(shape = CircleShape, color = StatusEmerald.copy(alpha = 0.16f)) {
                            Text("LOCAL", color = StatusEmerald, fontSize = 9.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp))
                        }
                    }

                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        StatPill("Audio", "${uiState.audioTracks.size}", TrackAudio, Modifier.weight(1f))
                        StatPill("Text", "${uiState.textOverlays.size}", TrackText, Modifier.weight(1f))
                        StatPill("Stickers", "${uiState.stickers.size}", TrackOverlay, Modifier.weight(1f))
                        StatPill("Beats", "${uiState.beatMarkersMs.size}", TrackText, Modifier.weight(1f))
                    }

                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Button(
                            onClick = if (uiState.clips.isEmpty()) onNewProject else onContinueEditing,
                            colors = stitchPrimaryButtonColors(),
                            shape = RoundedCornerShape(12.dp),
                            modifier = Modifier.weight(1f)
                        ) {
                            Text(if (uiState.clips.isEmpty()) "Start New Cut" else "Open Editor", fontWeight = FontWeight.Bold)
                        }
                        OutlinedButton(
                            onClick = onOpenCamera,
                            border = BorderStroke(1.dp, StitchBorderSubtle),
                            shape = RoundedCornerShape(12.dp)
                        ) {
                            Icon(Icons.Rounded.Videocam, contentDescription = "Record with camera", tint = StitchOnSurface, modifier = Modifier.size(18.dp))
                        }
                        if (uiState.clips.isNotEmpty() || uiState.audioTracks.isNotEmpty()) {
                            OutlinedButton(
                                onClick = onClearProject,
                                border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.5f)),
                                shape = RoundedCornerShape(12.dp)
                            ) {
                                Icon(Icons.Rounded.DeleteOutline, contentDescription = "Clear draft", tint = StatusRose, modifier = Modifier.size(18.dp))
                            }
                        }
                    }
                }
            }
        }

        if (uiState.savedDrafts.isNotEmpty()) {
            item {
                Row(
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                    horizontalArrangement = Arrangement.SpaceBetween,
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text("Saved Drafts", style = MaterialTheme.typography.titleSmall, color = StitchOnSurfaceVariant, fontWeight = FontWeight.SemiBold)
                    Text("${uiState.savedDrafts.size} projects", color = StitchOnSurfaceVariant, fontFamily = SplineSansMonoFamily, fontSize = 11.sp)
                }
            }
            items(uiState.savedDrafts, key = { "ws_${it.id}" }) { draft ->
                val isCurrent = draft.id == uiState.activeDraftId
                val activeThumb = if (isCurrent) {
                    uiState.clips.firstOrNull()?.let { uiState.thumbnailsByClip[it.id]?.firstOrNull() }
                } else null
                ProjectDraftCard(
                    title = draft.name,
                    durationLabel = EditorViewModel.formatTimecode(draft.durationMs),
                    subtitle = "${draft.resolutionLabel} • ${draft.aspectRatioLabel} • ${draft.clipCount} clips",
                    isActive = isCurrent,
                    fallbackBitmap = activeThumb,
                    thumbPath = draft.coverThumbPath,
                    onOpen = { if (isCurrent && uiState.clips.isNotEmpty()) onContinueEditing() else onOpenDraft(draft.id) },
                    onRename = { onStartRenameDraft(draft.id, draft.name) },
                    onDuplicate = { onDuplicateDraft(draft.id) },
                    onDelete = { onDeleteDraft(draft.id) }
                )
            }
        }

        item {
            Surface(
                shape = RoundedCornerShape(16.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp).minimumInteractiveComponentSize().clickable(onClick = onOpenExportSettings)
            ) {
                Row(modifier = Modifier.padding(16.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                    Column(modifier = Modifier.weight(1f).padding(end = 12.dp)) {
                        Text("Default Export Preset", color = StitchOnSurface, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                        Text("${uiState.resolution.label} · ${uiState.exportSettings.frameRate.fps}fps · ${uiState.exportSettings.codec.label} · ${uiState.exportSettings.format.label}", color = StitchOnSurfaceVariant, fontFamily = SplineSansMonoFamily, fontSize = 11.5.sp)
                    }
                    Text("Change", color = StitchPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun StatPill(label: String, value: String, valueColor: Color, modifier: Modifier = Modifier) {
    Surface(modifier = modifier, shape = RoundedCornerShape(10.dp), color = StitchSurfaceLowOpaque, border = BorderStroke(1.dp, StitchBorderSubtle)) {
        Column(modifier = Modifier.padding(vertical = 8.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            Text(value, color = valueColor, fontFamily = SplineSansMonoFamily, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            Text(label, color = StitchOnSurfaceVariant, fontSize = 10.sp)
        }
    }
}
