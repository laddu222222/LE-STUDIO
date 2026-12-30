package com.lestudio.editor.model

import androidx.compose.ui.graphics.TransformOrigin

/**
 * The 10 ordered expandable categories in the Advanced Preview Settings bottom sheet.
 */
enum class PreviewSettingsCategory(val label: String, val shortLabel: String) {
    CANVAS_PREVIEW("Canvas & Preview", "Canvas"),
    MEDIA_SCALING("Media Scaling", "Scaling"),
    ASPECT_RATIO("Aspect Ratio", "Ratio"),
    MEDIA_TRANSFORM("Media Transform", "Transform"),
    CANVAS_BACKGROUND("Canvas Background", "Background"),
    GESTURES_DRAG("Gestures & Drag", "Gestures"),
    VIEW_SETTINGS("View Settings", "View"),
    LAYER_CONTROLS("Layer Controls", "Layers"),
    WORKSPACE_CONTROLS("Workspace Controls", "Workspace"),
    GRIDS_GUIDES("Grids & Guides", "Guides")
}

/**
 * Media scaling behavior applied inside the composition frame for both images and videos.
 */
enum class MediaScalingMode(val label: String, val description: String) {
    FIT("Fit", "Preserves entire media"),
    FILL("Fill", "Covers canvas without distortion"),
    STRETCH("Stretch", "Fills canvas independently"),
    ORIGINAL("Original", "Native media size"),
    FIT_WIDTH("Fit Width", "Matches canvas width"),
    FIT_HEIGHT("Fit Height", "Matches canvas height"),
    CUSTOM_SCALE("Custom", "Explicit scale factor"),
    SMART_CROP("Smart Crop", "Center-weighted subject crop"),
    AUTO_REFRAME("Auto Reframe", "Balanced portrait/landscape framing")
}

/**
 * Exclusive gesture routing modes preventing conflicts between navigation, transform, crop, and guides.
 */
enum class GestureMode(val label: String, val hint: String) {
    MEDIA_TRANSFORM("Transform", "Move, scale, resize & rotate media"),
    CANVAS_NAVIGATION("Canvas Pan", "Zoom & pan workspace preview"),
    CROP_MODE("Crop", "Pan & zoom media inside frame"),
    GUIDE_EDITING("Guides", "Drag custom horizontal/vertical guides")
}

/**
 * Preview-only decode/render quality. Never lowers export resolution or quality.
 */
enum class PreviewQuality(val label: String, val decodeMaxSidePx: Int) {
    AUTO("Auto", 960),
    FULL("Full", 1280),
    HALF("Half", 640),
    QUARTER("Quarter", 320)
}

/**
 * Non-destructive editing grid overlay presets. Never included in exported media.
 */
enum class GridType(val label: String, val defaultRows: Int, val defaultCols: Int) {
    NONE("None", 0, 0),
    RULE_OF_THIRDS("Thirds", 3, 3),
    GRID_4X4("4×4", 4, 4),
    GRID_6X6("6×6", 6, 6),
    GRID_9X9("9×9", 9, 9),
    CUSTOM("Custom", 5, 5)
}

/**
 * Gradient fill directions for Canvas Background -> Gradient mode.
 */
enum class GradientDirection(val label: String) {
    VERTICAL("Vertical"),
    HORIZONTAL("Horizontal"),
    DIAGONAL_TL_BR("Diag ↘"),
    DIAGONAL_TR_BL("Diag ↙"),
    RADIAL("Radial")
}

/**
 * 3×3 anchor point presets controlling the pivot origin for scaling & rotation.
 */
enum class AnchorPointPreset(
    val label: String,
    val x: Float,
    val y: Float
) {
    TOP_LEFT("TL", 0f, 0f),
    TOP_CENTER("TC", 0.5f, 0f),
    TOP_RIGHT("TR", 1f, 0f),
    CENTER_LEFT("CL", 0f, 0.5f),
    CENTER("C", 0.5f, 0.5f),
    CENTER_RIGHT("CR", 1f, 0.5f),
    BOTTOM_LEFT("BL", 0f, 1f),
    BOTTOM_CENTER("BC", 0.5f, 1f),
    BOTTOM_RIGHT("BR", 1f, 1f);

    fun toTransformOrigin(): TransformOrigin = TransformOrigin(x, y)
}

/**
 * Draggable custom guide line positioned at a normalized fraction (0f..1f) of the composition canvas.
 */
data class CustomGuide(
    val id: String,
    val isHorizontal: Boolean,
    val position: Float = 0.5f
)

/**
 * Complete state for the Alight Motion-inspired Advanced Preview System.
 * Note: Grids, guides, zoom, pan, and preview quality are strictly preview/editing overlays
 * and never alter exported media unless they correspond to composition ratio or clip transform.
 */
data class PreviewSystemSettings(
    // 1. Canvas & Preview (independent workspace camera zoom/pan)
    val canvasZoom: Float = 1.0f,          // 0.25f..4.0f
    val canvasPanX: Float = 0f,            // px-normalized fraction -1f..1f
    val canvasPanY: Float = 0f,            // px-normalized fraction -1f..1f
    val workspaceZoom: Float = 1.0f,       // 0.5f..2.0f independent container zoom

    // 2. Media Scaling
    val scalingMode: MediaScalingMode = MediaScalingMode.FILL,
    val customScale: Float = 1.0f,         // 0.1f..4.0f
    val proportionLocked: Boolean = true,

    // 3. Aspect Ratio (composition dimensions)
    val useCustomRatio: Boolean = false,
    val customWidth: Int = 1080,
    val customHeight: Int = 1920,
    val aspectRatioLocked: Boolean = false,
    val freeResizeEnabled: Boolean = false,

    // 4. Media Transform pivot helper
    val anchorPoint: AnchorPointPreset = AnchorPointPreset.CENTER,

    // 5. Canvas Background extended settings (mode, primary color & blur live on EditorUiState)
    val bgSecondaryColorHex: Long = 0xFF0F172A,
    val gradientDirection: GradientDirection = GradientDirection.VERTICAL,
    val bgScale: Float = 1.0f,             // 0.5f..3.0f
    val bgPositionX: Float = 0f,           // -0.5f..0.5f
    val bgPositionY: Float = 0f,           // -0.5f..0.5f
    val bgImageUri: String? = null,
    val bgVideoUri: String? = null,

    // 6. Gestures & Drag
    val gestureMode: GestureMode = GestureMode.MEDIA_TRANSFORM,
    val pinchZoomEnabled: Boolean = true,
    val dragToMoveEnabled: Boolean = true,
    val cornerResizeEnabled: Boolean = true,
    val sideResizeEnabled: Boolean = true,
    val twoFingerRotateEnabled: Boolean = true,
    val doubleTapResetEnabled: Boolean = true,
    val workspaceResizeEnabled: Boolean = true,
    val gestureSensitivity: Float = 1.0f,  // 0.3f..2.0f

    // 7. View Settings
    val previewQuality: PreviewQuality = PreviewQuality.AUTO,
    val showCanvasBoundaries: Boolean = true,
    val showSelectionBox: Boolean = true,
    val showTransformHandles: Boolean = true,
    val showZoomIndicator: Boolean = true,
    val showTimecodeOverlay: Boolean = false,
    val showGuides: Boolean = true,
    val hideControlsDuringPlayback: Boolean = true,

    // 8. Layer Controls helper
    val multiSelectEnabled: Boolean = false,

    // 10. Grids & Guides
    val gridType: GridType = GridType.NONE,
    val gridRows: Int = 3,
    val gridColumns: Int = 3,
    val gridLineThickness: Float = 1.2f,   // 0.5f..4.0f dp
    val gridOpacity: Float = 0.55f,        // 0.1f..1.0f
    val gridColorHex: Long = 0xFF22D3EE,
    val showCenterCrosshair: Boolean = false,
    val showHorizontalGuide: Boolean = false,
    val showVerticalGuide: Boolean = false,
    val showSafeArea: Boolean = false,
    val showTitleSafeArea: Boolean = false,
    val showActionSafeArea: Boolean = false,
    val customGuides: List<CustomGuide> = emptyList(),
    val snapToGrid: Boolean = true,
    val snapToGuides: Boolean = true,
    val lockGuides: Boolean = false,
    val snapSensitivity: Float = 0.025f    // 0.005f..0.06f
) {
    /** True when any visual guide, non-default zoom, or custom preview tweak is active (used for header cyan accent). */
    val hasActivePreviewOverlays: Boolean
        get() = gridType != GridType.NONE ||
            showCenterCrosshair ||
            showHorizontalGuide ||
            showVerticalGuide ||
            showSafeArea ||
            showTitleSafeArea ||
            showActionSafeArea ||
            customGuides.isNotEmpty() ||
            freeResizeEnabled ||
            gestureMode != GestureMode.MEDIA_TRANSFORM ||
            kotlin.math.abs(canvasZoom - 1f) > 0.01f ||
            kotlin.math.abs(canvasPanX) > 0.005f ||
            kotlin.math.abs(canvasPanY) > 0.005f ||
            useCustomRatio ||
            scalingMode != MediaScalingMode.FILL ||
            previewQuality != PreviewQuality.AUTO

    fun resolvedCustomRatio(): Float =
        (customWidth.coerceIn(160, 4320).toFloat() / customHeight.coerceIn(160, 4320).toFloat())
            .coerceIn(0.25f, 4.0f)

    fun activeRows(): Int = if (gridType == GridType.CUSTOM) gridRows.coerceIn(1, 24) else gridType.defaultRows
    fun activeCols(): Int = if (gridType == GridType.CUSTOM) gridColumns.coerceIn(1, 24) else gridType.defaultCols
}
