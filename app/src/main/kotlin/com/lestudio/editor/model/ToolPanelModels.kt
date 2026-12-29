package com.lestudio.editor.model

import kotlinx.serialization.Serializable

/**
 * Persisted UI geometry & accordion state for any toolbar panel, modal tool sheet,
 * or contextual layer sub-panel across all 12 bottom main toolbars.
 */
@Serializable
data class ToolPanelState(
    val heightFraction: Float = ToolPanelDefaults.DEFAULT_STUDIO_FRACTION,
    val collapsed: Boolean = false,
    val maximized: Boolean = false,
    val expandedSections: Set<String> = emptySet(),
    val collapsedSections: Set<String> = emptySet()
) {
    fun isSectionExpanded(sectionKey: String, defaultExpanded: Boolean = false): Boolean =
        when {
            sectionKey in expandedSections -> true
            sectionKey in collapsedSections -> false
            else -> defaultExpanded
        }
}

object ToolPanelDefaults {
    const val MIN_HEIGHT_FRACTION = 0.24f
    const val MAX_HEIGHT_FRACTION = 0.90f
    const val DEFAULT_STUDIO_FRACTION = 0.50f
    const val DEFAULT_DRAW_FRACTION = 0.44f
    const val DEFAULT_SHEET_FRACTION = 0.56f
    const val DEFAULT_SUBPANEL_FRACTION = 0.38f
    const val COLLAPSED_HEADER_DP = 52f
    const val RESIZE_HANDLE_HEIGHT_DP = 24f

    fun defaultFractionFor(toolKey: String): Float = when (toolKey) {
        ToolPanelKeys.DRAW -> DEFAULT_DRAW_FRACTION
        ToolPanelKeys.ASSETS,
        ToolPanelKeys.LAYERS,
        ToolPanelKeys.COLOR_STUDIO,
        ToolPanelKeys.AUDIO_STUDIO,
        ToolPanelKeys.TEXT_STUDIO,
        ToolPanelKeys.VOICE_STUDIO,
        ToolPanelKeys.EFFECTS_STUDIO,
        ToolPanelKeys.CLIPPER_STUDIO,
        ToolPanelKeys.CAPTIONS_STUDIO -> DEFAULT_STUDIO_FRACTION
        else -> if (toolKey.startsWith("subpanel_")) DEFAULT_SUBPANEL_FRACTION else DEFAULT_SHEET_FRACTION
    }

    fun normalize(state: ToolPanelState, toolKey: String): ToolPanelState {
        val clamped = if (state.heightFraction.isFinite()) {
            state.heightFraction.coerceIn(MIN_HEIGHT_FRACTION, MAX_HEIGHT_FRACTION)
        } else {
            defaultFractionFor(toolKey)
        }
        return state.copy(heightFraction = clamped)
    }

    fun defaultStateFor(toolKey: String): ToolPanelState = ToolPanelState(
        heightFraction = defaultFractionFor(toolKey),
        collapsed = false,
        maximized = false
    )
}

/**
 * Stable persistence keys covering all 12 bottom main toolbars, every sub-sheet,
 * and every contextual layer sub-panel.
 */
object ToolPanelKeys {
    const val CLIPPER_STUDIO = "sheet_autocut"
    const val CAPTIONS_STUDIO = "sheet_text"
    const val ASSETS = "sheet_assets"
    const val LAYERS = "sheet_layers_studio"
    const val COLOR_STUDIO = "sheet_adjust"
    const val AUDIO_STUDIO = "sheet_audio_studio"
    const val TEXT_STUDIO = "sheet_text_studio"
    const val VOICE_STUDIO = "sheet_voice_character"
    const val EFFECTS_STUDIO = "sheet_effects"
    const val DRAW = "sheet_draw"
    const val OVERLAY = "sheet_overlay"
    const val STICKERS = "sheet_stickers"

    fun forSheet(sheet: EditorSheet): String = "sheet_${sheet.name.lowercase()}"

    fun forLayerSubPanel(kind: LayerToolPanelKind): String = "subpanel_${kind.name.lowercase()}"
}

fun WorkspaceLayoutConfig.toolPanelState(toolKey: String): ToolPanelState {
    val existing = toolPanelStates[toolKey] ?: return ToolPanelDefaults.defaultStateFor(toolKey)
    return ToolPanelDefaults.normalize(existing, toolKey)
}

fun WorkspaceLayoutConfig.withToolPanelState(
    toolKey: String,
    transform: (ToolPanelState) -> ToolPanelState
): WorkspaceLayoutConfig {
    val current = toolPanelState(toolKey)
    val updated = ToolPanelDefaults.normalize(transform(current), toolKey)
    return copy(toolPanelStates = toolPanelStates + (toolKey to updated))
}
