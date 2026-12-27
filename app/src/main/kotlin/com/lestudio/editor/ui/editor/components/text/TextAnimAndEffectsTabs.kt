package com.lestudio.editor.ui.editor.components.text

import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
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
import com.lestudio.editor.ui.theme.StitchDelete
import com.lestudio.editor.ui.theme.TrackText

enum class TextAnimationSection(val label: String) {
    IN("In Anim"),
    OUT("Out Anim"),
    LOOP("Loop"),
    DURATION("Duration")
}

// ---- Tab 5: Text Animation ----
@Composable
fun TextAnimationTab(
    active: TextOverlayItem?,
    onUpdateProfile: (ProTextProfile, Boolean) -> Unit
) {
    if (active == null) {
        EmptyTextPrompt {}
        return
    }
    var selectedSection by rememberSaveable { mutableStateOf<TextAnimationSection?>(TextAnimationSection.IN) }
    val p = active.proText
    val anim = p.anim

    TextHorizontalStudioPanel(
        sections = TextAnimationSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_anim",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_anim_controls_col") {
                when (selectedSection) {
                    TextAnimationSection.IN -> {
                        TextPresetStripRow(testTag = "text_anim_presets_row") {
                            TextInAnim.entries.forEach { preset ->
                                TextStudioPill(preset.label, selected = anim.inAnim == preset, accent = TrackText) {
                                    onUpdateProfile(p.copy(anim = anim.copy(inAnim = preset)), true)
                                }
                            }
                        }
                    }
                    TextAnimationSection.OUT -> {
                        TextPresetStripRow(testTag = "text_anim_presets_row") {
                            TextOutAnim.entries.forEach { preset ->
                                TextStudioPill(preset.label, selected = anim.outAnim == preset, accent = TrackText) {
                                    onUpdateProfile(p.copy(anim = anim.copy(outAnim = preset)), true)
                                }
                            }
                        }
                    }
                    TextAnimationSection.LOOP -> {
                        TextPresetStripRow(testTag = "text_anim_presets_row") {
                            TextLoopAnim.entries.forEach { preset ->
                                TextStudioPill(preset.label, selected = anim.loopAnim == preset, accent = TrackText) {
                                    onUpdateProfile(p.copy(anim = anim.copy(loopAnim = preset)), true)
                                }
                            }
                        }
                    }
                    TextAnimationSection.DURATION -> {
                        TextStudioSliderControl(
                            label = "Duration",
                            value = anim.durationMs.toFloat(),
                            range = 180f..2500f,
                            defaultValue = 600f,
                            valueText = "${anim.durationMs} ms",
                            accent = TrackText,
                            modifier = Modifier.fillMaxWidth(),
                            onValueChange = { onUpdateProfile(p.copy(anim = anim.copy(durationMs = it.toLong())), false) }
                        )
                    }
                    null -> Unit
                }
            }
        }
    }
}

enum class TextEffectsSection(val label: String) {
    PATH("Path"),
    BEHIND("Behind Subject"),
    MASK("Masking"),
    TRACKING("Tracking"),
    SPECIAL("Special")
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
    var selectedSection by rememberSaveable { mutableStateOf<TextEffectsSection?>(TextEffectsSection.PATH) }
    val p = active.proText
    val fx = p.effects

    TextHorizontalStudioPanel(
        sections = TextEffectsSection.entries.toTypedArray(),
        selectedSection = selectedSection,
        sectionLabel = { it.label },
        testTagPrefix = "text_effects",
        onSelectSection = { selectedSection = it }
    ) {
        if (selectedSection != null) {
            TextConfigColumn(testTag = "text_effects_controls_col") {
                when (selectedSection) {
                    TextEffectsSection.PATH -> {
                        TextPresetStripRow(testTag = "text_effects_presets_row") {
                            TextPathMode.entries.forEach { pm ->
                                TextStudioPill(pm.label, selected = fx.pathMode == pm, accent = TrackText) {
                                    onUpdateProfile(p.copy(effects = fx.copy(pathMode = pm)), true)
                                }
                            }
                        }
                    }
                    TextEffectsSection.BEHIND -> {
                        TextPresetStripRow(testTag = "text_effects_presets_row") {
                            TextStudioPill(
                                label = "Behind Subject (ML)",
                                selected = fx.behindSubjectEnabled,
                                accent = KeyframeGold,
                                onClick = { onToggleBehindSubject(!fx.behindSubjectEnabled) }
                            )
                            TextStudioPill(
                                label = "Behind Objects Mask",
                                selected = fx.behindObjectsEnabled,
                                accent = KeyframeGold,
                                onClick = {
                                    val next = !fx.behindObjectsEnabled
                                    onUpdateProfile(p.copy(effects = fx.copy(behindObjectsEnabled = next, behindSubjectEnabled = next || fx.behindSubjectEnabled)), true)
                                    if (next) onToggleBehindSubject(true)
                                }
                            )
                        }
                    }
                    TextEffectsSection.MASK -> {
                        TextPresetStripRow(testTag = "text_effects_presets_row") {
                            TextClipMaskShape.entries.forEach { shape ->
                                TextStudioPill(shape.label, selected = fx.clipMaskShape == shape, accent = TrackText) {
                                    onUpdateProfile(p.copy(effects = fx.copy(clipMaskShape = shape, maskEnabled = shape != TextClipMaskShape.NONE)), true)
                                }
                            }
                        }
                    }
                    TextEffectsSection.TRACKING -> {
                        TextPresetStripRow(testTag = "text_effects_presets_row") {
                            TextStudioPill(
                                label = if (uiState.textTrackPickActive) "Tap Subject" else "Pick Target",
                                selected = uiState.textTrackPickActive,
                                accent = KeyframeGold,
                                onClick = onToggleTrackPick
                            )
                            TextStudioPill(
                                label = "Track Frames",
                                selected = fx.trackingEnabled,
                                accent = TrackText,
                                onClick = onRunMotionTrack
                            )
                        }
                    }
                    TextEffectsSection.SPECIAL -> {
                        TextPresetStripRow(testTag = "text_effects_presets_row") {
                            TextSpecialEffect.entries.forEach { sfx ->
                                TextStudioPill(sfx.label, selected = fx.specialEffect == sfx, accent = TrackText) {
                                    onUpdateProfile(p.copy(effects = fx.copy(specialEffect = sfx)), true)
                                }
                            }
                        }
                    }
                    null -> Unit
                }
            }
        }
    }
}
