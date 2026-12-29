package com.lestudio.editor.ui.editor.components.clipper

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.Cancel
import androidx.compose.material.icons.rounded.CheckCircle
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.CreateNewFolder
import androidx.compose.material.icons.rounded.Download
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.Sync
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.ClipperBrandingConfig
import com.lestudio.editor.model.ClipperTimelineApplyMode
import com.lestudio.editor.model.ExportCodeRate
import com.lestudio.editor.model.ExportFormat
import com.lestudio.editor.model.ExportFrameRate
import com.lestudio.editor.model.ExportResolution
import com.lestudio.editor.model.ExportUiState
import com.lestudio.editor.model.GeneratedClipItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import kotlin.math.roundToInt

@Composable
internal fun ClipperBrandingTab(
    branding: ClipperBrandingConfig,
    brandPresets: List<ClipperBrandingConfig>,
    onUpdateBranding: (ClipperBrandingConfig) -> Unit,
    onPickLogoImage: () -> Unit,
    onSaveBrandPreset: (String) -> Unit,
    onSelectBrandPreset: (ClipperBrandingConfig) -> Unit,
    onApplyBrandingToProject: () -> Unit,
    modifier: Modifier = Modifier
) {
    var presetNameDraft by remember { mutableStateOf("") }
    val fonts = remember { listOf("Inter Bold", "Serif Bold", "Sans Black", "Monospace", "Modern Clean") }
    val captionTemplates = remember { listOf("Dynamic Bold", "Word Pop", "Subtitle Bar", "Minimal Line", "Neon Glow") }
    val brandPaletteHex = remember {
        listOf(0xFFFFFFFFL, 0xFF38BDF8L, 0xFFF59E0BL, 0xFFEC4899L, 0xFF22C55EL, 0xFFA855F7L)
    }

    Column(modifier = modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            Text("Brand Presets", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(brandPresets, key = { it.presetId }) { preset ->
                    ClipperCompactActionPill(
                        label = preset.presetName,
                        selected = branding.presetId == preset.presetId,
                        onClick = { onSelectBrandPreset(preset) },
                        tag = "clipper_brand_preset_${preset.presetId}"
                    )
                }
            }

            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(modifier = Modifier.weight(1f)) {
                    ClipperCompactTextField(
                        value = presetNameDraft,
                        onValueChange = { presetNameDraft = it },
                        placeholder = "Save preset name"
                    )
                }
                ClipperTonalButton(
                    label = "Save Preset",
                    icon = Icons.Rounded.BookmarkAdd,
                    enabled = presetNameDraft.isNotBlank(),
                    onClick = {
                        onSaveBrandPreset(presetNameDraft.trim())
                        presetNameDraft = ""
                    }
                )
            }

            Text("Logo & Watermark", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(modifier = Modifier.weight(1f)) {
                    ClipperCompactTextField(
                        value = branding.logoText,
                        onValueChange = { onUpdateBranding(branding.copy(logoText = it)) },
                        placeholder = "Logo badge text"
                    )
                }
                ClipperCompactActionPill(
                    label = if (branding.logoUriString != null) "Logo Image ✓" else "Pick Logo",
                    icon = Icons.Rounded.Image,
                    selected = branding.logoUriString != null,
                    onClick = onPickLogoImage
                )
            }
            ClipperCompactTextField(
                value = branding.watermarkText,
                onValueChange = { onUpdateBranding(branding.copy(watermarkText = it)) },
                placeholder = "Watermark @handle"
            )
            ClipperSliderRow(
                label = "Watermark Opacity",
                value = branding.watermarkOpacity,
                valueRange = 0.1f..1.0f,
                valueLabel = "${(branding.watermarkOpacity * 100f).roundToInt()}%",
                onValueChange = { onUpdateBranding(branding.copy(watermarkOpacity = it)) }
            )

            Text("Font & Caption Template", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(fonts) { font ->
                    ClipperCompactActionPill(
                        label = font,
                        selected = branding.fontFamily == font,
                        onClick = { onUpdateBranding(branding.copy(fontFamily = font)) }
                    )
                }
            }
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(captionTemplates) { tpl ->
                    ClipperCompactActionPill(
                        label = tpl,
                        selected = branding.captionTemplate == tpl,
                        onClick = { onUpdateBranding(branding.copy(captionTemplate = tpl)) }
                    )
                }
            }

            Text("Brand Colors", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp), verticalAlignment = Alignment.CenterVertically) {
                brandPaletteHex.forEach { hex ->
                    val isSel = branding.accentColorHex == hex
                    Box(
                        modifier = Modifier
                            .size(34.dp)
                            .clip(CircleShape)
                            .background(Color(hex))
                            .clickable { onUpdateBranding(branding.copy(accentColorHex = hex)) }
                            .then(
                                if (isSel) Modifier.padding(2.dp) else Modifier
                            ),
                        contentAlignment = Alignment.Center
                    ) {
                        if (isSel) {
                            Box(
                                modifier = Modifier
                                    .size(10.dp)
                                    .clip(CircleShape)
                                    .background(Color.Black.copy(alpha = 0.6f))
                            )
                        }
                    }
                }
            }

            Text("Intro & Outro Bumpers", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                ClipperCompactTextField(
                    value = branding.introText,
                    onValueChange = { onUpdateBranding(branding.copy(introText = it)) },
                    placeholder = "Intro headline",
                    modifier = Modifier.weight(1f)
                )
                ClipperCompactTextField(
                    value = branding.outroText,
                    onValueChange = { onUpdateBranding(branding.copy(outroText = it)) },
                    placeholder = "Outro CTA",
                    modifier = Modifier.weight(1f)
                )
            }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Box(modifier = Modifier.weight(1f)) {
                    ClipperSliderRow(
                        label = "Intro Duration",
                        value = branding.introDurationMs / 1000f,
                        valueRange = 0f..5f,
                        valueLabel = String.format(java.util.Locale.US, "%.1fs", branding.introDurationMs / 1000f),
                        onValueChange = { onUpdateBranding(branding.copy(introDurationMs = (it * 1000f).toLong())) }
                    )
                }
                Box(modifier = Modifier.weight(1f)) {
                    ClipperSliderRow(
                        label = "Outro Duration",
                        value = branding.outroDurationMs / 1000f,
                        valueRange = 0f..5f,
                        valueLabel = String.format(java.util.Locale.US, "%.1fs", branding.outroDurationMs / 1000f),
                        onValueChange = { onUpdateBranding(branding.copy(outroDurationMs = (it * 1000f).toLong())) }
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
                    .padding(horizontal = 10.dp, vertical = 8.dp)
            ) {
                ClipperPrimaryBarButton(
                    label = "Apply Branding Layers",
                    icon = Icons.Rounded.CheckCircle,
                    onClick = onApplyBrandingToProject,
                    modifier = Modifier.fillMaxWidth(),
                    tag = "clipper_branding_apply_button"
                )
            }
        }
    }
}

@Composable
internal fun ClipperExportTab(
    selectedClip: GeneratedClipItem?,
    selectedMultiClips: List<GeneratedClipItem>,
    exportState: ExportUiState,
    batchProgressLabel: String?,
    onApplyTimelineMode: (GeneratedClipItem, ClipperTimelineApplyMode) -> Unit,
    onApplyMultipleClips: (List<GeneratedClipItem>) -> Unit,
    onCreateNewProject: (GeneratedClipItem) -> Unit,
    onExportSelectedClip: (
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
    onOpenSocialKit: (GeneratedClipItem) -> Unit,
    modifier: Modifier = Modifier
) {
    var resolution by remember { mutableStateOf(ExportResolution.RES_1080P) }
    var fps by remember { mutableStateOf(ExportFrameRate.FPS_30) }
    var quality by remember { mutableStateOf(ExportCodeRate.RECOMMENDED) }
    var format by remember { mutableStateOf(ExportFormat.MP4) }
    var saveToGallery by remember { mutableStateOf(true) }

    val activeClip = selectedClip ?: selectedMultiClips.firstOrNull()

    Column(modifier = modifier.fillMaxSize()) {
        Column(
            modifier = Modifier
                .weight(1f)
                .verticalScroll(rememberScrollState())
                .padding(horizontal = 10.dp, vertical = 8.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp)
        ) {
            if (activeClip == null) {
                ClipperBannerNotice(
                    text = "Select or generate a clip first to integrate with the timeline or export.",
                    accent = KeyframeGold
                )
            } else {
                ClipperBannerNotice(
                    text = "Target: ${activeClip.title} (${selectedMultiClips.size.coerceAtLeast(1)} clip${if (selectedMultiClips.size > 1) "s" else ""} ready)",
                    accent = StitchPrimary
                )
            }

            // Timeline Integration Section (preserves non-flattened layers)
            Text("Timeline Integration", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Column(verticalArrangement = Arrangement.spacedBy(6.dp)) {
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Insert at Playhead",
                        icon = Icons.Rounded.Movie,
                        onClick = { activeClip?.let { onApplyTimelineMode(it, ClipperTimelineApplyMode.INSERT_AT_PLAYHEAD) } },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_insert"
                    )
                    ClipperCompactActionPill(
                        label = "Replace Clip",
                        icon = Icons.Rounded.SwapHoriz,
                        onClick = { activeClip?.let { onApplyTimelineMode(it, ClipperTimelineApplyMode.REPLACE_SELECTED) } },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_replace"
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "Add as Overlay",
                        icon = Icons.Rounded.Layers,
                        onClick = { activeClip?.let { onApplyTimelineMode(it, ClipperTimelineApplyMode.ADD_AS_OVERLAY) } },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_overlay"
                    )
                    ClipperCompactActionPill(
                        label = "Apply Multiple (${selectedMultiClips.size})",
                        icon = Icons.Rounded.CheckCircle,
                        onClick = {
                            val batch = if (selectedMultiClips.isNotEmpty()) selectedMultiClips else listOfNotNull(activeClip)
                            if (batch.isNotEmpty()) onApplyMultipleClips(batch)
                        },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_batch"
                    )
                }
                Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                    ClipperCompactActionPill(
                        label = "New Project",
                        icon = Icons.Rounded.CreateNewFolder,
                        onClick = { activeClip?.let(onCreateNewProject) },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_new_project"
                    )
                    ClipperCompactActionPill(
                        label = "Update Applied",
                        icon = Icons.Rounded.Sync,
                        onClick = { activeClip?.let { onApplyTimelineMode(it, ClipperTimelineApplyMode.UPDATE_EXISTING) } },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_timeline_update"
                    )
                }
            }

            if (activeClip != null) {
                ClipperCompactActionPill(
                    label = "Open Social Media Kit (Title · Description · Hashtags)",
                    icon = Icons.Rounded.ContentCopy,
                    onClick = { onOpenSocialKit(activeClip) },
                    modifier = Modifier.fillMaxWidth(),
                    tag = "clipper_open_social_kit_button"
                )
            }

            // Export Parameters
            Text("Export Settings", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
            Text("Resolution", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(ExportResolution.entries) { res ->
                    ClipperCompactActionPill(
                        label = res.label,
                        selected = resolution == res,
                        onClick = { resolution = res },
                        tag = "clipper_export_res_${res.name.lowercase()}"
                    )
                }
            }
            Text("FPS & Bitrate / Quality", color = StitchOnSurfaceVariant, fontSize = 11.sp)
            LazyRow(horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                items(ExportFrameRate.entries) { f ->
                    ClipperCompactActionPill(
                        label = f.label,
                        selected = fps == f,
                        onClick = { fps = f }
                    )
                }
                items(ExportCodeRate.entries) { q ->
                    ClipperCompactActionPill(
                        label = q.label,
                        selected = quality == q,
                        onClick = { quality = q }
                    )
                }
                items(ExportFormat.entries) { fmt ->
                    ClipperCompactActionPill(
                        label = fmt.label,
                        selected = format == fmt,
                        onClick = { format = fmt }
                    )
                }
            }

            ClipperToggleRow(
                label = "Save to gallery",
                checked = saveToGallery,
                onCheckedChange = { saveToGallery = it },
                subtitle = if (saveToGallery) "Writes MP4 directly to Movies/LSTUDIO" else "Save in app export cache only",
                tag = "clipper_export_save_gallery"
            )

            // Live Export Progress / Status
            when (exportState) {
                is ExportUiState.Exporting -> {
                    Surface(
                        shape = RoundedCornerShape(10.dp),
                        color = StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.dp, StitchPrimary),
                        modifier = Modifier.fillMaxWidth().testTag("clipper_export_progress_card")
                    ) {
                        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Text(
                                    text = batchProgressLabel ?: exportState.stage,
                                    color = StitchOnSurface,
                                    fontSize = 11.5.sp,
                                    fontWeight = FontWeight.Medium,
                                    modifier = Modifier.weight(1f)
                                )
                                Text(
                                    text = "${exportState.progressPercent}%",
                                    color = StitchPrimary,
                                    fontSize = 11.5.sp,
                                    fontFamily = SplineSansMonoFamily,
                                    fontWeight = FontWeight.Bold
                                )
                            }
                            LinearProgressIndicator(
                                progress = { exportState.progressPercent / 100f },
                                color = StitchPrimary,
                                trackColor = StitchSurfaceHighOpaque,
                                modifier = Modifier.fillMaxWidth().height(6.dp).clip(CircleShape)
                            )
                        }
                    }
                }
                is ExportUiState.Success -> {
                    ClipperBannerNotice(
                        text = "Export saved (${exportState.resolutionLabel})",
                        accent = StatusEmerald,
                        modifier = Modifier.testTag("clipper_export_success")
                    )
                }
                is ExportUiState.Error -> {
                    ClipperBannerNotice(
                        text = exportState.message,
                        accent = StatusRose,
                        modifier = Modifier.testTag("clipper_export_error")
                    )
                }
                ExportUiState.Idle -> Unit
            }
        }

        // Fixed Bottom Export Bar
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
                if (exportState is ExportUiState.Exporting) {
                    ClipperTonalButton(
                        label = "Cancel Export",
                        icon = Icons.Rounded.Cancel,
                        onClick = onCancelExport,
                        modifier = Modifier.fillMaxWidth()
                    )
                } else {
                    ClipperTonalButton(
                        label = "Batch (${selectedMultiClips.size.coerceAtLeast(1)})",
                        enabled = activeClip != null,
                        onClick = {
                            val list = if (selectedMultiClips.isNotEmpty()) selectedMultiClips else listOfNotNull(activeClip)
                            if (list.isNotEmpty()) {
                                onBatchExport(list, resolution, fps, quality, format, saveToGallery)
                            }
                        },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_batch_export_button"
                    )
                    ClipperPrimaryBarButton(
                        label = "Export Clip",
                        icon = Icons.Rounded.Download,
                        enabled = activeClip != null,
                        onClick = {
                            activeClip?.let {
                                onExportSelectedClip(it, resolution, fps, quality, format, saveToGallery)
                            }
                        },
                        modifier = Modifier.weight(1f),
                        tag = "clipper_export_selected_button"
                    )
                }
            }
        }
    }
}
