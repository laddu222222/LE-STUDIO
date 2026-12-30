package com.lestudio.editor.ui.home

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ContentCut
import androidx.compose.material.icons.filled.Folder
import androidx.compose.material.icons.filled.GridView
import androidx.compose.material.icons.filled.Tune
import androidx.compose.material.icons.filled.VideoLibrary
import androidx.compose.material.icons.outlined.ContentCut
import androidx.compose.material.icons.outlined.Folder
import androidx.compose.material.icons.outlined.GridView
import androidx.compose.material.icons.outlined.Tune
import androidx.compose.material.icons.outlined.VideoLibrary
import androidx.compose.material.icons.rounded.AddBox
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.AudioFile
import androidx.compose.material.icons.rounded.ClosedCaption
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.FaceRetouchingNatural
import androidx.compose.material.icons.rounded.FiberManualRecord
import androidx.compose.material.icons.rounded.FilterBAndW
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.OpenInFull
import androidx.compose.material.icons.rounded.PlayCircleOutline
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.UploadFile
import androidx.compose.material.icons.rounded.Videocam
import com.lestudio.editor.ui.editor.components.CrashRecoveryBanner
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.AlataFamily
import com.lestudio.editor.ui.theme.LiquidGlassBackdrop
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchGlassIconButton
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchPrimaryButton
import com.lestudio.editor.ui.theme.StitchSecondaryButton
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.liquidGlassPill
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.File

@Composable
fun LStudioHomeScreen(
    uiState: EditorUiState,
    onNewProjectPickVideo: () -> Unit,
    onOpenCamera: () -> Unit,
    onOpenEditor: () -> Unit,
    onOpenEditorWithTool: (EditorSheet) -> Unit,
    onOpenClipperStudio: () -> Unit = {},
    onOpenCaptionsStudio: () -> Unit = {},
    onApplyRecipe: (EditTemplateRecipe) -> Unit,
    onOpenDraft: (String) -> Unit,
    onRenameDraft: (String, String) -> Unit,
    onDuplicateDraft: (String) -> Unit,
    onDeleteDraft: (String) -> Unit,
    onClearProject: () -> Unit,
    pendingRecoveryTitle: String? = null,
    onRestoreRecovery: () -> Unit = {},
    onDiscardRecovery: () -> Unit = {},
    onStartScreenRecord: () -> Unit = {},
    onStopScreenRecord: () -> Unit = {},
    isScreenRecording: Boolean = false,
    screenRecordElapsedSec: Int = 0,
    onLoadStarterProject: () -> Unit = {},
    onOpenSampleMedia: () -> Unit = {},
    onOpenCacheManager: () -> Unit = {},
    onOpenCloudAiInfo: () -> Unit = {},
    mediaLibrarySnapshot: com.lestudio.editor.model.MediaLibrarySnapshot = com.lestudio.editor.model.MediaLibrarySnapshot(),
    onInsertLibraryAsset: (com.lestudio.editor.model.LibraryAsset, Boolean) -> Unit = { _, _ -> },
    onInsertLibraryBatch: (List<com.lestudio.editor.model.LibraryAsset>) -> Unit = {},
    onToggleLibraryFavorite: (String) -> Unit = {},
    onDownloadLibraryAsset: (com.lestudio.editor.model.LibraryAsset) -> Unit = {},
    onRemoveCachedLibraryAsset: (com.lestudio.editor.model.LibraryAsset) -> Unit = {},
    onPrepareAllLibraryAssets: () -> Unit = {},
    onClearLibraryCache: () -> Unit = {},
    onCopyLibraryAttribution: (String) -> Unit = {},
    modifier: Modifier = Modifier
) {
    var activeTab by rememberSaveable { mutableStateOf(HomeTab.EDIT) }
    var renameTarget by remember { mutableStateOf<Pair<String, String>?>(null) }
    var renameText by remember { mutableStateOf("") }

    BackHandler(enabled = activeTab != HomeTab.EDIT) {
        activeTab = HomeTab.EDIT
    }

    LiquidGlassBackdrop(modifier = modifier.fillMaxSize()) {
        Scaffold(
            modifier = Modifier.fillMaxSize(),
            containerColor = Color.Transparent,
            topBar = {
                CapCutStyleHomeTopBar(
                    onOpenCamera = onOpenCamera,
                    onToggleScreenRecord = { if (isScreenRecording) onStopScreenRecord() else onStartScreenRecord() },
                    isScreenRecording = isScreenRecording,
                    onOpenCacheManager = onOpenCacheManager,
                    onOpenSettings = { onOpenEditorWithTool(EditorSheet.EXPORT_SETTINGS) }
                )
            },
            bottomBar = {
                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .windowInsetsPadding(WindowInsets.navigationBars)
                        .padding(horizontal = 14.dp, vertical = 10.dp),
                    contentAlignment = Alignment.Center
                ) {
                    Row(
                        modifier = Modifier
                            .fillMaxWidth()
                            .widthIn(max = 560.dp)
                            .height(60.dp)
                            .liquidGlassPill(activeCyan = false)
                            .padding(horizontal = 6.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceEvenly
                    ) {
                        HomeTab.entries.forEach { tab ->
                            val selected = tab == activeTab
                            val icon = when (tab) {
                                HomeTab.EDIT -> if (selected) Icons.Filled.ContentCut else Icons.Outlined.ContentCut
                                HomeTab.ASSETS -> if (selected) Icons.Filled.VideoLibrary else Icons.Outlined.VideoLibrary
                                HomeTab.TEMPLATES -> if (selected) Icons.Filled.GridView else Icons.Outlined.GridView
                                HomeTab.TOOLS -> if (selected) Icons.Filled.Tune else Icons.Outlined.Tune
                                HomeTab.PROJECTS -> if (selected) Icons.Filled.Folder else Icons.Outlined.Folder
                            }
                            val tint = if (selected) StitchPrimary else StitchOnSurfaceVariant
                            Column(
                                modifier = Modifier
                                    .weight(1f)
                                    .height(48.dp)
                                    .then(
                                        if (selected) Modifier.liquidGlassPill(activeCyan = true)
                                        else Modifier.clip(CircleShape)
                                    )
                                    .clickable { activeTab = tab }
                                    .testTag("home_nav_${tab.name.lowercase()}"),
                                horizontalAlignment = Alignment.CenterHorizontally,
                                verticalArrangement = Arrangement.Center
                            ) {
                                Icon(
                                    imageVector = icon,
                                    contentDescription = tab.label,
                                    tint = tint,
                                    modifier = Modifier.size(20.dp)
                                )
                                Spacer(modifier = Modifier.height(2.dp))
                                Text(
                                    text = tab.label,
                                    color = if (selected) StitchPrimary else tint,
                                    fontSize = 10.sp,
                                    fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                                    maxLines = 1,
                                    softWrap = false,
                                    overflow = TextOverflow.Ellipsis
                                )
                            }
                        }
                    }
                }
            }
        ) { innerPadding ->
            Box(modifier = Modifier.fillMaxSize().padding(innerPadding).background(Color.Transparent)) {
            when (activeTab) {
                HomeTab.EDIT -> EditHomeTabContent(
                    uiState = uiState,
                    onNewProject = onNewProjectPickVideo,
                    onOpenCamera = onOpenCamera,
                    onOpenEditor = onOpenEditor,
                    onOpenTool = onOpenEditorWithTool,
                    onOpenClipperStudio = onOpenClipperStudio,
                    onOpenCaptionsStudio = onOpenCaptionsStudio,
                    onOpenTemplatesTab = { activeTab = HomeTab.TEMPLATES },
                    onOpenToolsTab = { activeTab = HomeTab.TOOLS },
                    onOpenAssetsTab = { activeTab = HomeTab.ASSETS },
                    onOpenDraft = onOpenDraft,
                    onStartRenameDraft = { id, curName ->
                        renameTarget = id to curName
                        renameText = curName
                    },
                    onDuplicateDraft = onDuplicateDraft,
                    onDeleteDraft = onDeleteDraft,
                    onClearProject = onClearProject,
                    pendingRecoveryTitle = pendingRecoveryTitle,
                    onRestoreRecovery = onRestoreRecovery,
                    onDiscardRecovery = onDiscardRecovery,
                    onStartScreenRecord = onStartScreenRecord,
                    onStopScreenRecord = onStopScreenRecord,
                    isScreenRecording = isScreenRecording,
                    screenRecordElapsedSec = screenRecordElapsedSec,
                    onLoadStarterProject = onLoadStarterProject,
                    onOpenSampleMedia = onOpenSampleMedia,
                    onOpenCloudAiInfo = onOpenCloudAiInfo
                )
                HomeTab.ASSETS -> com.lestudio.editor.ui.library.MediaLibraryBrowser(
                    snapshot = mediaLibrarySnapshot,
                    isInsideEditor = false,
                    onInsertAsset = onInsertLibraryAsset,
                    onInsertBatch = onInsertLibraryBatch,
                    onToggleFavorite = onToggleLibraryFavorite,
                    onDownloadAsset = onDownloadLibraryAsset,
                    onRemoveCachedAsset = onRemoveCachedLibraryAsset,
                    onPrepareAll = onPrepareAllLibraryAssets,
                    onClearAllCache = onClearLibraryCache,
                    onCopyAttribution = onCopyLibraryAttribution,
                    modifier = Modifier.fillMaxSize()
                )
                HomeTab.TEMPLATES -> TemplatesTabContent(onApplyRecipe = onApplyRecipe)
                HomeTab.TOOLS -> ToolsTabContent(onOpenTool = onOpenEditorWithTool)
                HomeTab.PROJECTS -> ProjectsLibraryTabContent(
                    uiState = uiState,
                    onContinueEditing = onOpenEditor,
                    onNewProject = onNewProjectPickVideo,
                    onOpenCamera = onOpenCamera,
                    onOpenExportSettings = { onOpenEditorWithTool(EditorSheet.EXPORT_SETTINGS) },
                    onOpenDraft = onOpenDraft,
                    onStartRenameDraft = { id, curName ->
                        renameTarget = id to curName
                        renameText = curName
                    },
                    onDuplicateDraft = onDuplicateDraft,
                    onDeleteDraft = onDeleteDraft,
                    onClearProject = onClearProject
                )
            }
        }
    }
    }

    renameTarget?.let { (draftId, _) ->
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            containerColor = StitchSurfaceContainerOpaque,
            title = { Text("Rename Draft", color = StitchOnSurface, fontWeight = FontWeight.SemiBold) },
            text = {
                OutlinedTextField(
                    value = renameText,
                    onValueChange = { renameText = it },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface
                    ),
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        onRenameDraft(draftId, renameText)
                        renameTarget = null
                    }
                ) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            }
        )
    }
}

@Composable
private fun CapCutStyleHomeTopBar(
    onOpenCamera: () -> Unit,
    onToggleScreenRecord: () -> Unit,
    isScreenRecording: Boolean,
    onOpenCacheManager: () -> Unit,
    onOpenSettings: () -> Unit
) {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeBottom = true)
            .statusBarsPadding(),
        contentAlignment = Alignment.Center
    ) {
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .widthIn(max = 720.dp)
                .padding(horizontal = 14.dp, vertical = 8.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .clip(RoundedCornerShape(10.dp))
                        .background(StitchPrimary),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = StitchOnPrimary, modifier = Modifier.size(19.dp))
                }
                Text(
                    text = "LE STUDIO",
                    fontFamily = AlataFamily,
                    fontSize = 20.sp,
                    color = StitchOnSurface,
                    letterSpacing = 0.5.sp
                )
            }
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                StitchGlassIconButton(
                    icon = Icons.Rounded.Videocam,
                    contentDescription = "Camera record",
                    onClick = onOpenCamera
                )
                StitchGlassIconButton(
                    icon = if (isScreenRecording) Icons.Rounded.Stop else Icons.Rounded.FiberManualRecord,
                    contentDescription = if (isScreenRecording) "Stop screen record" else "Screen record",
                    onClick = onToggleScreenRecord,
                    active = isScreenRecording,
                    tint = if (isScreenRecording) StatusRose else StitchOnSurface
                )
                StitchGlassIconButton(
                    icon = Icons.Rounded.Speed,
                    contentDescription = "Proxy and cache manager",
                    onClick = onOpenCacheManager,
                    modifier = Modifier.testTag("home_cache_manager_button")
                )
                StitchGlassIconButton(
                    icon = Icons.Rounded.Settings,
                    contentDescription = "Export settings",
                    onClick = onOpenSettings,
                    modifier = Modifier.testTag("home_settings_button")
                )
            }
        }
    }
}

@Composable
private fun EditHomeTabContent(
    uiState: EditorUiState,
    onNewProject: () -> Unit,
    onOpenCamera: () -> Unit,
    onOpenEditor: () -> Unit,
    onOpenTool: (EditorSheet) -> Unit,
    onOpenClipperStudio: () -> Unit,
    onOpenCaptionsStudio: () -> Unit,
    onOpenTemplatesTab: () -> Unit,
    onOpenToolsTab: () -> Unit,
    onOpenAssetsTab: () -> Unit,
    onOpenDraft: (String) -> Unit,
    onStartRenameDraft: (String, String) -> Unit,
    onDuplicateDraft: (String) -> Unit,
    onDeleteDraft: (String) -> Unit,
    onClearProject: () -> Unit,
    pendingRecoveryTitle: String?,
    onRestoreRecovery: () -> Unit,
    onDiscardRecovery: () -> Unit,
    onStartScreenRecord: () -> Unit,
    onStopScreenRecord: () -> Unit,
    isScreenRecording: Boolean,
    screenRecordElapsedSec: Int,
    onLoadStarterProject: () -> Unit,
    onOpenSampleMedia: () -> Unit,
    onOpenCloudAiInfo: () -> Unit
) {
    val quickStrip = listOf(
        Triple("Templates", Icons.Rounded.MovieFilter, "templates_tab" to TrackOverlay),
        Triple("Tools Hub", Icons.Rounded.HighQuality, "tools_tab" to TrackVideo),
        Triple("Camera", Icons.Rounded.Videocam, "camera" to StitchPrimary),
        Triple("Voice AI", Icons.Rounded.RecordVoiceOver, EditorSheet.VOICE_CHARACTER.name to TrackAudio),
        Triple("AutoCut", Icons.Rounded.Subtitles, EditorSheet.AUTOCUT.name to TrackText),
        Triple("Cutout", Icons.Rounded.FilterBAndW, EditorSheet.CUTOUT_CHROMA.name to TrackVideo),
        Triple("Captions", Icons.Rounded.ClosedCaption, "captions_studio" to Color(0xFF22D3EE)),
        Triple("Clipper", Icons.Rounded.ContentCut, "clipper_studio" to TrackAudio),
        Triple("Audio Studio", Icons.Rounded.AudioFile, EditorSheet.AUDIO_STUDIO.name to TrackAudio)
    )

    val drafts = uiState.savedDrafts
    val showUnsavedActive = drafts.none { it.id == uiState.activeDraftId } &&
        (uiState.clips.isNotEmpty() || uiState.audioTracks.isNotEmpty())

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(12.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        if (isScreenRecording) {
            item(key = "screen_rec_active_banner") {
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.7f)),
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)
                ) {
                    Row(
                        modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                            Icon(Icons.Rounded.FiberManualRecord, contentDescription = null, tint = StatusRose, modifier = Modifier.size(16.dp))
                            Text(
                                text = String.format("Recording Screen · %02d:%02d", screenRecordElapsedSec / 60, screenRecordElapsedSec % 60),
                                color = StitchOnSurface,
                                fontFamily = SplineSansMonoFamily,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.SemiBold
                            )
                        }
                        TextButton(
                            onClick = onStopScreenRecord,
                            modifier = Modifier.minimumInteractiveComponentSize().testTag("home_stop_screen_record")
                        ) {
                            Text("Stop & Import", color = StatusRose, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                        }
                    }
                }
            }
        }
        if (pendingRecoveryTitle != null) {
            item(key = "crash_recovery_banner") {
                CrashRecoveryBanner(
                    projectTitle = pendingRecoveryTitle,
                    onRestore = onRestoreRecovery,
                    onDiscard = onDiscardRecovery,
                    modifier = Modifier.widthIn(max = 640.dp)
                )
            }
        }

        // 1. Stitch Dual Hero CTAs: New Project (white) + Import Media (obsidian glass)
        item {
            Row(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                StitchPrimaryButton(
                    text = "New Project",
                    icon = Icons.Rounded.AddBox,
                    onClick = onNewProject,
                    cornerRadius = 12.dp,
                    modifier = Modifier
                        .weight(1f)
                        .testTag("home_new_project_card")
                )
                StitchSecondaryButton(
                    text = if (uiState.clips.isEmpty()) "Import Media" else "Open Studio",
                    icon = Icons.Rounded.UploadFile,
                    onClick = if (uiState.clips.isEmpty()) onNewProject else onOpenEditor,
                    cornerRadius = 10.dp,
                    modifier = Modifier
                        .weight(1f)
                        .testTag("home_open_studio_button")
                )
            }
        }

        // 2. Templates & Tools Quick Grid (3 cards per row, vertical scrolling only)
        items(quickStrip.chunked(3)) { rowItems ->
            Row(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                rowItems.forEach { (label, icon, actionPair) ->
                    val (actionKey, tintColor) = actionPair
                    val isExpandableStudio = actionKey == "clipper_studio" || actionKey == "captions_studio"
                    val onCardClick: () -> Unit = {
                        when (actionKey) {
                            "templates_tab" -> onOpenTemplatesTab()
                            "tools_tab" -> onOpenToolsTab()
                            "camera" -> onOpenCamera()
                            "ai_status" -> onOpenCloudAiInfo()
                            "clipper_studio" -> onOpenClipperStudio()
                            "captions_studio" -> onOpenCaptionsStudio()
                            else -> onOpenTool(EditorSheet.valueOf(actionKey))
                        }
                    }
                    QuickGridCard(
                        label = label,
                        icon = icon,
                        tint = tintColor,
                        onClick = onCardClick,
                        showExpandIcon = isExpandableStudio,
                        expandTestTag = if (isExpandableStudio) "home_expand_${label.lowercase()}" else null,
                        modifier = Modifier.weight(1f)
                    )
                }
                repeat(3 - rowItems.size) {
                    Spacer(modifier = Modifier.weight(1f))
                }
            }
        }

        // 3. Bundled Starter Media & Built-in Library Strip
        item {
            Row(modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Box(
                    modifier = Modifier
                        .weight(1.25f)
                        .minimumInteractiveComponentSize()
                        .liquidGlassCard(cornerRadius = 14.dp, activeCyan = false)
                        .clickable(onClick = onLoadStarterProject)
                        .testTag("home_try_starter_project")
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(Icons.Rounded.PlayCircleOutline, contentDescription = null, tint = TrackVideo, modifier = Modifier.size(18.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Try Starter Project", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("Video · Photos · Beat WAV", color = StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1)
                        }
                    }
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .minimumInteractiveComponentSize()
                        .liquidGlassCard(cornerRadius = 14.dp, activeCyan = false)
                        .clickable(onClick = onOpenSampleMedia)
                        .testTag("home_sample_media_button")
                ) {
                    Row(
                        modifier = Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Media Library", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("33 CC0 Assets", color = TrackAudio, fontSize = 10.sp, maxLines = 1)
                        }
                        Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = StitchPrimary, modifier = Modifier.size(18.dp))
                    }
                }
            }
        }

        // 4. Stitch Workspace Switcher Header ("Projects (N)" & "Media Library")
        item {
            Column(modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)) {
                val totalDrafts = drafts.size + if (showUnsavedActive) 1 else 0
                Row(
                    modifier = Modifier.fillMaxWidth(),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = StitchSecondaryContainer,
                        border = BorderStroke(1.dp, StitchBorderSubtle),
                        modifier = Modifier.minimumInteractiveComponentSize()
                    ) {
                        Text(
                            text = "Projects ($totalDrafts)",
                            color = StitchPrimary,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                        )
                    }
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = Color.Transparent,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(onClick = onOpenAssetsTab)
                    ) {
                        Text(
                            text = "Media Library",
                            color = StitchOnSurfaceVariant,
                            fontSize = 13.sp,
                            fontWeight = FontWeight.Medium,
                            modifier = Modifier.padding(horizontal = 12.dp, vertical = 8.dp)
                        )
                    }
                    Spacer(Modifier.weight(1f))
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = Color.Transparent,
                        modifier = Modifier
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(10.dp))
                            .clickable(onClick = onOpenEditor)
                            .testTag("home_voice_studio_button")
                    ) {
                        Text(
                            text = "Editor",
                            color = StitchOnSurfaceVariant,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Medium,
                            modifier = Modifier.padding(horizontal = 10.dp, vertical = 8.dp)
                        )
                    }
                }
                Spacer(Modifier.height(4.dp))
                HorizontalDivider(color = StitchBorderSubtle, thickness = 0.8.dp)
            }
        }

        if (drafts.isEmpty() && !showUnsavedActive) {
            item {
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = StitchSurfaceContainerOpaque,
                    border = BorderStroke(1.dp, StitchBorderSubtle),
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)
                ) {
                    Column(
                        modifier = Modifier.padding(vertical = 26.dp, horizontal = 20.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = TextMuted, modifier = Modifier.size(34.dp))
                        Text("Your edits auto-save here", color = StitchOnSurface, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                        Text("Tap New Project or Import Media above to start cutting.", color = StitchOnSurfaceVariant, fontSize = 12.sp)
                    }
                }
            }
        } else {
            if (showUnsavedActive) {
                item(key = "active_unsaved_${uiState.activeDraftId}") {
                    val firstClip = uiState.clips.firstOrNull()
                    val firstThumb = firstClip?.let { uiState.thumbnailsByClip[it.id]?.firstOrNull() }
                    ProjectDraftCard(
                        title = uiState.projectName,
                        durationLabel = EditorViewModel.formatTimecode(uiState.totalDurationMs),
                        subtitle = "${uiState.resolution.label} • ${uiState.exportSettings.frameRate.fps}fps • ${uiState.clips.size} clips",
                        isActive = true,
                        fallbackBitmap = firstThumb,
                        thumbPath = null,
                        onOpen = onOpenEditor,
                        onRename = { onStartRenameDraft(uiState.activeDraftId, uiState.projectName) },
                        onDuplicate = { onDuplicateDraft(uiState.activeDraftId) },
                        onDelete = onClearProject
                    )
                }
            }
            items(drafts, key = { it.id }) { draft ->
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
                    onOpen = { if (isCurrent && uiState.clips.isNotEmpty()) onOpenEditor() else onOpenDraft(draft.id) },
                    onRename = { onStartRenameDraft(draft.id, draft.name) },
                    onDuplicate = { onDuplicateDraft(draft.id) },
                    onDelete = { onDeleteDraft(draft.id) }
                )
            }
        }
    }
}

@Composable
fun ProjectDraftCard(
    title: String,
    subtitle: String,
    isActive: Boolean,
    fallbackBitmap: Bitmap?,
    thumbPath: String?,
    onOpen: () -> Unit,
    onRename: () -> Unit,
    onDuplicate: () -> Unit,
    onDelete: () -> Unit,
    modifier: Modifier = Modifier,
    durationLabel: String? = null
) {
    val loadedThumb by produceState<Bitmap?>(initialValue = fallbackBitmap, key1 = thumbPath, key2 = fallbackBitmap) {
        value = fallbackBitmap ?: withContext(Dispatchers.IO) {
            if (!thumbPath.isNullOrBlank() && File(thumbPath).exists()) {
                BitmapFactory.decodeFile(thumbPath)
            } else null
        }
    }

    Box(
        modifier = modifier
            .fillMaxWidth()
            .widthIn(max = 640.dp)
            .liquidGlassCard(cornerRadius = 16.dp, activeCyan = isActive)
            .clickable(onClick = onOpen)
            .testTag("home_draft_card")
    ) {
        Row(
            modifier = Modifier.padding(start = 10.dp, top = 8.dp, bottom = 8.dp, end = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Box(
                modifier = Modifier
                    .width(78.dp)
                    .height(54.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(StitchSurfaceHighOpaque),
                contentAlignment = Alignment.Center
            ) {
                val bmp = loadedThumb
                if (bmp != null) {
                    Image(
                        bitmap = bmp.asImageBitmap(),
                        contentDescription = title,
                        contentScale = ContentScale.Crop,
                        modifier = Modifier.fillMaxSize()
                    )
                } else {
                    Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = StitchOnSurfaceVariant, modifier = Modifier.size(22.dp))
                }
            }
            Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Text(
                        text = title,
                        color = StitchOnSurface,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false)
                    )
                    if (isActive) {
                        Surface(shape = CircleShape, color = StatusEmerald.copy(alpha = 0.18f)) {
                            Text(
                                text = "ACTIVE",
                                color = StatusEmerald,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.Bold,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    }
                }
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(6.dp)
                ) {
                    if (!durationLabel.isNullOrBlank()) {
                        Text(
                            text = durationLabel,
                            color = StitchPrimary,
                            fontFamily = SplineSansMonoFamily,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.Medium,
                            maxLines = 1,
                            softWrap = false
                        )
                    }
                    Text(
                        text = subtitle,
                        color = StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                }
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(onClick = onRename) {
                    Icon(Icons.Rounded.Edit, contentDescription = "Rename draft", tint = StitchOnSurfaceVariant, modifier = Modifier.size(18.dp))
                }
                IconButton(onClick = onDuplicate) {
                    Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate draft", tint = StitchPrimary, modifier = Modifier.size(17.dp))
                }
                IconButton(onClick = onDelete) {
                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete draft", tint = StatusRose, modifier = Modifier.size(19.dp))
                }
            }
        }
    }
}

@Composable
private fun QuickGridCard(
    label: String,
    icon: ImageVector,
    tint: Color = StitchPrimary,
    onClick: () -> Unit,
    showExpandIcon: Boolean = false,
    expandTestTag: String? = null,
    modifier: Modifier = Modifier
) {
    Surface(
        onClick = onClick,
        shape = RoundedCornerShape(12.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(1.dp, StitchBorderSubtle),
        modifier = modifier
            .height(84.dp)
            .testTag("home_quick_${label.lowercase().replace(" ", "_")}")
    ) {
        Box(modifier = Modifier.fillMaxSize()) {
            Column(
                modifier = Modifier
                    .fillMaxSize()
                    .padding(vertical = 10.dp, horizontal = 4.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center
            ) {
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .background(tint.copy(alpha = 0.18f)),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(18.dp))
                }
                Spacer(modifier = Modifier.height(5.dp))
                Text(
                    text = label,
                    color = StitchOnSurface,
                    fontSize = 11.sp,
                    fontWeight = FontWeight.Medium,
                    maxLines = 1,
                    overflow = TextOverflow.Ellipsis
                )
            }
            if (showExpandIcon) {
                Box(
                    modifier = Modifier
                        .align(Alignment.TopEnd)
                        .minimumInteractiveComponentSize()
                        .size(28.dp)
                        .clip(CircleShape)
                        .clickable(onClick = onClick)
                        .let { if (expandTestTag != null) it.testTag(expandTestTag) else it },
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Rounded.OpenInFull,
                        contentDescription = "Open full-screen $label Studio",
                        tint = tint,
                        modifier = Modifier.size(13.dp)
                    )
                }
            }
        }
    }
}

