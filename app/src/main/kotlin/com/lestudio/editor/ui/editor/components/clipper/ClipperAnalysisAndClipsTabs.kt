package com.lestudio.editor.ui.editor.components.clipper

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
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
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Cancel
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.GridView
import androidx.compose.material.icons.rounded.HourglassTop
import androidx.compose.material.icons.rounded.MoreVert
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Redo
import androidx.compose.material.icons.rounded.Refresh
import androidx.compose.material.icons.rounded.RestartAlt
import androidx.compose.material.icons.rounded.Search
import androidx.compose.material.icons.rounded.Share
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StarBorder
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material.icons.rounded.ViewList
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CheckboxDefaults
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.LinearProgressIndicator
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperClipFilter
import com.lestudio.editor.model.ClipperClipSort
import com.lestudio.editor.model.ClipperClipTool
import com.lestudio.editor.model.ClipperModuleStatus
import com.lestudio.editor.model.ClipperTrackingTarget
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.model.VideoEffectPreset
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import kotlin.math.roundToInt

@Composable
internal fun ClipperAnalysisTab(
    analysisState: ClipperAnalysisState,
    hasSelectedSources: Boolean,
    onRunAnalysis: () -> Unit,
    onCancelAnalysis: () -> Unit,
    onRetryAnalysis: () -> Unit,
    onOpenClips: () -> Unit,
    modifier: Modifier = Modifier
) {
    Column(modifier = modifier.fillMaxSize()) {
        LazyColumn(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth(),
            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            item {
                Surface(
                    shape = RoundedCornerShape(10.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(10.dp),
                        verticalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Row(
                            modifier = Modifier.fillMaxWidth(),
                            horizontalArrangement = Arrangement.SpaceBetween,
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(
                                text = analysisState.currentStage,
                                color = StitchOnSurface,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold,
                                modifier = Modifier.weight(1f)
                            )
                            Text(
                                text = "${(analysisState.overallProgress * 100f).roundToInt()}%",
                                color = StitchPrimary,
                                fontSize = 11.5.sp,
                                fontFamily = SplineSansMonoFamily,
                                fontWeight = FontWeight.Bold
                            )
                        }
                        LinearProgressIndicator(
                            progress = { analysisState.overallProgress.coerceIn(0f, 1f) },
                            color = if (analysisState.errorMessage != null) StatusRose else StitchPrimary,
                            trackColor = StitchSurfaceHighOpaque,
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(6.dp)
                                .clip(CircleShape)
                        )
                        analysisState.errorMessage?.let { err ->
                            ClipperBannerNotice(
                                text = err,
                                accent = StatusRose,
                                modifier = Modifier.testTag("clipper_analysis_error")
                            )
                        }
                        analysisState.summary?.let { sum ->
                            Text(
                                text = "${sum.speechSegmentsCount} speech blocks · ${sum.sceneCutsCount} cuts · ${sum.speakerCount} speaker · Mood: ${sum.dominantEmotion} · Avg Score ${sum.averageEngagement}",
                                color = StitchOnSurfaceVariant,
                                fontSize = 10.5.sp,
                                fontFamily = SplineSansMonoFamily
                            )
                        }
                    }
                }
            }

            items(analysisState.modules, key = { it.module.id }) { mod ->
                val statusColor = when (mod.status) {
                    ClipperModuleStatus.COMPLETED -> StatusEmerald
                    ClipperModuleStatus.RUNNING -> StitchPrimary
                    ClipperModuleStatus.FAILED -> StatusRose
                    ClipperModuleStatus.SKIPPED -> KeyframeGold
                    ClipperModuleStatus.PENDING -> StitchMuted
                }
                val statusIcon = when (mod.status) {
                    ClipperModuleStatus.COMPLETED -> Icons.Rounded.CheckCircle
                    ClipperModuleStatus.RUNNING -> Icons.Rounded.HourglassTop
                    ClipperModuleStatus.FAILED -> Icons.Rounded.ErrorOutline
                    ClipperModuleStatus.SKIPPED, ClipperModuleStatus.PENDING -> Icons.Rounded.AutoAwesome
                }
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(8.dp))
                        .background(StitchSurfaceContainerOpaque)
                        .padding(horizontal = 10.dp, vertical = 8.dp)
                        .testTag("clipper_module_${mod.module.id}"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(statusIcon, contentDescription = null, tint = statusColor, modifier = Modifier.size(16.dp))
                    Column(modifier = Modifier.weight(1f)) {
                        Text(mod.module.label, color = StitchOnSurface, fontSize = 11.5.sp, fontWeight = FontWeight.Medium)
                        Text(mod.detail, color = StitchMuted, fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    }
                    Text(
                        text = mod.status.name.lowercase().replaceFirstChar { it.uppercase() },
                        color = statusColor,
                        fontSize = 10.sp,
                        fontWeight = FontWeight.SemiBold
                    )
                }
            }
        }

        Surface(
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                if (analysisState.isRunning) {
                    ClipperTonalButton(
                        label = "Cancel processing",
                        icon = Icons.Rounded.Cancel,
                        onClick = onCancelAnalysis,
                        modifier = Modifier.fillMaxWidth(),
                        tag = "clipper_analysis_cancel_button"
                    )
                } else {
                    if (analysisState.errorMessage != null || analysisState.cancelled) {
                        ClipperTonalButton(
                            label = "Retry failed analysis",
                            icon = Icons.Rounded.Refresh,
                            onClick = onRetryAnalysis,
                            modifier = Modifier.weight(1f),
                            tag = "clipper_analysis_retry_button"
                        )
                    }
                    ClipperPrimaryBarButton(
                        label = if (analysisState.summary != null) "View Clips" else "Run Analysis",
                        icon = Icons.Rounded.AutoAwesome,
                        enabled = analysisState.summary != null || hasSelectedSources,
                        onClick = if (analysisState.summary != null) onOpenClips else onRunAnalysis,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_analysis_primary_button"
                    )
                }
            }
        }
    }
}

@Composable
internal fun ClipperClipsTab(
    clips: List<GeneratedClipItem>,
    selectedClipId: String?,
    multiSelectedIds: Set<String>,
    editingClip: GeneratedClipItem?,
    activeTool: ClipperClipTool,
    canUndoEdit: Boolean,
    canRedoEdit: Boolean,
    onSelectClip: (String) -> Unit,
    onToggleMultiSelect: (String) -> Unit,
    onToggleFavorite: (String) -> Unit,
    onPreviewClip: (GeneratedClipItem) -> Unit,
    onStartEditClip: (GeneratedClipItem) -> Unit,
    onSelectClipTool: (ClipperClipTool) -> Unit,
    onUpdateEditingClip: (GeneratedClipItem) -> Unit,
    onSplitEditingClip: () -> Unit,
    onUndoClipEdit: () -> Unit,
    onRedoClipEdit: () -> Unit,
    onResetClipEdit: () -> Unit,
    onCancelClipEdit: () -> Unit,
    onApplyClipEdit: () -> Unit,
    onRenameClip: (GeneratedClipItem, String) -> Unit,
    onDuplicateClip: (GeneratedClipItem) -> Unit,
    onRegenerateClip: (GeneratedClipItem) -> Unit,
    onDeleteClip: (String) -> Unit,
    onExportClip: (GeneratedClipItem) -> Unit,
    onApplyClipToTimeline: (GeneratedClipItem) -> Unit,
    onOpenSocialKit: (GeneratedClipItem) -> Unit,
    onPreviewSelected: () -> Unit,
    onApplySelected: () -> Unit,
    modifier: Modifier = Modifier
) {
    var searchQuery by remember { mutableStateOf("") }
    var sortBy by remember { mutableStateOf(ClipperClipSort.ENGAGEMENT) }
    var filterBy by remember { mutableStateOf(ClipperClipFilter.ALL) }
    var isGridView by remember { mutableStateOf(false) }
    var multiSelectMode by remember { mutableStateOf(false) }
    var renameTarget by remember { mutableStateOf<GeneratedClipItem?>(null) }
    var renameDraft by remember { mutableStateOf("") }

    if (editingClip != null) {
        ClipperClipEditorWorkspace(
            clip = editingClip,
            activeTool = activeTool,
            canUndo = canUndoEdit,
            canRedo = canRedoEdit,
            onSelectTool = onSelectClipTool,
            onUpdateClip = onUpdateEditingClip,
            onSplitAtMidpoint = onSplitEditingClip,
            onUndo = onUndoClipEdit,
            onRedo = onRedoClipEdit,
            onReset = onResetClipEdit,
            onCancel = onCancelClipEdit,
            onApply = onApplyClipEdit,
            modifier = modifier
        )
        return
    }

    val displayedClips = remember(clips, searchQuery, sortBy, filterBy) {
        clips
            .filter { c ->
                val matchesQ = searchQuery.isBlank() ||
                    c.title.contains(searchQuery, ignoreCase = true) ||
                    c.topicTag.contains(searchQuery, ignoreCase = true)
                val matchesF = when (filterBy) {
                    ClipperClipFilter.ALL -> true
                    ClipperClipFilter.FAVORITES -> c.isFavorite
                    ClipperClipFilter.HIGH_HOOK -> c.hookStrength >= 75
                    ClipperClipFilter.SHORT_30S -> c.durationMs <= 30_500L
                }
                matchesQ && matchesF
            }
            .let { list ->
                when (sortBy) {
                    ClipperClipSort.ENGAGEMENT -> list.sortedByDescending { it.engagementScore }
                    ClipperClipSort.HOOK -> list.sortedByDescending { it.hookStrength }
                    ClipperClipSort.DURATION -> list.sortedBy { it.durationMs }
                    ClipperClipSort.CHRONOLOGICAL -> list.sortedBy { it.startMs }
                }
            }
    }

    renameTarget?.let { tgt ->
        androidx.compose.material3.AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Rename Clip", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                ClipperCompactTextField(
                    value = renameDraft,
                    onValueChange = { renameDraft = it },
                    placeholder = "Clip title"
                )
            },
            confirmButton = {
                ClipperPrimaryBarButton(label = "Save", onClick = {
                    if (renameDraft.isNotBlank()) onRenameClip(tgt, renameDraft.trim())
                    renameTarget = null
                })
            },
            dismissButton = {
                ClipperTonalButton(label = "Cancel", onClick = { renameTarget = null })
            }
        )
    }

    Column(modifier = modifier.fillMaxSize()) {
        // Search + Sort + Filter + Layout Controls
        Column(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(6.dp)
        ) {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(modifier = Modifier.weight(1f)) {
                    ClipperCompactTextField(
                        value = searchQuery,
                        onValueChange = { searchQuery = it },
                        placeholder = "Search generated clips…",
                        tag = "clipper_clips_search"
                    )
                }
                IconButton(
                    onClick = { isGridView = !isGridView },
                    modifier = Modifier.size(40.dp).testTag("clipper_clips_layout_toggle")
                ) {
                    Icon(
                        imageVector = if (isGridView) Icons.Rounded.ViewList else Icons.Rounded.GridView,
                        contentDescription = if (isGridView) "Switch to list" else "Switch to grid",
                        tint = StitchOnSurface
                    )
                }
            }

            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                item {
                    ClipperCompactActionPill(
                        label = if (multiSelectMode) "Done Select" else "Select Multiple",
                        selected = multiSelectMode,
                        onClick = { multiSelectMode = !multiSelectMode },
                        tag = "clipper_clips_multiselect_toggle"
                    )
                }
                items(ClipperClipFilter.entries) { f ->
                    ClipperCompactActionPill(
                        label = f.label,
                        selected = filterBy == f,
                        onClick = { filterBy = f }
                    )
                }
                items(ClipperClipSort.entries) { s ->
                    ClipperCompactActionPill(
                        label = "Sort: ${s.label}",
                        selected = sortBy == s,
                        onClick = { sortBy = s }
                    )
                }
            }
        }

        if (displayedClips.isEmpty()) {
            Box(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(16.dp),
                contentAlignment = Alignment.Center
            ) {
                ClipperBannerNotice(
                    text = if (clips.isEmpty()) "No generated clips yet. Run Analysis on a validated source in Overview or Sources." else "No clips match your search or filter.",
                    accent = KeyframeGold
                )
            }
        } else if (isGridView) {
            LazyVerticalGrid(
                columns = GridCells.Fixed(2),
                modifier = Modifier.weight(1f).fillMaxWidth(),
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                items(displayedClips, key = { it.id }) { clip ->
                    GeneratedClipCard(
                        clip = clip,
                        compactGrid = true,
                        selected = clip.id == selectedClipId,
                        multiSelectMode = multiSelectMode,
                        isMultiChecked = clip.id in multiSelectedIds,
                        onClick = { if (multiSelectMode) onToggleMultiSelect(clip.id) else onSelectClip(clip.id) },
                        onToggleFavorite = { onToggleFavorite(clip.id) },
                        onPreview = { onPreviewClip(clip) },
                        onEdit = { onStartEditClip(clip) },
                        onSocialKit = { onOpenSocialKit(clip) },
                        onRename = { renameTarget = clip; renameDraft = clip.title },
                        onDuplicate = { onDuplicateClip(clip) },
                        onRegenerate = { onRegenerateClip(clip) },
                        onDelete = { onDeleteClip(clip.id) },
                        onExport = { onExportClip(clip) },
                        onApply = { onApplyClipToTimeline(clip) }
                    )
                }
            }
        } else {
            LazyColumn(
                modifier = Modifier.weight(1f).fillMaxWidth(),
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                items(displayedClips, key = { it.id }) { clip ->
                    GeneratedClipCard(
                        clip = clip,
                        compactGrid = false,
                        selected = clip.id == selectedClipId,
                        multiSelectMode = multiSelectMode,
                        isMultiChecked = clip.id in multiSelectedIds,
                        onClick = { if (multiSelectMode) onToggleMultiSelect(clip.id) else onSelectClip(clip.id) },
                        onToggleFavorite = { onToggleFavorite(clip.id) },
                        onPreview = { onPreviewClip(clip) },
                        onEdit = { onStartEditClip(clip) },
                        onSocialKit = { onOpenSocialKit(clip) },
                        onRename = { renameTarget = clip; renameDraft = clip.title },
                        onDuplicate = { onDuplicateClip(clip) },
                        onRegenerate = { onRegenerateClip(clip) },
                        onDelete = { onDeleteClip(clip.id) },
                        onExport = { onExportClip(clip) },
                        onApply = { onApplyClipToTimeline(clip) }
                    )
                }
            }
        }

        // Fixed Bottom Action Bar
        Surface(
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                val hasSelection = selectedClipId != null || multiSelectedIds.isNotEmpty()
                ClipperTonalButton(
                    label = "Preview Selected",
                    icon = Icons.Rounded.PlayArrow,
                    enabled = hasSelection,
                    onClick = onPreviewSelected,
                    modifier = Modifier.weight(1f),
                    tag = "clipper_preview_selected_button"
                )
                ClipperPrimaryBarButton(
                    label = "Apply Selected",
                    icon = Icons.Rounded.CheckCircle,
                    enabled = hasSelection,
                    onClick = onApplySelected,
                    modifier = Modifier.weight(1f),
                    tag = "clipper_apply_selected_button"
                )
            }
        }
    }
}

@Composable
private fun GeneratedClipCard(
    clip: GeneratedClipItem,
    compactGrid: Boolean,
    selected: Boolean,
    multiSelectMode: Boolean,
    isMultiChecked: Boolean,
    onClick: () -> Unit,
    onToggleFavorite: () -> Unit,
    onPreview: () -> Unit,
    onEdit: () -> Unit,
    onSocialKit: () -> Unit,
    onRename: () -> Unit,
    onDuplicate: () -> Unit,
    onRegenerate: () -> Unit,
    onDelete: () -> Unit,
    onExport: () -> Unit,
    onApply: () -> Unit
) {
    var menuExpanded by remember { mutableStateOf(false) }

    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(10.dp),
        color = if (selected) StitchSecondaryContainer.copy(alpha = 0.38f) else StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, if (selected || isMultiChecked) StitchPrimary else StitchBorderSubtle),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("clipper_clip_card_${clip.id}")
    ) {
        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                if (multiSelectMode) {
                    Checkbox(
                        checked = isMultiChecked,
                        onCheckedChange = { onClick() },
                        colors = CheckboxDefaults.colors(checkedColor = StitchPrimary, checkmarkColor = StitchOnPrimary)
                    )
                }
                ClipperFrameThumbnail(
                    uriString = clip.sourceUriString,
                    timeMs = clip.thumbnailTimeMs,
                    modifier = Modifier.size(width = if (compactGrid) 48.dp else 58.dp, height = if (compactGrid) 58.dp else 68.dp)
                )
                Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    Text(
                        text = clip.title,
                        color = StitchOnSurface,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = "${ClipperAnalysisEngine.formatMsShort(clip.startMs)} - ${ClipperAnalysisEngine.formatMsShort(clip.endMs)} · ${ClipperAnalysisEngine.formatMsShort(clip.durationMs)}",
                        color = StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontFamily = SplineSansMonoFamily,
                        maxLines = 1
                    )
                    Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                        Text(
                            text = "Eng ${clip.engagementScore}",
                            color = StatusEmerald,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold
                        )
                        Text(
                            text = "Hook ${clip.hookStrength}",
                            color = KeyframeGold,
                            fontSize = 10.sp,
                            fontWeight = FontWeight.SemiBold
                        )
                    }
                }
                IconButton(onClick = onToggleFavorite, modifier = Modifier.size(40.dp)) {
                    Icon(
                        imageVector = if (clip.isFavorite) Icons.Rounded.Star else Icons.Rounded.StarBorder,
                        contentDescription = "Favorite clip",
                        tint = if (clip.isFavorite) KeyframeGold else StitchMuted
                    )
                }
            }

            Row(
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                verticalAlignment = Alignment.CenterVertically,
                modifier = Modifier.fillMaxWidth()
            ) {
                ClipperCompactActionPill(
                    label = "Preview",
                    icon = Icons.Rounded.PlayArrow,
                    onClick = onPreview,
                    modifier = Modifier.weight(1f)
                )
                ClipperCompactActionPill(
                    label = "Edit",
                    icon = Icons.Rounded.Edit,
                    onClick = onEdit,
                    modifier = Modifier.weight(1f),
                    tag = "clipper_edit_clip_${clip.id}"
                )
                if (!compactGrid) {
                    IconButton(onClick = onSocialKit, modifier = Modifier.size(40.dp)) {
                        Icon(Icons.Rounded.Share, contentDescription = "Social Media Kit", tint = StitchPrimary)
                    }
                }
                Box {
                    IconButton(onClick = { menuExpanded = true }, modifier = Modifier.size(40.dp)) {
                        Icon(Icons.Rounded.MoreVert, contentDescription = "More options", tint = StitchOnSurfaceVariant)
                    }
                    DropdownMenu(
                        expanded = menuExpanded,
                        onDismissRequest = { menuExpanded = false },
                        containerColor = StitchSurfaceLowOpaque
                    ) {
                        DropdownMenuItem(text = { Text("Social Media Kit", color = StitchOnSurface) }, onClick = { menuExpanded = false; onSocialKit() })
                        DropdownMenuItem(text = { Text("Rename", color = StitchOnSurface) }, onClick = { menuExpanded = false; onRename() })
                        DropdownMenuItem(text = { Text("Duplicate", color = StitchOnSurface) }, onClick = { menuExpanded = false; onDuplicate() })
                        DropdownMenuItem(text = { Text("Regenerate", color = StitchOnSurface) }, onClick = { menuExpanded = false; onRegenerate() })
                        DropdownMenuItem(text = { Text("Apply to timeline", color = StitchOnSurface) }, onClick = { menuExpanded = false; onApply() })
                        DropdownMenuItem(text = { Text("Export", color = StitchOnSurface) }, onClick = { menuExpanded = false; onExport() })
                        DropdownMenuItem(text = { Text("Delete", color = StatusRose) }, onClick = { menuExpanded = false; onDelete() })
                    }
                }
            }
        }
    }
}

@Composable
internal fun ClipperClipEditorWorkspace(
    clip: GeneratedClipItem,
    activeTool: ClipperClipTool,
    canUndo: Boolean,
    canRedo: Boolean,
    onSelectTool: (ClipperClipTool) -> Unit,
    onUpdateClip: (GeneratedClipItem) -> Unit,
    onSplitAtMidpoint: () -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    onReset: () -> Unit,
    onCancel: () -> Unit,
    onApply: () -> Unit,
    modifier: Modifier = Modifier
) {
    var configExpanded by remember { mutableStateOf(true) }

    Column(modifier = modifier.fillMaxSize()) {
        // Editor Header + Undo / Redo / Expand
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .padding(horizontal = 10.dp, vertical = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Text(
                text = "Editing: ${clip.title}",
                color = StitchOnSurface,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.weight(1f)
            )
            IconButton(onClick = onUndo, enabled = canUndo, modifier = Modifier.size(40.dp)) {
                Icon(Icons.Rounded.Undo, contentDescription = "Undo clip edit", tint = if (canUndo) StitchOnSurface else StitchMuted)
            }
            IconButton(onClick = onRedo, enabled = canRedo, modifier = Modifier.size(40.dp)) {
                Icon(Icons.Rounded.Redo, contentDescription = "Redo clip edit", tint = if (canRedo) StitchOnSurface else StitchMuted)
            }
        }

        // Single horizontal scrollable tool row
        LazyRow(
            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
            horizontalArrangement = Arrangement.spacedBy(6.dp),
            modifier = Modifier.testTag("clipper_clip_editor_tools_row")
        ) {
            items(ClipperClipTool.entries, key = { it.id }) { tool ->
                ClipperCompactActionPill(
                    label = tool.label,
                    selected = activeTool == tool,
                    onClick = { onSelectTool(tool) },
                    tag = "clipper_clip_tool_${tool.id}"
                )
            }
        }

        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            ClipperExpandableSection(
                title = "${activeTool.label} Configuration",
                expanded = configExpanded,
                onToggle = { configExpanded = !configExpanded }
            ) {
                when (activeTool) {
                    ClipperClipTool.TRIM -> {
                        ClipperSliderRow(
                            label = "Trim Start",
                            value = clip.startMs.toFloat(),
                            valueRange = 0f..(clip.endMs - 800L).coerceAtLeast(100L).toFloat(),
                            valueLabel = ClipperAnalysisEngine.formatMsShort(clip.startMs),
                            onValueChange = { onUpdateClip(clip.copy(startMs = it.toLong())) }
                        )
                        ClipperSliderRow(
                            label = "Trim End",
                            value = clip.endMs.toFloat(),
                            valueRange = (clip.startMs + 800L).toFloat()..(clip.endMs + 120_000L).toFloat(),
                            valueLabel = ClipperAnalysisEngine.formatMsShort(clip.endMs),
                            onValueChange = { onUpdateClip(clip.copy(endMs = it.toLong())) }
                        )
                    }
                    ClipperClipTool.SPLIT -> {
                        Text(
                            text = "Split '${clip.title}' at midpoint (${ClipperAnalysisEngine.formatMsShort((clip.startMs + clip.endMs) / 2L)}) into two independent clips.",
                            color = StitchOnSurfaceVariant,
                            fontSize = 11.5.sp
                        )
                        ClipperPrimaryBarButton(
                            label = "Split at Midpoint",
                            icon = Icons.Rounded.ContentCut,
                            onClick = onSplitAtMidpoint,
                            modifier = Modifier.fillMaxWidth()
                        )
                    }
                    ClipperClipTool.SPEED -> {
                        ClipperSliderRow(
                            label = "Playback Speed",
                            value = clip.speed,
                            valueRange = 0.5f..2.5f,
                            valueLabel = String.format(java.util.Locale.US, "%.2fx", clip.speed),
                            onValueChange = { onUpdateClip(clip.copy(speed = it)) }
                        )
                    }
                    ClipperClipTool.CROP -> {
                        ClipperSliderRow(
                            label = "Crop Zoom",
                            value = clip.reframe.cropZoom,
                            valueRange = 1f..2.5f,
                            valueLabel = String.format(java.util.Locale.US, "%.2fx", clip.reframe.cropZoom),
                            onValueChange = { onUpdateClip(clip.copy(reframe = clip.reframe.copy(cropZoom = it))) }
                        )
                    }
                    ClipperClipTool.REFRAME -> {
                        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                            items(ClipperTrackingTarget.entries) { tgt ->
                                ClipperCompactActionPill(
                                    label = tgt.label,
                                    selected = clip.reframe.trackingTarget == tgt,
                                    onClick = { onUpdateClip(clip.copy(reframe = clip.reframe.copy(trackingTarget = tgt))) }
                                )
                            }
                        }
                        ClipperSliderRow(
                            label = "Pan X",
                            value = clip.reframe.posX,
                            valueRange = -0.45f..0.45f,
                            valueLabel = "${(clip.reframe.posX * 100f).roundToInt()}%",
                            onValueChange = { onUpdateClip(clip.copy(reframe = clip.reframe.copy(posX = it))) }
                        )
                        ClipperSliderRow(
                            label = "Pan Y",
                            value = clip.reframe.posY,
                            valueRange = -0.45f..0.45f,
                            valueLabel = "${(clip.reframe.posY * 100f).roundToInt()}%",
                            onValueChange = { onUpdateClip(clip.copy(reframe = clip.reframe.copy(posY = it))) }
                        )
                    }
                    ClipperClipTool.CAPTIONS -> {
                        ClipperToggleRow(
                            label = "Enable Auto Captions",
                            checked = clip.captionsEnabled,
                            onCheckedChange = { onUpdateClip(clip.copy(captionsEnabled = it)) },
                            subtitle = "${clip.transcriptLines.size} synced caption lines"
                        )
                    }
                    ClipperClipTool.AUDIO -> {
                        ClipperSliderRow(
                            label = "Clip Audio Volume",
                            value = clip.volume,
                            valueRange = 0f..2f,
                            valueLabel = "${(clip.volume * 100f).roundToInt()}%",
                            onValueChange = { onUpdateClip(clip.copy(volume = it)) }
                        )
                    }
                    ClipperClipTool.BROLL -> {
                        ClipperCompactTextField(
                            value = clip.bRollTitle.orEmpty(),
                            onValueChange = {
                                onUpdateClip(clip.copy(bRollTitle = it.ifBlank { null }))
                            },
                            placeholder = "B-roll overlay note or cutaway label"
                        )
                    }
                    ClipperClipTool.EFFECTS -> {
                        LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                            val presets = listOf(
                                VideoEffectPreset.NONE,
                                VideoEffectPreset.PULSE_ZOOM,
                                VideoEffectPreset.VIGNETTE,
                                VideoEffectPreset.EDGE_GLOW,
                                VideoEffectPreset.GRAIN,
                                VideoEffectPreset.CHROMATIC_ZOOM
                            )
                            items(presets) { eff ->
                                ClipperCompactActionPill(
                                    label = eff.displayName,
                                    selected = clip.effectPresetName == eff.name,
                                    onClick = { onUpdateClip(clip.copy(effectPresetName = eff.name)) }
                                )
                            }
                        }
                    }
                    ClipperClipTool.KEYFRAMES -> {
                        ClipperToggleRow(
                            label = "Dynamic Punch-In Zoom Keyframe",
                            checked = clip.hasZoomKeyframe,
                            onCheckedChange = { onUpdateClip(clip.copy(hasZoomKeyframe = it)) },
                            subtitle = "Adds start & midpoint scale keyframes on timeline apply"
                        )
                    }
                }
            }
        }

        // Fixed Cancel / Reset / Apply Bar
        Surface(
            color = StitchSurfaceContainerOpaque,
            border = BorderStroke(1.dp, StitchBorderSubtle),
            modifier = Modifier.fillMaxWidth()
        ) {
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(horizontal = 10.dp, vertical = 8.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp)
            ) {
                ClipperTonalButton(label = "Cancel", onClick = onCancel, modifier = Modifier.weight(1f))
                ClipperTonalButton(label = "Reset", icon = Icons.Rounded.RestartAlt, onClick = onReset, modifier = Modifier.weight(1f))
                ClipperPrimaryBarButton(label = "Apply", onClick = onApply, modifier = Modifier.weight(1f))
            }
        }
    }
}
