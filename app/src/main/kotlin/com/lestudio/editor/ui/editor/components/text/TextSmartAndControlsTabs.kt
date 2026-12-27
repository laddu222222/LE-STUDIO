package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.unit.dp
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.ProTextProfile
import com.lestudio.editor.model.SmartTextLang
import com.lestudio.editor.model.TextAnimUnit
import com.lestudio.editor.model.TextAnimationConfig
import com.lestudio.editor.model.TextEaseType
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.ui.theme.KeyframeGold
import com.lestudio.editor.ui.theme.StitchHairline
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackText

enum class TextSmartSection(val label: String) {
    GENERATOR("AI Generator"),
    PALETTE("Palette & Track"),
    LANGUAGES("Translation")
}

// ---- Tab 9: Offline Smart Text ("AI Text Tools") ----
@Composable
fun TextSmartTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onGenerateTitles: (String) -> Unit,
    onApplySuggestion: (String, String?) -> Unit,
    onApplyScript: (String) -> Unit,
    onHighlightKeywords: () -> Unit,
    onAnalyzeFrameColor: () -> Unit,
    onApplySmartPalette: () -> Unit,
    onTranslate: (SmartTextLang, Boolean) -> Unit,
    onToggleBehindSubject: (Boolean) -> Unit,
    onRunMotionTrack: () -> Unit,
    onAddDictatedText: (String) -> Unit,
    onImportSrt: (String) -> Unit = {},
    onUpdateTextItem: (TextOverlayItem, Boolean) -> Unit = { _, _ -> }
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextSmartSection?>(TextSmartSection.GENERATOR) }
    var targetLang by remember { mutableStateOf(SmartTextLang.TE) }
    val controlsScroll = rememberScrollState()

    TextHorizontalStudioPanel(
        sections = TextSmartSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_smart",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(controlsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                when (selectedSection) {
                    TextSmartSection.GENERATOR -> {
                        TextStudioPill("Generate Cinematic Titles", selected = false, accent = TrackText) {
                            onGenerateTitles("Cinematic Reel")
                        }
                        TextStudioPill("Keyword Highlight", selected = false, accent = TrackText, onClick = onHighlightKeywords)
                    }
                    TextSmartSection.PALETTE -> {
                        TextStudioPill("Match Frame Colors", selected = uiState.smartPaletteResult != null, accent = KeyframeGold, onClick = onAnalyzeFrameColor)
                        if (uiState.smartPaletteResult != null) {
                            TextStudioPill("Apply Palette", selected = false, accent = KeyframeGold, onClick = onApplySmartPalette)
                        }
                        TextStudioPill("Track Subject Motion", selected = false, accent = TrackText, onClick = onRunMotionTrack)
                    }
                    TextSmartSection.LANGUAGES -> {
                        SmartTextLang.entries.forEach { lang ->
                            TextStudioPill(lang.label, selected = targetLang == lang, accent = TrackText) {
                                targetLang = lang
                            }
                        }
                        TextStudioPill("Translate & Replace", selected = false, accent = TrackText) {
                            onTranslate(targetLang, false)
                        }
                    }
                    null -> Unit
                }
            }
        }
    }
}

enum class TextControlsSection(val label: String) {
    TIMING("Speed & Delay"),
    EASING("Easing & Bezier"),
    GRANULARITY("Granularity")
}

// ---- Tab 10: Text Animation Controls & Interactive Bezier Graph Editor ----
@Composable
fun TextAnimControlsTab(
    uiState: EditorUiState,
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit,
    onSaveAnimPreset: (String) -> Unit,
    onApplyAnimPreset: (TextAnimationConfig) -> Unit,
    onDeleteAnimPreset: (String) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextControlsSection?>(TextControlsSection.TIMING) }
    val p = active.proText
    val anim = p.anim
    val controlsScroll = rememberScrollState()

    TextHorizontalStudioPanel(
        sections = TextControlsSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_controls",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            Row(
                modifier = Modifier
                    .fillMaxSize()
                    .horizontalScroll(controlsScroll)
                    .padding(horizontal = 10.dp, vertical = 2.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                when (selectedSection) {
                    TextControlsSection.TIMING -> {
                        TextStudioSliderControl(
                            label = "Duration",
                            value = anim.durationMs.toFloat(),
                            range = 150f..3000f,
                            defaultValue = 600f,
                            valueText = "${anim.durationMs} ms",
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(anim = anim.copy(durationMs = it.toLong())), false) }
                        )
                        TextStudioSliderControl(
                            label = "Start Delay",
                            value = anim.startDelayMs.toFloat(),
                            range = 0f..2500f,
                            defaultValue = 0f,
                            valueText = "${anim.startDelayMs} ms",
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(anim = anim.copy(startDelayMs = it.toLong())), false) }
                        )
                        TextStudioSliderControl(
                            label = "Speed",
                            value = anim.speed,
                            range = 0.25f..3.0f,
                            defaultValue = 1.0f,
                            valueText = String.format("%.2fx", anim.speed),
                            accent = TrackText,
                            onValueChange = { onUpdateProfile(p.copy(anim = anim.copy(speed = it)), false) }
                        )
                    }

                    TextControlsSection.EASING -> {
                        TextEaseType.entries.forEach { e ->
                            TextStudioPill(e.label, selected = anim.easing == e, accent = TrackText) {
                                onUpdateProfile(p.copy(anim = anim.copy(easing = e)), true)
                            }
                        }
                    }

                    TextControlsSection.GRANULARITY -> {
                        TextAnimUnit.entries.forEach { u ->
                            TextStudioPill(u.label, selected = anim.unit == u, accent = TrackText) {
                                onUpdateProfile(p.copy(anim = anim.copy(unit = u)), true)
                            }
                        }
                    }

                    null -> Unit
                }
            }
        }
    }
}
