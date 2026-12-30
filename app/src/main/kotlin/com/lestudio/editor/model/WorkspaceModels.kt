package com.lestudio.editor.model

import kotlinx.serialization.Serializable

@Serializable
enum class WorkspacePanelId(
    val title: String,
    val badge: String,
    val minFraction: Float,
    val maxFraction: Float,
    val minHeightDp: Float,
    val maxHeightDp: Float
) {
    PREVIEW("Preview", "PRV", 0.16f, 0.80f, 160f, 540f),
    TIMELINE("Timeline", "TLN", 0.18f, 0.78f, 180f, 520f),
    PROPERTIES("Properties", "PRP", 0.16f, 0.70f, 176f, 500f),
    EFFECTS("Effects", "FX", 0.16f, 0.70f, 176f, 500f),
    LAYERS("Layers", "LYR", 0.16f, 0.70f, 230f, 540f),
    KEYFRAME_GRAPH("Keyframe Graph", "KFG", 0.16f, 0.68f, 176f, 480f)
}

@Serializable
enum class WorkspaceDockZone(val label: String) {
    MAIN_STAGE("Main Stage"),
    INSPECTOR_SIDE("Inspector Dock")
}

@Serializable
enum class FullscreenPanelMode(val label: String, val panelId: WorkspacePanelId?) {
    NONE("Normal", null),
    PREVIEW("Fullscreen Preview", WorkspacePanelId.PREVIEW),
    TIMELINE("Fullscreen Timeline", WorkspacePanelId.TIMELINE),
    PROPERTIES("Fullscreen Properties", WorkspacePanelId.PROPERTIES),
    EFFECTS("Fullscreen Effects", WorkspacePanelId.EFFECTS),
    LAYERS("Fullscreen Layers", WorkspacePanelId.LAYERS),
    KEYFRAME_GRAPH("Fullscreen Keyframes", WorkspacePanelId.KEYFRAME_GRAPH)
}

@Serializable
data class PanelPlacement(
    val panelId: WorkspacePanelId,
    val visible: Boolean = true,
    val collapsed: Boolean = false,
    val portraitWeight: Float = 0.28f,
    val landscapeWeight: Float = 0.34f,
    val orderIndex: Int = 0,
    val dockZone: WorkspaceDockZone = WorkspaceDockZone.MAIN_STAGE
)

@Serializable
data class WorkspaceLayoutConfig(
    val presetId: String = "ws_default",
    val presetName: String = "Default Workspace",
    val isBuiltIn: Boolean = true,
    val splitRatioHorizontal: Float = 0.58f,
    val inspectorPositionRight: Boolean = true,
    val panels: List<PanelPlacement> = emptyList(),
    val maximizedPanel: WorkspacePanelId? = null,
    val preMaximizeBackup: List<PanelPlacement>? = null,
    val fullscreenMode: FullscreenPanelMode = FullscreenPanelMode.NONE,
    val preFullscreenBackup: List<PanelPlacement>? = null,
    val toolPanelStates: Map<String, ToolPanelState> = emptyMap()
) {
    fun placement(id: WorkspacePanelId): PanelPlacement {
        return panels.find { it.panelId == id }
            ?: PanelPlacement(
                panelId = id,
                visible = false,
                orderIndex = id.ordinal,
                dockZone = if (id == WorkspacePanelId.PREVIEW || id == WorkspacePanelId.TIMELINE) {
                    WorkspaceDockZone.MAIN_STAGE
                } else {
                    WorkspaceDockZone.INSPECTOR_SIDE
                }
            )
    }

    fun visiblePanelsSorted(): List<PanelPlacement> {
        return panels
            .filter { it.visible }
            .sortedBy { it.orderIndex }
    }
}

data class WorkspacePresetItem(
    val id: String,
    val name: String,
    val description: String,
    val isBuiltIn: Boolean,
    val layout: WorkspaceLayoutConfig,
    val createdAtMs: Long = 0L
)

enum class KeyframeGraphParam(val label: String, val unitSuffix: String) {
    POS_X("Pos X", "%"),
    POS_Y("Pos Y", "%"),
    POS_Z("Pos Z", ""),
    SCALE("Scale X", "x"),
    SCALE_Y("Scale Y", "x"),
    ROTATION("Rot Z", "°"),
    ROT_X("Rot X", "°"),
    ROT_Y("Rot Y", "°"),
    OPACITY("Opacity", "%"),
    MASK_SCALE("Mask", "x"),
    VOLUME("Volume", "%"),
    PAN("Pan", ""),
    PITCH("Pitch", "st"),
    NOISE_REDUCTION("Denoise", "%")
}

enum class EffectsPanelSection(val label: String) {
    FILTERS("Filters"),
    EFFECTS("Effects"),
    COLOR("Color Grade"),
    AUDIO_FX("Audio FX")
}
