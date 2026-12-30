package com.lestudio.editor.ui.editor.components.clipper

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.rounded.ArrowBack
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.History
import androidx.compose.material.icons.rounded.Redo
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.ClipperAnalysisState
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperClipTool
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperHistoryEntry
import com.lestudio.editor.model.ClipperPlatform
import com.lestudio.editor.model.ClipperReframeConfig
import com.lestudio.editor.model.ClipperSocialKit
import com.lestudio.editor.model.ClipperSourceItem
import com.lestudio.editor.model.ClipperTab
import com.lestudio.editor.model.ClipperTimelineApplyMode
import com.lestudio.editor.model.ClipperTranscriptLine
import com.lestudio.editor.model.ExportCodeRate
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceLowOpaque
import com.lestudio.editor.ui.theme.liquidGlassSheet
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/**
 * Complete docked CapCut-style Clipper Studio workstation:
 * - Minimal dark-grey UI with no "AI" prefix in title ("Clipper Studio")
 * - Only 1 drag handle (rendered cleanly by enclosing UniversalToolPanel)
 * - Header: Clipper Studio | History | Settings | Close
 * - Single horizontal scrollable nav:
 *   Overview -> Sources -> Analysis -> Clips -> Transcript -> Reframe -> Branding -> Export
 */
@Composable
fun ClipperStudioPanel(
    activeTab: ClipperTab,
    onSelectTab: (ClipperTab) -> Unit,
    settings: ClipperGenerationSettings,
    onUpdateSettings: (ClipperGenerationSettings) -> Unit,
    sources: List<ClipperSourceItem>,
    recentSources: List<ClipperSourceItem>,
    analysisState: ClipperAnalysisState,
    generatedClips: List<GeneratedClipItem>,
    selectedClipId: String?,
    multiSelectedClipIds: Set<String>,
    transcript: List<ClipperTranscriptLine>,
    selectedTranscriptLineIds: Set<String>,
    reframeConfig: ClipperReframeConfig,
    brandingConfig: ClipperBrandingConfig,
    brandPresets: List<ClipperBrandingConfig>,
    history: List<ClipperHistoryEntry>,
    projectDraftSources: List<ClipperSourceItem>,
    exportState: ExportUiState,
    batchExportLabel: String?,
    onClose: () -> Unit,
    onImportGalleryVideo: () -> Unit,
    onImportProjectClips: () -> Unit,
    onAddDraftProjectSource: (ClipperSourceItem) -> Unit,
    onSubmitVideoLink: (String) -> Unit,
    onToggleSelectSource: (String) -> Unit,
    onPreviewSource: (ClipperSourceItem) -> Unit,
    onRemoveSource: (String) -> Unit,
    onRevalidateSource: (String) -> Unit,
    onUseRecentSource: (ClipperSourceItem) -> Unit,
    onQuickClip: () -> Unit,
    onRunAnalysis: () -> Unit,
    onCancelAnalysis: () -> Unit,
    onRetryAnalysis: () -> Unit,
    onSelectClip: (String) -> Unit,
    onToggleMultiSelectClip: (String) -> Unit,
    onToggleFavoriteClip: (String) -> Unit,
    onPreviewClip: (GeneratedClipItem) -> Unit,
    onUpdateClip: (GeneratedClipItem) -> Unit,
    onSplitClip: (GeneratedClipItem) -> Unit,
    onRenameClip: (GeneratedClipItem, String) -> Unit,
    onDuplicateClip: (GeneratedClipItem) -> Unit,
    onRegenerateClip: (GeneratedClipItem) -> Unit,
    onDeleteClip: (String) -> Unit,
    onApplyTimelineMode: (GeneratedClipItem, ClipperTimelineApplyMode) -> Unit,
    onApplyMultipleClips: (List<GeneratedClipItem>) -> Unit,
    onCreateNewProject: (GeneratedClipItem) -> Unit,
    onToggleTranscriptWord: (lineId: String, wordId: String) -> Unit,
    onToggleTranscriptLineRange: (lineId: String) -> Unit,
    onCreateClipFromTranscript: () -> Unit,
    onRemoveFillerWords: () -> Unit,
    onRemoveSilence: () -> Unit,
    onEditTranscriptLine: (lineId: String, text: String, speaker: String) -> Unit,
    onSyncTranscriptWithVideo: () -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onUpdateReframe: (ClipperReframeConfig) -> Unit,
    onResetReframe: () -> Unit,
    onApplyReframeToClip: () -> Unit,
    onUpdateBranding: (ClipperBrandingConfig) -> Unit,
    onPickLogoImage: () -> Unit,
    onSaveBrandPreset: (String) -> Unit,
    onSelectBrandPreset: (ClipperBrandingConfig) -> Unit,
    onApplyBrandingToProject: () -> Unit,
    onExportClip: (
        clip: GeneratedClipItem,
        resolution: ExportResolution,
        fps: ExportFrameRate,
        codeRate: ExportCodeRate,
        format: ExportFormat,
        saveToGallery: Boolean
    ) -> Unit,
    onBatchExport: (
        clips: List<GeneratedClipItem>,
        resolution: ExportResolution,
        fps: ExportFrameRate,
        codeRate: ExportCodeRate,
        format: ExportFormat,
        saveToGallery: Boolean
    ) -> Unit,
    onCancelExport: () -> Unit,
    onShowToast: (String) -> Unit,
    isDockedInWorkspace: Boolean = true,
    isFullScreen: Boolean = false,
    canUndo: Boolean = false,
    canRedo: Boolean = false,
    onUndo: () -> Unit = {},
    onRedo: () -> Unit = {},
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    var showHistoryDialog by remember { mutableStateOf(false) }
    var showSettingsDialog by remember { mutableStateOf(false) }
    var showPasteLinkDialog by remember { mutableStateOf(false) }
    var showSelectProjectDialog by remember { mutableStateOf(false) }
    var linkInput by remember { mutableStateOf("") }
    var socialKitClip by remember { mutableStateOf<GeneratedClipItem?>(null) }

    // Clip editing session inside Clips tab (with local undo/redo stack)
    var editingClipOriginal by remember { mutableStateOf<GeneratedClipItem?>(null) }
    var editingClipDraft by remember { mutableStateOf<GeneratedClipItem?>(null) }
    var activeClipTool by remember { mutableStateOf(ClipperClipTool.TRIM) }
    var clipUndoStack by remember { mutableStateOf<List<GeneratedClipItem>>(emptyList()) }
    var clipRedoStack by remember { mutableStateOf<List<GeneratedClipItem>>(emptyList()) }

    val selectedClip = remember(generatedClips, selectedClipId) {
        generatedClips.firstOrNull { it.id == selectedClipId } ?: generatedClips.firstOrNull()
    }
    val multiSelectedClips = remember(generatedClips, multiSelectedClipIds, selectedClip) {
        val checked = generatedClips.filter { it.id in multiSelectedClipIds }
        if (checked.isNotEmpty()) checked else listOfNotNull(selectedClip)
    }

    // Dialogs
    if (showPasteLinkDialog) {
        AlertDialog(
            onDismissRequest = { showPasteLinkDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Paste Authorized Video Link", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Text(
                        text = "Enter an authorized direct video link (.mp4, .mov, .webm) or file URI.",
                        color = StitchOnSurfaceVariant,
                        fontSize = 11.5.sp
                    )
                    ClipperCompactTextField(
                        value = linkInput,
                        onValueChange = { linkInput = it },
                        placeholder = "https://cdn.example.com/video.mp4",
                        tag = "clipper_paste_link_input"
                    )
                }
            },
            confirmButton = {
                ClipperPrimaryBarButton(
                    label = "Validate & Add",
                    onClick = {
                        val trimmed = linkInput.trim()
                        if (trimmed.isNotBlank()) {
                            onSubmitVideoLink(trimmed)
                            linkInput = ""
                            showPasteLinkDialog = false
                        }
                    },
                    tag = "clipper_paste_link_confirm"
                )
            },
            dismissButton = {
                ClipperTonalButton(label = "Cancel", onClick = { showPasteLinkDialog = false })
            }
        )
    }

    if (showSelectProjectDialog) {
        AlertDialog(
            onDismissRequest = { showSelectProjectDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Select Existing Project", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    ClipperCompactActionPill(
                        label = "Use Active Timeline Clips",
                        onClick = {
                            onImportProjectClips()
                            showSelectProjectDialog = false
                        },
                        modifier = Modifier.fillMaxWidth(),
                        tag = "clipper_pick_active_timeline_project"
                    )
                    if (projectDraftSources.isEmpty()) {
                        Text("No additional saved projects with video clips found.", color = StitchMuted, fontSize = 11.sp)
                    } else {
                        projectDraftSources.take(5).forEach { draft ->
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clickable {
                                        onAddDraftProjectSource(draft)
                                        showSelectProjectDialog = false
                                    }
                                    .padding(vertical = 6.dp),
                                horizontalArrangement = Arrangement.SpaceBetween,
                                verticalAlignment = Alignment.CenterVertically
                            ) {
                                Text(draft.title, color = StitchOnSurface, fontSize = 12.sp, modifier = Modifier.weight(1f))
                                Text(
                                    ClipperAnalysisEngine.formatMsShort(draft.durationMs),
                                    color = StitchPrimary,
                                    fontSize = 11.sp,
                                    fontFamily = SplineSansMonoFamily
                                )
                            }
                        }
                    }
                }
            },
            confirmButton = {
                ClipperTonalButton(label = "Close", onClick = { showSelectProjectDialog = false })
            }
        )
    }

    if (showHistoryDialog) {
        AlertDialog(
            onDismissRequest = { showHistoryDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Clipper Studio History", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    if (history.isEmpty()) {
                        Text("No generation sessions recorded yet.", color = StitchMuted, fontSize = 12.sp)
                    } else {
                        val fmt = remember { SimpleDateFormat("MMM d · HH:mm", Locale.US) }
                        history.take(8).forEach { h ->
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(h.title, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Medium)
                                    Text("${h.clipCount} clips · ${h.platform}", color = StitchOnSurfaceVariant, fontSize = 10.5.sp)
                                }
                                Text(fmt.format(Date(h.timestampMs)), color = StitchMuted, fontSize = 10.sp)
                            }
                        }
                    }
                }
            },
            confirmButton = {
                ClipperPrimaryBarButton(label = "Done", onClick = { showHistoryDialog = false })
            }
        )
    }

    if (showSettingsDialog) {
        AlertDialog(
            onDismissRequest = { showSettingsDialog = false },
            containerColor = StitchSurfaceLowOpaque,
            title = { Text("Clipper Studio Settings", color = StitchOnSurface, fontSize = 15.sp, fontWeight = FontWeight.SemiBold) },
            text = {
                Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    ClipperToggleRow("Hook detection", settings.hookDetection, {
                        onUpdateSettings(settings.copy(hookDetection = it))
                    })
                    ClipperToggleRow("Highlight detection", settings.highlightDetection, {
                        onUpdateSettings(settings.copy(highlightDetection = it))
                    })
                    ClipperToggleRow("Silence removal", settings.silenceRemoval, {
                        onUpdateSettings(settings.copy(silenceRemoval = it))
                    })
                    ClipperToggleRow("Auto captions", settings.autoCaptions, {
                        onUpdateSettings(settings.copy(autoCaptions = it))
                    })
                    ClipperToggleRow("Smart reframe", settings.smartReframe, {
                        onUpdateSettings(settings.copy(smartReframe = it))
                    })
                }
            },
            confirmButton = {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    ClipperTonalButton(
                        label = "History",
                        icon = Icons.Rounded.History,
                        onClick = {
                            showSettingsDialog = false
                            showHistoryDialog = true
                        },
                        tag = "clipper_settings_history_btn"
                    )
                    ClipperPrimaryBarButton(label = "Done", onClick = { showSettingsDialog = false })
                }
            }
        )
    }

    socialKitClip?.let { clip ->
        SocialMediaKitDialog(
            clip = clip,
            keywords = settings.keywords,
            platform = settings.platform,
            onUpdateClip = { updated ->
                onUpdateClip(updated)
                socialKitClip = updated
            },
            onCopyMetadata = { kit ->
                val clipboard = context.getSystemService(Context.CLIPBOARD_SERVICE) as? ClipboardManager
                val text = buildString {
                    appendLine(kit.title)
                    appendLine()
                    appendLine(kit.description)
                    if (kit.hashtags.isNotEmpty()) {
                        appendLine()
                        append(kit.hashtags.joinToString(" "))
                    }
                }
                clipboard?.setPrimaryClip(ClipData.newPlainText("Clipper Social Kit", text))
                onShowToast("Copied social metadata to clipboard")
            },
            onDismiss = { socialKitClip = null }
        )
    }

    Surface(
        color = if (isFullScreen || isDockedInWorkspace) StitchSurfaceLowOpaque else Color.Transparent,
        shape = if (isFullScreen || isDockedInWorkspace) RoundedCornerShape(0.dp) else RoundedCornerShape(topStart = 20.dp, topEnd = 20.dp),
        modifier = modifier
            .fillMaxSize()
            .then(if (isFullScreen || isDockedInWorkspace) Modifier else Modifier.liquidGlassSheet(topCornerRadius = 20.dp))
            .testTag(if (isFullScreen) "clipper_studio_fullscreen" else "clipper_studio_panel")
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .then(if (isFullScreen) Modifier.statusBarsPadding().windowInsetsPadding(WindowInsets.navigationBars) else if (isDockedInWorkspace) Modifier else Modifier.windowInsetsPadding(WindowInsets.navigationBars))
        ) {
            if (isFullScreen) {
                // Full-Screen Header: Back | Clipper Studio | Undo | Redo | Settings
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 6.dp, vertical = 6.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    IconButton(
                        onClick = onClose,
                        modifier = Modifier.size(48.dp).testTag("clipper_header_back")
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Rounded.ArrowBack,
                            contentDescription = "Back to Home",
                            tint = StitchOnSurface
                        )
                    }
                    Text(
                        text = "Clipper Studio",
                        color = StitchOnSurface,
                        fontSize = 16.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f).testTag("clipper_studio_title")
                    )
                    IconButton(
                        onClick = onUndo,
                        enabled = canUndo,
                        modifier = Modifier.size(44.dp).testTag("clipper_header_undo")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Undo,
                            contentDescription = "Undo",
                            tint = if (canUndo) StitchOnSurface else StitchMuted
                        )
                    }
                    IconButton(
                        onClick = onRedo,
                        enabled = canRedo,
                        modifier = Modifier.size(44.dp).testTag("clipper_header_redo")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Redo,
                            contentDescription = "Redo",
                            tint = if (canRedo) StitchOnSurface else StitchMuted
                        )
                    }
                    IconButton(
                        onClick = { showSettingsDialog = true },
                        modifier = Modifier.size(44.dp).testTag("clipper_header_settings")
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.Settings,
                            contentDescription = "Settings",
                            tint = StitchOnSurfaceVariant
                        )
                    }
                }
            } else {
                // Docked Header: Clipper Studio | History | Settings | Close
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 10.dp, vertical = 4.dp),
                    verticalAlignment = Alignment.CenterVertically
                ) {
                    Text(
                        text = "Clipper Studio",
                        color = StitchOnSurface,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f).testTag("clipper_studio_title")
                    )
                    IconButton(
                        onClick = { showHistoryDialog = true },
                        modifier = Modifier.size(40.dp).testTag("clipper_header_history")
                    ) {
                        Icon(Icons.Rounded.History, contentDescription = "History", tint = StitchOnSurfaceVariant)
                    }
                    IconButton(
                        onClick = { showSettingsDialog = true },
                        modifier = Modifier.size(40.dp).testTag("clipper_header_settings")
                    ) {
                        Icon(Icons.Rounded.Settings, contentDescription = "Settings", tint = StitchOnSurfaceVariant)
                    }
                    IconButton(
                        onClick = onClose,
                        modifier = Modifier.size(40.dp).testTag("clipper_header_close")
                    ) {
                        Icon(Icons.Rounded.Close, contentDescription = "Close Clipper Studio", tint = StitchOnSurface)
                    }
                }
            }

            // Single horizontal scrollable navigation row
            LazyRow(
                contentPadding = PaddingValues(horizontal = 10.dp, vertical = 4.dp),
                horizontalArrangement = Arrangement.spacedBy(6.dp),
                modifier = Modifier
                    .fillMaxWidth()
                    .testTag("clipper_main_nav")
            ) {
                items(ClipperTab.entries, key = { it.id }) { tab ->
                    val isSelected = activeTab == tab
                    val badgeCount = when (tab) {
                        ClipperTab.SOURCES -> sources.size
                        ClipperTab.CLIPS -> generatedClips.size
                        else -> 0
                    }
                    Surface(
                        onClick = { onSelectTab(tab) },
                        shape = RoundedCornerShape(8.dp),
                        color = if (isSelected) StitchSecondaryContainer else StitchSurfaceLowOpaque,
                        border = BorderStroke(1.dp, if (isSelected) StitchPrimary else StitchBorderSubtle),
                        modifier = Modifier
                            .height(40.dp)
                            .testTag("clipper_nav_${tab.id}")
                    ) {
                        Box(
                            contentAlignment = Alignment.Center,
                            modifier = Modifier.padding(horizontal = 12.dp)
                        ) {
                            Text(
                                text = if (badgeCount > 0) "${tab.label} ($badgeCount)" else tab.label,
                                color = if (isSelected) StitchPrimary else StitchOnSurfaceVariant,
                                fontSize = 11.5.sp,
                                fontWeight = if (isSelected) FontWeight.SemiBold else FontWeight.Medium,
                                maxLines = 1
                            )
                        }
                    }
                }
            }

            HorizontalDivider(color = StitchHairline)

            // Active Tab Content Area
            Box(modifier = Modifier.weight(1f).fillMaxWidth()) {
                when (activeTab) {
                    ClipperTab.OVERVIEW -> ClipperOverviewTab(
                        settings = settings,
                        sources = sources,
                        recentSources = recentSources,
                        recentClips = generatedClips,
                        isAnalyzing = analysisState.isRunning,
                        onUpdateSettings = onUpdateSettings,
                        onImportVideo = onImportGalleryVideo,
                        onOpenSelectProject = { showSelectProjectDialog = true },
                        onOpenPasteLink = { showPasteLinkDialog = true },
                        onOpenRecentSources = { onSelectTab(ClipperTab.SOURCES) },
                        onQuickClip = onQuickClip,
                        onCustomClipFocus = {},
                        onContinueEditingClip = { clip ->
                            onSelectClip(clip.id)
                            editingClipOriginal = clip
                            editingClipDraft = clip
                            clipUndoStack = emptyList()
                            clipRedoStack = emptyList()
                            onSelectTab(ClipperTab.CLIPS)
                        },
                        onGenerateClips = onRunAnalysis
                    )
                    ClipperTab.SOURCES -> ClipperSourcesTab(
                        sources = sources,
                        recentSources = recentSources,
                        onImportGalleryVideo = onImportGalleryVideo,
                        onImportProjectClips = onImportProjectClips,
                        onOpenPasteLink = { showPasteLinkDialog = true },
                        onToggleSelectSource = onToggleSelectSource,
                        onPreviewSource = onPreviewSource,
                        onRemoveSource = onRemoveSource,
                        onRevalidateSource = onRevalidateSource,
                        onUseRecentSource = onUseRecentSource,
                        onRunAnalysis = onRunAnalysis
                    )
                    ClipperTab.ANALYSIS -> ClipperAnalysisTab(
                        analysisState = analysisState,
                        hasSelectedSources = sources.any { it.isSelected && it.validated },
                        onRunAnalysis = onRunAnalysis,
                        onCancelAnalysis = onCancelAnalysis,
                        onRetryAnalysis = onRetryAnalysis,
                        onOpenClips = { onSelectTab(ClipperTab.CLIPS) }
                    )
                    ClipperTab.CLIPS -> ClipperClipsTab(
                        clips = generatedClips,
                        selectedClipId = selectedClip?.id,
                        multiSelectedIds = multiSelectedClipIds,
                        editingClip = editingClipDraft,
                        activeTool = activeClipTool,
                        canUndoEdit = clipUndoStack.isNotEmpty(),
                        canRedoEdit = clipRedoStack.isNotEmpty(),
                        onSelectClip = onSelectClip,
                        onToggleMultiSelect = onToggleMultiSelectClip,
                        onToggleFavorite = onToggleFavoriteClip,
                        onPreviewClip = onPreviewClip,
                        onStartEditClip = { clip ->
                            editingClipOriginal = clip
                            editingClipDraft = clip
                            clipUndoStack = emptyList()
                            clipRedoStack = emptyList()
                            onPreviewClip(clip)
                        },
                        onSelectClipTool = { activeClipTool = it },
                        onUpdateEditingClip = { next ->
                            editingClipDraft?.let { cur ->
                                clipUndoStack = (clipUndoStack + cur).takeLast(20)
                                clipRedoStack = emptyList()
                            }
                            editingClipDraft = next
                            onUpdateReframe(next.reframe)
                        },
                        onSplitEditingClip = {
                            editingClipDraft?.let { cur ->
                                onSplitClip(cur)
                                editingClipDraft = null
                                editingClipOriginal = null
                            }
                        },
                        onUndoClipEdit = {
                            val prev = clipUndoStack.lastOrNull() ?: return@ClipperClipsTab
                            editingClipDraft?.let { cur -> clipRedoStack = (clipRedoStack + cur).takeLast(20) }
                            clipUndoStack = clipUndoStack.dropLast(1)
                            editingClipDraft = prev
                        },
                        onRedoClipEdit = {
                            val next = clipRedoStack.lastOrNull() ?: return@ClipperClipsTab
                            editingClipDraft?.let { cur -> clipUndoStack = (clipUndoStack + cur).takeLast(20) }
                            clipRedoStack = clipRedoStack.dropLast(1)
                            editingClipDraft = next
                        },
                        onResetClipEdit = {
                            editingClipOriginal?.let { orig ->
                                editingClipDraft?.let { cur -> clipUndoStack = (clipUndoStack + cur).takeLast(20) }
                                editingClipDraft = orig
                            }
                        },
                        onCancelClipEdit = {
                            editingClipOriginal?.let { onUpdateReframe(it.reframe) }
                            editingClipDraft = null
                            editingClipOriginal = null
                        },
                        onApplyClipEdit = {
                            editingClipDraft?.let { updated -> onUpdateClip(updated) }
                            editingClipDraft = null
                            editingClipOriginal = null
                        },
                        onRenameClip = onRenameClip,
                        onDuplicateClip = onDuplicateClip,
                        onRegenerateClip = onRegenerateClip,
                        onDeleteClip = onDeleteClip,
                        onExportClip = { clip ->
                            onSelectClip(clip.id)
                            onSelectTab(ClipperTab.EXPORT)
                        },
                        onApplyClipToTimeline = { clip ->
                            onApplyTimelineMode(clip, ClipperTimelineApplyMode.INSERT_AT_PLAYHEAD)
                        },
                        onOpenSocialKit = { clip -> socialKitClip = clip },
                        onPreviewSelected = { selectedClip?.let(onPreviewClip) },
                        onApplySelected = { onApplyMultipleClips(multiSelectedClips) }
                    )
                    ClipperTab.TRANSCRIPT -> ClipperTranscriptTab(
                        transcript = transcript,
                        selectedLineIds = selectedTranscriptLineIds,
                        onToggleWordSelection = onToggleTranscriptWord,
                        onSelectLineRange = onToggleTranscriptLineRange,
                        onCreateClipFromSelection = onCreateClipFromTranscript,
                        onRemoveFillerWords = onRemoveFillerWords,
                        onRemoveSilence = onRemoveSilence,
                        onEditTranscriptLine = onEditTranscriptLine,
                        onSyncTranscriptWithVideo = onSyncTranscriptWithVideo,
                        onSeekToTimestampMs = onSeekTimeline
                    )
                    ClipperTab.REFRAME -> ClipperReframeTab(
                        reframe = reframeConfig,
                        hasActiveClip = selectedClip != null,
                        onUpdateReframe = onUpdateReframe,
                        onResetReframe = onResetReframe,
                        onApplyReframeToClip = onApplyReframeToClip
                    )
                    ClipperTab.BRANDING -> ClipperBrandingTab(
                        branding = brandingConfig,
                        brandPresets = brandPresets,
                        onUpdateBranding = onUpdateBranding,
                        onPickLogoImage = onPickLogoImage,
                        onSaveBrandPreset = onSaveBrandPreset,
                        onSelectBrandPreset = onSelectBrandPreset,
                        onApplyBrandingToProject = onApplyBrandingToProject
                    )
                    ClipperTab.EXPORT -> ClipperExportTab(
                        selectedClip = selectedClip,
                        selectedMultiClips = multiSelectedClips,
                        exportState = exportState,
                        batchProgressLabel = batchExportLabel,
                        onApplyTimelineMode = onApplyTimelineMode,
                        onApplyMultipleClips = onApplyMultipleClips,
                        onCreateNewProject = onCreateNewProject,
                        onExportSelectedClip = onExportClip,
                        onBatchExport = onBatchExport,
                        onCancelExport = onCancelExport,
                        onOpenSocialKit = { clip -> socialKitClip = clip }
                    )
                }
            }

            if (isFullScreen) {
                HorizontalDivider(color = StitchHairline)
                // Contextual bottom action bar for full-screen Clipper Studio
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .padding(horizontal = 12.dp, vertical = 10.dp)
                        .testTag("clipper_bottom_action_bar"),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    ClipperTonalButton(
                        label = "History",
                        icon = Icons.Rounded.History,
                        onClick = { showHistoryDialog = true },
                        tag = "clipper_bottom_history_btn"
                    )
                    Spacer(Modifier.weight(1f))
                    val actionLabel = when (activeTab) {
                        ClipperTab.OVERVIEW -> "Generate Clips"
                        ClipperTab.SOURCES -> "Analyze Sources"
                        ClipperTab.ANALYSIS -> when {
                            analysisState.isRunning -> "Cancel Analysis"
                            generatedClips.isNotEmpty() -> "View Clips"
                            else -> "Run Analysis"
                        }
                        ClipperTab.CLIPS -> if (multiSelectedClips.size > 1) "Apply ${multiSelectedClips.size} Clips" else "Apply Clip"
                        ClipperTab.TRANSCRIPT -> "Create Clip"
                        ClipperTab.REFRAME -> "Apply Reframe"
                        ClipperTab.BRANDING -> "Apply Branding"
                        ClipperTab.EXPORT -> "Export Clip"
                    }
                    val actionEnabled = when (activeTab) {
                        ClipperTab.CLIPS -> multiSelectedClips.isNotEmpty()
                        ClipperTab.TRANSCRIPT -> selectedTranscriptLineIds.isNotEmpty()
                        ClipperTab.REFRAME -> selectedClip != null
                        ClipperTab.EXPORT -> selectedClip != null && exportState !is ExportUiState.Exporting
                        else -> true
                    }
                    ClipperPrimaryBarButton(
                        label = actionLabel,
                        icon = if (activeTab == ClipperTab.OVERVIEW || activeTab == ClipperTab.SOURCES) Icons.Rounded.AutoAwesome else null,
                        enabled = actionEnabled,
                        onClick = {
                            when (activeTab) {
                                ClipperTab.OVERVIEW, ClipperTab.SOURCES -> onRunAnalysis()
                                ClipperTab.ANALYSIS -> when {
                                    analysisState.isRunning -> onCancelAnalysis()
                                    generatedClips.isNotEmpty() -> onSelectTab(ClipperTab.CLIPS)
                                    else -> onRunAnalysis()
                                }
                                ClipperTab.CLIPS -> onApplyMultipleClips(multiSelectedClips)
                                ClipperTab.TRANSCRIPT -> onCreateClipFromTranscript()
                                ClipperTab.REFRAME -> onApplyReframeToClip()
                                ClipperTab.BRANDING -> onApplyBrandingToProject()
                                ClipperTab.EXPORT -> selectedClip?.let { clip ->
                                    onExportClip(
                                        clip,
                                        ExportResolution.RES_1080P,
                                        ExportFrameRate.FPS_30,
                                        ExportCodeRate.RECOMMENDED,
                                        ExportFormat.MP4,
                                        true
                                    )
                                }
                            }
                        },
                        tag = "clipper_bottom_primary_cta"
                    )
                }
            }
        }
    }
}

@Composable
private fun SocialMediaKitDialog(
    clip: GeneratedClipItem,
    keywords: String,
    platform: ClipperPlatform,
    onUpdateClip: (GeneratedClipItem) -> Unit,
    onCopyMetadata: (ClipperSocialKit) -> Unit,
    onDismiss: () -> Unit
) {
    var selectedPlatform by remember { mutableStateOf(platform) }
    var kit by remember(clip.id) { mutableStateOf(clip.socialKit) }
    var hashtagsDraft by remember(clip.id) { mutableStateOf(clip.socialKit.hashtags.joinToString(" ")) }

    AlertDialog(
        onDismissRequest = onDismiss,
        containerColor = StitchSurfaceLowOpaque,
        title = {
            Text(
                text = "Social Media Kit",
                color = StitchOnSurface,
                fontSize = 15.sp,
                fontWeight = FontWeight.SemiBold
            )
        },
        text = {
            Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                    ClipperFrameThumbnail(
                        uriString = clip.sourceUriString,
                        timeMs = kit.thumbnailTimeMs,
                        modifier = Modifier.size(width = 54.dp, height = 72.dp)
                    )
                    Column(modifier = Modifier.weight(1f)) {
                        Text("Thumbnail Frame", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                        ClipperSliderRow(
                            label = "Frame Time",
                            value = kit.thumbnailTimeMs.toFloat(),
                            valueRange = clip.startMs.toFloat()..clip.endMs.coerceAtLeast(clip.startMs + 500L).toFloat(),
                            valueLabel = ClipperAnalysisEngine.formatMsShort(kit.thumbnailTimeMs),
                            onValueChange = { t ->
                                val nextKit = kit.copy(thumbnailTimeMs = t.toLong())
                                kit = nextKit
                                onUpdateClip(clip.copy(thumbnailTimeMs = t.toLong(), socialKit = nextKit))
                            }
                        )
                    }
                }

                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(ClipperPlatform.entries) { p ->
                        ClipperCompactActionPill(
                            label = p.label,
                            selected = selectedPlatform == p,
                            onClick = {
                                selectedPlatform = p
                                val regen = ClipperAnalysisEngine.generateSocialKit(
                                    title = kit.title.ifBlank { clip.title },
                                    topic = clip.topicTag,
                                    emotion = clip.emotionTag,
                                    transcriptLines = clip.transcriptLines,
                                    keywords = keywords,
                                    platform = p,
                                    thumbnailTimeMs = kit.thumbnailTimeMs
                                )
                                kit = regen
                                hashtagsDraft = regen.hashtags.joinToString(" ")
                                onUpdateClip(clip.copy(socialKit = regen))
                            }
                        )
                    }
                }

                ClipperCompactTextField(
                    value = kit.title,
                    onValueChange = {
                        kit = kit.copy(title = it)
                        onUpdateClip(clip.copy(socialKit = kit))
                    },
                    placeholder = "Title"
                )
                ClipperCompactTextField(
                    value = kit.description,
                    onValueChange = {
                        kit = kit.copy(description = it)
                        onUpdateClip(clip.copy(socialKit = kit))
                    },
                    placeholder = "Description",
                    singleLine = false
                )
                ClipperCompactTextField(
                    value = hashtagsDraft,
                    onValueChange = { txt ->
                        hashtagsDraft = txt
                        val tags = txt.split(Regex("\\s+")).filter { it.isNotBlank() }
                        kit = kit.copy(hashtags = tags)
                        onUpdateClip(clip.copy(socialKit = kit))
                    },
                    placeholder = "#hashtags"
                )

                Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    ClipperTonalButton(
                        label = "Regenerate Kit",
                        icon = Icons.Rounded.AutoAwesome,
                        onClick = {
                            val regen = ClipperAnalysisEngine.generateSocialKit(
                                title = clip.title,
                                topic = clip.topicTag,
                                emotion = clip.emotionTag,
                                transcriptLines = clip.transcriptLines,
                                keywords = keywords,
                                platform = selectedPlatform,
                                thumbnailTimeMs = kit.thumbnailTimeMs
                            )
                            kit = regen
                            hashtagsDraft = regen.hashtags.joinToString(" ")
                            onUpdateClip(clip.copy(socialKit = regen))
                        },
                        modifier = Modifier.weight(1f)
                    )
                    ClipperPrimaryBarButton(
                        label = "Copy Metadata",
                        icon = Icons.Rounded.ContentCopy,
                        onClick = { onCopyMetadata(kit) },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_social_kit_copy_button"
                    )
                }
            }
        },
        confirmButton = {
            ClipperTonalButton(label = "Done", onClick = onDismiss)
        }
    )
}
