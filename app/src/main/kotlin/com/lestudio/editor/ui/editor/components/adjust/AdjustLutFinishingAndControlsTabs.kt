package com.lestudio.editor.ui.editor.components.adjust

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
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
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.Close
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Diamond
import androidx.compose.material.icons.rounded.ErrorOutline
import androidx.compose.material.icons.rounded.FileDownload
import androidx.compose.material.icons.rounded.FileUpload
import androidx.compose.material.icons.rounded.Save
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.FilledTonalButton
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.ColorGradeEvaluator
import com.lestudio.editor.media.ColorScopeAnalyzer
import com.lestudio.editor.media.CubeLutEngine
import com.lestudio.editor.model.CinematicFinishingSettings
import com.lestudio.editor.model.ColorAnalysisState
import com.lestudio.editor.model.ColorGradeProfile
import com.lestudio.editor.model.ColorScopeMode
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.GradingTargetMode
import com.lestudio.editor.model.LogProfileMode
import com.lestudio.editor.model.LutLibraryItem
import com.lestudio.editor.model.ScopeFrameData
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.editor.KeyframeStatusSummary
import com.lestudio.editor.ui.editor.components.CompactKeyframeBar
import com.lestudio.editor.ui.editor.components.KeyframeDiamondButton
import com.lestudio.editor.ui.editor.components.PrecisionSliderRow
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StatusEmerald
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurface
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlin.math.roundToInt

@Composable
fun LutStudioTab(
    clip: VideoClipItem,
    lutLibrary: List<LutLibraryItem>,
    analysis: ColorAnalysisState,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onImportCubeLut: () -> Unit,
    onBakeCustomLut: (String) -> Unit,
    onExportLut: (LutLibraryItem) -> Unit,
    onDeleteCustomLut: (LutLibraryItem) -> Unit,
    onToggleBeforeAfter: () -> Unit,
    onHoldBeforeOriginal: (Boolean) -> Unit,
    lutImportError: String? = null,
    onDismissLutImportError: () -> Unit = {},
    keyframeSummary: KeyframeStatusSummary = KeyframeStatusSummary(),
    onToggleColorKeyframe: (() -> Unit)? = null
) {
    val context = LocalContext.current
    var showBakeDialog by remember { mutableStateOf(false) }
    var lutTitleDraft by remember { mutableStateOf("${clip.displayName.substringBeforeLast('.').take(10)} LUT") }
    var sampleThumb by remember(clip.id) { mutableStateOf<android.graphics.Bitmap?>(null) }
    val latestProfile by rememberUpdatedState(clip.colorGrade)
    val latestOnUpdateProfile by rememberUpdatedState(onUpdateProfile)
    val actionsScrollState = rememberScrollState()
    val presetsScrollState = rememberScrollState()

    LaunchedEffect(clip.id, clip.uri) {
        sampleThumb = withContext(Dispatchers.IO) {
            ColorScopeAnalyzer.extractSampleFrame(context, clip.uri, clip.trimStartMs + 250L, 128, 76)
        }
    }

    val activeItem = lutLibrary.firstOrNull { it.id == clip.colorGrade.activeLutId }

    // Row 1: Actions & Compare Controls (Horizontal scroll, single line, white border when active)
    Row(
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically,
        modifier = Modifier
            .fillMaxWidth()
            .testTag("lut_actions_row")
            .horizontalScroll(actionsScrollState)
    ) {
        FilledTonalButton(
            onClick = onImportCubeLut,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.testTag("lut_import_cube_button")
        ) {
            Icon(Icons.Rounded.FileUpload, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Import LUT", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
        }
        FilledTonalButton(
            onClick = { showBakeDialog = true },
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.testTag("lut_save_custom_button")
        ) {
            Icon(Icons.Rounded.Save, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Save LUT", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
        }
        FilledTonalButton(
            onClick = {
                val target = activeItem ?: LutLibraryItem("custom_export", "${clip.displayName.substringBeforeLast('.')} Grade", "Custom", false)
                onExportLut(target)
            },
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StatusEmerald),
            modifier = Modifier.testTag("lut_export_cube_button")
        ) {
            Icon(Icons.Rounded.FileDownload, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Export", fontSize = 11.sp, fontWeight = FontWeight.SemiBold, maxLines = 1, softWrap = false)
        }
        ProChoiceChip(
            label = if (analysis.beforeAfterEnabled) "Before/After: ON" else "Before/After Wipe",
            selected = analysis.beforeAfterEnabled,
            onClick = onToggleBeforeAfter
        )
        ProChoiceChip(
            label = "Hold Original",
            selected = analysis.holdBeforeOriginal,
            onClick = { onHoldBeforeOriginal(!analysis.holdBeforeOriginal) }
        )
    }

    if (!lutImportError.isNullOrBlank()) {
        Surface(
            shape = RoundedCornerShape(10.dp),
            color = StatusRose.copy(alpha = 0.14f),
            border = BorderStroke(1.dp, StatusRose.copy(alpha = 0.55f)),
            modifier = Modifier
                .fillMaxWidth()
                .testTag("lut_import_error_banner")
        ) {
            Row(
                modifier = Modifier.fillMaxWidth().padding(start = 10.dp, top = 4.dp, bottom = 4.dp, end = 2.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                Icon(
                    imageVector = Icons.Rounded.ErrorOutline,
                    contentDescription = "LUT import error",
                    tint = StatusRose,
                    modifier = Modifier.size(16.dp)
                )
                Spacer(modifier = Modifier.width(8.dp))
                Text(
                    text = lutImportError,
                    color = StitchOnSurface,
                    fontSize = 11.sp,
                    modifier = Modifier.weight(1f)
                )
                IconButton(
                    onClick = onDismissLutImportError,
                    modifier = Modifier.testTag("lut_import_error_dismiss")
                ) {
                    Icon(
                        imageVector = Icons.Rounded.Close,
                        contentDescription = "Dismiss error",
                        tint = StitchOnSurfaceVariant,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }
        }
    }

    // Row 2: LUT Presets (Single horizontal scroll row, None first, white border on selected, no categories)
    val presetEntries: List<LutLibraryItem?> = remember(lutLibrary) { listOf<LutLibraryItem?>(null) + lutLibrary }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("lut_presets_row")
            .horizontalScroll(presetsScrollState),
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        presetEntries.forEach { lutItem ->
            if (lutItem == null) {
                val isBypass = clip.colorGrade.activeLutId == null
                Surface(
                    onClick = {
                        // Remove ONLY the LUT effect; preserve all other color adjustments.
                        latestOnUpdateProfile(latestProfile.copy(activeLutId = null))
                    },
                    shape = RoundedCornerShape(12.dp),
                    color = if (isBypass) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(if (isBypass) 1.5.dp else 1.dp, if (isBypass) Color.White else StitchHairline),
                    modifier = Modifier
                        .width(108.dp)
                        .minimumInteractiveComponentSize()
                        .testTag("lut_preset_none")
                ) {
                    Column(modifier = Modifier.padding(8.dp)) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(54.dp)
                                .clip(RoundedCornerShape(8.dp))
                                .background(StitchSurfaceHighOpaque),
                            contentAlignment = Alignment.Center
                        ) {
                            if (sampleThumb != null) {
                                Image(
                                    bitmap = sampleThumb!!.asImageBitmap(),
                                    contentDescription = "Original ungraded preview",
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier.fillMaxSize()
                                )
                            } else {
                                Text("Original", color = StitchOnSurfaceVariant, fontSize = 10.sp)
                            }
                        }
                        Spacer(modifier = Modifier.height(5.dp))
                        Row(
                            modifier = Modifier.fillMaxWidth().height(26.dp),
                            verticalAlignment = Alignment.CenterVertically
                        ) {
                            Text(
                                text = "None (Bypass)",
                                color = StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                softWrap = false,
                                overflow = TextOverflow.Ellipsis
                            )
                        }
                    }
                }
            } else {
                val selected = clip.colorGrade.activeLutId == lutItem.id
                val previewBmp by produceState<android.graphics.Bitmap?>(
                    initialValue = null,
                    key1 = sampleThumb,
                    key2 = lutItem.id,
                    key3 = lutItem.filePath
                ) {
                    val base = sampleThumb ?: return@produceState
                    value = withContext(Dispatchers.Default) {
                        val parsed = CubeLutEngine.resolveLut(lutItem.id, lutLibrary) ?: return@withContext null
                        ColorGradeEvaluator.generateLutSwatch(base, parsed)
                    }
                }
                Surface(
                    onClick = { latestOnUpdateProfile(latestProfile.copy(activeLutId = lutItem.id)) },
                    shape = RoundedCornerShape(12.dp),
                    color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                    border = BorderStroke(if (selected) 1.5.dp else 1.dp, if (selected) Color.White else StitchHairline),
                    modifier = Modifier
                        .width(108.dp)
                        .minimumInteractiveComponentSize()
                        .testTag("lut_preset_${lutItem.id}")
                ) {
                    Column(modifier = Modifier.padding(8.dp)) {
                        Box(
                            modifier = Modifier
                                .fillMaxWidth()
                                .height(54.dp)
                                .clip(RoundedCornerShape(8.dp))
                                .background(Color(lutItem.accentHex).copy(alpha = 0.30f))
                        ) {
                            if (previewBmp != null) {
                                Image(
                                    bitmap = previewBmp!!.asImageBitmap(),
                                    contentDescription = "${lutItem.name} LUT preview",
                                    contentScale = ContentScale.Crop,
                                    modifier = Modifier.fillMaxSize()
                                )
                            } else if (sampleThumb != null) {
                                Image(
                                    bitmap = sampleThumb!!.asImageBitmap(),
                                    contentDescription = "${lutItem.name} loading preview",
                                    contentScale = ContentScale.Crop,
                                    alpha = 0.5f,
                                    modifier = Modifier.fillMaxSize()
                                )
                            }
                        }
                        Spacer(modifier = Modifier.height(5.dp))
                        Row(
                            modifier = Modifier.fillMaxWidth().height(26.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Text(
                                text = lutItem.name,
                                color = StitchOnSurface,
                                fontSize = 11.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                softWrap = false,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f)
                            )
                            if (!lutItem.isBuiltIn) {
                                IconButton(onClick = { onDeleteCustomLut(lutItem) }) {
                                    Icon(
                                        Icons.Rounded.DeleteOutline,
                                        contentDescription = "Delete LUT",
                                        tint = StatusRose,
                                        modifier = Modifier.size(16.dp)
                                    )
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    // Selected Control Setting below: Smooth 0-100% LUT Intensity + keyframe diamond
    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.fillMaxWidth()) {
        Box(modifier = Modifier.weight(1f)) {
            PrecisionSliderRow(
                label = "LUT Intensity",
                value = clip.colorGrade.lutIntensity.coerceIn(0f, 1f),
                valueRange = 0f..1f,
                readout = "${(clip.colorGrade.lutIntensity.coerceIn(0f, 1f) * 100f).roundToInt()}%",
                defaultValue = 1f,
                onValueChange = { latestOnUpdateProfile(latestProfile.copy(lutIntensity = it.coerceIn(0f, 1f))) },
                testTag = "lut_intensity_slider"
            )
        }
        if (onToggleColorKeyframe != null) {
            KeyframeDiamondButton(
                hasKeyframes = keyframeSummary.hasAny,
                isAtPlayhead = keyframeSummary.isAtPlayhead,
                onClick = onToggleColorKeyframe,
                testTag = "lut_intensity_kf_diamond"
            )
        }
    }

    if (showBakeDialog) {
        AlertDialog(
            onDismissRequest = { showBakeDialog = false },
            containerColor = StitchSurface,
            title = { Text("Save Custom 3D LUT (.cube)", color = StitchOnSurface) },
            text = {
                OutlinedTextField(
                    value = lutTitleDraft,
                    onValueChange = { lutTitleDraft = it },
                    label = { Text("LUT Name") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(onClick = {
                    onBakeCustomLut(lutTitleDraft)
                    showBakeDialog = false
                }) {
                    Text("Save 33³ LUT", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showBakeDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) }
            }
        )
    }
}

private enum class FinishingSubSection(val label: String, val tag: String) {
    OPTICAL("Optical", "optical"),
    ATMOSPHERE("Atmosphere", "atmosphere"),
    DETAIL("Detail", "detail")
}

private enum class FinishingControl(val label: String, val tag: String, val subSection: FinishingSubSection) {
    FILM_GRAIN("Film Grain", "film_grain", FinishingSubSection.OPTICAL),
    HALATION("Halation", "halation", FinishingSubSection.OPTICAL),
    BLOOM("Bloom", "bloom", FinishingSubSection.OPTICAL),
    GLOW("Glow", "glow", FinishingSubSection.OPTICAL),
    VIGNETTE("Vignette", "vignette", FinishingSubSection.ATMOSPHERE),
    LENS_FLARE("Lens Flare", "lens_flare", FinishingSubSection.ATMOSPHERE),
    LIGHT_LEAK("Light Leak", "light_leak", FinishingSubSection.ATMOSPHERE),
    CHROMATIC("Chromatic Ab.", "chromatic", FinishingSubSection.ATMOSPHERE),
    SHARPEN("Sharpen", "sharpen", FinishingSubSection.DETAIL),
    CLARITY("Clarity", "clarity", FinishingSubSection.DETAIL),
    DEHAZE("Dehaze", "dehaze", FinishingSubSection.DETAIL),
    TEXTURE("Texture", "texture", FinishingSubSection.DETAIL)
}

@Composable
fun CinematicFinishingTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    val fin = profile.finishing
    fun push(updated: CinematicFinishingSettings) = onUpdateProfile(profile.copy(finishing = updated))

    var activeSubSection by remember { mutableStateOf(FinishingSubSection.OPTICAL) }
    var activeControl by remember { mutableStateOf(FinishingControl.FILM_GRAIN) }
    val subSectionsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    // Sub Sections Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("finishing_subsections_row")
            .horizontalScroll(subSectionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        FinishingSubSection.entries.forEach { sub ->
            ProChoiceChip(
                label = sub.label,
                selected = activeSubSection == sub,
                onClick = {
                    activeSubSection = sub
                    if (activeControl.subSection != sub) {
                        activeControl = FinishingControl.entries.first { it.subSection == sub }
                    }
                },
                modifier = Modifier.testTag("finishing_subsection_${sub.tag}")
            )
        }
        TextButton(
            onClick = { push(CinematicFinishingSettings()) },
            modifier = Modifier.testTag("finishing_reset_button")
        ) {
            Text("Reset FX", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        }
    }

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    val visibleControls = remember(activeSubSection) {
        FinishingControl.entries.filter { it.subSection == activeSubSection }
    }
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("finishing_controls_row")
            .horizontalScroll(controlsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        visibleControls.forEach { ctrl ->
            ProChoiceChip(
                label = ctrl.label,
                selected = activeControl == ctrl,
                onClick = { activeControl = ctrl },
                modifier = Modifier.testTag("finishing_control_${ctrl.tag}")
            )
        }
    }

    // Only the selected finishing slider displays below
    when (activeControl) {
        FinishingControl.FILM_GRAIN -> ProSliderRow("Film Grain", fin.filmGrain, 0f..1f, 0f) { push(fin.copy(filmGrain = it)) }
        FinishingControl.HALATION -> ProSliderRow("Halation", fin.halation, 0f..1f, 0f) { push(fin.copy(halation = it)) }
        FinishingControl.BLOOM -> ProSliderRow("Bloom", fin.bloom, 0f..1f, 0f) { push(fin.copy(bloom = it)) }
        FinishingControl.GLOW -> ProSliderRow("Glow", fin.glow, 0f..1f, 0f) { push(fin.copy(glow = it)) }
        FinishingControl.VIGNETTE -> ProSliderRow("Vignette", fin.vignette, 0f..0.9f, 0f) { push(fin.copy(vignette = it)) }
        FinishingControl.LENS_FLARE -> ProSliderRow("Lens Flare", fin.lensFlare, 0f..1f, 0f) { push(fin.copy(lensFlare = it)) }
        FinishingControl.LIGHT_LEAK -> ProSliderRow("Light Leak", fin.lightLeak, 0f..1f, 0f) { push(fin.copy(lightLeak = it)) }
        FinishingControl.CHROMATIC -> ProSliderRow("Chromatic Aberration", fin.chromaticAberration, 0f..1f, 0f) { push(fin.copy(chromaticAberration = it)) }
        FinishingControl.SHARPEN -> ProSliderRow("Sharpen", fin.sharpen, 0f..1f, 0f) { push(fin.copy(sharpen = it)) }
        FinishingControl.CLARITY -> ProSliderRow("Clarity", fin.clarity, 0f..1f, 0f) { push(fin.copy(clarity = it)) }
        FinishingControl.DEHAZE -> ProSliderRow("Dehaze", fin.dehaze, -0.5f..1f, 0f) { push(fin.copy(dehaze = it)) }
        FinishingControl.TEXTURE -> ProSliderRow("Texture", fin.texture, -0.5f..1f, 0f) { push(fin.copy(texture = it)) }
    }
}

private enum class AnalysisSubSection(val label: String, val tag: String) {
    SCOPES("Scopes", "scopes"),
    WARNINGS("Warnings & HUD", "warnings")
}

private enum class AnalysisWarningControl(val label: String, val tag: String) {
    HUD("Scope HUD", "hud"),
    SKIN_TONE("Skin Tone", "skin"),
    HIGHLIGHT("Highlight Clip", "highlight"),
    SHADOW("Shadow Clip", "shadow")
}

@Composable
fun ColorAnalysisTab(
    analysis: ColorAnalysisState,
    scopeData: ScopeFrameData?,
    onToggleScopes: () -> Unit,
    onSelectScopeMode: (ColorScopeMode) -> Unit,
    onToggleHighlightClip: () -> Unit,
    onToggleShadowClip: () -> Unit,
    onToggleSkinIndicator: () -> Unit
) {
    var activeSubSection by remember { mutableStateOf(AnalysisSubSection.SCOPES) }
    var activeWarning by remember { mutableStateOf(AnalysisWarningControl.HUD) }
    val subSectionsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    // Sub Sections Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("analysis_subsections_row")
            .horizontalScroll(subSectionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        AnalysisSubSection.entries.forEach { sub ->
            ProChoiceChip(
                label = sub.label,
                selected = activeSubSection == sub,
                onClick = { activeSubSection = sub },
                modifier = Modifier.testTag("analysis_subsection_${sub.tag}")
            )
        }
    }

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("analysis_controls_row")
            .horizontalScroll(controlsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        when (activeSubSection) {
            AnalysisSubSection.SCOPES -> {
                ColorScopeMode.entries.forEach { mode ->
                    ProChoiceChip(
                        label = mode.label,
                        selected = analysis.scopeMode == mode,
                        onClick = { onSelectScopeMode(mode) },
                        modifier = Modifier.testTag("analysis_scope_${mode.name.lowercase()}")
                    )
                }
                ProChoiceChip(
                    label = if (analysis.scopesVisible) "HUD: ON" else "HUD: OFF",
                    selected = analysis.scopesVisible,
                    onClick = onToggleScopes,
                    modifier = Modifier.testTag("analysis_scope_hud_toggle")
                )
            }
            AnalysisSubSection.WARNINGS -> {
                AnalysisWarningControl.entries.forEach { ctrl ->
                    ProChoiceChip(
                        label = ctrl.label,
                        selected = activeWarning == ctrl,
                        onClick = { activeWarning = ctrl },
                        modifier = Modifier.testTag("analysis_warning_${ctrl.tag}")
                    )
                }
            }
        }
    }

    // Only the selected control view displays below
    when (activeSubSection) {
        AnalysisSubSection.SCOPES -> {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
                    Row(
                        modifier = Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.SpaceBetween
                    ) {
                        Text(
                            "Floating Preview · ${analysis.scopeMode.label}",
                            color = StitchOnSurface,
                            fontSize = 12.sp,
                            fontWeight = FontWeight.Bold,
                            maxLines = 1,
                            softWrap = false
                        )
                        Switch(
                            checked = analysis.scopesVisible,
                            onCheckedChange = { onToggleScopes() },
                            colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
                        )
                    }
                    Box(
                        modifier = Modifier
                            .fillMaxWidth()
                            .height(126.dp)
                            .clip(RoundedCornerShape(10.dp))
                            .background(Color(0xFF07070D))
                            .padding(6.dp)
                    ) {
                        if (scopeData == null) {
                            Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                                Text("Sampling graded frame...", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                            }
                        } else {
                            ColorScopeGraph(mode = analysis.scopeMode, data = scopeData, showSkinLine = analysis.skinToneIndicator)
                        }
                    }
                }
            }
        }
        AnalysisSubSection.WARNINGS -> {
            Surface(
                shape = RoundedCornerShape(12.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier.fillMaxWidth()
            ) {
                Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    when (activeWarning) {
                        AnalysisWarningControl.HUD -> AnalysisToggleRow(
                            "Floating Preview Scope HUD",
                            analysis.scopesVisible,
                            StitchPrimary,
                            onToggleScopes
                        )
                        AnalysisWarningControl.SKIN_TONE -> AnalysisToggleRow(
                            "Skin Tone Indicator (I-Line & Preview)",
                            analysis.skinToneIndicator,
                            KeyframeGold,
                            onToggleSkinIndicator
                        )
                        AnalysisWarningControl.HIGHLIGHT -> AnalysisToggleRow(
                            "Highlight Clipping Warning (>96 IRE)",
                            analysis.highlightClipping,
                            StatusRose,
                            onToggleHighlightClip
                        )
                        AnalysisWarningControl.SHADOW -> AnalysisToggleRow(
                            "Shadow Clipping Warning (<3 IRE)",
                            analysis.shadowClipping,
                            Color(0xFF38BDF8),
                            onToggleShadowClip
                        )
                    }
                }
            }
        }
    }
}

@Composable
private fun AnalysisToggleRow(label: String, checked: Boolean, accent: Color, onToggle: () -> Unit) {
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp, maxLines = 1, softWrap = false, overflow = TextOverflow.Ellipsis, modifier = Modifier.weight(1f).padding(end = 8.dp))
        Switch(checked = checked, onCheckedChange = { onToggle() }, colors = SwitchDefaults.colors(checkedThumbColor = Color.White, checkedTrackColor = accent))
    }
}

private enum class ProControlsSubSection(val label: String, val tag: String) {
    KEYFRAMES("Keyframes", "keyframes"),
    REGION("Region Target", "region"),
    LOG_HDR("LOG & HDR", "log_hdr"),
    MATCH("Match Color", "match"),
    PRESETS("Presets & Actions", "presets")
}

@Composable
fun AdvancedGradingControlsTab(
    uiState: EditorUiState,
    clip: VideoClipItem,
    onUpdateProfile: (ColorGradeProfile) -> Unit,
    onAddOrUpdateColorKeyframe: () -> Unit,
    onRemoveColorKeyframeAtPlayhead: () -> Unit,
    onSeekTimeline: (Long) -> Unit,
    onMatchColorWithClip: (String) -> Unit,
    onCopyGrade: () -> Unit,
    onPasteGrade: () -> Unit,
    onSaveCustomPreset: (String) -> Unit,
    onApplySavedPreset: (String) -> Unit,
    onDeleteSavedPreset: (String) -> Unit,
    onApplyToAllClips: () -> Unit,
    onResetAllGrading: () -> Unit,
    onUndo: () -> Unit,
    onRedo: () -> Unit,
    keyframeSummary: KeyframeStatusSummary = KeyframeStatusSummary(),
    onJumpColorKeyframe: (Boolean) -> Unit = {},
    onApplyColorCurve: ((String, Float, Float, Float, Float) -> Unit)? = null,
    onResetColorKeyframes: () -> Unit = {}
) {
    var activeSubSection by remember { mutableStateOf(ProControlsSubSection.KEYFRAMES) }
    var hdrControlSelected by remember { mutableStateOf(false) }
    var selectedPresetId by remember { mutableStateOf<String?>(null) }
    var showPresetDialog by remember { mutableStateOf(false) }
    var presetNameDraft by remember { mutableStateOf("Cinema Preset") }

    val subSectionsScrollState = rememberScrollState()
    val controlsScrollState = rememberScrollState()

    // Sub Sections Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("pro_controls_subsections_row")
            .horizontalScroll(subSectionsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        ProControlsSubSection.entries.forEach { sub ->
            ProChoiceChip(
                label = sub.label,
                selected = activeSubSection == sub,
                onClick = { activeSubSection = sub },
                modifier = Modifier.testTag("pro_controls_subsection_${sub.tag}")
            )
        }
    }

    // Individual Controls Row (Horizontal scroll, independent, white border on selected)
    Row(
        modifier = Modifier
            .fillMaxWidth()
            .testTag("pro_controls_items_row")
            .horizontalScroll(controlsScrollState),
        horizontalArrangement = Arrangement.spacedBy(6.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        when (activeSubSection) {
            ProControlsSubSection.KEYFRAMES -> {
                FilledTonalButton(
                    onClick = onAddOrUpdateColorKeyframe,
                    shape = CircleShape,
                    colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceContainerOpaque, contentColor = KeyframeGold)
                ) {
                    Icon(Icons.Rounded.Diamond, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Set Keyframe", fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
                TextButton(onClick = onRemoveColorKeyframeAtPlayhead) {
                    Text("Clear Near", color = StatusRose, fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
                clip.colorGrade.colorKeyframes.sortedBy { it.timeMs }.forEach { kf ->
                    ProChoiceChip(
                        label = "◆ ${"%.1f".format(kf.timeMs / 1000f)}s",
                        selected = false,
                        onClick = { onSeekTimeline(kf.timeMs) }
                    )
                }
            }
            ProControlsSubSection.REGION -> {
                GradingTargetMode.entries.forEach { mode ->
                    ProChoiceChip(
                        label = mode.label,
                        selected = clip.colorGrade.gradingTarget == mode,
                        onClick = { onUpdateProfile(clip.colorGrade.copy(gradingTarget = mode)) }
                    )
                }
            }
            ProControlsSubSection.LOG_HDR -> {
                LogProfileMode.entries.forEach { mode ->
                    ProChoiceChip(
                        label = mode.label,
                        selected = !hdrControlSelected && clip.colorGrade.logProfile == mode,
                        onClick = {
                            hdrControlSelected = false
                            onUpdateProfile(clip.colorGrade.copy(logProfile = mode))
                        }
                    )
                }
                ProChoiceChip(
                    label = if (clip.colorGrade.hdrGradingEnabled) "HDR: ON" else "HDR Headroom",
                    selected = hdrControlSelected || clip.colorGrade.hdrGradingEnabled,
                    onClick = { hdrControlSelected = true }
                )
            }
            ProControlsSubSection.MATCH -> {
                uiState.clips.forEachIndexed { idx, other ->
                    if (other.id != clip.id) {
                        ProChoiceChip(
                            label = "Match Clip ${idx + 1}",
                            selected = false,
                            onClick = { onMatchColorWithClip(other.id) }
                        )
                    }
                }
                if (uiState.clips.size <= 1) {
                    Text("Add a 2nd clip to match colors.", color = StitchOnSurfaceVariant, fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
            }
            ProControlsSubSection.PRESETS -> {
                FilledTonalButton(
                    onClick = onCopyGrade,
                    shape = CircleShape,
                    colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)
                ) {
                    Icon(Icons.Rounded.ContentCopy, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Copy", fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
                FilledTonalButton(
                    onClick = onPasteGrade,
                    enabled = uiState.hasCopiedColorGrade,
                    shape = CircleShape,
                    colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)
                ) {
                    Icon(Icons.Rounded.ContentPaste, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Paste", fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
                FilledTonalButton(
                    onClick = { showPresetDialog = true },
                    shape = CircleShape,
                    colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = KeyframeGold)
                ) {
                    Icon(Icons.Rounded.BookmarkAdd, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Save", fontSize = 11.sp, maxLines = 1, softWrap = false)
                }
                TextButton(onClick = onUndo, enabled = uiState.canUndo) { Text("Undo", color = StitchPrimary, maxLines = 1, softWrap = false) }
                TextButton(onClick = onRedo, enabled = uiState.canRedo) { Text("Redo", color = StitchPrimary, maxLines = 1, softWrap = false) }
                TextButton(onClick = onResetAllGrading) { Text("Reset Clip", color = StatusRose, maxLines = 1, softWrap = false) }
                Button(onClick = onApplyToAllClips, shape = CircleShape, colors = stitchPrimaryButtonColors()) {
                    Text("Apply to All", fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
                }
                uiState.savedColorPresets.forEach { preset ->
                    ProChoiceChip(
                        label = preset.name,
                        selected = selectedPresetId == preset.id,
                        onClick = {
                            selectedPresetId = preset.id
                            onApplySavedPreset(preset.payloadJson)
                        }
                    )
                }
            }
        }
    }

    // Only the selected sub-section/control settings display below
    when (activeSubSection) {
        ProControlsSubSection.KEYFRAMES -> {
            CompactKeyframeBar(
                label = "Color Grading Keyframes",
                summary = keyframeSummary,
                testTagPrefix = "color_ctrl_kf",
                onToggleKeyframe = {
                    if (keyframeSummary.isAtPlayhead) onRemoveColorKeyframeAtPlayhead()
                    else onAddOrUpdateColorKeyframe()
                },
                onPrevKeyframe = { onJumpColorKeyframe(false) },
                onNextKeyframe = { onJumpColorKeyframe(true) },
                onApplyCurve = onApplyColorCurve,
                onResetKeyframes = onResetColorKeyframes
            )
        }
        ProControlsSubSection.REGION -> {
            if (clip.colorGrade.gradingTarget != GradingTargetMode.FULL_FRAME) {
                ProSliderRow("Target Feather", clip.colorGrade.targetFeather, 0.05f..0.5f, 0.25f) {
                    onUpdateProfile(clip.colorGrade.copy(targetFeather = it))
                }
            } else {
                Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                    Text(
                        "Target: ${clip.colorGrade.gradingTarget.label}. Choose a mask/AI region above to adjust feather.",
                        color = StitchOnSurfaceVariant,
                        fontSize = 11.sp,
                        modifier = Modifier.padding(10.dp)
                    )
                }
            }
        }
        ProControlsSubSection.LOG_HDR -> {
            Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
                    if (hdrControlSelected || clip.colorGrade.hdrGradingEnabled) {
                        Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                            Text("HDR Grading Headroom", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                            Switch(
                                checked = clip.colorGrade.hdrGradingEnabled,
                                onCheckedChange = { onUpdateProfile(clip.colorGrade.copy(hdrGradingEnabled = it)) },
                                colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary)
                            )
                        }
                        if (clip.colorGrade.hdrGradingEnabled) {
                            ProSliderRow("HDR Highlight Lift", clip.colorGrade.hdrBoost, 0f..1f, 0.35f) {
                                onUpdateProfile(clip.colorGrade.copy(hdrBoost = it))
                            }
                        }
                    } else {
                        Text("Active LOG Profile: ${clip.colorGrade.logProfile.label}", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                    }
                }
            }
        }
        ProControlsSubSection.MATCH -> {
            Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                Text(
                    if (uiState.clips.size > 1) "Select any clip chip above to match its color distribution." else "Add a second clip to the timeline to enable cross-cut color matching.",
                    color = StitchOnSurfaceVariant,
                    fontSize = 11.sp,
                    modifier = Modifier.padding(10.dp)
                )
            }
        }
        ProControlsSubSection.PRESETS -> {
            val selectedPreset = uiState.savedColorPresets.firstOrNull { it.id == selectedPresetId }
            if (selectedPreset != null) {
                Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
                    Row(modifier = Modifier.fillMaxWidth().padding(horizontal = 10.dp, vertical = 6.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                        Text("Active Preset: ${selectedPreset.name}", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                        IconButton(onClick = {
                            onDeleteSavedPreset(selectedPreset.id)
                            selectedPresetId = null
                        }) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete preset", tint = StatusRose, modifier = Modifier.size(16.dp))
                        }
                    }
                }
            }
        }
    }

    if (showPresetDialog) {
        AlertDialog(
            onDismissRequest = { showPresetDialog = false },
            containerColor = StitchSurface,
            title = { Text("Save Custom Color Preset", color = StitchOnSurface) },
            text = {
                OutlinedTextField(
                    value = presetNameDraft,
                    onValueChange = { presetNameDraft = it },
                    label = { Text("Preset Name") },
                    singleLine = true,
                    modifier = Modifier.fillMaxWidth()
                )
            },
            confirmButton = {
                TextButton(onClick = {
                    onSaveCustomPreset(presetNameDraft)
                    showPresetDialog = false
                }) {
                    Text("Save Preset", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { showPresetDialog = false }) { Text("Cancel", color = StitchOnSurfaceVariant) }
            }
        )
    }
}
