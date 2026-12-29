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
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.FolderOpen
import androidx.compose.material.icons.rounded.History
import androidx.compose.material.icons.rounded.Link
import androidx.compose.material.icons.rounded.PlayArrow
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material3.Checkbox
import androidx.compose.material3.CheckboxDefaults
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
import androidx.compose.ui.draw.clip
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.ClipperAnalysisEngine
import com.lestudio.editor.model.ClipperDurationPreset
import com.lestudio.editor.model.ClipperGenerationSettings
import com.lestudio.editor.model.ClipperPlatform
import com.lestudio.editor.model.ClipperSourceItem
import com.lestudio.editor.model.GeneratedClipItem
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
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

@Composable
internal fun ClipperOverviewTab(
    settings: ClipperGenerationSettings,
    sources: List<ClipperSourceItem>,
    recentSources: List<ClipperSourceItem>,
    recentClips: List<GeneratedClipItem>,
    isAnalyzing: Boolean,
    onUpdateSettings: (ClipperGenerationSettings) -> Unit,
    onImportVideo: () -> Unit,
    onOpenSelectProject: () -> Unit,
    onOpenPasteLink: () -> Unit,
    onOpenRecentSources: () -> Unit,
    onQuickClip: () -> Unit,
    onCustomClipFocus: () -> Unit,
    onContinueEditingClip: (GeneratedClipItem) -> Unit,
    onGenerateClips: () -> Unit,
    modifier: Modifier = Modifier
) {
    var clipSettingsExpanded by remember { mutableStateOf(true) }
    var advancedExpanded by remember { mutableStateOf(false) }

    Column(modifier = modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 6.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            // Create Clips Section (6 actions)
            Text(
                text = "Create Clips",
                color = StitchOnSurface,
                fontSize = 12.sp,
                fontWeight = FontWeight.SemiBold
            )
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Import Video",
                        icon = Icons.Rounded.VideoLibrary,
                        onClick = onImportVideo,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_import_video"
                    )
                    ClipperCompactActionPill(
                        label = "Select Project",
                        icon = Icons.Rounded.FolderOpen,
                        onClick = onOpenSelectProject,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_select_project"
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Paste Video Link",
                        icon = Icons.Rounded.Link,
                        onClick = onOpenPasteLink,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_paste_link"
                    )
                    ClipperCompactActionPill(
                        label = "Recent Sources (${recentSources.size})",
                        icon = Icons.Rounded.History,
                        onClick = onOpenRecentSources,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_recent_sources"
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Quick Clip",
                        icon = Icons.Rounded.AutoAwesome,
                        selected = settings.durationPreset != ClipperDurationPreset.CUSTOM,
                        onClick = onQuickClip,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_quick_clip"
                    )
                    ClipperCompactActionPill(
                        label = "Custom Clip",
                        icon = Icons.Rounded.Tune,
                        selected = settings.durationPreset == ClipperDurationPreset.CUSTOM,
                        onClick = {
                            onUpdateSettings(settings.copy(durationPreset = ClipperDurationPreset.CUSTOM))
                            clipSettingsExpanded = true
                            onCustomClipFocus()
                        },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_action_custom_clip"
                    )
                }
            }

            // Active source readiness hint
            val selectedValidCount = sources.count { it.isSelected && it.validated }
            ClipperBannerNotice(
                text = if (selectedValidCount > 0) {
                    "$selectedValidCount validated source${if (selectedValidCount == 1) "" else "s"} ready for on-device analysis"
                } else {
                    "No active source selected yet — import video, pick current project, or paste a direct video link"
                },
                accent = if (selectedValidCount > 0) StatusEmerald else KeyframeGold
            )

            // Clip Settings Section
            ClipperExpandableSection(
                title = "Clip Settings",
                expanded = clipSettingsExpanded,
                onToggle = { clipSettingsExpanded = !clipSettingsExpanded },
                trailingBadge = "${settings.minDurationSec}-${settings.maxDurationSec}s · ${settings.clipCount}x",
                tag = "clipper_section_clip_settings"
            ) {
                Text("Duration Preset", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(ClipperDurationPreset.entries) { preset ->
                        ClipperCompactActionPill(
                            label = preset.label,
                            selected = settings.durationPreset == preset,
                            onClick = {
                                val updated = if (preset == ClipperDurationPreset.CUSTOM) {
                                    settings.copy(durationPreset = preset)
                                } else {
                                    settings.copy(
                                        durationPreset = preset,
                                        minDurationSec = preset.minSec,
                                        maxDurationSec = preset.maxSec
                                    )
                                }
                                onUpdateSettings(updated)
                            },
                            tag = "clipper_dur_preset_${preset.name.lowercase()}"
                        )
                    }
                }

                ClipperSliderRow(
                    label = "Minimum Duration",
                    value = settings.minDurationSec.toFloat(),
                    valueRange = 5f..120f,
                    valueLabel = "${settings.minDurationSec}s",
                    onValueChange = { v ->
                        val minS = v.toInt().coerceIn(5, 120)
                        onUpdateSettings(
                            settings.copy(
                                minDurationSec = minS,
                                maxDurationSec = settings.maxDurationSec.coerceAtLeast(minS + 2),
                                durationPreset = ClipperDurationPreset.CUSTOM
                            )
                        )
                    }
                )
                ClipperSliderRow(
                    label = "Maximum Duration",
                    value = settings.maxDurationSec.toFloat(),
                    valueRange = 10f..180f,
                    valueLabel = "${settings.maxDurationSec}s",
                    onValueChange = { v ->
                        val maxS = v.toInt().coerceIn(settings.minDurationSec + 2, 180)
                        onUpdateSettings(
                            settings.copy(
                                maxDurationSec = maxS,
                                durationPreset = ClipperDurationPreset.CUSTOM
                            )
                        )
                    }
                )
                ClipperSliderRow(
                    label = "Number of Clips",
                    value = settings.clipCount.toFloat(),
                    valueRange = 1f..10f,
                    valueLabel = "${settings.clipCount}",
                    onValueChange = { v ->
                        onUpdateSettings(settings.copy(clipCount = v.toInt().coerceIn(1, 10)))
                    }
                )

                Text("Target Platform", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.Medium)
                LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    items(ClipperPlatform.entries) { plat ->
                        ClipperCompactActionPill(
                            label = plat.label,
                            selected = settings.platform == plat,
                            onClick = { onUpdateSettings(settings.copy(platform = plat)) },
                            tag = "clipper_platform_${plat.name.lowercase()}"
                        )
                    }
                }

                if (settings.platform == ClipperPlatform.CUSTOM) {
                    ClipperCompactTextField(
                        value = settings.customPlatformName,
                        onValueChange = { onUpdateSettings(settings.copy(customPlatformName = it)) },
                        placeholder = "Custom platform (e.g. LinkedIn, X)"
                    )
                }

                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactTextField(
                        value = settings.language,
                        onValueChange = { onUpdateSettings(settings.copy(language = it)) },
                        placeholder = "Language",
                        modifier = Modifier.weight(1f)
                    )
                    ClipperCompactTextField(
                        value = settings.category,
                        onValueChange = { onUpdateSettings(settings.copy(category = it)) },
                        placeholder = "Content category",
                        modifier = Modifier.weight(1f)
                    )
                }
                ClipperCompactTextField(
                    value = settings.keywords,
                    onValueChange = { onUpdateSettings(settings.copy(keywords = it)) },
                    placeholder = "Keywords (comma separated)"
                )
                ClipperCompactTextField(
                    value = settings.customPrompt,
                    onValueChange = { onUpdateSettings(settings.copy(customPrompt = it)) },
                    placeholder = "Custom focus instructions (topic, hook, pacing…)",
                    singleLine = false
                )
            }

            // Advanced Settings (8 toggles)
            ClipperExpandableSection(
                title = "Advanced Settings",
                expanded = advancedExpanded,
                onToggle = { advancedExpanded = !advancedExpanded },
                trailingBadge = "${
                    listOf(
                        settings.hookDetection, settings.highlightDetection, settings.silenceRemoval,
                        settings.jumpCuts, settings.autoCaptions, settings.smartReframe,
                        settings.speakerDetection, settings.engagementScoring
                    ).count { it }
                }/8 active",
                tag = "clipper_section_advanced_settings"
            ) {
                ClipperToggleRow("Hook detection", settings.hookDetection, {
                    onUpdateSettings(settings.copy(hookDetection = it))
                }, "Score strong 3-second opening beats")
                ClipperToggleRow("Highlight detection", settings.highlightDetection, {
                    onUpdateSettings(settings.copy(highlightDetection = it))
                }, "Prioritize peak energy and visual action")
                ClipperToggleRow("Silence removal", settings.silenceRemoval, {
                    onUpdateSettings(settings.copy(silenceRemoval = it))
                }, "Trim silent lead-ins using VAD")
                ClipperToggleRow("Jump cuts", settings.jumpCuts, {
                    onUpdateSettings(settings.copy(jumpCuts = it))
                }, "Tighten pauses between phrases")
                ClipperToggleRow("Auto captions", settings.autoCaptions, {
                    onUpdateSettings(settings.copy(autoCaptions = it))
                }, "Attach word-timed subtitles when applied")
                ClipperToggleRow("Smart reframe", settings.smartReframe, {
                    onUpdateSettings(settings.copy(smartReframe = it))
                }, "Frame crop around detected subject bias")
                ClipperToggleRow("Speaker detection", settings.speakerDetection, {
                    onUpdateSettings(settings.copy(speakerDetection = it))
                }, "Label multi-speaker segments")
                ClipperToggleRow("Engagement scoring", settings.engagementScoring, {
                    onUpdateSettings(settings.copy(engagementScoring = it))
                }, "Rank clips by pacing & energy")
            }

            // Recent Clips Section
            if (recentClips.isNotEmpty()) {
                Text(
                    text = "Recent Clips",
                    color = StitchOnSurface,
                    fontSize = 12.sp,
                    fontWeight = FontWeight.SemiBold
                )
                recentClips.take(6).forEach { clip ->
                    RecentClipCompactRow(clip = clip, onContinueEditing = { onContinueEditingClip(clip) })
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
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                ClipperPrimaryBarButton(
                    label = if (isAnalyzing) "Analyzing…" else "Generate Clips",
                    icon = Icons.Rounded.AutoAwesome,
                    enabled = !isAnalyzing,
                    onClick = onGenerateClips,
                    modifier = Modifier.fillMaxWidth(),
                    tag = "clipper_generate_clips_button"
                )
            }
        }
    }
}

@Composable
private fun RecentClipCompactRow(
    clip: GeneratedClipItem,
    onContinueEditing: () -> Unit
) {
    val dateLabel = remember(clip.createdAtMs) {
        SimpleDateFormat("MMM d · HH:mm", Locale.US).format(Date(clip.createdAtMs))
    }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .clip(RoundedCornerShape(8.dp))
            .background(StitchSurfaceContainerOpaque)
            .padding(8.dp),
        verticalAlignment = Alignment.CenterVertically,
        horizontalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        ClipperFrameThumbnail(
            uriString = clip.sourceUriString,
            timeMs = clip.thumbnailTimeMs,
            modifier = Modifier.size(width = 48.dp, height = 56.dp)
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
                text = "${ClipperAnalysisEngine.formatMsShort(clip.durationMs)} · $dateLabel",
                color = StitchMuted,
                fontSize = 10.5.sp,
                fontFamily = SplineSansMonoFamily,
                maxLines = 1
            )
        }
        ClipperCompactActionPill(
            label = "Continue",
            onClick = onContinueEditing,
            tag = "clipper_recent_continue_${clip.id}"
        )
    }
}

@Composable
internal fun ClipperSourcesTab(
    sources: List<ClipperSourceItem>,
    recentSources: List<ClipperSourceItem>,
    onImportGalleryVideo: () -> Unit,
    onImportProjectClips: () -> Unit,
    onOpenPasteLink: () -> Unit,
    onToggleSelectSource: (String) -> Unit,
    onPreviewSource: (ClipperSourceItem) -> Unit,
    onRemoveSource: (String) -> Unit,
    onRevalidateSource: (String) -> Unit,
    onUseRecentSource: (ClipperSourceItem) -> Unit,
    onRunAnalysis: () -> Unit,
    modifier: Modifier = Modifier
) {
    var showRecentLibrary by remember { mutableStateOf(false) }

    Column(modifier = modifier.fillMaxSize()) {
        LazyColumn(
            modifier = Modifier
                .weight(1f)
                .fillMaxWidth(),
            contentPadding = PaddingValues(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(8.dp)
        ) {
            item {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Gallery",
                        icon = Icons.Rounded.VideoLibrary,
                        onClick = onImportGalleryVideo,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_sources_gallery"
                    )
                    ClipperCompactActionPill(
                        label = "Project",
                        icon = Icons.Rounded.FolderOpen,
                        onClick = onImportProjectClips,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_sources_project"
                    )
                    ClipperCompactActionPill(
                        label = "Link",
                        icon = Icons.Rounded.Link,
                        onClick = onOpenPasteLink,
                        modifier = Modifier.weight(1f),
                        tag = "clipper_sources_link"
                    )
                }
            }

            if (recentSources.isNotEmpty()) {
                item {
                    ClipperExpandableSection(
                        title = "Recent Source Library",
                        expanded = showRecentLibrary,
                        onToggle = { showRecentLibrary = !showRecentLibrary },
                        trailingBadge = "${recentSources.size} saved",
                        tag = "clipper_recent_sources_section"
                    ) {
                        recentSources.forEach { recent ->
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .clip(RoundedCornerShape(8.dp))
                                    .background(StitchSurfaceHighOpaque)
                                    .clickable { onUseRecentSource(recent) }
                                    .padding(horizontal = 8.dp, vertical = 6.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(recent.title, color = StitchOnSurface, fontSize = 11.5.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                                    Text(
                                        text = "${ClipperAnalysisEngine.formatMsShort(recent.durationMs)} · ${recent.width}x${recent.height} · ${recent.fps}fps",
                                        color = StitchMuted,
                                        fontSize = 10.sp,
                                        fontFamily = SplineSansMonoFamily
                                    )
                                }
                                Text("Add", color = StitchPrimary, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }
                }
            }

            if (sources.isEmpty()) {
                item {
                    ClipperBannerNotice(
                        text = "No sources added. Import a gallery video, pull from the active timeline/projects, or paste a direct video link.",
                        accent = KeyframeGold
                    )
                }
            } else {
                items(sources, key = { it.id }) { src ->
                    SourceMediaCard(
                        source = src,
                        onToggleSelect = { onToggleSelectSource(src.id) },
                        onPreview = { onPreviewSource(src) },
                        onRevalidate = { onRevalidateSource(src.id) },
                        onRemove = { onRemoveSource(src.id) }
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
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                val selectedCount = sources.count { it.isSelected && it.validated }
                Text(
                    text = "$selectedCount selected",
                    color = StitchOnSurfaceVariant,
                    fontSize = 11.sp,
                    modifier = Modifier.weight(1f)
                )
                ClipperPrimaryBarButton(
                    label = "Analyze Sources",
                    icon = Icons.Rounded.AutoAwesome,
                    enabled = sources.any { it.isSelected },
                    onClick = onRunAnalysis,
                    tag = "clipper_sources_analyze_button"
                )
            }
        }
    }
}

@Composable
private fun SourceMediaCard(
    source: ClipperSourceItem,
    onToggleSelect: () -> Unit,
    onPreview: () -> Unit,
    onRevalidate: () -> Unit,
    onRemove: () -> Unit
) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = StitchSurfaceContainerOpaque,
        border = BorderStroke(
            1.dp,
            when {
                !source.validated -> StatusRose
                source.isSelected -> StitchPrimary
                else -> StitchBorderSubtle
            }
        ),
        modifier = Modifier
            .fillMaxWidth()
            .testTag("clipper_source_card_${source.id}")
    ) {
        Column(modifier = Modifier.padding(8.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Row(
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                Checkbox(
                    checked = source.isSelected,
                    onCheckedChange = { onToggleSelect() },
                    colors = CheckboxDefaults.colors(checkedColor = StitchPrimary, checkmarkColor = StitchOnPrimary)
                )
                ClipperFrameThumbnail(
                    uriString = source.uriString,
                    timeMs = (source.durationMs / 3L).coerceAtLeast(0L),
                    modifier = Modifier.size(width = 56.dp, height = 44.dp)
                )
                Column(modifier = Modifier.weight(1f), verticalArrangement = Arrangement.spacedBy(2.dp)) {
                    Text(
                        text = source.title,
                        color = StitchOnSurface,
                        fontSize = 12.sp,
                        fontWeight = FontWeight.SemiBold,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis
                    )
                    Text(
                        text = "${source.origin.label} · ${ClipperAnalysisEngine.formatMsShort(source.durationMs)} · ${source.width}x${source.height} · ${source.fps}fps",
                        color = StitchOnSurfaceVariant,
                        fontSize = 10.sp,
                        fontFamily = SplineSansMonoFamily,
                        maxLines = 1
                    )
                }
                IconButton(onClick = onPreview, modifier = Modifier.size(40.dp)) {
                    Icon(Icons.Rounded.PlayArrow, contentDescription = "Preview source", tint = StitchPrimary)
                }
                IconButton(onClick = onRemove, modifier = Modifier.size(40.dp)) {
                    Icon(Icons.Rounded.DeleteOutline, contentDescription = "Remove source", tint = StitchMuted)
                }
            }

            Row(
                modifier = Modifier.fillMaxWidth(),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.SpaceBetween
            ) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(5.dp), modifier = Modifier.weight(1f)) {
                    Icon(
                        imageVector = if (source.validated) Icons.Rounded.CheckCircle else Icons.Rounded.ErrorOutline,
                        contentDescription = null,
                        tint = if (source.validated) StatusEmerald else StatusRose,
                        modifier = Modifier.size(14.dp)
                    )
                    Text(
                        text = if (source.validated) {
                            if (source.hasAudio) "Validated · Video + Audio ready" else "Validated · Video-only track"
                        } else {
                            source.validationError ?: "Invalid or unreadable source"
                        },
                        color = if (source.validated) StatusEmerald else StatusRose,
                        fontSize = 10.5.sp,
                        maxLines = 2,
                        overflow = TextOverflow.Ellipsis
                    )
                }
                if (!source.validated) {
                    Text(
                        text = "Retry Check",
                        color = StitchPrimary,
                        fontSize = 10.5.sp,
                        fontWeight = FontWeight.SemiBold,
                        modifier = Modifier
                            .clip(CircleShape)
                            .clickable(onClick = onRevalidate)
                            .padding(horizontal = 8.dp, vertical = 4.dp)
                    )
                }
            }
        }
    }
}
