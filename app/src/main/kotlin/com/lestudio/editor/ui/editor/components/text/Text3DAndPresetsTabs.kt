package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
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
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.BookmarkAdd
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.OutlinedTextFieldDefaults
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
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.media.CinematicTitlePresets
import com.lestudio.editor.model.CinematicTitlePresetItem
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextMaterial3D
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

// ---- Tab 7: 3D Text Studio ----
@Composable
fun Text3DTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onAddKeyframe: () -> Unit,
    onRemoveKeyframe: () -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    val p = active.proText
    val s3d = p.studio3d

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("3D Extrusion, Depth & Bevel") {
            TxtToggleRow("Enable 3D Text Studio", s3d.enabled) {
                onUpdateProfile(p.copy(studio3d = s3d.copy(enabled = it)), true)
            }
            if (s3d.enabled) {
                TxtSliderRow("Extrusion Depth", s3d.depth, 0f..36f, "${s3d.depth.toInt()} layers", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(depth = it)), false)
                })
                TxtSliderRow("Bevel Highlight", s3d.bevel, 0f..1f, "${(s3d.bevel * 100).toInt()}%", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(bevel = it)), false)
                })
            }
        }

        if (s3d.enabled) {
            TxtSectionCard("3D Materials (Metallic / Gold / Glass / Emission)") {
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                    TextMaterial3D.entries.forEach { mat ->
                        val sel = s3d.material == mat
                        Surface(
                            shape = RoundedCornerShape(12.dp),
                            color = if (sel) StitchSecondaryContainer else StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, if (sel) StitchPrimary else StitchBorderSubtle),
                            modifier = Modifier.clickable {
                                onUpdateProfile(p.copy(studio3d = s3d.copy(material = mat)), true)
                            }
                        ) {
                            Row(Modifier.padding(horizontal = 10.dp, vertical = 10.dp), verticalAlignment = Alignment.CenterVertically) {
                                Box(Modifier.size(16.dp).clip(CircleShape).background(Color(mat.baseHex)))
                                Spacer(Modifier.width(6.dp))
                                Text(mat.label, color = if (sel) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                            }
                        }
                    }
                }
            }

            TxtSectionCard("3D Lighting, Environment & Reflection") {
                TxtSliderRow("Light Angle", s3d.lightAngleDeg, 0f..360f, "${s3d.lightAngleDeg.toInt()}°", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(lightAngleDeg = it)), false)
                })
                TxtSliderRow("Light Elevation", s3d.lightElevationDeg, 0f..90f, "${s3d.lightElevationDeg.toInt()}°", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(lightElevationDeg = it)), false)
                })
                TxtSliderRow("Light Intensity", s3d.lightIntensity, 0f..1.5f, "${(s3d.lightIntensity * 100).toInt()}%", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(lightIntensity = it)), false)
                })
                TxtSliderRow("Environment Lighting", s3d.envLighting, 0f..1f, "${(s3d.envLighting * 100).toInt()}%", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(envLighting = it)), false)
                })
                TxtSliderRow("Reflection Sheen", s3d.reflection, 0f..1f, "${(s3d.reflection * 100).toInt()}%", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(reflection = it)), false)
                })
                TxtSliderRow("3D Ground Shadow", s3d.shadow3dDepth, 0f..1f, "${(s3d.shadow3dDepth * 100).toInt()}%", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(shadow3dDepth = it)), false)
                })
            }

            TxtSectionCard("Camera Controls & 3D Keyframes") {
                TxtSliderRow("Camera FOV", s3d.cameraFov, 25f..110f, "${s3d.cameraFov.toInt()}°", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(cameraFov = it)), false)
                })
                TxtSliderRow("Camera Orbit X", s3d.cameraOrbitX, -55f..55f, "${s3d.cameraOrbitX.toInt()}°", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(cameraOrbitX = it)), false)
                })
                TxtSliderRow("Camera Orbit Y", s3d.cameraOrbitY, -55f..55f, "${s3d.cameraOrbitY.toInt()}°", {
                    onUpdateProfile(p.copy(studio3d = s3d.copy(cameraOrbitY = it)), false)
                })
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    Button(onClick = onAddKeyframe, colors = stitchPrimaryButtonColors(), shape = CircleShape) {
                        Icon(Icons.Rounded.Key, null, modifier = Modifier.size(16.dp))
                        Spacer(Modifier.width(4.dp))
                        Text("Stamp 3D Keyframe", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                    }
                    if (p.keyframes.isNotEmpty()) {
                        TxtPill("Remove Here", false, onRemoveKeyframe)
                    }
                }
            }
        }
    }
}

// ---- Tab 8: Cinematic Title Presets (All 17 + Custom Saved Presets) ----
@Composable
fun TextPresetsTab(
    uiState: EditorUiState,
    onApplyTitlePreset: (CinematicTitlePresetItem) -> Unit,
    onSaveCustomPreset: (String, String) -> Unit,
    onApplySavedPreset: (String) -> Unit,
    onDeleteSavedPreset: (String) -> Unit
) {
    var category by remember { mutableStateOf("All") }
    var presetName by remember { mutableStateOf("") }
    val categories = remember { listOf("All", "Cinema", "Genre", "Premium", "Modern", "Creator", "Broadcast", "Credits", "Captions") }
    val filtered = remember(category) {
        if (category == "All") CinematicTitlePresets.all
        else CinematicTitlePresets.all.filter { it.category == category }
    }

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
            categories.forEach { cat ->
                TxtPill(cat, category == cat, { category = cat })
            }
        }

        TxtSectionCard("17 Cinematic Title Presets") {
            filtered.chunked(2).forEach { pair ->
                Row(horizontalArrangement = Arrangement.spacedBy(8.dp), modifier = Modifier.fillMaxWidth()) {
                    pair.forEach { preset ->
                        Surface(
                            shape = RoundedCornerShape(12.dp),
                            color = StitchSurfaceHighOpaque,
                            border = BorderStroke(1.dp, Color(preset.accentHex).copy(alpha = 0.55f)),
                            modifier = Modifier.weight(1f).clickable { onApplyTitlePreset(preset) }
                        ) {
                            Column(Modifier.padding(10.dp), verticalArrangement = Arrangement.spacedBy(3.dp)) {
                                Text(preset.category.uppercase(), color = Color(preset.accentHex), fontSize = 9.sp, fontWeight = FontWeight.Bold)
                                Text(preset.name, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                                Text(preset.sampleText.replace('\n', ' '), color = StitchOnSurfaceVariant, fontSize = 10.sp, maxLines = 1)
                            }
                        }
                    }
                    if (pair.size == 1) Spacer(Modifier.weight(1f))
                }
            }
        }

        TxtSectionCard("Save Custom Title Style") {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp), verticalAlignment = Alignment.CenterVertically) {
                OutlinedTextField(
                    value = presetName,
                    onValueChange = { presetName = it },
                    placeholder = { Text("My preset name…", color = StitchOnSurfaceVariant, fontSize = 11.sp) },
                    singleLine = true,
                    colors = OutlinedTextFieldDefaults.colors(
                        focusedBorderColor = StitchPrimary,
                        unfocusedBorderColor = StitchBorderSubtle,
                        focusedTextColor = StitchOnSurface,
                        unfocusedTextColor = StitchOnSurface,
                        focusedContainerColor = StitchSurfaceHighOpaque,
                        unfocusedContainerColor = StitchSurfaceHighOpaque,
                        cursorColor = StitchPrimary
                    ),
                    modifier = Modifier.weight(1f)
                )
                Button(
                    onClick = {
                        onSaveCustomPreset(presetName.ifBlank { "My Title Style" }, "Custom")
                        presetName = ""
                    },
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.BookmarkAdd, null, modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(4.dp))
                    Text("Save", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
            if (uiState.savedTextPresets.isNotEmpty()) {
                uiState.savedTextPresets.forEach { saved ->
                    Row(Modifier.fillMaxWidth().clickable { onApplySavedPreset(saved.id) }.padding(vertical = 4.dp), horizontalArrangement = Arrangement.SpaceBetween, verticalAlignment = Alignment.CenterVertically) {
                        Column {
                            Text(saved.name, color = StitchOnSurface, fontSize = 12.sp, fontWeight = FontWeight.SemiBold)
                            Text(saved.category, color = TrackText, fontSize = 10.sp)
                        }
                        IconButton(onClick = { onDeleteSavedPreset(saved.id) }) {
                            Icon(Icons.Rounded.DeleteOutline, "Delete preset", tint = StitchDelete, modifier = Modifier.size(16.dp))
                        }
                    }
                }
            }
        }
    }
}
