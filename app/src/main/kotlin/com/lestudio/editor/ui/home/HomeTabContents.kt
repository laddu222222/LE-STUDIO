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
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.liquidGlassPill
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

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
                    Text("Style Presets", style = MaterialTheme.typography.headlineSmall, color = TextPrimary, fontWeight = FontWeight.Bold)
                    Text("Apply a curated ratio, filter, effect & speed recipe offline.", style = MaterialTheme.typography.bodySmall, color = TextSecondary)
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
                    color = Color.Black.copy(alpha = 0.62f),
                    modifier = Modifier.align(Alignment.BottomEnd).padding(9.dp)
                ) {
                    Text("${recipe.ratio.label} · ${recipe.durationLabel}", color = TextPrimary, fontSize = 10.sp, fontWeight = FontWeight.Medium, maxLines = 1, softWrap = false, modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp))
                }
                Box(
                    modifier = Modifier.align(Alignment.Center).size(42.dp).clip(CircleShape).background(Color.Black.copy(alpha = 0.4f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Rounded.PlayArrow, contentDescription = null, tint = Color.White, modifier = Modifier.size(24.dp))
                }
            }
            Column(modifier = Modifier.padding(horizontal = 12.dp, vertical = 10.dp), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                Text(recipe.title, color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                Text(recipe.subtitle, color = TextSecondary, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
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
            ToolTileData("Speed", Icons.Rounded.Speed, EditorSheet.SPEED, SoftLavender),
            ToolTileData("Transitions", Icons.Rounded.SwapHoriz, EditorSheet.TRANSITION, ElectricViolet),
            ToolTileData("Cutout", Icons.Rounded.FilterBAndW, EditorSheet.CUTOUT_CHROMA, Color(0xFF38BDF8)),
            ToolTileData("Stabilize", Icons.Rounded.MotionPhotosOn, EditorSheet.STABILIZE, StatusEmerald),
            ToolTileData("Track", Icons.Rounded.GpsFixed, EditorSheet.CAMERA_TRACKING, Color(0xFF34D399)),
            ToolTileData("AutoCut", Icons.Rounded.Subtitles, EditorSheet.AUTOCUT, Color(0xFFFBBF24))
        ),
        "Audio & Voice" to listOf(
            ToolTileData("Voice", Icons.Rounded.RecordVoiceOver, EditorSheet.VOICE_CHARACTER, ElectricViolet),
            ToolTileData("Audio", Icons.Rounded.MusicNote, EditorSheet.AUDIO, SoftLavender),
            ToolTileData("SFX", Icons.Rounded.GraphicEq, EditorSheet.SFX, Color(0xFFF472B6)),
            ToolTileData("Beats", Icons.Rounded.GraphicEq, EditorSheet.BEAT_SYNC, Color(0xFFFBBF24))
        ),
        "Color & Light" to listOf(
            ToolTileData("Filters", Icons.Rounded.Tune, EditorSheet.FILTERS, SoftLavender),
            ToolTileData("Adjust", Icons.Rounded.ColorLens, EditorSheet.ADJUST, ElectricViolet),
            ToolTileData("Relight", Icons.Rounded.WbSunny, EditorSheet.RELIGHT, Color(0xFFF59E0B)),
            ToolTileData("Enhance", Icons.Rounded.HighQuality, EditorSheet.ENHANCE, Color(0xFF38BDF8)),
            ToolTileData("Effects", Icons.Rounded.AutoAwesome, EditorSheet.EFFECTS, Color(0xFFA855F7)),
            ToolTileData("Retouch", Icons.Rounded.FaceRetouchingNatural, EditorSheet.RETOUCH, Color(0xFFF472B6))
        ),
        "Creative & Export" to listOf(
            ToolTileData("Text", Icons.Rounded.TextFields, EditorSheet.TEXT, SoftLavender),
            ToolTileData("Stickers", Icons.Rounded.EmojiEmotions, EditorSheet.STICKERS, Color(0xFFFBBF24)),
            ToolTileData("Overlay", Icons.Rounded.Layers, EditorSheet.OVERLAY, Color(0xFF38BDF8)),
            ToolTileData("Draw", Icons.Rounded.Brush, EditorSheet.DRAW, ElectricViolet),
            ToolTileData("Cover", Icons.Rounded.Image, EditorSheet.COVER, StatusEmerald),
            ToolTileData("Style", Icons.Rounded.AutoFixHigh, EditorSheet.STYLE, Color(0xFFC084FC))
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
                Text("Studio Tools", style = MaterialTheme.typography.headlineSmall, color = TextPrimary, fontWeight = FontWeight.Bold)
                Text("Jump straight into any offline editing module.", style = MaterialTheme.typography.bodySmall, color = TextSecondary)
            }
        }
        groups.forEach { (heading, tiles) ->
            item {
                Column(
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                    verticalArrangement = Arrangement.spacedBy(10.dp)
                ) {
                    Text(heading, style = MaterialTheme.typography.titleSmall, color = TextSecondary, fontWeight = FontWeight.SemiBold)
                    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                        tiles.chunked(3).forEach { row ->
                            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                                row.forEach { tile ->
                                    Surface(
                                        modifier = Modifier
                                            .weight(1f)
                                            .minimumInteractiveComponentSize()
                                            .clickable { onOpenTool(tile.sheet) }
                                            .testTag("tool_hub_${tile.label.lowercase().replace(" ", "_")}"),
                                        shape = RoundedCornerShape(14.dp),
                                        color = SlateElevated,
                                        border = BorderStroke(1.dp, SlateBorder)
                                    ) {
                                        Column(
                                            modifier = Modifier.padding(vertical = 14.dp, horizontal = 8.dp),
                                            horizontalAlignment = Alignment.CenterHorizontally,
                                            verticalArrangement = Arrangement.spacedBy(6.dp)
                                        ) {
                                            Box(
                                                modifier = Modifier.size(38.dp).clip(RoundedCornerShape(11.dp)).background(tile.tint.copy(alpha = 0.14f)),
                                                contentAlignment = Alignment.Center
                                            ) {
                                                Icon(tile.icon, contentDescription = tile.label, tint = tile.tint, modifier = Modifier.size(20.dp))
                                            }
                                            Text(tile.label, color = TextPrimary, fontSize = 11.sp, fontWeight = FontWeight.Medium, maxLines = 1, overflow = TextOverflow.Ellipsis)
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
                Text("Workspace", style = MaterialTheme.typography.headlineSmall, color = TextPrimary, fontWeight = FontWeight.Bold)
                Text("100% offline Media3 engine · Auto-saved Room drafts.", style = MaterialTheme.typography.bodySmall, color = TextSecondary)
            }
        }

        item {
            Surface(shape = RoundedCornerShape(18.dp), color = SlateCard, border = BorderStroke(1.dp, SlateBorder), modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)) {
                Column(modifier = Modifier.padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
                    Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween, modifier = Modifier.fillMaxWidth()) {
                        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                            Box(modifier = Modifier.size(44.dp).clip(RoundedCornerShape(12.dp)).background(DeepPlum), contentAlignment = Alignment.Center) {
                                Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(24.dp))
                            }
                            Column {
                                Text(uiState.projectName, color = TextPrimary, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                                Text(
                                    text = if (uiState.clips.isEmpty()) "No clips yet" else "${uiState.clips.size} clips · ${EditorViewModel.formatTimecode(uiState.totalDurationMs)}",
                                    color = TextSecondary,
                                    fontSize = 12.sp
                                )
                            }
                        }
                        Surface(shape = CircleShape, color = StatusEmerald.copy(alpha = 0.14f)) {
                            Text("LOCAL", color = StatusEmerald, fontSize = 9.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 8.dp, vertical = 3.dp))
                        }
                    }

                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        StatPill("Audio", "${uiState.audioTracks.size}", Modifier.weight(1f))
                        StatPill("Text", "${uiState.textOverlays.size}", Modifier.weight(1f))
                        StatPill("Stickers", "${uiState.stickers.size}", Modifier.weight(1f))
                        StatPill("Beats", "${uiState.beatMarkersMs.size}", Modifier.weight(1f))
                    }

                    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        Button(
                            onClick = if (uiState.clips.isEmpty()) onNewProject else onContinueEditing,
                            colors = ButtonDefaults.buttonColors(containerColor = MidnightPurple, contentColor = Color.White),
                            shape = CircleShape,
                            modifier = Modifier.weight(1f)
                        ) {
                            Text(if (uiState.clips.isEmpty()) "Start New Cut" else "Open Editor", fontWeight = FontWeight.Bold)
                        }
                        OutlinedButton(
                            onClick = onOpenCamera,
                            border = BorderStroke(1.dp, ElectricViolet.copy(alpha = 0.6f)),
                            shape = CircleShape
                        ) {
                            Icon(Icons.Rounded.Videocam, contentDescription = "Record with camera", tint = SoftLavender, modifier = Modifier.size(18.dp))
                        }
                        if (uiState.clips.isNotEmpty() || uiState.audioTracks.isNotEmpty()) {
                            OutlinedButton(
                                onClick = onClearProject,
                                border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.5f)),
                                shape = CircleShape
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
                    Text("Saved Drafts", style = MaterialTheme.typography.titleSmall, color = TextSecondary, fontWeight = FontWeight.SemiBold)
                    Text("${uiState.savedDrafts.size} projects", color = TextMuted, fontSize = 11.sp)
                }
            }
            items(uiState.savedDrafts, key = { "ws_${it.id}" }) { draft ->
                val isCurrent = draft.id == uiState.activeDraftId
                val activeThumb = if (isCurrent) {
                    uiState.clips.firstOrNull()?.let { uiState.thumbnailsByClip[it.id]?.firstOrNull() }
                } else null
                ProjectDraftCard(
                    title = draft.name,
                    subtitle = "${EditorViewModel.formatTimecode(draft.durationMs)} · ${draft.clipCount} clips · ${draft.resolutionLabel} · ${draft.aspectRatioLabel}",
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
                color = SlateElevated,
                border = BorderStroke(1.dp, SlateBorder),
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp).minimumInteractiveComponentSize().clickable(onClick = onOpenExportSettings)
            ) {
                Row(modifier = Modifier.padding(16.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                    Column(modifier = Modifier.weight(1f).padding(end = 12.dp)) {
                        Text("Default Export Preset", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                        Text("${uiState.resolution.label} · ${uiState.exportSettings.frameRate.fps}fps · ${uiState.exportSettings.codec.label} · ${uiState.exportSettings.format.label}", color = SoftLavender, fontSize = 12.sp)
                    }
                    Text("Change", color = ElectricViolet, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
    }
}

@Composable
private fun StatPill(label: String, value: String, modifier: Modifier = Modifier) {
    Surface(modifier = modifier, shape = RoundedCornerShape(10.dp), color = SlateSurface, border = BorderStroke(1.dp, SlateBorder)) {
        Column(modifier = Modifier.padding(vertical = 8.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            Text(value, color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Bold)
            Text(label, color = TextMuted, fontSize = 10.sp)
        }
    }
}
