package com.lestudio.editor.ui.home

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
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.ContentCut
import androidx.compose.material.icons.filled.Folder
import androidx.compose.material.icons.filled.GridView
import androidx.compose.material.icons.filled.Tune
import androidx.compose.material.icons.outlined.ContentCut
import androidx.compose.material.icons.outlined.Folder
import androidx.compose.material.icons.outlined.GridView
import androidx.compose.material.icons.outlined.Tune
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.FaceRetouchingNatural
import androidx.compose.material.icons.rounded.FilterBAndW
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.Settings
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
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
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

@Composable
fun LStudioHomeScreen(
    uiState: EditorUiState,
    onNewProjectPickVideo: () -> Unit,
    onOpenEditor: () -> Unit,
    onOpenEditorWithTool: (EditorSheet) -> Unit,
    onApplyRecipe: (EditTemplateRecipe) -> Unit,
    onClearProject: () -> Unit,
    modifier: Modifier = Modifier
) {
    var activeTab by rememberSaveable { mutableStateOf(HomeTab.EDIT) }

    Scaffold(
        modifier = modifier.fillMaxSize(),
        containerColor = PureBlack,
        topBar = {
            CapCutStyleHomeTopBar(
                onOpenSettings = { onOpenEditorWithTool(EditorSheet.EXPORT_SETTINGS) }
            )
        },
        bottomBar = {
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .background(PureBlack)
                    .windowInsetsPadding(WindowInsets.navigationBars)
            ) {
                HorizontalDivider(color = SlateHairline, thickness = 0.8.dp)
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(60.dp)
                        .padding(horizontal = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceEvenly
                ) {
                    HomeTab.entries.forEach { tab ->
                        val selected = tab == activeTab
                        val icon = when (tab) {
                            HomeTab.EDIT -> if (selected) Icons.Filled.ContentCut else Icons.Outlined.ContentCut
                            HomeTab.TEMPLATES -> if (selected) Icons.Filled.GridView else Icons.Outlined.GridView
                            HomeTab.TOOLS -> if (selected) Icons.Filled.Tune else Icons.Outlined.Tune
                            HomeTab.PROJECTS -> if (selected) Icons.Filled.Folder else Icons.Outlined.Folder
                        }
                        val tint = if (selected) SoftLavender else TextMuted
                        Column(
                            modifier = Modifier
                                .weight(1f)
                                .height(56.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .clickable { activeTab = tab }
                                .testTag("home_nav_${tab.name.lowercase()}"),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.Center
                        ) {
                            Icon(
                                imageVector = icon,
                                contentDescription = tab.label,
                                tint = tint,
                                modifier = Modifier.size(22.dp)
                            )
                            Spacer(modifier = Modifier.height(3.dp))
                            Text(
                                text = tab.label,
                                color = tint,
                                fontSize = 11.sp,
                                fontWeight = if (selected) FontWeight.SemiBold else FontWeight.Normal,
                                maxLines = 1,
                                softWrap = false
                            )
                        }
                    }
                }
            }
        }
    ) { innerPadding ->
        Box(modifier = Modifier.fillMaxSize().padding(innerPadding).background(PureBlack)) {
            when (activeTab) {
                HomeTab.EDIT -> EditHomeTabContent(
                    uiState = uiState,
                    onNewProject = onNewProjectPickVideo,
                    onOpenEditor = onOpenEditor,
                    onOpenTool = onOpenEditorWithTool,
                    onClearProject = onClearProject
                )
                HomeTab.TEMPLATES -> TemplatesTabContent(onApplyRecipe = onApplyRecipe)
                HomeTab.TOOLS -> ToolsTabContent(onOpenTool = onOpenEditorWithTool)
                HomeTab.PROJECTS -> ProjectsLibraryTabContent(
                    uiState = uiState,
                    onContinueEditing = onOpenEditor,
                    onNewProject = onNewProjectPickVideo,
                    onOpenExportSettings = { onOpenEditorWithTool(EditorSheet.EXPORT_SETTINGS) },
                    onClearProject = onClearProject
                )
            }
        }
    }
}

@Composable
private fun CapCutStyleHomeTopBar(onOpenSettings: () -> Unit) {
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .background(PureBlack)
            .statusBarsPadding()
            .padding(horizontal = 16.dp, vertical = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.SpaceBetween
    ) {
        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            Box(
                modifier = Modifier
                    .size(34.dp)
                    .clip(RoundedCornerShape(10.dp))
                    .background(Brush.linearGradient(listOf(MidnightPurple, ElectricViolet))),
                contentAlignment = Alignment.Center
            ) {
                Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = Color.White, modifier = Modifier.size(20.dp))
            }
            Text(
                text = "LSTUDIO",
                style = MaterialTheme.typography.titleLarge,
                color = TextPrimary,
                fontWeight = FontWeight.ExtraBold,
                letterSpacing = 1.4.sp
            )
        }
        IconButton(onClick = onOpenSettings, modifier = Modifier.testTag("home_settings_button")) {
            Icon(Icons.Rounded.Settings, contentDescription = "Export settings", tint = TextPrimary)
        }
    }
}

@Composable
private fun EditHomeTabContent(
    uiState: EditorUiState,
    onNewProject: () -> Unit,
    onOpenEditor: () -> Unit,
    onOpenTool: (EditorSheet) -> Unit,
    onClearProject: () -> Unit
) {
    val quickStrip = listOf(
        Triple("Voice", Icons.Rounded.RecordVoiceOver, EditorSheet.VOICE_CHARACTER),
        Triple("AutoCut", Icons.Rounded.Subtitles, EditorSheet.AUTOCUT),
        Triple("Cutout", Icons.Rounded.FilterBAndW, EditorSheet.CUTOUT_CHROMA),
        Triple("Enhance", Icons.Rounded.HighQuality, EditorSheet.ENHANCE),
        Triple("Retouch", Icons.Rounded.FaceRetouchingNatural, EditorSheet.RETOUCH),
        Triple("SFX", Icons.Rounded.GraphicEq, EditorSheet.SFX)
    )

    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(horizontal = 16.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(16.dp)
    ) {
        // 1. CapCut Quick Tool Strip
        item {
            Row(
                modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(10.dp)
            ) {
                quickStrip.forEach { (label, icon, sheet) ->
                    QuickStripTile(label = label, icon = icon, onClick = { onOpenTool(sheet) })
                }
            }
        }

        // 2. Iconic CapCut "New project" Hero Card
        item {
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(136.dp)
                    .clip(RoundedCornerShape(20.dp))
                    .background(
                        Brush.linearGradient(
                            colors = listOf(Color(0xFF4C1D95), MidnightPurple, Color(0xFF8B5CF6))
                        )
                    )
                    .clickable(onClick = onNewProject)
                    .testTag("home_new_project_card"),
                contentAlignment = Alignment.Center
            ) {
                Canvas(modifier = Modifier.fillMaxSize()) {
                    drawCircle(
                        color = Color.White.copy(alpha = 0.09f),
                        radius = size.height * 0.85f,
                        center = Offset(size.width * 0.1f, size.height * 0.9f)
                    )
                    drawCircle(
                        color = Color.White.copy(alpha = 0.07f),
                        radius = size.height * 0.65f,
                        center = Offset(size.width * 0.95f, size.height * 0.1f)
                    )
                }
                Column(horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.spacedBy(10.dp)) {
                    Box(
                        modifier = Modifier
                            .size(44.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .background(Color.White),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(Icons.Rounded.Add, contentDescription = "New project", tint = MidnightPurple, modifier = Modifier.size(28.dp))
                    }
                    Text(
                        text = "New project",
                        color = Color.White,
                        style = MaterialTheme.typography.titleMedium,
                        fontWeight = FontWeight.ExtraBold
                    )
                }
            }
        }

        // 3. Secondary Quick Row (Blank Studio + Voice Studio)
        item {
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                Surface(
                    modifier = Modifier.weight(1f).clickable(onClick = onOpenEditor).testTag("home_open_studio_button"),
                    shape = RoundedCornerShape(14.dp),
                    color = SlateElevated,
                    border = BorderStroke(1.dp, SlateBorder)
                ) {
                    Row(modifier = Modifier.padding(horizontal = 14.dp, vertical = 14.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Column {
                            Text("Open Studio", color = TextPrimary, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                            Text(if (uiState.clips.isEmpty()) "Timeline ready" else "${uiState.clips.size} clips loaded", color = TextSecondary, fontSize = 11.sp)
                        }
                        Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = SoftLavender)
                    }
                }
                Surface(
                    modifier = Modifier.weight(1f).clickable { onOpenTool(EditorSheet.VOICE_CHARACTER) }.testTag("home_voice_studio_button"),
                    shape = RoundedCornerShape(14.dp),
                    color = DeepPlum.copy(alpha = 0.65f),
                    border = BorderStroke(1.dp, MidnightPurple.copy(alpha = 0.6f))
                ) {
                    Row(modifier = Modifier.padding(horizontal = 14.dp, vertical = 14.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Column {
                            Text("Voice AI", color = Color.White, fontSize = 13.sp, fontWeight = FontWeight.Bold)
                            Text("Offline TTS & FX", color = SoftLavender, fontSize = 11.sp)
                        }
                        Icon(Icons.Rounded.AutoAwesome, contentDescription = null, tint = ElectricViolet)
                    }
                }
            }
        }

        // 4. Projects Section
        item {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.CenterVertically
            ) {
                Text("Projects", style = MaterialTheme.typography.titleMedium, color = TextPrimary, fontWeight = FontWeight.Bold)
                Text(
                    text = if (uiState.clips.isEmpty()) "0 drafts" else "1 active",
                    color = TextMuted,
                    fontSize = 12.sp
                )
            }
        }

        item {
            if (uiState.clips.isEmpty() && uiState.audioTracks.isEmpty()) {
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier.fillMaxWidth()
                ) {
                    Column(
                        modifier = Modifier.padding(vertical = 28.dp, horizontal = 20.dp),
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.spacedBy(8.dp)
                    ) {
                        Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = TextMuted, modifier = Modifier.size(34.dp))
                        Text("Your edits will appear here", color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.SemiBold)
                        Text("Tap New project above to import real videos from your gallery.", color = TextSecondary, fontSize = 12.sp)
                    }
                }
            } else {
                val firstClip = uiState.clips.firstOrNull()
                val firstThumb = firstClip?.let { uiState.thumbnailsByClip[it.id]?.firstOrNull() }
                Surface(
                    shape = RoundedCornerShape(16.dp),
                    color = SlateCard,
                    border = BorderStroke(1.dp, SlateBorder),
                    modifier = Modifier
                        .fillMaxWidth()
                        .clickable(onClick = onOpenEditor)
                        .testTag("home_active_draft_card")
                ) {
                    Row(
                        modifier = Modifier.padding(10.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(12.dp)
                    ) {
                        Box(
                            modifier = Modifier
                                .size(width = 64.dp, height = 64.dp)
                                .clip(RoundedCornerShape(12.dp))
                                .background(DeepPlum),
                            contentAlignment = Alignment.Center
                        ) {
                            if (firstThumb != null) {
                                Image(
                                    bitmap = firstThumb.asImageBitmap(),
                                    contentDescription = uiState.projectName,
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier.fillMaxSize()
                                )
                            } else {
                                Icon(Icons.Rounded.MovieFilter, contentDescription = null, tint = ElectricViolet, modifier = Modifier.size(26.dp))
                            }
                        }
                        Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                            Text(uiState.projectName, color = TextPrimary, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Text(
                                text = "${EditorViewModel.formatTimecode(uiState.totalDurationMs)} · ${uiState.resolution.label} · ${uiState.aspectRatio.label}",
                                color = TextSecondary,
                                fontSize = 11.sp
                            )
                        }
                        IconButton(onClick = onClearProject) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete draft", tint = StatusRose)
                        }
                    }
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
        Surface(
            modifier = Modifier.size(48.dp),
            shape = RoundedCornerShape(14.dp),
            color = SlateElevated,
            border = BorderStroke(1.dp, SlateBorder)
        ) {
            Box(contentAlignment = Alignment.Center) {
                Icon(icon, contentDescription = label, tint = SoftLavender, modifier = Modifier.size(21.dp))
            }
        }
        Spacer(modifier = Modifier.height(5.dp))
        Text(label, color = TextSecondary, fontSize = 11.sp, maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis)
    }
}
