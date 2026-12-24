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
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentPaste
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Diamond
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
import androidx.compose.runtime.remember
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
    onHoldBeforeOriginal: (Boolean) -> Unit
) {
    val context = LocalContext.current
    var showBakeDialog by remember { mutableStateOf(false) }
    var lutTitleDraft by remember { mutableStateOf("${clip.displayName.substringBeforeLast('.').take(10)} LUT") }
    var sampleThumb by remember(clip.id) { mutableStateOf<android.graphics.Bitmap?>(null) }

    LaunchedEffect(clip.id, clip.uri) {
        sampleThumb = ColorScopeAnalyzer.extractSampleFrame(context, clip.uri, clip.trimStartMs + 250L, 96, 60)
    }

    val activeItem = lutLibrary.firstOrNull { it.id == clip.colorGrade.activeLutId }

    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        FilledTonalButton(
            onClick = onImportCubeLut,
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.weight(1f).testTag("lut_import_cube_button")
        ) {
            Icon(Icons.Rounded.FileUpload, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Import .cube", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
        FilledTonalButton(
            onClick = { showBakeDialog = true },
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary),
            modifier = Modifier.weight(1f).testTag("lut_save_custom_button")
        ) {
            Icon(Icons.Rounded.Save, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Save LUT", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
        FilledTonalButton(
            onClick = {
                val target = activeItem ?: LutLibraryItem("custom_export", "${clip.displayName.substringBeforeLast('.')} Grade", "Custom", false)
                onExportLut(target)
            },
            shape = CircleShape,
            colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StatusEmerald),
            modifier = Modifier.weight(1f).testTag("lut_export_cube_button")
        ) {
            Icon(Icons.Rounded.FileDownload, contentDescription = null, modifier = Modifier.size(15.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Export", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        }
    }

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
        ProChoiceChip(
            label = if (analysis.beforeAfterEnabled) "Before/After: ON" else "Before/After Wipe",
            selected = analysis.beforeAfterEnabled,
            onClick = onToggleBeforeAfter,
            modifier = Modifier.weight(1f)
        )
        ProChoiceChip(
            label = "Hold Original",
            selected = analysis.holdBeforeOriginal,
            onClick = { onHoldBeforeOriginal(!analysis.holdBeforeOriginal) }
        )
    }

    ProSliderRow(
        label = "LUT Intensity",
        value = clip.colorGrade.lutIntensity,
        range = 0f..1f,
        defaultValue = 1f,
        onChange = { onUpdateProfile(clip.colorGrade.copy(lutIntensity = it)) }
    )

    Text("LUT Library & Live Preview", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        ProChoiceChip(
            label = "None (Bypass)",
            selected = clip.colorGrade.activeLutId == null,
            onClick = { onUpdateProfile(clip.colorGrade.copy(activeLutId = null)) }
        )
    }

    Column(verticalArrangement = Arrangement.spacedBy(8.dp)) {
        lutLibrary.chunked(2).forEach { pair ->
            Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                pair.forEach { lutItem ->
                    val selected = clip.colorGrade.activeLutId == lutItem.id
                    val previewBmp = remember(sampleThumb, lutItem.id) {
                        val base = sampleThumb ?: return@remember null
                        val parsed = CubeLutEngine.resolveLut(lutItem.id, lutLibrary) ?: return@remember null
                        ColorGradeEvaluator.generateLutSwatch(base, parsed)
                    }
                    Surface(
                        shape = RoundedCornerShape(12.dp),
                        color = if (selected) StitchSecondaryContainer else StitchSurfaceContainerOpaque,
                        border = BorderStroke(1.5.dp, if (selected) StitchPrimary else StitchHairline),
                        modifier = Modifier
                            .weight(1f)
                            .minimumInteractiveComponentSize()
                            .clip(RoundedCornerShape(12.dp))
                            .clickable { onUpdateProfile(clip.colorGrade.copy(activeLutId = lutItem.id)) }
                    ) {
                        Column(modifier = Modifier.padding(8.dp)) {
                            Box(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .height(54.dp)
                                    .clip(RoundedCornerShape(8.dp))
                                    .background(Color(lutItem.accentHex).copy(alpha = 0.35f))
                            ) {
                                if (previewBmp != null) {
                                    Image(
                                        bitmap = previewBmp.asImageBitmap(),
                                        contentDescription = "${lutItem.name} LUT preview",
                                        contentScale = ContentScale.Crop,
                                        modifier = Modifier.fillMaxSize()
                                    )
                                }
                            }
                            Spacer(modifier = Modifier.height(5.dp))
                            Row(
                                modifier = Modifier.fillMaxWidth(),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Column(modifier = Modifier.weight(1f)) {
                                    Text(lutItem.name, color = StitchOnSurface, fontSize = 11.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                                    Text("${lutItem.category} · ${lutItem.cubeSize}³", color = StitchOnSurfaceVariant, fontSize = 9.sp)
                                }
                                if (!lutItem.isBuiltIn) {
                                    IconButton(onClick = { onDeleteCustomLut(lutItem) }) {
                                        Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete LUT", tint = StatusRose, modifier = Modifier.size(16.dp))
                                    }
                                }
                            }
                        }
                    }
                }
                if (pair.size == 1) Spacer(modifier = Modifier.weight(1f))
            }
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

@Composable
fun CinematicFinishingTab(
    profile: ColorGradeProfile,
    onUpdateProfile: (ColorGradeProfile) -> Unit
) {
    val fin = profile.finishing
    fun push(updated: CinematicFinishingSettings) = onUpdateProfile(profile.copy(finishing = updated))

    Row(modifier = Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
        Text("12 Optical & Surface Finishing FX", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        TextButton(onClick = { push(CinematicFinishingSettings()) }) {
            Text("Reset FX", color = StatusRose, fontSize = 11.sp, fontWeight = FontWeight.Bold)
        }
    }

    ProSliderRow("Film Grain", fin.filmGrain, 0f..1f, 0f) { push(fin.copy(filmGrain = it)) }
    ProSliderRow("Halation", fin.halation, 0f..1f, 0f) { push(fin.copy(halation = it)) }
    ProSliderRow("Bloom", fin.bloom, 0f..1f, 0f) { push(fin.copy(bloom = it)) }
    ProSliderRow("Glow", fin.glow, 0f..1f, 0f) { push(fin.copy(glow = it)) }
    ProSliderRow("Vignette", fin.vignette, 0f..0.9f, 0f) { push(fin.copy(vignette = it)) }
    ProSliderRow("Lens Flare", fin.lensFlare, 0f..1f, 0f) { push(fin.copy(lensFlare = it)) }
    ProSliderRow("Light Leak", fin.lightLeak, 0f..1f, 0f) { push(fin.copy(lightLeak = it)) }
    ProSliderRow("Chromatic Aberration", fin.chromaticAberration, 0f..1f, 0f) { push(fin.copy(chromaticAberration = it)) }
    ProSliderRow("Sharpen", fin.sharpen, 0f..1f, 0f) { push(fin.copy(sharpen = it)) }
    ProSliderRow("Clarity", fin.clarity, 0f..1f, 0f) { push(fin.copy(clarity = it)) }
    ProSliderRow("Dehaze", fin.dehaze, -0.5f..1f, 0f) { push(fin.copy(dehaze = it)) }
    ProSliderRow("Texture", fin.texture, -0.5f..1f, 0f) { push(fin.copy(texture = it)) }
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
    Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
        Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(8.dp)) {
            Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
                Text("Floating Preview Scope HUD", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
                Switch(checked = analysis.scopesVisible, onCheckedChange = { onToggleScopes() }, colors = SwitchDefaults.colors(checkedThumbColor = StitchOnPrimary, checkedTrackColor = StitchPrimary))
            }
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState())) {
                ColorScopeMode.entries.forEach { mode ->
                    ProChoiceChip(label = mode.label, selected = analysis.scopeMode == mode, onClick = { onSelectScopeMode(mode) })
                }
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

    Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
        Column(modifier = Modifier.padding(12.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            AnalysisToggleRow("Skin Tone Indicator (I-Line & Preview)", analysis.skinToneIndicator, KeyframeGold) { onToggleSkinIndicator() }
            AnalysisToggleRow("Highlight Clipping Warning (>96 IRE)", analysis.highlightClipping, StatusRose) { onToggleHighlightClip() }
            AnalysisToggleRow("Shadow Clipping Warning (<3 IRE)", analysis.shadowClipping, Color(0xFF38BDF8)) { onToggleShadowClip() }
        }
    }
}

@Composable
private fun AnalysisToggleRow(label: String, checked: Boolean, accent: Color, onToggle: () -> Unit) {
    Row(modifier = Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
        Text(label, color = StitchOnSurface, fontSize = 12.sp)
        Switch(checked = checked, onCheckedChange = { onToggle() }, colors = SwitchDefaults.colors(checkedThumbColor = Color.White, checkedTrackColor = accent))
    }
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
    onRedo: () -> Unit
) {
    var showPresetDialog by remember { mutableStateOf(false) }
    var presetNameDraft by remember { mutableStateOf("Cinema Preset") }

    // 1. Keyframe Color Grading
    Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
        Column(modifier = Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(6.dp)) {
            Text("Keyframe Color Grading (${clip.colorGrade.colorKeyframes.size})", color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold)
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                FilledTonalButton(onClick = onAddOrUpdateColorKeyframe, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceContainerOpaque, contentColor = KeyframeGold)) {
                    Icon(Icons.Rounded.Diamond, contentDescription = null, modifier = Modifier.size(14.dp))
                    Spacer(modifier = Modifier.width(4.dp))
                    Text("Set Keyframe", fontSize = 11.sp)
                }
                TextButton(onClick = onRemoveColorKeyframeAtPlayhead) {
                    Text("Clear Near", color = StatusRose, fontSize = 11.sp)
                }
            }
            if (clip.colorGrade.colorKeyframes.isNotEmpty()) {
                Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    clip.colorGrade.colorKeyframes.sortedBy { it.timeMs }.forEach { kf ->
                        ProChoiceChip(
                            label = "◆ ${"%.1f".format(kf.timeMs / 1000f)}s",
                            selected = false,
                            onClick = { onSeekTimeline(kf.timeMs) }
                        )
                    }
                }
            }
        }
    }

    // 2. Mask-Based, Object-Based, AI Sky, AI Skin Selection
    Text("Grading Region Target", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
        GradingTargetMode.entries.forEach { mode ->
            ProChoiceChip(
                label = mode.label,
                selected = clip.colorGrade.gradingTarget == mode,
                onClick = { onUpdateProfile(clip.colorGrade.copy(gradingTarget = mode)) }
            )
        }
    }
    if (clip.colorGrade.gradingTarget != GradingTargetMode.FULL_FRAME) {
        ProSliderRow("Target Feather", clip.colorGrade.targetFeather, 0.05f..0.5f, 0.25f) {
            onUpdateProfile(clip.colorGrade.copy(targetFeather = it))
        }
    }

    // 3. LOG to Rec.709 & HDR Grading
    Text("Camera LOG → Rec.709", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
        LogProfileMode.entries.forEach { mode ->
            ProChoiceChip(
                label = mode.label,
                selected = clip.colorGrade.logProfile == mode,
                onClick = { onUpdateProfile(clip.colorGrade.copy(logProfile = mode)) }
            )
        }
    }

    Surface(shape = RoundedCornerShape(12.dp), color = StitchSurfaceHighOpaque, border = BorderStroke(1.dp, StitchBorderSubtle), modifier = Modifier.fillMaxWidth()) {
        Column(modifier = Modifier.padding(10.dp)) {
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
        }
    }

    // 4. Match Color Between Clips
    Text("Match Color Between Clips", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
    Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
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
            Text("Add a 2nd clip to match colors across cuts.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
        }
    }

    // 5. Copy / Paste / Apply All / Undo / Redo / Save Custom Preset
    Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
        FilledTonalButton(onClick = onCopyGrade, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)) {
            Icon(Icons.Rounded.ContentCopy, contentDescription = null, modifier = Modifier.size(14.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Copy", fontSize = 11.sp)
        }
        FilledTonalButton(onClick = onPasteGrade, enabled = uiState.hasCopiedColorGrade, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchPrimary)) {
            Icon(Icons.Rounded.ContentPaste, contentDescription = null, modifier = Modifier.size(14.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Paste", fontSize = 11.sp)
        }
        FilledTonalButton(onClick = { showPresetDialog = true }, shape = CircleShape, modifier = Modifier.weight(1f), colors = ButtonDefaults.filledTonalButtonColors(containerColor = StitchSurfaceHighOpaque, contentColor = KeyframeGold)) {
            Icon(Icons.Rounded.BookmarkAdd, contentDescription = null, modifier = Modifier.size(14.dp))
            Spacer(modifier = Modifier.width(4.dp))
            Text("Save", fontSize = 11.sp)
        }
    }

    if (uiState.savedColorPresets.isNotEmpty()) {
        Text("Saved Custom Presets", color = StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
        Row(modifier = Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            uiState.savedColorPresets.forEach { preset ->
                Surface(shape = CircleShape, color = StitchSurfaceContainerOpaque, border = BorderStroke(1.dp, StitchHairline)) {
                    Row(verticalAlignment = Alignment.CenterVertically, modifier = Modifier.padding(start = 12.dp, end = 2.dp)) {
                        Text(
                            text = preset.name,
                            color = StitchOnSurface,
                            fontSize = 11.sp,
                            fontWeight = FontWeight.SemiBold,
                            modifier = Modifier
                                .minimumInteractiveComponentSize()
                                .clickable { onApplySavedPreset(preset.payloadJson) }
                                .padding(vertical = 6.dp)
                        )
                        IconButton(onClick = { onDeleteSavedPreset(preset.id) }) {
                            Icon(Icons.Rounded.DeleteOutline, contentDescription = "Delete preset", tint = StatusRose, modifier = Modifier.size(15.dp))
                        }
                    }
                }
            }
        }
    }

    Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
        TextButton(onClick = onUndo, enabled = uiState.canUndo) { Text("Undo", color = StitchPrimary) }
        TextButton(onClick = onRedo, enabled = uiState.canRedo) { Text("Redo", color = StitchPrimary) }
        TextButton(onClick = onResetAllGrading) { Text("Reset Clip", color = StatusRose) }
        Spacer(modifier = Modifier.weight(1f))
        Button(onClick = onApplyToAllClips, shape = CircleShape, colors = stitchPrimaryButtonColors()) {
            Text("Apply to All", fontSize = 11.sp, fontWeight = FontWeight.Bold)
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
