package com.lestudio.editor.ui.home

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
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
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.FaceRetouchingNatural
import androidx.compose.material.icons.rounded.FiberManualRecord
import androidx.compose.material.icons.rounded.FilterBAndW
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.PlayCircleOutline
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Stop
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.Videocam
import com.lestudio.editor.ui.editor.components.CrashRecoveryBanner
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.OutlinedTextField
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
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.data.local.ProjectDraftSummary
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.ui.editor.EditorViewModel
import com.lestudio.editor.ui.theme.DeepPlum
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SlateSurface
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.LiquidGlassBackdrop
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.GlassActiveCyanFill
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassCard
import com.lestudio.editor.ui.theme.liquidGlassPill
import com.lestudio.editor.ui.theme.liquidGlassSurface
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary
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

    LiquidGlassBackdrop(modifier = modifier.fillMaxSize()) {
        Scaffold(
            modifier = Modifier.fillMaxSize(),
            containerColor = Color.Transparent,
            topBar = {
                CapCutStyleHomeTopBar(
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
                            val tint = if (selected) SliderCyan else TextMuted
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
                                    modifier = Modifier.size(21.dp)
                                )
                                Spacer(modifier = Modifier.height(2.dp))
                                Text(
                                    text = tab.label,
                                    color = if (selected) TextPrimary else tint,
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
            containerColor = SlateSurface,
            title = { Text("Rename Draft", color = TextPrimary) },
            text = {
                OutlinedTextField(
                    value = renameText,
                    onValueChange = { renameText = it },
                    singleLine = true,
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
                    Text("Save", color = SoftLavender, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) {
                    Text("Cancel", color = TextSecondary)
                }
            }
        )
    }
}

@Composable
private fun CapCutStyleHomeTopBar(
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
                .padding(horizontal = 16.dp, vertical = 10.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.SpaceBetween
        ) {
            Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Box(
                    modifier = Modifier
                        .size(34.dp)
                        .liquidGlassSurface(
                            shape = RoundedCornerShape(11.dp),
                            elevated = true,
                            activeCyan = true
                        ),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(19.dp))
                }
                Text(
                    text = "LSTUDIO",
                    style = MaterialTheme.typography.titleLarge,
                    color = TextPrimary,
                    fontWeight = FontWeight.ExtraBold,
                    letterSpacing = 1.4.sp
                )
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(onClick = onOpenCacheManager, modifier = Modifier.testTag("home_cache_manager_button")) {
                    Icon(Icons.Rounded.Speed, contentDescription = "Proxy and cache manager", tint = SliderCyan)
                }
                IconButton(onClick = onOpenSettings, modifier = Modifier.testTag("home_settings_button")) {
                    Icon(Icons.Rounded.Settings, contentDescription = "Export settings", tint = TextPrimary)
                }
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
        Triple("Camera", Icons.Rounded.Videocam, "camera"),
        Triple(if (isScreenRecording) "Stop Rec" else "Screen Rec", if (isScreenRecording) Icons.Rounded.Stop else Icons.Rounded.FiberManualRecord, "screen_rec"),
        Triple("Voice", Icons.Rounded.RecordVoiceOver, EditorSheet.VOICE_CHARACTER.name),
        Triple("AutoCut", Icons.Rounded.Subtitles, EditorSheet.AUTOCUT.name),
        Triple("Cutout", Icons.Rounded.FilterBAndW, EditorSheet.CUTOUT_CHROMA.name),
        Triple("Enhance", Icons.Rounded.HighQuality, EditorSheet.ENHANCE.name),
        Triple("Retouch", Icons.Rounded.FaceRetouchingNatural, EditorSheet.RETOUCH.name),
        Triple("SFX", Icons.Rounded.GraphicEq, EditorSheet.SFX.name),
        Triple("AI Status", Icons.Rounded.AutoAwesome, "ai_status")
    )

    val drafts = uiState.savedDrafts
    val showUnsavedActive = drafts.none { it.id == uiState.activeDraftId } &&
        (uiState.clips.isNotEmpty() || uiState.audioTracks.isNotEmpty())

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        if (isScreenRecording) {
            item(key = "screen_rec_active_banner") {
                Surface(
                    shape = RoundedCornerShape(14.dp),
                    color = SlateCard,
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
                                color = TextPrimary,
                                fontSize = 12.sp,
                                fontWeight = FontWeight.Bold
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
        // 1. CapCut Quick Tool Strip
        item {
            Row(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp).horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                quickStrip.forEach { (label, icon, actionKey) ->
                    QuickStripTile(
                        label = label,
                        icon = icon,
                        onClick = {
                            when (actionKey) {
                                "camera" -> onOpenCamera()
                                "screen_rec" -> if (isScreenRecording) onStopScreenRecord() else onStartScreenRecord()
                                "ai_status" -> onOpenCloudAiInfo()
                                else -> onOpenTool(EditorSheet.valueOf(actionKey))
                            }
                        }
                    )
                }
            }
        }

        // 2. Sculpted Dark Obsidian Liquid Glass "New project" Hero Card
        item {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .widthIn(max = 640.dp)
                    .height(136.dp)
                    .liquidGlassCard(cornerRadius = 24.dp, activeCyan = true)
                    .clickable(onClick = onNewProject)
                    .testTag("home_new_project_card"),
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    drawCircle(
                        brush = Brush.radialGradient(
                            colors = listOf(SliderCyan.copy(alpha = 0.24f), Color.Transparent),
                            center = Offset(size.width * 0.14f, size.height * 0.85f),
                            radius = size.height * 0.95f
                        ),
                        radius = size.height * 0.95f,
                        center = Offset(size.width * 0.14f, size.height * 0.85f)
                    )
                    drawCircle(
                        brush = Brush.radialGradient(
                            colors = listOf(Color.White.copy(alpha = 0.14f), Color.Transparent),
                            center = Offset(size.width * 0.88f, size.height * 0.12f),
                            radius = size.height * 0.85f
                        ),
                        radius = size.height * 0.85f,
                        center = Offset(size.width * 0.88f, size.height * 0.12f)
                    )
                }
                Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Box(
                        modifier = Modifier
                            .size(46.dp)
                            .liquidGlassPill(activeCyan = true),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Rounded.Add, contentDescription = "New project", tint = SliderCyan, modifier = Modifier.size(28.dp))
                    }
                    Text(
                        text = "New project",
                        color = TextPrimary,
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.ExtraBold,
                        letterSpacing = 0.4.sp
                    )
                }
            }
        }

        // 3. Secondary Quick Row (Open Studio + Camera + Voice AI)
        item {
            Row(modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .minimumInteractiveComponentSize()
                        .liquidGlassCard(cornerRadius = 16.dp)
                        .clickable(onClick = onOpenEditor)
                        .testTag("home_open_studio_button")
                ) {
                    Row(modifier = Modifier.fillMaxWidth().padding(horizontal = 11.dp, vertical = 12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Studio", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(if (uiState.clips.isEmpty()) "Timeline" else "${uiState.clips.size} clips", color = TextSecondary, fontSize = 10.sp, maxLines = 1)
                        }
                        Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp))
                    }
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .minimumInteractiveComponentSize()
                        .liquidGlassCard(cornerRadius = 16.dp)
                        .clickable(onClick = onOpenCamera)
                        .testTag("home_camera_studio_button")
                ) {
                    Row(modifier = Modifier.fillMaxWidth().padding(horizontal = 11.dp, vertical = 12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Camera", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("Teleprompter", color = TextSecondary, fontSize = 10.sp, maxLines = 1)
                        }
                        Icon(Icons.Rounded.Videocam, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp))
                    }
                }
                Box(
                    modifier = Modifier
                        .weight(1f)
                        .minimumInteractiveComponentSize()
                        .liquidGlassCard(cornerRadius = 16.dp, activeCyan = true)
                        .clickable { onOpenTool(EditorSheet.VOICE_CHARACTER) }
                        .testTag("home_voice_studio_button")
                ) {
                    Row(modifier = Modifier.fillMaxWidth().padding(horizontal = 11.dp, vertical = 12.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Voice AI", color = Color.White, fontSize = 13.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("TTS & Captions", color = TextSecondary, fontSize = 10.sp, maxLines = 1)
                        }
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp))
                    }
                }
            }
        }

        // 3b. Bundled Starter Media Quick Row (Video, Images & Beat Audio)
        item {
            Row(modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Box(
                    modifier = Modifier
                        .weight(1.3f)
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
                        Icon(Icons.Rounded.PlayCircleOutline, contentDescription = null, tint = SliderCyan, modifier = Modifier.size(18.dp))
                        Column(modifier = Modifier.weight(1f)) {
                            Text("Try Starter Project", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("Video · Photos · Beat WAV", color = TextMuted, fontSize = 10.sp, maxLines = 1)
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
                            Text("Sample Media", color = TextPrimary, fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text("Add individual", color = TextMuted, fontSize = 10.sp, maxLines = 1)
                        }
                        Icon(Icons.Rounded.Add, contentDescription = null, tint = SoftLavender, modifier = Modifier.size(17.dp))
                    }
                }
            }
        }

        // 4. Projects Section
        item {
            Row(
                modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Projects", style = MaterialTheme.typography.titleMedium, color = TextPrimary, fontWeight = FontWeight.Bold)
                val totalDrafts = drafts.size + if (showUnsavedActive) 1 else 0
                Text(
                    text = if (totalDrafts == 0) "0 drafts" else "$totalDrafts saved",
                    color = TextMuted,
                    fontSize = 12.sp
                )
            }
        }

        if (drafts.isEmpty() && !showUnsavedActive) {
            item {
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier.fillMaxWidth().widthIn(max = 640.dp)
                ) {
                    Column(
                        modifier = Modifier.padding(vertical = 26.dp, horizontal = 20.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = TextMuted, modifier = Modifier.size(34.dp))
                        Text("Your edits auto-save here", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                        Text("Tap New project or Camera above to start cutting.", color = TextSecondary, fontSize = 12.sp)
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
                        subtitle = "${EditorViewModel.formatTimecode(uiState.totalDurationMs)} · ${uiState.clips.size} clips · ${uiState.resolution.label} · ${uiState.aspectRatio.label}",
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
                    subtitle = "${EditorViewModel.formatTimecode(draft.durationMs)} · ${draft.clipCount} clips · ${draft.resolutionLabel} · ${draft.aspectRatioLabel}",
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
    modifier: Modifier = Modifier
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
            .liquidGlassCard(cornerRadius = 18.dp, activeCyan = isActive)
            .clickable(onClick = onOpen)
            .testTag("home_draft_card")
    ) {
        Row(
            modifier = Modifier.padding(start = 10.dp, top = 10.dp, bottom = 10.dp, end = 4.dp),
            verticalAlignment = Alignment.CenterVertically,
            horizontalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Box(
                modifier = Modifier
                    .size(58.dp)
                    .clip(RoundedCornerShape(12.dp))
                    .background(DeepPlum),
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
                    Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(24.dp))
                }
            }
            Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Text(
                        text = title,
                        color = TextPrimary,
                        fontSize = 14.sp,
                        fontWeight = FontWeight.Bold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.weight(1f, fill = false)
                    )
                    if (isActive) {
                        Surface(shape = CircleShape, color = StatusEmerald.copy(alpha = 0.16f)) {
                            Text(
                                text = "ACTIVE",
                                color = StatusEmerald,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.ExtraBold,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    }
                }
                Text(subtitle, color = TextSecondary, fontSize = 11.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            }
            Row(verticalAlignment = Alignment.CenterVertically) {
                IconButton(onClick = onRename) {
                    Icon(Icons.Rounded.Edit, contentDescription = "Rename draft", tint = TextSecondary, modifier = Modifier.size(18.dp))
                }
                IconButton(onClick = onDuplicate) {
                    Icon(Icons.Rounded.ContentCopy, contentDescription = "Duplicate draft", tint = SoftLavender, modifier = Modifier.size(18.dp))
                }
                IconButton(onClick = onDelete) {
                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete draft", tint = StatusRose, modifier = Modifier.size(19.dp))
                }
            }
        }
    }
}

@Composable
private fun QuickStripTile(label: String, icon: ImageVector, onClick: () -> Unit) {
    Column(
        horizontalAlignment = Alignment.CenterHorizontally,
        modifier = Modifier
            .minimumInteractiveComponentSize()
            .width(62.dp)
            .clip(RoundedCornerShape(12.dp))
            .clickable(onClick = onClick)
            .padding(vertical = 2.dp)
            .testTag("home_quick_${label.lowercase().replace(" ", "_")}")
    ) {
        Box(
            modifier = Modifier
                .size(48.dp)
                .liquidGlassCard(cornerRadius = 15.dp),
            contentAlignment = Alignment.Center
        ) {
            Icon(icon, contentDescription = label, tint = SliderCyan, modifier = Modifier.size(21.dp))
        }
        Spacer(modifier = Modifier.height(5.dp))
        Text(label, color = TextSecondary, fontSize = 11.sp, maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
    }
}

