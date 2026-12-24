package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AcUnit
import androidx.compose.material.icons.rounded.Animation
import androidx.compose.material.icons.rounded.AspectRatio
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.BlurOn
import androidx.compose.material.icons.rounded.Brush
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.Category
import androidx.compose.material.icons.rounded.CenterFocusStrong
import androidx.compose.material.icons.rounded.ChevronLeft
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.material.icons.rounded.ColorLens
import androidx.compose.material.icons.rounded.ContentCopy
import androidx.compose.material.icons.rounded.ContentCut
import androidx.compose.material.icons.rounded.DeleteOutline
import androidx.compose.material.icons.rounded.EmojiEmotions
import androidx.compose.material.icons.rounded.FaceRetouchingNatural
import androidx.compose.material.icons.rounded.FilterBAndW
import androidx.compose.material.icons.rounded.Flip
import androidx.compose.material.icons.rounded.GpsFixed
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.HighQuality
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Key
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LayersClear
import androidx.compose.material.icons.rounded.LightMode
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.MotionPhotosOn
import androidx.compose.material.icons.rounded.Opacity
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.RotateRight
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.VideoLibrary
import androidx.compose.material.icons.rounded.Transform
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.Undo
import androidx.compose.material.icons.rounded.ViewInAr
import androidx.compose.material.icons.rounded.Visibility
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material.icons.rounded.Wallpaper
import androidx.compose.material.icons.rounded.WbSunny
import androidx.compose.material3.HorizontalDivider
import androidx.compose.material3.Icon
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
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
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.LayerNode
import com.lestudio.editor.model.LayerToolPanelKind
import com.lestudio.editor.model.OverlayMediaItem
import com.lestudio.editor.model.SelectedLayerKind
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.StickerItem
import com.lestudio.editor.model.TextOverlayItem
import com.lestudio.editor.model.VideoClipItem
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.SliderCyan
import com.lestudio.editor.ui.theme.liquidGlassBar
import com.lestudio.editor.ui.theme.liquidGlassSurface
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

/**
 * CapCut-inspired 3-level action stack (Main -> Sub -> Sub-sub) + Layer-Contextual Toolbars.
 */
enum class ToolbarMenu(val title: String) {
    MAIN("Main"),
    EDIT("Edit"),
    EFFECTS("Effects"),
    CANVAS("Canvas"),
    EDIT_SPEED("Speed"),
    EDIT_ANIMATION("Anim"),
    EDIT_TRANSFORM("Transform"),
    EDIT_COMPOSITE("Composite"),
    EDIT_MORE("More"),
    EFFECTS_MOTION("Motion"),
    EFFECTS_QUALITY("Quality"),
    CANVAS_BG("Background")
}

enum class TimelineSelectionContext {
    NONE, CLIP, AUDIO, TEXT
}

private data class ToolbarActionItem(
    val id: String,
    val label: String,
    val icon: ImageVector,
    val sheet: EditorSheet? = null,
    val nextMenu: ToolbarMenu? = null,
    val toolPanel: LayerToolPanelKind? = null,
    val isAccent: Boolean = false,
    val isDestructive: Boolean = false,
    val directAction: (() -> Unit)? = null
)

@Composable
fun BottomActionToolbar(
    uiState: EditorUiState,
    activeSheet: EditorSheet,
    selectionContext: TimelineSelectionContext = TimelineSelectionContext.NONE,
    selectionSignal: Int = 0,
    onSplit: () -> Unit,
    onExtractAudio: () -> Unit,
    onFreeze: () -> Unit,
    onReverse: () -> Unit,
    onDuplicate: () -> Unit,
    onReplace: () -> Unit,
    onKeyframe: () -> Unit,
    onRotate: () -> Unit,
    onMirrorH: () -> Unit,
    onMirrorV: () -> Unit,
    onAddBeat: () -> Unit,
    onAutoAdjust: () -> Unit,
    onColorMatch: () -> Unit,
    onDelete: () -> Unit,
    onOpenSheet: (EditorSheet) -> Unit,
    onOpenToolbarAction: (String, EditorSheet) -> Unit = { _, sheet -> onOpenSheet(sheet) },
    onOpenVoiceTab: (Int) -> Unit = { onOpenSheet(EditorSheet.VOICE_CHARACTER) },
    onClearLayerSelection: () -> Unit = {},
    onOpenToolPanel: (LayerToolPanelKind) -> Unit = {},
    onBackFromToolPanel: () -> Unit = {},
    onCancelToolPanel: () -> Unit = {},
    onApplyToolPanel: () -> Unit = {},
    onResetToolPanel: () -> Unit = {},
    onUpdateClip: (VideoClipItem) -> Unit = {},
    onUpdateAudio: (AudioTrackItem) -> Unit = {},
    onUpdateText: (TextOverlayItem) -> Unit = {},
    onUpdateSticker: (StickerItem) -> Unit = {},
    onUpdateOverlay: (OverlayMediaItem) -> Unit = {},
    onUpdateLayer: (LayerNode) -> Unit = {},
    onTargetSplit: () -> Unit = onSplit,
    onTargetDuplicate: () -> Unit = onDuplicate,
    onTargetDelete: () -> Unit = onDelete,
    onTargetToggleLock: () -> Unit = {},
    onTargetToggleVisibility: () -> Unit = {},
    onTargetUngroup: () -> Unit = {},
    modifier: Modifier = Modifier
) {
    var stack by remember { mutableStateOf(listOf(ToolbarMenu.MAIN)) }
    val activeMenu = stack.lastOrNull() ?: ToolbarMenu.MAIN
    val listState = rememberLazyListState()
    val layerKind = uiState.selectedLayerKind
    val isLayerMode = layerKind != SelectedLayerKind.NONE

    LaunchedEffect(uiState.activeTimelineTarget, selectionSignal) {
        if (uiState.activeTimelineTarget == SelectedTimelineTarget.None && selectionContext == TimelineSelectionContext.NONE) {
            stack = listOf(ToolbarMenu.MAIN)
        }
        listState.scrollToItem(0)
    }

    LaunchedEffect(activeMenu, layerKind) {
        listState.scrollToItem(0)
    }

    val layerActions: List<ToolbarActionItem> = when (layerKind) {
        SelectedLayerKind.VIDEO -> {
            val isClipTarget = uiState.activeTimelineTarget is SelectedTimelineTarget.Clip
            val isOverlayTarget = uiState.activeTimelineTarget is SelectedTimelineTarget.Overlay
            listOf(
                ToolbarActionItem("l_split", "Split", Icons.Rounded.ContentCut, directAction = onTargetSplit),
                ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
                ToolbarActionItem(
                    "l_speed",
                    "Speed",
                    Icons.Rounded.Speed,
                    sheet = if (isClipTarget) EditorSheet.SPEED else null,
                    toolPanel = if (isClipTarget) null else LayerToolPanelKind.SPEED_VOLUME
                ),
                ToolbarActionItem(
                    "l_adjust",
                    "Color",
                    Icons.Rounded.Tune,
                    isAccent = true,
                    sheet = if (isClipTarget) EditorSheet.ADJUST else null,
                    toolPanel = if (isClipTarget) null else LayerToolPanelKind.COLOR_ADJUST
                ),
                ToolbarActionItem(
                    "l_fx",
                    "Effects",
                    Icons.Rounded.AutoAwesome,
                    sheet = if (isClipTarget) EditorSheet.EFFECTS else null,
                    toolPanel = if (isClipTarget) null else LayerToolPanelKind.FILTER_EFFECT
                ),
                ToolbarActionItem(
                    "l_mask",
                    "Mask",
                    Icons.Rounded.CenterFocusStrong,
                    sheet = if (isClipTarget) EditorSheet.MASK else null,
                    toolPanel = if (isClipTarget) null else LayerToolPanelKind.MASK_OPACITY
                ),
                ToolbarActionItem("l_opacity", "Opacity", Icons.Rounded.Opacity, toolPanel = LayerToolPanelKind.MASK_OPACITY),
                ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
                if (isClipTarget) {
                    ToolbarActionItem("l_extract", "Extract", Icons.Rounded.GraphicEq, directAction = onExtractAudio)
                } else if (isOverlayTarget) {
                    ToolbarActionItem("l_overlay_full", "Overlay", Icons.Rounded.Image, sheet = EditorSheet.OVERLAY)
                } else {
                    ToolbarActionItem("l_props", "Props", Icons.Rounded.Layers, sheet = EditorSheet.LAYERS_STUDIO)
                },
                ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
                ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
                ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
            )
        }
        SelectedLayerKind.IMAGE -> listOf(
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_adjust", "Color", Icons.Rounded.Tune, isAccent = true, toolPanel = LayerToolPanelKind.COLOR_ADJUST),
            ToolbarActionItem("l_fx", "Effects", Icons.Rounded.AutoAwesome, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_mask", "Mask", Icons.Rounded.CenterFocusStrong, toolPanel = LayerToolPanelKind.MASK_OPACITY),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_vis", "Show/Hide", Icons.Rounded.Visibility, directAction = onTargetToggleVisibility),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.TEXT -> listOf(
            ToolbarActionItem("l_text_studio", "Text Studio", Icons.Rounded.TextFields, isAccent = true, sheet = EditorSheet.TEXT_STUDIO),
            ToolbarActionItem("l_style", "Style", Icons.Rounded.Palette, toolPanel = LayerToolPanelKind.TEXT_STYLE),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_split", "Split", Icons.Rounded.ContentCut, directAction = onTargetSplit),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.AUDIO -> listOf(
            ToolbarActionItem("l_audio_studio", "Audio Studio", Icons.Rounded.GraphicEq, isAccent = true, sheet = EditorSheet.AUDIO_STUDIO),
            ToolbarActionItem("l_mix", "Volume/Fade", Icons.Rounded.VolumeUp, toolPanel = LayerToolPanelKind.AUDIO_MIX),
            ToolbarActionItem("l_speed", "Speed", Icons.Rounded.Speed, toolPanel = LayerToolPanelKind.SPEED_VOLUME),
            ToolbarActionItem("l_voice", "Voice FX", Icons.Rounded.RecordVoiceOver, directAction = { onOpenVoiceTab(0) }),
            ToolbarActionItem("l_split", "Split", Icons.Rounded.ContentCut, directAction = onTargetSplit),
            ToolbarActionItem("l_beat", "Beat", Icons.Rounded.AutoAwesome, directAction = onAddBeat),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.STICKER -> listOf(
            ToolbarActionItem("l_sticker_sheet", "Stickers", Icons.Rounded.EmojiEmotions, isAccent = true, sheet = EditorSheet.STICKERS),
            ToolbarActionItem("l_sticker_fx", "Style/Flip", Icons.Rounded.AutoAwesome, toolPanel = LayerToolPanelKind.STICKER_FX),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_vis", "Show/Hide", Icons.Rounded.Visibility, directAction = onTargetToggleVisibility),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.EFFECT, SelectedLayerKind.PARTICLE -> listOf(
            ToolbarActionItem("l_particle", "Particles", Icons.Rounded.AutoAwesome, isAccent = true, toolPanel = LayerToolPanelKind.PARTICLE_FX),
            ToolbarActionItem("l_fx_blend", "Effects/Blend", Icons.Rounded.BlurOn, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_layers_props", "Layer Props", Icons.Rounded.Layers, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.SHAPE -> listOf(
            ToolbarActionItem("l_shape", "Shape", Icons.Rounded.Category, isAccent = true, toolPanel = LayerToolPanelKind.SHAPE_STYLE),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_mask", "Mask/Opacity", Icons.Rounded.Opacity, toolPanel = LayerToolPanelKind.MASK_OPACITY),
            ToolbarActionItem("l_fx_blend", "Glow/Blend", Icons.Rounded.AutoAwesome, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.MASK -> listOf(
            ToolbarActionItem("l_mask", "Mask", Icons.Rounded.CenterFocusStrong, isAccent = true, toolPanel = LayerToolPanelKind.MASK_OPACITY),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_fx_blend", "Feather/FX", Icons.Rounded.BlurOn, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_layers_props", "Matte", Icons.Rounded.Layers, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.ADJUSTMENT -> listOf(
            ToolbarActionItem("l_color", "Color Grade", Icons.Rounded.Tune, isAccent = true, toolPanel = LayerToolPanelKind.COLOR_ADJUST),
            ToolbarActionItem("l_fx", "FX/Glow", Icons.Rounded.AutoAwesome, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_mask", "Mask/Opacity", Icons.Rounded.Opacity, toolPanel = LayerToolPanelKind.MASK_OPACITY),
            ToolbarActionItem("l_split", "Split", Icons.Rounded.ContentCut, directAction = onTargetSplit),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.GROUP -> listOf(
            ToolbarActionItem("l_layers_props", "Group Props", Icons.Rounded.Layers, isAccent = true, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_mask", "Opacity/Mask", Icons.Rounded.Opacity, toolPanel = LayerToolPanelKind.MASK_OPACITY),
            ToolbarActionItem("l_ungroup", "Ungroup", Icons.Rounded.LayersClear, directAction = onTargetUngroup),
            ToolbarActionItem("l_vis", "Show/Hide", Icons.Rounded.Visibility, directAction = onTargetToggleVisibility),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.NULL_OBJECT -> listOf(
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, isAccent = true, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_layers_props", "Parenting", Icons.Rounded.Layers, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_lock", "Lock", Icons.Rounded.Lock, directAction = onTargetToggleLock),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.MODEL_3D -> listOf(
            ToolbarActionItem("l_model3d", "3D Mesh", Icons.Rounded.ViewInAr, isAccent = true, toolPanel = LayerToolPanelKind.MODEL_3D),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_fx_blend", "Shade/FX", Icons.Rounded.AutoAwesome, toolPanel = LayerToolPanelKind.FILTER_EFFECT),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_layers_props", "3D Props", Icons.Rounded.Layers, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.CAMERA_LIGHT -> listOf(
            ToolbarActionItem("l_camlight", "Rig & Optics", Icons.Rounded.CameraAlt, isAccent = true, toolPanel = LayerToolPanelKind.CAMERA_LIGHT),
            ToolbarActionItem("l_transform", "Transform", Icons.Rounded.Transform, toolPanel = LayerToolPanelKind.TRANSFORM),
            ToolbarActionItem("l_keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("l_layers_props", "Layer Props", Icons.Rounded.LightMode, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("l_dup", "Duplicate", Icons.Rounded.ContentCopy, directAction = onTargetDuplicate),
            ToolbarActionItem("l_del", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onTargetDelete)
        )
        SelectedLayerKind.NONE -> emptyList()
    }

    val defaultMenuActions = when (activeMenu) {
        ToolbarMenu.MAIN -> listOf(
            ToolbarActionItem("cat_edit", "Edit", Icons.Rounded.ContentCut, nextMenu = ToolbarMenu.EDIT),
            ToolbarActionItem("studio_assets", "Assets", Icons.Rounded.VideoLibrary, isAccent = true, sheet = EditorSheet.ASSETS),
            ToolbarActionItem("studio_layers", "Layers", Icons.Rounded.Layers, isAccent = true, sheet = EditorSheet.LAYERS_STUDIO),
            ToolbarActionItem("studio_color", "Color Studio", Icons.Rounded.Tune, isAccent = true, sheet = EditorSheet.ADJUST),
            ToolbarActionItem("studio_audio", "Audio Studio", Icons.Rounded.GraphicEq, isAccent = true, sheet = EditorSheet.AUDIO_STUDIO),
            ToolbarActionItem("studio_text", "Text Studio", Icons.Rounded.TextFields, isAccent = true, sheet = EditorSheet.TEXT_STUDIO),
            ToolbarActionItem("studio_voice", "Voice Studio", Icons.Rounded.RecordVoiceOver, isAccent = true, directAction = { onOpenVoiceTab(0) }),
            ToolbarActionItem("cat_effects", "Effects", Icons.Rounded.AutoAwesome, nextMenu = ToolbarMenu.EFFECTS),
            ToolbarActionItem("overlay", "Overlay", Icons.Rounded.Image, sheet = EditorSheet.OVERLAY),
            ToolbarActionItem("stickers", "Stickers", Icons.Rounded.EmojiEmotions, sheet = EditorSheet.STICKERS),
            ToolbarActionItem("draw", "Draw", Icons.Rounded.Brush, sheet = EditorSheet.DRAW),
            ToolbarActionItem("cat_canvas", "Canvas", Icons.Rounded.Wallpaper, nextMenu = ToolbarMenu.CANVAS)
        )
        ToolbarMenu.EDIT -> listOf(
            ToolbarActionItem("split", "Split", Icons.Rounded.ContentCut, directAction = onSplit),
            ToolbarActionItem("sub_speed", "Speed", Icons.Rounded.Speed, nextMenu = ToolbarMenu.EDIT_SPEED),
            ToolbarActionItem("sub_anim", "Anim", Icons.Rounded.Animation, nextMenu = ToolbarMenu.EDIT_ANIMATION),
            ToolbarActionItem("sub_transform", "Transform", Icons.Rounded.Transform, nextMenu = ToolbarMenu.EDIT_TRANSFORM),
            ToolbarActionItem("sub_composite", "Composite", Icons.Rounded.FilterBAndW, nextMenu = ToolbarMenu.EDIT_COMPOSITE),
            ToolbarActionItem("transition", "Trans", Icons.Rounded.SwapHoriz, sheet = EditorSheet.TRANSITION),
            ToolbarActionItem("keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("sub_more", "More", Icons.Rounded.ContentCopy, nextMenu = ToolbarMenu.EDIT_MORE),
            ToolbarActionItem("delete", "Delete", Icons.Rounded.DeleteOutline, isDestructive = true, directAction = onDelete)
        )
        ToolbarMenu.EDIT_SPEED -> listOf(
            ToolbarActionItem("spd_normal", "Normal", Icons.Rounded.Speed, sheet = EditorSheet.SPEED),
            ToolbarActionItem("spd_curve", "Curve", Icons.Rounded.GraphicEq, sheet = EditorSheet.SPEED),
            ToolbarActionItem("spd_freeze", "Freeze", Icons.Rounded.AcUnit, directAction = onFreeze),
            ToolbarActionItem("spd_reverse", "Reverse", Icons.Rounded.Undo, directAction = onReverse)
        )
        ToolbarMenu.EDIT_ANIMATION -> listOf(
            ToolbarActionItem("anim_in", "In", Icons.Rounded.Animation, sheet = EditorSheet.ANIMATION),
            ToolbarActionItem("anim_out", "Out", Icons.Rounded.Animation, sheet = EditorSheet.ANIMATION),
            ToolbarActionItem("anim_combo", "Combo", Icons.Rounded.AutoAwesome, sheet = EditorSheet.ANIMATION)
        )
        ToolbarMenu.EDIT_TRANSFORM -> listOf(
            ToolbarActionItem("tr_rotate", "Rotate", Icons.Rounded.RotateRight, directAction = onRotate),
            ToolbarActionItem("tr_mirror_h", "Mirror H", Icons.Rounded.Flip, directAction = onMirrorH),
            ToolbarActionItem("tr_mirror_v", "Flip V", Icons.Rounded.SwapHoriz, directAction = onMirrorV),
            ToolbarActionItem("tr_crop", "Crop", Icons.Rounded.Transform, sheet = EditorSheet.EDIT_TRANSFORM),
            ToolbarActionItem("tr_stabilize", "Stabilize", Icons.Rounded.MotionPhotosOn, sheet = EditorSheet.STABILIZE)
        )
        ToolbarMenu.EDIT_COMPOSITE -> listOf(
            ToolbarActionItem("co_bg", "Auto BG", Icons.Rounded.FilterBAndW, sheet = EditorSheet.CUTOUT_CHROMA),
            ToolbarActionItem("co_chroma", "Chroma", Icons.Rounded.ColorLens, sheet = EditorSheet.CUTOUT_CHROMA),
            ToolbarActionItem("co_mask", "Mask", Icons.Rounded.CenterFocusStrong, sheet = EditorSheet.MASK),
            ToolbarActionItem("co_opacity", "Opacity", Icons.Rounded.Opacity, sheet = EditorSheet.OPACITY_BLEND),
            ToolbarActionItem("co_blend", "Blend", Icons.Rounded.Layers, sheet = EditorSheet.OPACITY_BLEND)
        )
        ToolbarMenu.EDIT_MORE -> listOf(
            ToolbarActionItem("mg_duplicate", "Duplicate", Icons.Rounded.ContentCopy, directAction = onDuplicate),
            ToolbarActionItem("mg_replace", "Replace", Icons.Rounded.SwapHoriz, directAction = onReplace),
            ToolbarActionItem("mg_retouch", "Retouch", Icons.Rounded.FaceRetouchingNatural, sheet = EditorSheet.RETOUCH)
        )
        ToolbarMenu.EFFECTS -> listOf(
            ToolbarActionItem("ef_video", "Video FX", Icons.Rounded.AutoAwesome, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_body", "Body FX", Icons.Rounded.FaceRetouchingNatural, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_photo", "Photo FX", Icons.Rounded.Image, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_filters", "Filters", Icons.Rounded.Palette, sheet = EditorSheet.FILTERS),
            ToolbarActionItem("sub_ef_motion", "Motion", Icons.Rounded.BlurOn, nextMenu = ToolbarMenu.EFFECTS_MOTION),
            ToolbarActionItem("sub_ef_quality", "Quality", Icons.Rounded.HighQuality, nextMenu = ToolbarMenu.EFFECTS_QUALITY)
        )
        ToolbarMenu.EFFECTS_MOTION -> listOf(
            ToolbarActionItem("em_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.MOTION_BLUR),
            ToolbarActionItem("em_track", "Track", Icons.Rounded.GpsFixed, sheet = EditorSheet.CAMERA_TRACKING)
        )
        ToolbarMenu.EFFECTS_QUALITY -> listOf(
            ToolbarActionItem("eq_enhance", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.ENHANCE),
            ToolbarActionItem("eq_relight", "Relight", Icons.Rounded.WbSunny, sheet = EditorSheet.RELIGHT),
            ToolbarActionItem("eq_style", "Style", Icons.Rounded.AutoFixHigh, sheet = EditorSheet.STYLE)
        )
        ToolbarMenu.CANVAS -> listOf(
            ToolbarActionItem("cv_ratio", "Ratio", Icons.Rounded.AspectRatio, sheet = EditorSheet.RATIO),
            ToolbarActionItem("sub_cv_bg", "Background", Icons.Rounded.Wallpaper, nextMenu = ToolbarMenu.CANVAS_BG),
            ToolbarActionItem("cv_cover", "Cover", Icons.Rounded.Image, sheet = EditorSheet.COVER),
            ToolbarActionItem("cv_export", "Export", Icons.Rounded.HighQuality, sheet = EditorSheet.EXPORT_SETTINGS)
        )
        ToolbarMenu.CANVAS_BG -> listOf(
            ToolbarActionItem("cb_color", "Color", Icons.Rounded.ColorLens, sheet = EditorSheet.BACKGROUND),
            ToolbarActionItem("cb_grad", "Gradient", Icons.Rounded.Palette, sheet = EditorSheet.BACKGROUND),
            ToolbarActionItem("cb_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.BACKGROUND)
        )
    }

    val actions = if (isLayerMode) layerActions else defaultMenuActions
    val activeSubPanel = uiState.activeToolPanel
    val showBackChevron = isLayerMode || stack.size > 1 || activeSubPanel != null

    Surface(
        modifier = modifier
            .fillMaxWidth()
            .liquidGlassBar(edgeTop = true)
            .windowInsetsPadding(WindowInsets.navigationBars),
        color = Color.Transparent
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            val propertiesPanelExpanded = uiState.workspaceLayout.placement(com.lestudio.editor.model.WorkspacePanelId.PROPERTIES).let {
                it.visible && !it.collapsed
            }
            // Docked nested tool sub-panel with Back, Apply, Cancel, Reset controls (when Properties panel is not already hosting it)
            if (activeSubPanel != null && !propertiesPanelExpanded) {
                LayerToolSubPanelCard(
                    panelKind = activeSubPanel,
                    uiState = uiState,
                    onBack = onBackFromToolPanel,
                    onCancel = onCancelToolPanel,
                    onApply = onApplyToolPanel,
                    onReset = onResetToolPanel,
                    onUpdateClip = onUpdateClip,
                    onUpdateAudio = onUpdateAudio,
                    onUpdateText = onUpdateText,
                    onUpdateSticker = onUpdateSticker,
                    onUpdateOverlay = onUpdateOverlay,
                    onUpdateLayer = onUpdateLayer,
                    onAddKeyframeAtPlayhead = onKeyframe,
                    onOpenFullSheet = onOpenSheet
                )
            }

            HorizontalDivider(color = SlateHairline, thickness = 0.8.dp)

            // Context breadcrumb strip when a layer is selected or inside a subfolder
            if (isLayerMode || stack.size > 1) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 28.dp)
                        .background(SlateElevated.copy(alpha = 0.72f))
                        .padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
                    if (isLayerMode) {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp),
                            modifier = Modifier
                                .weight(1f)
                                .horizontalScroll(rememberScrollState())
                                .padding(end = 6.dp)
                        ) {
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(6.dp))
                                    .clickable {
                                        onCancelToolPanel()
                                        onClearLayerSelection()
                                    }
                                    .padding(horizontal = 6.dp, vertical = 2.dp)
                            ) {
                                Text("Main", color = TextMuted, fontSize = 10.sp, maxLines = 1, softWrap = false)
                            }
                            Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = TextMuted, modifier = Modifier.size(12.dp))
                            Box(
                                modifier = Modifier
                                    .clip(RoundedCornerShape(6.dp))
                                    .clickable(enabled = activeSubPanel != null) { onBackFromToolPanel() }
                                    .padding(horizontal = 6.dp, vertical = 2.dp)
                            ) {
                                Text(
                                    text = "${layerKind.displayName} Tools",
                                    color = if (activeSubPanel == null) SoftLavender else TextMuted,
                                    fontSize = 10.sp,
                                    fontWeight = if (activeSubPanel == null) FontWeight.Bold else FontWeight.Medium,
                                    maxLines = 1,
                                    softWrap = false
                                )
                            }
                            if (activeSubPanel != null) {
                                Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = TextMuted, modifier = Modifier.size(12.dp))
                                Text(
                                    text = activeSubPanel.title,
                                    color = SoftLavender,
                                    fontSize = 10.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1,
                                    softWrap = false,
                                    modifier = Modifier.padding(horizontal = 4.dp)
                                )
                            }
                        }
                        Surface(shape = CircleShape, color = SlateCard) {
                            Text(
                                text = layerKind.displayName.uppercase(),
                                color = ElectricViolet,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.ExtraBold,
                                letterSpacing = 0.6.sp,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    } else {
                        Row(
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.spacedBy(4.dp),
                            modifier = Modifier
                                .weight(1f)
                                .horizontalScroll(rememberScrollState())
                                .padding(end = 6.dp)
                        ) {
                            stack.forEachIndexed { idx, menu ->
                                val isLast = idx == stack.lastIndex
                                Box(
                                    modifier = Modifier
                                        .then(if (!isLast) Modifier.minimumInteractiveComponentSize() else Modifier)
                                        .clip(RoundedCornerShape(6.dp))
                                        .clickable(enabled = !isLast) { stack = stack.take(idx + 1) }
                                        .padding(horizontal = 6.dp, vertical = 2.dp),
                                    contentAlignment = Alignment.Center
                                ) {
                                    Text(
                                        text = menu.title,
                                        color = if (isLast) SoftLavender else TextMuted,
                                        fontSize = 10.sp,
                                        fontWeight = if (isLast) FontWeight.Bold else FontWeight.Medium,
                                        maxLines = 1,
                                        softWrap = false
                                    )
                                }
                                if (!isLast) {
                                    Icon(Icons.Rounded.ChevronRight, contentDescription = null, tint = TextMuted, modifier = Modifier.size(12.dp))
                                }
                            }
                        }
                        Surface(shape = CircleShape, color = SlateCard) {
                            Text(
                                text = if (stack.size == 2) "SUB" else "SUB-SUB",
                                color = ElectricViolet,
                                fontSize = 8.sp,
                                fontWeight = FontWeight.ExtraBold,
                                letterSpacing = 0.6.sp,
                                maxLines = 1,
                                softWrap = false,
                                modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                            )
                        }
                    }
                }
            }

            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(60.dp)
                    .padding(horizontal = 4.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                if (showBackChevron) {
                    Box(
                        modifier = Modifier
                            .size(width = 48.dp, height = 54.dp)
                            .clickable {
                                when {
                                    activeSubPanel != null -> onBackFromToolPanel()
                                    isLayerMode -> onClearLayerSelection()
                                    stack.size > 1 -> stack = stack.dropLast(1)
                                }
                            }
                            .testTag("toolbar_back_root"),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Rounded.ChevronLeft,
                            contentDescription = "Back one level",
                            tint = Color.White,
                            modifier = Modifier.size(24.dp)
                        )
                    }
                    Box(
                        modifier = Modifier
                            .width(1.dp)
                            .height(26.dp)
                            .background(SlateHairline)
                    )
                    Spacer(modifier = Modifier.width(2.dp))
                }

                LazyRow(
                    state = listState,
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(horizontal = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    items(items = actions, key = { "${layerKind.name}_${activeMenu.name}_${it.id}" }) { btn ->
                        val isSelected = (btn.sheet != null && activeSheet == btn.sheet) ||
                            (btn.toolPanel != null && activeSubPanel == btn.toolPanel)
                        val hasSubMenu = btn.nextMenu != null || btn.toolPanel != null
                        // Clip-only controls cannot operate on an empty main track.
                        val needsMainClip = !isLayerMode && (
                            activeMenu.name.startsWith("EDIT") ||
                                btn.id == "cat_edit" || btn.id == "studio_color"
                            )
                        val actionEnabled = !needsMainClip || uiState.clips.isNotEmpty()
                        val iconTint = when {
                            !actionEnabled -> TextMuted
                            isSelected -> SliderCyan
                            btn.isDestructive -> StatusRose
                            btn.isAccent -> SliderCyan
                            else -> TextPrimary
                        }
                        Column(
                            modifier = Modifier
                                .widthIn(min = 56.dp)
                                .height(54.dp)
                                .then(
                                    if (isSelected) Modifier.liquidGlassSurface(
                                        shape = RoundedCornerShape(12.dp),
                                        elevated = true,
                                        activeCyan = true,
                                        topSheen = true
                                    ) else Modifier.clip(RoundedCornerShape(12.dp))
                                )
                                .clickable(enabled = actionEnabled) {
                                    when {
                                        btn.toolPanel != null -> onOpenToolPanel(btn.toolPanel)
                                        btn.nextMenu != null -> stack = stack + btn.nextMenu
                                        btn.directAction != null -> btn.directAction.invoke()
                                        btn.sheet != null -> onOpenToolbarAction(btn.id, btn.sheet)
                                    }
                                }
                                .padding(horizontal = 8.dp)
                                .testTag("toolbar_btn_${btn.id}"),
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.Center
                        ) {
                            Box(contentAlignment = Alignment.TopEnd) {
                                Icon(
                                    imageVector = btn.icon,
                                    contentDescription = btn.label,
                                    tint = iconTint,
                                    modifier = Modifier.padding(horizontal = 4.dp).size(21.dp)
                                )
                                if (hasSubMenu) {
                                    Box(
                                        modifier = Modifier
                                            .size(5.dp)
                                            .clip(CircleShape)
                                            .background(ElectricViolet.copy(alpha = 0.85f))
                                    )
                                }
                            }
                            Spacer(modifier = Modifier.height(4.dp))
                            Text(
                                text = if (btn.nextMenu != null) "${btn.label} ›" else btn.label,
                                color = when {
                                    !actionEnabled -> TextMuted
                                    isSelected -> Color.White
                                    btn.isDestructive -> StatusRose
                                    btn.isAccent -> SoftLavender
                                    else -> TextSecondary
                                },
                                fontSize = 10.sp,
                                fontWeight = if (isSelected || btn.isAccent) FontWeight.SemiBold else FontWeight.Normal,
                                textAlign = TextAlign.Center,
                                maxLines = 1,
                                softWrap = false
                            )
                            Spacer(modifier = Modifier.height(3.dp))
                            Box(
                                modifier = Modifier
                                    .width(if (isSelected) 16.dp else 0.dp)
                                    .height(2.dp)
                                    .background(if (isSelected) ElectricViolet else Color.Transparent)
                            )
                        }
                    }
                }
            }
        }
    }
}
