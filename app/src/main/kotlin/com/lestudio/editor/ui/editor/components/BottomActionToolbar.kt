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
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.AcUnit
import androidx.compose.material.icons.rounded.Animation
import androidx.compose.material.icons.rounded.AspectRatio
import androidx.compose.material.icons.rounded.AudioFile
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.AutoFixHigh
import androidx.compose.material.icons.rounded.BlurOn
import androidx.compose.material.icons.rounded.Brush
import androidx.compose.material.icons.rounded.CenterFocusStrong
import androidx.compose.material.icons.rounded.ChevronLeft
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
import androidx.compose.material.icons.rounded.MotionPhotosOn
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.NoiseAware
import androidx.compose.material.icons.rounded.Opacity
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.RotateRight
import androidx.compose.material.icons.rounded.Speed
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.SwapHoriz
import androidx.compose.material.icons.rounded.TextFields
import androidx.compose.material.icons.rounded.Transform
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.Undo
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.EditorSheet
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateHairline
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.rounded.ChevronRight
import androidx.compose.ui.draw.clip
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.TextMuted

/**
 * CapCut-inspired 3-level action stack (Main -> Sub -> Sub-sub).
 */
enum class ToolbarMenu(val title: String) {
    // Level 1
    MAIN("Main"),
    // Level 2 (3 streamlined folders)
    EDIT("Edit"),
    EFFECTS("Effects"),
    CANVAS("Canvas"),
    // Level 3 (sub-sub menus — every action appears once)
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
    val isAccent: Boolean = false,
    val isDestructive: Boolean = false,
    val directAction: (() -> Unit)? = null
)

@Composable
fun BottomActionToolbar(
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
    onOpenVoiceTab: (Int) -> Unit = { onOpenSheet(EditorSheet.VOICE_CHARACTER) },
    modifier: Modifier = Modifier
) {
    // True navigation stack supporting 1-step-at-a-time Back navigation
    var stack by remember { mutableStateOf(listOf(ToolbarMenu.MAIN)) }
    val activeMenu = stack.lastOrNull() ?: ToolbarMenu.MAIN
    val listState = rememberLazyListState()

    // Auto-switch toolbar or open direct Pro Studio whenever user taps a Clip, Audio, or Text item on the timeline
    LaunchedEffect(selectionSignal) {
        if (selectionSignal > 0) {
            when (selectionContext) {
                TimelineSelectionContext.CLIP -> stack = listOf(ToolbarMenu.MAIN, ToolbarMenu.EDIT)
                TimelineSelectionContext.AUDIO -> {
                    stack = listOf(ToolbarMenu.MAIN)
                    onOpenSheet(EditorSheet.AUDIO_STUDIO)
                }
                TimelineSelectionContext.TEXT -> {
                    stack = listOf(ToolbarMenu.MAIN)
                    onOpenSheet(EditorSheet.TEXT_STUDIO)
                }
                TimelineSelectionContext.NONE -> stack = listOf(ToolbarMenu.MAIN)
            }
        }
    }

    // Always snap horizontal scroll smoothly to the first button when pushing/popping a level
    LaunchedEffect(activeMenu) {
        listState.scrollToItem(0)
    }

    val actions = when (activeMenu) {
        // ---- LEVEL 1: MAIN (11 unique items — 5 direct Pro Studios, 3 direct tools, 3 folders) ----
        ToolbarMenu.MAIN -> listOf(
            ToolbarActionItem("cat_edit", "Edit", Icons.Rounded.ContentCut, nextMenu = ToolbarMenu.EDIT),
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

        // ---- LEVEL 2: EDIT ----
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

        // ---- LEVEL 3: EDIT SUB-SUB ----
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

        // ---- LEVEL 2: EFFECTS ----
        ToolbarMenu.EFFECTS -> listOf(
            ToolbarActionItem("ef_video", "Video FX", Icons.Rounded.AutoAwesome, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_body", "Body FX", Icons.Rounded.FaceRetouchingNatural, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_photo", "Photo FX", Icons.Rounded.Image, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_filters", "Filters", Icons.Rounded.Palette, sheet = EditorSheet.FILTERS),
            ToolbarActionItem("sub_ef_motion", "Motion", Icons.Rounded.BlurOn, nextMenu = ToolbarMenu.EFFECTS_MOTION),
            ToolbarActionItem("sub_ef_quality", "Quality", Icons.Rounded.HighQuality, nextMenu = ToolbarMenu.EFFECTS_QUALITY)
        )
        // ---- LEVEL 3: EFFECTS SUB-SUB ----
        ToolbarMenu.EFFECTS_MOTION -> listOf(
            ToolbarActionItem("em_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.MOTION_BLUR),
            ToolbarActionItem("em_track", "Track", Icons.Rounded.GpsFixed, sheet = EditorSheet.CAMERA_TRACKING)
        )
        ToolbarMenu.EFFECTS_QUALITY -> listOf(
            ToolbarActionItem("eq_enhance", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.ENHANCE),
            ToolbarActionItem("eq_relight", "Relight", Icons.Rounded.WbSunny, sheet = EditorSheet.RELIGHT),
            ToolbarActionItem("eq_style", "Style", Icons.Rounded.AutoFixHigh, sheet = EditorSheet.STYLE)
        )

        // ---- LEVEL 2: CANVAS ----
        ToolbarMenu.CANVAS -> listOf(
            ToolbarActionItem("cv_ratio", "Ratio", Icons.Rounded.AspectRatio, sheet = EditorSheet.RATIO),
            ToolbarActionItem("sub_cv_bg", "Background", Icons.Rounded.Wallpaper, nextMenu = ToolbarMenu.CANVAS_BG),
            ToolbarActionItem("cv_cover", "Cover", Icons.Rounded.Image, sheet = EditorSheet.COVER),
            ToolbarActionItem("cv_export", "Export", Icons.Rounded.HighQuality, sheet = EditorSheet.EXPORT_SETTINGS)
        )
        // ---- LEVEL 3: CANVAS SUB-SUB ----
        ToolbarMenu.CANVAS_BG -> listOf(
            ToolbarActionItem("cb_color", "Color", Icons.Rounded.ColorLens, sheet = EditorSheet.BACKGROUND),
            ToolbarActionItem("cb_grad", "Gradient", Icons.Rounded.Palette, sheet = EditorSheet.BACKGROUND),
            ToolbarActionItem("cb_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.BACKGROUND)
        )
    }

    Surface(
        modifier = modifier
            .fillMaxWidth()
            .windowInsetsPadding(WindowInsets.navigationBars),
        color = PureBlack
    ) {
        Column(modifier = Modifier.fillMaxWidth()) {
            HorizontalDivider(color = SlateHairline, thickness = 0.8.dp)

            // Sleek Actions -> Sub -> Sub-sub breadcrumb strip when inside Level 2 or Level 3
            if (stack.size > 1) {
                Row(
                    modifier = Modifier
                        .fillMaxWidth()
                        .heightIn(min = 28.dp)
                        .background(SlateElevated.copy(alpha = 0.65f))
                        .padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.SpaceBetween
                ) {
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
                                    .clickable(enabled = !isLast) {
                                        stack = stack.take(idx + 1)
                                    }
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
                                Icon(
                                    imageVector = Icons.Rounded.ChevronRight,
                                    contentDescription = null,
                                    tint = TextMuted,
                                    modifier = Modifier.size(12.dp)
                                )
                            }
                        }
                    }
                    Surface(
                        shape = CircleShape,
                        color = SlateCard
                    ) {
                        Text(
                            text = if (stack.size == 2) "SUB" else "SUB-SUB",
                            color = ElectricViolet,
                            fontSize = 8.sp,
                            fontWeight = FontWeight.ExtraBold,
                            letterSpacing = 0.6.sp,
                            modifier = Modifier.padding(horizontal = 6.dp, vertical = 2.dp)
                        )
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
                // Stationary pinned Back chevron pops ONE level at a time (Sub-sub -> Sub -> Main)
                if (stack.size > 1) {
                    Box(
                        modifier = Modifier
                            .size(width = 48.dp, height = 54.dp)
                            .clickable {
                                if (stack.size > 1) stack = stack.dropLast(1)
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

                // Pure CapCut flat icons — zero pill boxes, subtle subfolder cue & thin active underline
                LazyRow(
                    state = listState,
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(horizontal = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    items(items = actions, key = { "${activeMenu.name}_${it.id}" }) { btn ->
                        val isSelected = btn.sheet != null && activeSheet == btn.sheet
                        val hasSubMenu = btn.nextMenu != null
                        val iconTint = when {
                            isSelected -> ElectricViolet
                            btn.isDestructive -> StatusRose
                            btn.isAccent -> ElectricViolet
                            else -> TextPrimary
                        }
                        Column(
                            modifier = Modifier
                                .widthIn(min = 56.dp)
                                .height(54.dp)
                                .clickable {
                                    when {
                                        btn.nextMenu != null -> stack = stack + btn.nextMenu
                                        btn.directAction != null -> btn.directAction.invoke()
                                        btn.sheet != null -> onOpenSheet(btn.sheet)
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
                                text = if (hasSubMenu) "${btn.label} ›" else btn.label,
                                color = when {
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
