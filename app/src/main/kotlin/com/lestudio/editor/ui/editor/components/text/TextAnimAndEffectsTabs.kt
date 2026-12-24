package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.BorderStroke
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
import androidx.compose.material.icons.rounded.GpsFixed
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.CircularProgressIndicator
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.TextClipMaskShape
import com.lestudio.editor.model.TextInAnim
import com.lestudio.editor.model.TextLoopAnim
import com.lestudio.editor.model.TextOutAnim
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.TextPathMode
import com.lestudio.editor.model.TextSpecialEffect
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.SplineSansMonoFamily
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchOnPrimary
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.stitchPrimaryButtonColors

// ---- Tab 5: Text Animation (12 In, 10 Out, 9 Loop) ----
@Composable
fun TextAnimationTab(
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var subTab by remember { mutableIntStateOf(0) } // 0=In, 1=Out, 2=Loop
    val p = active.proText
    val anim = p.anim

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
            listOf("In (12)", "Out (10)", "Loop (9)").forEachIndexed { idx, lbl ->
                TxtPill(lbl, subTab == idx, { subTab = idx }, modifier = Modifier.weight(1f))
            }
        }

        TxtSectionCard(
            when (subTab) {
                0 -> "In Animation"
                1 -> "Out Animation"
                else -> "Loop Animation"
            }
        ) {
            when (subTab) {
                0 -> {
                    TextInAnim.entries.chunked(3).forEach { row ->
                        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                            row.forEach { preset ->
                                AnimChoiceTile(
                                    label = preset.label,
                                    selected = anim.inAnim == preset,
                                    modifier = Modifier.weight(1f),
                                    onClick = { onUpdateProfile(p.copy(anim = anim.copy(inAnim = preset)), true) }
                                )
                            }
                            repeat(3 - row.size) { Spacer(Modifier.weight(1f)) }
                        }
                    }
                }
                1 -> {
                    TextOutAnim.entries.chunked(3).forEach { row ->
                        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                            row.forEach { preset ->
                                AnimChoiceTile(
                                    label = preset.label,
                                    selected = anim.outAnim == preset,
                                    modifier = Modifier.weight(1f),
                                    onClick = { onUpdateProfile(p.copy(anim = anim.copy(outAnim = preset)), true) }
                                )
                            }
                            repeat(3 - row.size) { Spacer(Modifier.weight(1f)) }
                        }
                    }
                }
                else -> {
                    TextLoopAnim.entries.chunked(3).forEach { row ->
                        Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.fillMaxWidth()) {
                            row.forEach { preset ->
                                AnimChoiceTile(
                                    label = preset.label,
                                    selected = anim.loopAnim == preset,
                                    modifier = Modifier.weight(1f),
                                    onClick = { onUpdateProfile(p.copy(anim = anim.copy(loopAnim = preset)), true) }
                                )
                            }
                            repeat(3 - row.size) { Spacer(Modifier.weight(1f)) }
                        }
                    }
                }
            }
            TxtSliderRow("Animation Duration", anim.durationMs.toFloat(), 180f..2500f, "${anim.durationMs} ms", {
                onUpdateProfile(p.copy(anim = anim.copy(durationMs = it.toLong())), false)
            })
        }
    }
}

@Composable
private fun AnimChoiceTile(label: String, selected: Boolean, onClick: () -> Unit, modifier: Modifier = Modifier) {
    Surface(
        shape = RoundedCornerShape(10.dp),
        color = if (selected) StitchSecondaryContainer else StitchSurfaceHighOpaque,
        border = BorderStroke(1.dp, if (selected) StitchPrimary else StitchBorderSubtle),
        modifier = modifier.minimumInteractiveComponentSize().clickable(onClick = onClick)
    ) {
        Box(Modifier.padding(vertical = 10.dp, horizontal = 6.dp), contentAlignment = Alignment.Center) {
            Text(label, color = if (selected) StitchPrimary else StitchOnSurfaceVariant, fontSize = 11.sp, fontWeight = if (selected) FontWeight.Bold else FontWeight.Medium, maxLines = 1)
        }
    }
}

// ---- Tab 6: Advanced Text Effects ----
@Composable
fun TextEffectsTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onToggleTrackPick: () -> Unit,
    onRunMotionTrack: () -> Unit,
    onToggleBehindSubject: (Boolean) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    val p = active.proText
    val fx = p.effects

    Column(
        modifier = Modifier.fillMaxSize().verticalScroll(rememberScrollState()).padding(12.dp),
        verticalArrangement = Arrangement.spacedBy(10.dp)
    ) {
        TxtSectionCard("Text on Path & Geometry") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextPathMode.entries.forEach { pm ->
                    TxtPill(pm.label, fx.pathMode == pm, { onUpdateProfile(p.copy(effects = fx.copy(pathMode = pm)), true) })
                }
            }
            if (fx.pathMode != TextPathMode.NONE && fx.pathMode != TextPathMode.VERTICAL) {
                TxtSliderRow("Path Bend / Amount", fx.pathAmount, -1f..1f, String.format("%.2f", fx.pathAmount), {
                    onUpdateProfile(p.copy(effects = fx.copy(pathAmount = it)), false)
                })
                TxtSliderRow("Path Radius", fx.pathRadius, 0.14f..0.72f, String.format("%.2f", fx.pathRadius), {
                    onUpdateProfile(p.copy(effects = fx.copy(pathRadius = it)), false)
                })
            }
        }

        TxtSectionCard("Behind Subject (ML Kit) & Behind Objects") {
            TxtToggleRow("Text Behind Subject (ML Kit Person)", fx.behindSubjectEnabled) { onToggleBehindSubject(it) }
            TxtToggleRow("Text Behind Objects Depth Mask", fx.behindObjectsEnabled) {
                onUpdateProfile(p.copy(effects = fx.copy(behindObjectsEnabled = it, behindSubjectEnabled = it || fx.behindSubjectEnabled)), true)
                if (it) onToggleBehindSubject(true)
            }
            if (uiState.isProcessingTextJob) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    CircularProgressIndicator(modifier = Modifier.size(16.dp), strokeWidth = 2.dp, color = TrackText)
                    Text("Processing ML Kit cutout / frame tracking…", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                }
            }
            if (fx.behindSubjectEnabled) {
                Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(6.dp)) {
                    Icon(Icons.Rounded.Layers, null, tint = KeyframeGold, modifier = Modifier.size(15.dp))
                    Text("Foreground person renders above this text in preview & export.", color = StitchOnSurfaceVariant, fontSize = 11.sp)
                }
            }
        }

        TxtSectionCard("Text Masking & Clipping") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextClipMaskShape.entries.forEach { shape ->
                    TxtPill(shape.label, fx.clipMaskShape == shape, {
                        onUpdateProfile(p.copy(effects = fx.copy(clipMaskShape = shape, maskEnabled = shape != TextClipMaskShape.NONE)), true)
                    })
                }
            }
        }

        TxtSectionCard("Text Tracking & Motion Tracking") {
            TxtToggleRow("Enable Motion Tracking", fx.trackingEnabled) {
                onUpdateProfile(p.copy(effects = fx.copy(trackingEnabled = it)), true)
            }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Button(
                    onClick = onToggleTrackPick,
                    colors = if (uiState.textTrackPickActive) {
                        ButtonDefaults.buttonColors(containerColor = KeyframeGold, contentColor = StitchOnPrimary)
                    } else {
                        ButtonDefaults.buttonColors(containerColor = StitchSurfaceHighOpaque, contentColor = StitchOnSurface)
                    },
                    shape = CircleShape
                ) {
                    Icon(Icons.Rounded.GpsFixed, null, modifier = Modifier.size(15.dp))
                    Spacer(Modifier.width(4.dp))
                    Text(if (uiState.textTrackPickActive) "Tap Subject" else "Pick Target", fontSize = 11.sp, fontWeight = FontWeight.SemiBold)
                }
                Button(
                    onClick = onRunMotionTrack,
                    enabled = uiState.clips.isNotEmpty() && !uiState.isProcessingTextJob,
                    colors = stitchPrimaryButtonColors(),
                    shape = CircleShape
                ) {
                    Text("Track Frames", fontSize = 11.sp, fontWeight = FontWeight.Bold)
                }
            }
            Text(
                "Target: (${(fx.trackingTargetX * 100).toInt()}%, ${(fx.trackingTargetY * 100).toInt()}%) · ${fx.trackingSamples.size} tracked keyframes",
                color = StitchOnSurfaceVariant,
                fontFamily = SplineSansMonoFamily,
                fontSize = 10.sp
            )
            if (fx.trackingSamples.isNotEmpty()) {
                TxtPill("Clear Tracking", false, {
                    onUpdateProfile(p.copy(effects = fx.copy(trackingEnabled = false, trackingSamples = emptyList())), true)
                })
            }
        }

        TxtSectionCard("Special Particle & Shader Effects") {
            Row(horizontalArrangement = Arrangement.spacedBy(6.dp), modifier = Modifier.horizontalScroll(rememberScrollState())) {
                TextSpecialEffect.entries.forEach { sfx ->
                    TxtPill(sfx.label, fx.specialEffect == sfx, { onUpdateProfile(p.copy(effects = fx.copy(specialEffect = sfx)), true) })
                }
            }
            if (fx.specialEffect != TextSpecialEffect.NONE) {
                TxtSliderRow("Effect Intensity", fx.effectIntensity, 0.1f..1f, "${(fx.effectIntensity * 100).toInt()}%", {
                    onUpdateProfile(p.copy(effects = fx.copy(effectIntensity = it)), false)
                })
            }
        }
    }
}
