package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBars
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.windowInsetsPadding
import androidx.compose.foundation.lazy.LazyRow
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.rememberLazyListState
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

/**
 * CapCut-inspired 3-level action stack (Main -> Sub -> Sub-sub).
 */
enum class ToolbarMenu {
    // Level 1
    MAIN,
    // Level 2
    EDIT, AUDIO, TEXT, EFFECTS, ADJUST, CANVAS,
    // Level 3 (sub-actions of sub-actions)
    EDIT_SPEED, EDIT_ANIMATION, EDIT_TRANSFORM, EDIT_CUTOUT, EDIT_LOOKS, EDIT_MANAGE,
    AUDIO_EFFECTS, AUDIO_CLEANUP, AUDIO_BEATS,
    TEXT_CAPTIONS, TEXT_DECOR,
    EFFECTS_MOTION, EFFECTS_QUALITY,
    ADJUST_COLOR, ADJUST_SMART, ADJUST_LIGHT,
    CANVAS_BG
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
    modifier: Modifier = Modifier
) {
    // True navigation stack supporting 1-step-at-a-time Back navigation
    var stack by remember { mutableStateOf(listOf(ToolbarMenu.MAIN)) }
    val activeMenu = stack.lastOrNull() ?: ToolbarMenu.MAIN
    val listState = rememberLazyListState()

    // Auto-switch toolbar whenever user explicitly taps a Clip, Audio, or Text item on the timeline
    LaunchedEffect(selectionSignal) {
        if (selectionSignal > 0) {
            stack = when (selectionContext) {
                TimelineSelectionContext.CLIP -> listOf(ToolbarMenu.MAIN, ToolbarMenu.EDIT)
                TimelineSelectionContext.AUDIO -> listOf(ToolbarMenu.MAIN, ToolbarMenu.AUDIO)
                TimelineSelectionContext.TEXT -> listOf(ToolbarMenu.MAIN, ToolbarMenu.TEXT)
                TimelineSelectionContext.NONE -> listOf(ToolbarMenu.MAIN)
            }
        }
    }

    // Always snap horizontal scroll smoothly to the first button when pushing/popping a level
    LaunchedEffect(activeMenu) {
        listState.scrollToItem(0)
    }

    val actions = when (activeMenu) {
        // ---- LEVEL 1: MAIN ----
        ToolbarMenu.MAIN -> listOf(
            ToolbarActionItem("cat_edit", "Edit", Icons.Rounded.ContentCut, nextMenu = ToolbarMenu.EDIT),
            ToolbarActionItem("cat_audio", "Audio", Icons.Rounded.MusicNote, nextMenu = ToolbarMenu.AUDIO),
            ToolbarActionItem("tts_main", "TTS", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true),
            ToolbarActionItem("voice", "Voice FX", Icons.Rounded.GraphicEq, sheet = EditorSheet.VOICE_CHARACTER),
            ToolbarActionItem("cat_text", "Text", Icons.Rounded.TextFields, nextMenu = ToolbarMenu.TEXT),
            ToolbarActionItem("overlay", "Overlay", Icons.Rounded.Layers, sheet = EditorSheet.OVERLAY),
            ToolbarActionItem("cat_effects", "Effects", Icons.Rounded.AutoAwesome, nextMenu = ToolbarMenu.EFFECTS),
            ToolbarActionItem("cat_adjust", "Adjust", Icons.Rounded.Tune, nextMenu = ToolbarMenu.ADJUST),
            ToolbarActionItem("stickers", "Stickers", Icons.Rounded.EmojiEmotions, sheet = EditorSheet.STICKERS),
            ToolbarActionItem("ratio", "Ratio", Icons.Rounded.AspectRatio, sheet = EditorSheet.RATIO),
            ToolbarActionItem("cat_canvas", "Canvas", Icons.Rounded.Wallpaper, nextMenu = ToolbarMenu.CANVAS),
            ToolbarActionItem("cover", "Cover", Icons.Rounded.Image, sheet = EditorSheet.COVER)
        )

        // ---- LEVEL 2: EDIT ----
        ToolbarMenu.EDIT -> listOf(
            ToolbarActionItem("split", "Split", Icons.Rounded.ContentCut, directAction = onSplit),
            ToolbarActionItem("sub_speed", "Speed", Icons.Rounded.Speed, nextMenu = ToolbarMenu.EDIT_SPEED),
            ToolbarActionItem("sub_anim", "Anim", Icons.Rounded.Animation, nextMenu = ToolbarMenu.EDIT_ANIMATION),
            ToolbarActionItem("sub_transform", "Transform", Icons.Rounded.Transform, nextMenu = ToolbarMenu.EDIT_TRANSFORM),
            ToolbarActionItem("sub_cutout", "Cutout", Icons.Rounded.FilterBAndW, nextMenu = ToolbarMenu.EDIT_CUTOUT),
            ToolbarActionItem("sub_looks", "Looks", Icons.Rounded.FaceRetouchingNatural, nextMenu = ToolbarMenu.EDIT_LOOKS),
            ToolbarActionItem("transition", "Trans", Icons.Rounded.SwapHoriz, sheet = EditorSheet.TRANSITION),
            ToolbarActionItem("keyframe", "Keyframe", Icons.Rounded.Key, directAction = onKeyframe),
            ToolbarActionItem("sub_manage", "More", Icons.Rounded.ContentCopy, nextMenu = ToolbarMenu.EDIT_MANAGE),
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
            ToolbarActionItem("anim_combo", "Combo", Icons.Rounded.AutoAwesome, sheet = EditorSheet.ANIMATION),
            ToolbarActionItem("anim_style", "Style", Icons.Rounded.AutoFixHigh, sheet = EditorSheet.STYLE)
        )
        ToolbarMenu.EDIT_TRANSFORM -> listOf(
            ToolbarActionItem("tr_rotate", "Rotate", Icons.Rounded.RotateRight, directAction = onRotate),
            ToolbarActionItem("tr_mirror_h", "Mirror H", Icons.Rounded.Flip, directAction = onMirrorH),
            ToolbarActionItem("tr_mirror_v", "Flip V", Icons.Rounded.SwapHoriz, directAction = onMirrorV),
            ToolbarActionItem("tr_crop", "Crop", Icons.Rounded.Transform, sheet = EditorSheet.EDIT_TRANSFORM),
            ToolbarActionItem("tr_stabilize", "Stabilize", Icons.Rounded.MotionPhotosOn, sheet = EditorSheet.STABILIZE),
            ToolbarActionItem("tr_mask", "Mask", Icons.Rounded.CenterFocusStrong, sheet = EditorSheet.MASK)
        )
        ToolbarMenu.EDIT_CUTOUT -> listOf(
            ToolbarActionItem("co_bg", "Auto BG", Icons.Rounded.FilterBAndW, sheet = EditorSheet.CUTOUT_CHROMA),
            ToolbarActionItem("co_chroma", "Chroma", Icons.Rounded.ColorLens, sheet = EditorSheet.CUTOUT_CHROMA),
            ToolbarActionItem("co_opacity", "Opacity", Icons.Rounded.Opacity, sheet = EditorSheet.OPACITY_BLEND),
            ToolbarActionItem("co_blend", "Blend", Icons.Rounded.Layers, sheet = EditorSheet.OPACITY_BLEND)
        )
        ToolbarMenu.EDIT_LOOKS -> listOf(
            ToolbarActionItem("lk_retouch", "Retouch", Icons.Rounded.FaceRetouchingNatural, sheet = EditorSheet.RETOUCH),
            ToolbarActionItem("lk_relight", "Relight", Icons.Rounded.WbSunny, sheet = EditorSheet.RELIGHT),
            ToolbarActionItem("lk_enhance", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.ENHANCE),
            ToolbarActionItem("lk_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.MOTION_BLUR),
            ToolbarActionItem("lk_track", "Track", Icons.Rounded.GpsFixed, sheet = EditorSheet.CAMERA_TRACKING)
        )
        ToolbarMenu.EDIT_MANAGE -> listOf(
            ToolbarActionItem("mg_copy", "Copy", Icons.Rounded.ContentCopy, directAction = onDuplicate),
            ToolbarActionItem("mg_replace", "Replace", Icons.Rounded.SwapHoriz, directAction = onReplace),
            ToolbarActionItem("mg_freeze", "Freeze", Icons.Rounded.AcUnit, directAction = onFreeze),
            ToolbarActionItem("mg_reverse", "Reverse", Icons.Rounded.Undo, directAction = onReverse)
        )

        // ---- LEVEL 2: AUDIO ----
        ToolbarMenu.AUDIO -> listOf(
            ToolbarActionItem("au_sounds", "Sounds", Icons.Rounded.MusicNote, sheet = EditorSheet.AUDIO),
            ToolbarActionItem("sub_au_fx", "Effects", Icons.Rounded.GraphicEq, nextMenu = ToolbarMenu.AUDIO_EFFECTS),
            ToolbarActionItem("au_voice", "Voice", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true),
            ToolbarActionItem("au_extract", "Extract", Icons.Rounded.AudioFile, directAction = onExtractAudio),
            ToolbarActionItem("sub_au_clean", "Cleanup", Icons.Rounded.NoiseAware, nextMenu = ToolbarMenu.AUDIO_CLEANUP),
            ToolbarActionItem("sub_au_beats", "Beats", Icons.Rounded.Subtitles, nextMenu = ToolbarMenu.AUDIO_BEATS)
        )
        // ---- LEVEL 3: AUDIO SUB-SUB ----
        ToolbarMenu.AUDIO_EFFECTS -> listOf(
            ToolbarActionItem("afx_sfx", "SFX", Icons.Rounded.GraphicEq, sheet = EditorSheet.SFX),
            ToolbarActionItem("afx_filter", "Filters", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true),
            ToolbarActionItem("afx_space", "Space FX", Icons.Rounded.AutoAwesome, sheet = EditorSheet.VOICE_CHARACTER)
        )
        ToolbarMenu.AUDIO_CLEANUP -> listOf(
            ToolbarActionItem("acl_denoise", "Denoise", Icons.Rounded.NoiseAware, sheet = EditorSheet.DENOISE),
            ToolbarActionItem("acl_mix", "Volume", Icons.Rounded.Tune, sheet = EditorSheet.AUDIO),
            ToolbarActionItem("acl_voice", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.AUDIO)
        )
        ToolbarMenu.AUDIO_BEATS -> listOf(
            ToolbarActionItem("abt_add", "Add Beat", Icons.Rounded.GraphicEq, directAction = onAddBeat),
            ToolbarActionItem("abt_sync", "Beat Sync", Icons.Rounded.MusicNote, sheet = EditorSheet.BEAT_SYNC),
            ToolbarActionItem("abt_autocut", "AutoCut", Icons.Rounded.Subtitles, sheet = EditorSheet.AUTOCUT)
        )

        // ---- LEVEL 2: TEXT ----
        ToolbarMenu.TEXT -> listOf(
            ToolbarActionItem("tx_add", "Add Text", Icons.Rounded.TextFields, sheet = EditorSheet.TEXT),
            ToolbarActionItem("sub_tx_cap", "Captions", Icons.Rounded.Subtitles, nextMenu = ToolbarMenu.TEXT_CAPTIONS),
            ToolbarActionItem("sub_tx_decor", "Decor", Icons.Rounded.EmojiEmotions, nextMenu = ToolbarMenu.TEXT_DECOR),
            ToolbarActionItem("tx_tts", "TTS", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true)
        )
        // ---- LEVEL 3: TEXT SUB-SUB ----
        ToolbarMenu.TEXT_CAPTIONS -> listOf(
            ToolbarActionItem("tcp_auto", "AutoCut", Icons.Rounded.Subtitles, sheet = EditorSheet.AUTOCUT),
            ToolbarActionItem("tcp_prompt", "Script", Icons.Rounded.TextFields, sheet = EditorSheet.AUTOCUT),
            ToolbarActionItem("tcp_tts", "Voice", Icons.Rounded.RecordVoiceOver, sheet = EditorSheet.VOICE_CHARACTER, isAccent = true)
        )
        ToolbarMenu.TEXT_DECOR -> listOf(
            ToolbarActionItem("tdc_stickers", "Stickers", Icons.Rounded.EmojiEmotions, sheet = EditorSheet.STICKERS),
            ToolbarActionItem("tdc_draw", "Draw", Icons.Rounded.Brush, sheet = EditorSheet.DRAW),
            ToolbarActionItem("tdc_style", "Templates", Icons.Rounded.AutoFixHigh, sheet = EditorSheet.TEXT)
        )

        // ---- LEVEL 2: EFFECTS ----
        ToolbarMenu.EFFECTS -> listOf(
            ToolbarActionItem("ef_video", "Video FX", Icons.Rounded.AutoAwesome, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_body", "Body FX", Icons.Rounded.FaceRetouchingNatural, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("ef_photo", "Photo FX", Icons.Rounded.Image, sheet = EditorSheet.EFFECTS),
            ToolbarActionItem("sub_ef_motion", "Motion", Icons.Rounded.BlurOn, nextMenu = ToolbarMenu.EFFECTS_MOTION),
            ToolbarActionItem("sub_ef_quality", "Quality", Icons.Rounded.HighQuality, nextMenu = ToolbarMenu.EFFECTS_QUALITY)
        )
        // ---- LEVEL 3: EFFECTS SUB-SUB ----
        ToolbarMenu.EFFECTS_MOTION -> listOf(
            ToolbarActionItem("em_blur", "Blur", Icons.Rounded.BlurOn, sheet = EditorSheet.MOTION_BLUR),
            ToolbarActionItem("em_relight", "Relight", Icons.Rounded.WbSunny, sheet = EditorSheet.RELIGHT),
            ToolbarActionItem("em_track", "Track", Icons.Rounded.GpsFixed, sheet = EditorSheet.CAMERA_TRACKING)
        )
        ToolbarMenu.EFFECTS_QUALITY -> listOf(
            ToolbarActionItem("eq_enhance", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.ENHANCE),
            ToolbarActionItem("eq_style", "Style", Icons.Rounded.AutoFixHigh, sheet = EditorSheet.STYLE)
        )

        // ---- LEVEL 2: ADJUST ----
        ToolbarMenu.ADJUST -> listOf(
            ToolbarActionItem("ad_filters", "Filters", Icons.Rounded.Tune, sheet = EditorSheet.FILTERS),
            ToolbarActionItem("sub_ad_color", "Color", Icons.Rounded.Palette, nextMenu = ToolbarMenu.ADJUST_COLOR),
            ToolbarActionItem("sub_ad_smart", "Smart", Icons.Rounded.AutoAwesome, nextMenu = ToolbarMenu.ADJUST_SMART),
            ToolbarActionItem("sub_ad_light", "Light", Icons.Rounded.WbSunny, nextMenu = ToolbarMenu.ADJUST_LIGHT)
        )
        // ---- LEVEL 3: ADJUST SUB-SUB ----
        ToolbarMenu.ADJUST_COLOR -> listOf(
            ToolbarActionItem("ac_basic", "Basic", Icons.Rounded.ColorLens, sheet = EditorSheet.ADJUST),
            ToolbarActionItem("ac_hsl", "HSL", Icons.Rounded.Palette, sheet = EditorSheet.ADJUST),
            ToolbarActionItem("ac_curves", "Curves", Icons.Rounded.GraphicEq, sheet = EditorSheet.ADJUST)
        )
        ToolbarMenu.ADJUST_SMART -> listOf(
            ToolbarActionItem("as_auto", "Auto Adj", Icons.Rounded.AutoAwesome, directAction = onAutoAdjust),
            ToolbarActionItem("as_match", "Match", Icons.Rounded.ColorLens, directAction = onColorMatch)
        )
        ToolbarMenu.ADJUST_LIGHT -> listOf(
            ToolbarActionItem("al_relight", "Relight", Icons.Rounded.WbSunny, sheet = EditorSheet.RELIGHT),
            ToolbarActionItem("al_enhance", "Enhance", Icons.Rounded.HighQuality, sheet = EditorSheet.ENHANCE)
        )

        // ---- LEVEL 2: CANVAS ----
        ToolbarMenu.CANVAS -> listOf(
            ToolbarActionItem("cv_ratio", "Ratio", Icons.Rounded.AspectRatio, sheet = EditorSheet.RATIO),
            ToolbarActionItem("sub_cv_bg", "BG", Icons.Rounded.Wallpaper, nextMenu = ToolbarMenu.CANVAS_BG),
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
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(62.dp)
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

                // Pure CapCut flat icons — zero pill boxes, thin active underline only
                LazyRow(
                    state = listState,
                    modifier = Modifier.weight(1f),
                    contentPadding = PaddingValues(horizontal = 4.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(2.dp)
                ) {
                    items(items = actions, key = { "${activeMenu.name}_${it.id}" }) { btn ->
                        val isSelected = btn.sheet != null && activeSheet == btn.sheet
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
                            Icon(
                                imageVector = btn.icon,
                                contentDescription = btn.label,
                                tint = iconTint,
                                modifier = Modifier.size(21.dp)
                            )
                            Spacer(modifier = Modifier.height(4.dp))
                            Text(
                                text = btn.label,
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
