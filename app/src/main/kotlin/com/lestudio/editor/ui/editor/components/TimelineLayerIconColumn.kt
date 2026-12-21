package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Adjust
import androidx.compose.material.icons.rounded.Animation
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.BlurOn
import androidx.compose.material.icons.rounded.Brush
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.ClosedCaption
import androidx.compose.material.icons.rounded.ColorLens
import androidx.compose.material.icons.rounded.Create
import androidx.compose.material.icons.rounded.Edit
import androidx.compose.material.icons.rounded.Face
import androidx.compose.material.icons.rounded.Filter
import androidx.compose.material.icons.rounded.Gradient
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LightMode
import androidx.compose.material.icons.rounded.Mic
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.Palette
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material.icons.rounded.PhotoCamera
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.ScreenShare
import androidx.compose.material.icons.rounded.ShapeLine
import androidx.compose.material.icons.rounded.SmartDisplay
import androidx.compose.material.icons.rounded.Speaker
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StickyNote2
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.Title
import androidx.compose.material.icons.rounded.Transform
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material.icons.rounded.ViewInAr
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.ui.theme.ElectricViolet
import com.lestudio.editor.ui.theme.MidnightPurple
import com.lestudio.editor.ui.theme.PureBlack
import com.lestudio.editor.ui.theme.SlateBorder
import com.lestudio.editor.ui.theme.SlateCard
import com.lestudio.editor.ui.theme.SlateElevated
import com.lestudio.editor.ui.theme.SoftLavender
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TextSecondary

enum class DynamicLayerTypeIcon(val label: String, val icon: ImageVector, val tintColor: Color) {
    MAIN_VIDEO("Main Video", Icons.Rounded.Movie, Color(0xFF38BDF8)),
    OVERLAY_VIDEO("Overlay Video", Icons.Rounded.Videocam, Color(0xFF60A5FA)),
    IMAGE("Image", Icons.Rounded.Image, Color(0xFF34D399)),
    TEXT("Text", Icons.Rounded.Title, Color(0xFFF472B6)),
    AUTO_CAPTIONS("Auto Captions", Icons.Rounded.ClosedCaption, Color(0xFFEC4899)),
    MANUAL_CAPTIONS("Manual Captions", Icons.Rounded.Subtitles, Color(0xFFDB2777)),
    STICKER("Sticker", Icons.Rounded.StickyNote2, Color(0xFFFBBF24)),
    SHAPE("Shape", Icons.Rounded.ShapeLine, Color(0xFFFB7185)),
    DRAWING("Drawing", Icons.Rounded.Create, Color(0xFFE879F9)),
    BRUSH("Brush", Icons.Rounded.Brush, Color(0xFFC084FC)),
    MASK("Mask", Icons.Rounded.Tune, Color(0xFF4ADE80)),
    ADJUSTMENT_LAYER("Adjustment Layer", Icons.Rounded.Adjust, Color(0xFFA855F7)),
    VIDEO_EFFECTS("Video Effects", Icons.Rounded.MovieFilter, Color(0xFF818CF8)),
    AI_EFFECTS("AI Effects", Icons.Rounded.AutoAwesome, Color(0xFF6366F1)),
    COLOR_GRADING("Color Grading", Icons.Rounded.ColorLens, Color(0xFF22D3EE)),
    BLUR("Blur", Icons.Rounded.BlurOn, Color(0xFF94A3B8)),
    CHROMA_KEY("Chroma Key", Icons.Rounded.Transform, Color(0xFF10B981)),
    LIGHTING_EFFECTS("Lighting Effects", Icons.Rounded.LightMode, Color(0xFFFACC15)),
    MOTION_GRAPHICS("Motion Graphics", Icons.Rounded.Animation, Color(0xFFFB923C)),
    ANIMATION("Animation", Icons.Rounded.Star, Color(0xFFF87171)),
    OBJECTS_3D("3D Objects", Icons.Rounded.ViewInAr, Color(0xFFC084FC)),
    AI_AVATAR("AI Avatar", Icons.Rounded.Person, Color(0xFF818CF8)),
    FACE_EFFECTS("Face Effects", Icons.Rounded.Face, Color(0xFFF472B6)),
    CAMERA_RECORDING("Camera Recording", Icons.Rounded.PhotoCamera, Color(0xFF38BDF8)),
    SCREEN_RECORDING("Screen Recording", Icons.Rounded.ScreenShare, Color(0xFF34D399)),
    AUDIO("Audio", Icons.Rounded.VolumeUp, Color(0xFF2DD4BF)),
    MUSIC("Music", Icons.Rounded.MusicNote, Color(0xFF14B8A6)),
    VOICEOVER("Voiceover", Icons.Rounded.RecordVoiceOver, Color(0xFF0D9488)),
    SOUND_EFFECTS("Sound Effects", Icons.Rounded.GraphicEq, Color(0xFF20B2AA)),
    AUDIO_EFFECTS("Audio Effects", Icons.Rounded.Speaker, Color(0xFF008B8B)),
    BACKGROUND_REMOVAL("Background Removal", Icons.Rounded.AutoAwesome, Color(0xFF38BDF8)),
    PARTICLE_EFFECTS("Particle Effects", Icons.Rounded.Star, Color(0xFFFFD700)),
    TRANSITION("Transition", Icons.Rounded.Transform, Color(0xFFBA55D3)),
    FILTER("Filter", Icons.Rounded.Filter, Color(0xFF9370DB)),
    GRADIENT("Gradient", Icons.Rounded.Gradient, Color(0xFFFF69B4)),
    CUSTOM_LAYER("Custom Layer", Icons.Rounded.Layers, Color(0xFF64748B));

    companion object {
        fun fromString(name: String): DynamicLayerTypeIcon {
            return entries.find { it.name.equals(name, ignoreCase = true) || it.label.equals(name, ignoreCase = true) } ?: MAIN_VIDEO
        }
    }
}

data class TimelineTrackIconItem(
    val id: String,
    val name: String,
    val type: DynamicLayerTypeIcon,
    val isSelected: Boolean = false,
    val isLocked: Boolean = false,
    val isHidden: Boolean = false,
    val isMuted: Boolean = false
)

@Composable
fun TimelineLayerIconColumn(
    tracks: List<TimelineTrackIconItem>,
    onSelectTrack: (String) -> Unit,
    onDoubleTapTrack: (String) -> Unit,
    onDuplicateTrack: (String) -> Unit,
    onDeleteTrack: (String) -> Unit,
    onRenameTrack: (String, String) -> Unit,
    onToggleLockTrack: (String) -> Unit,
    onToggleHideTrack: (String) -> Unit,
    onToggleMuteTrack: (String) -> Unit,
    onMoveTrackUp: (String) -> Unit,
    onMoveTrackDown: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    Column(
        modifier = modifier
            .width(54.dp)
            .fillMaxHeight()
            .background(PureBlack)
            .padding(vertical = 6.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp),
        horizontalAlignment = Alignment.CenterHorizontally
    ) {
        // Top header spacer to align with TimecodeRuler
        Spacer(modifier = Modifier.height(28.dp))

        tracks.forEach { track ->
            var menuExpanded by remember { mutableStateOf(false) }

            Box {
                Surface(
                    modifier = Modifier
                        .size(46.dp)
                        .pointerInput(track.id) {
                            detectTapGestures(
                                onTap = { onSelectTrack(track.id) },
                                onDoubleTap = { onDoubleTapTrack(track.id) },
                                onLongPress = { menuExpanded = true }
                            )
                        }
                        .testTag("track_icon_${track.id}"),
                    shape = RoundedCornerShape(10.dp),
                    color = if (track.isSelected) MidnightPurple.copy(alpha = 0.4f) else SlateCard,
                    border = BorderStroke(
                        width = if (track.isSelected) 2.dp else 1.dp,
                        color = if (track.isSelected) ElectricViolet else SlateBorder
                    )
                ) {
                    Box(
                        modifier = Modifier.fillMaxSize(),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = track.type.icon,
                            contentDescription = track.name,
                            tint = if (track.isHidden || track.isMuted) TextSecondary.copy(alpha = 0.5f) else track.type.tintColor,
                            modifier = Modifier.size(22.dp)
                        )
                    }
                }

                // Track Context Menu (Long Press)
                DropdownMenu(
                    expanded = menuExpanded,
                    onDismissRequest = { menuExpanded = false },
                    modifier = Modifier.background(SlateElevated)
                ) {
                    DropdownMenuItem(
                        text = { Text("Duplicate", color = TextPrimary) },
                        onClick = { menuExpanded = false; onDuplicateTrack(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text(if (track.isLocked) "Unlock" else "Lock", color = TextPrimary) },
                        onClick = { menuExpanded = false; onToggleLockTrack(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text(if (track.isHidden) "Show" else "Hide", color = TextPrimary) },
                        onClick = { menuExpanded = false; onToggleHideTrack(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text(if (track.isMuted) "Unmute" else "Mute", color = TextPrimary) },
                        onClick = { menuExpanded = false; onToggleMuteTrack(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text("Move Up", color = TextPrimary) },
                        onClick = { menuExpanded = false; onMoveTrackUp(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text("Move Down", color = TextPrimary) },
                        onClick = { menuExpanded = false; onMoveTrackDown(track.id) }
                    )
                    DropdownMenuItem(
                        text = { Text("Delete Track", color = StatusRose) },
                        onClick = { menuExpanded = false; onDeleteTrack(track.id) }
                    )
                }
            }
        }
    }
}
