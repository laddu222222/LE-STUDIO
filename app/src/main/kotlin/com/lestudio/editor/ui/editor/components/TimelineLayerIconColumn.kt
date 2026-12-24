package com.lestudio.editor.ui.editor.components

import androidx.compose.animation.animateColorAsState
import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.ScrollState
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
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
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.Add
import androidx.compose.material.icons.rounded.Adjust
import androidx.compose.material.icons.rounded.Animation
import androidx.compose.material.icons.rounded.AutoAwesome
import androidx.compose.material.icons.rounded.BlurOn
import androidx.compose.material.icons.rounded.Brush
import androidx.compose.material.icons.rounded.CameraAlt
import androidx.compose.material.icons.rounded.ClosedCaption
import androidx.compose.material.icons.rounded.ColorLens
import androidx.compose.material.icons.rounded.Create
import androidx.compose.material.icons.rounded.Face
import androidx.compose.material.icons.rounded.Filter
import androidx.compose.material.icons.rounded.Gradient
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.Image
import androidx.compose.material.icons.rounded.Layers
import androidx.compose.material.icons.rounded.LightMode
import androidx.compose.material.icons.rounded.Lock
import androidx.compose.material.icons.rounded.Movie
import androidx.compose.material.icons.rounded.MovieFilter
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.Person
import androidx.compose.material.icons.rounded.PhotoCamera
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material.icons.rounded.ScreenShare
import androidx.compose.material.icons.rounded.ShapeLine
import androidx.compose.material.icons.rounded.Speaker
import androidx.compose.material.icons.rounded.Star
import androidx.compose.material.icons.rounded.StickyNote2
import androidx.compose.material.icons.rounded.Subtitles
import androidx.compose.material.icons.rounded.Title
import androidx.compose.material.icons.rounded.Transform
import androidx.compose.material.icons.rounded.Tune
import androidx.compose.material.icons.rounded.Videocam
import androidx.compose.material.icons.rounded.ViewInAr
import androidx.compose.material.icons.rounded.VisibilityOff
import androidx.compose.material.icons.rounded.VolumeOff
import androidx.compose.material.icons.rounded.VolumeUp
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.minimumInteractiveComponentSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.foundation.clickable
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.zIndex
import com.lestudio.editor.model.LayerType
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.TimelineTrackCategory
import com.lestudio.editor.ui.theme.StitchBorderSubtle
import com.lestudio.editor.ui.theme.StitchMuted
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.StitchPrimary
import com.lestudio.editor.ui.theme.StitchSecondaryContainer
import com.lestudio.editor.ui.theme.StitchSurfaceContainerOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceHighOpaque
import com.lestudio.editor.ui.theme.StitchSurfaceLowest
import com.lestudio.editor.ui.theme.StatusRose
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackEffect
import com.lestudio.editor.ui.theme.TrackOverlay
import com.lestudio.editor.ui.theme.TrackText
import com.lestudio.editor.ui.theme.TrackVideo
import com.lestudio.editor.ui.theme.liquidGlassBar

enum class DynamicLayerTypeIcon(val label: String, val icon: ImageVector, val tintColor: Color) {
    MAIN_VIDEO("Main Video", Icons.Rounded.Movie, TrackVideo),
    OVERLAY_VIDEO("Overlay Video", Icons.Rounded.Videocam, TrackOverlay),
    IMAGE("Image", Icons.Rounded.Image, TrackOverlay),
    TEXT("Text", Icons.Rounded.Title, TrackText),
    AUTO_CAPTIONS("Auto Captions", Icons.Rounded.ClosedCaption, TrackText),
    MANUAL_CAPTIONS("Manual Captions", Icons.Rounded.Subtitles, TrackText),
    STICKER("Sticker", Icons.Rounded.StickyNote2, TrackVideo),
    SHAPE("Shape", Icons.Rounded.ShapeLine, TrackOverlay),
    DRAWING("Drawing", Icons.Rounded.Create, TrackEffect),
    BRUSH("Brush", Icons.Rounded.Brush, TrackOverlay),
    MASK("Mask", Icons.Rounded.Tune, TrackAudio),
    ADJUSTMENT_LAYER("Adjustment Layer", Icons.Rounded.Adjust, TrackEffect),
    VIDEO_EFFECTS("Video Effects", Icons.Rounded.MovieFilter, TrackEffect),
    AI_EFFECTS("AI Effects", Icons.Rounded.AutoAwesome, TrackEffect),
    COLOR_GRADING("Color Grading", Icons.Rounded.ColorLens, TrackVideo),
    BLUR("Blur", Icons.Rounded.BlurOn, StitchOnSurfaceVariant),
    CHROMA_KEY("Chroma Key", Icons.Rounded.Transform, TrackAudio),
    LIGHTING_EFFECTS("Lighting Effects", Icons.Rounded.LightMode, TrackText),
    MOTION_GRAPHICS("Motion Graphics", Icons.Rounded.Animation, TrackOverlay),
    ANIMATION("Animation", Icons.Rounded.Star, TrackEffect),
    OBJECTS_3D("3D Objects", Icons.Rounded.ViewInAr, TrackOverlay),
    AI_AVATAR("AI Avatar", Icons.Rounded.Person, TrackOverlay),
    FACE_EFFECTS("Face Effects", Icons.Rounded.Face, TrackEffect),
    CAMERA_RECORDING("Camera Recording", Icons.Rounded.PhotoCamera, TrackVideo),
    SCREEN_RECORDING("Screen Recording", Icons.Rounded.ScreenShare, TrackAudio),
    AUDIO("Audio", Icons.Rounded.VolumeUp, TrackAudio),
    MUSIC("Music", Icons.Rounded.MusicNote, TrackAudio),
    VOICEOVER("Voiceover", Icons.Rounded.RecordVoiceOver, TrackAudio),
    SOUND_EFFECTS("Sound Effects", Icons.Rounded.GraphicEq, TrackAudio),
    AUDIO_EFFECTS("Audio Effects", Icons.Rounded.Speaker, TrackAudio),
    BACKGROUND_REMOVAL("Background Removal", Icons.Rounded.AutoAwesome, TrackVideo),
    PARTICLE_EFFECTS("Particle Effects", Icons.Rounded.Star, TrackText),
    TRANSITION("Transition", Icons.Rounded.Transform, TrackEffect),
    FILTER("Filter", Icons.Rounded.Filter, TrackEffect),
    GRADIENT("Gradient", Icons.Rounded.Gradient, TrackEffect),
    CUSTOM_LAYER("Custom Layer", Icons.Rounded.Layers, StitchOnSurfaceVariant);

    companion object {
        fun fromString(name: String): DynamicLayerTypeIcon {
            return entries.find {
                it.name.equals(name, ignoreCase = true) || it.label.equals(name, ignoreCase = true)
            } ?: CUSTOM_LAYER
        }

        fun fromLayerNode(layer: com.lestudio.editor.model.LayerNode): DynamicLayerTypeIcon {
            if (layer.effectPresetName != null) return VIDEO_EFFECTS
            return fromLayerType(layer.type)
        }

        fun fromLayerType(layerType: LayerType): DynamicLayerTypeIcon = when (layerType) {
            LayerType.MEDIA -> MAIN_VIDEO
            LayerType.VIDEO -> OVERLAY_VIDEO
            LayerType.IMAGE -> IMAGE
            LayerType.TEXT -> TEXT
            LayerType.AUDIO -> AUDIO
            LayerType.ADJUSTMENT -> ADJUSTMENT_LAYER
            LayerType.NULL_OBJECT -> CUSTOM_LAYER
            LayerType.GROUP -> CUSTOM_LAYER
            LayerType.THREE_D -> OBJECTS_3D
            LayerType.FREEZE_FRAME -> IMAGE
            LayerType.CAMERA -> CAMERA_RECORDING
            LayerType.LIGHT -> LIGHTING_EFFECTS
            LayerType.SHAPE -> SHAPE
            LayerType.SOLID_COLOR -> COLOR_GRADING
            LayerType.GRADIENT -> GRADIENT
            LayerType.PARTICLE -> PARTICLE_EFFECTS
            LayerType.VIDEO_MASK -> MASK
            LayerType.MODEL_3D -> OBJECTS_3D
            LayerType.TRACK_MATTE -> MASK
            LayerType.REFERENCE -> CUSTOM_LAYER
            LayerType.NESTED_COMP -> MOTION_GRAPHICS
        }
    }
}

data class TimelineTrackIconItem(
    val id: String,
    val name: String,
    val type: DynamicLayerTypeIcon,
    val rowHeight: Dp = 30.dp,
    val topGap: Dp = 6.dp,
    val target: SelectedTimelineTarget = SelectedTimelineTarget.None,
    val dynamicSlotId: String? = null,
    val isSelected: Boolean = false,
    val isMultiSelected: Boolean = false,
    val isLocked: Boolean = false,
    val isHidden: Boolean = false,
    val isMuted: Boolean = false,
    val isDisabled: Boolean = false,
    val canMute: Boolean = false,
    val canDelete: Boolean = false,
    val canReorder: Boolean = false,
    val canRename: Boolean = false,
    val canDuplicate: Boolean = false
)

@Composable
fun TimelineLayerIconColumn(
    tracks: List<TimelineTrackIconItem>,
    verticalScrollState: ScrollState,
    onSelectTrack: (TimelineTrackIconItem) -> Unit,
    onDoubleTapTrack: (TimelineTrackIconItem) -> Unit,
    onDuplicateTrack: (TimelineTrackIconItem) -> Unit,
    onDeleteTrack: (TimelineTrackIconItem) -> Unit,
    onRenameTrack: (TimelineTrackIconItem, String) -> Unit,
    onToggleLockTrack: (TimelineTrackIconItem) -> Unit,
    onToggleHideTrack: (TimelineTrackIconItem) -> Unit,
    onToggleMuteTrack: (TimelineTrackIconItem) -> Unit,
    onMoveTrackUp: (TimelineTrackIconItem) -> Unit,
    onMoveTrackDown: (TimelineTrackIconItem) -> Unit,
    onCopyTrack: (TimelineTrackIconItem) -> Unit = {},
    onPasteTrack: (TimelineTrackIconItem) -> Unit = {},
    onToggleMultiSelect: (TimelineTrackIconItem) -> Unit = {},
    onAddTrackCategory: (TimelineTrackCategory) -> Unit = {},
    hasClipboard: Boolean = false,
    modifier: Modifier = Modifier
) {
    var renameTarget by remember { mutableStateOf<TimelineTrackIconItem?>(null) }
    var renameDraft by remember { mutableStateOf("") }
    var addTrackMenuExpanded by remember { mutableStateOf(false) }

    Box(
        modifier = modifier
            .width(50.dp)
            .fillMaxHeight()
            .liquidGlassBar(edgeTop = true)
    ) {
        Column(
            modifier = Modifier
                .fillMaxSize()
                .verticalScroll(verticalScrollState)
                .padding(vertical = 6.dp),
            horizontalAlignment = Alignment.CenterHorizontally
        ) {
            // Matches TimecodeRuler height (20.dp) exactly
            Spacer(modifier = Modifier.height(20.dp))

            tracks.forEach { track ->
                Spacer(modifier = Modifier.height(track.topGap))

                var menuExpanded by remember(track.id) { mutableStateOf(false) }
                val borderColor by animateColorAsState(
                    targetValue = when {
                        track.isSelected -> StitchPrimary
                        track.isMultiSelected -> TrackVideo
                        track.isMuted -> StatusRose.copy(alpha = 0.65f)
                        else -> StitchBorderSubtle
                    },
                    label = "track_icon_border"
                )
                val bgColor by animateColorAsState(
                    targetValue = when {
                        track.isSelected -> StitchSecondaryContainer
                        track.isMultiSelected -> StitchSecondaryContainer.copy(alpha = 0.6f)
                        track.isDisabled -> StitchSurfaceLowest
                        else -> StitchSurfaceContainerOpaque
                    },
                    label = "track_icon_bg"
                )

                Box(
                    modifier = Modifier
                        .fillMaxWidth()
                        .height(track.rowHeight)
                        .minimumInteractiveComponentSize()
                        .pointerInput(track.id, track.target, track.isSelected) {
                            detectTapGestures(
                                onTap = {
                                    if (track.isSelected && track.target != SelectedTimelineTarget.None) {
                                        onDoubleTapTrack(track)
                                    } else {
                                        onSelectTrack(track)
                                    }
                                },
                                onDoubleTap = { onDoubleTapTrack(track) },
                                onLongPress = { menuExpanded = true }
                            )
                        }
                        .testTag("track_icon_${track.id}"),
                    contentAlignment = Alignment.Center
                ) {
                Surface(
                    modifier = Modifier.size(width = 36.dp, height = track.rowHeight.coerceAtMost(36.dp)),
                    shape = RoundedCornerShape(8.dp),
                    color = bgColor,
                    border = BorderStroke(
                        width = if (track.isSelected) 1.5.dp else 1.dp,
                        color = borderColor
                    )
                ) {
                    Box(modifier = Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                        val iconTint = when {
                            track.isDisabled -> StitchMuted.copy(alpha = 0.35f)
                            track.isHidden || track.isMuted -> StitchOnSurfaceVariant.copy(alpha = 0.45f)
                            else -> track.type.tintColor
                        }
                        Icon(
                            imageVector = track.type.icon,
                            contentDescription = track.name,
                            tint = iconTint,
                            modifier = Modifier.size(18.dp)
                        )

                        // Minimal state badges only when active (no permanent clutter)
                        if (track.isLocked) {
                            Box(
                                modifier = Modifier
                                    .align(Alignment.TopEnd)
                                    .padding(2.dp)
                                    .size(9.dp)
                                    .background(StitchSurfaceLowest.copy(alpha = 0.9f), CircleShape),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.Lock,
                                    contentDescription = "Locked",
                                    tint = StitchPrimary,
                                    modifier = Modifier.size(7.dp)
                                )
                            }
                        } else if (track.isHidden) {
                            Box(
                                modifier = Modifier
                                    .align(Alignment.TopEnd)
                                    .padding(2.dp)
                                    .size(9.dp)
                                    .background(StitchSurfaceLowest.copy(alpha = 0.9f), CircleShape),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.VisibilityOff,
                                    contentDescription = "Hidden",
                                    tint = StitchMuted,
                                    modifier = Modifier.size(7.dp)
                                )
                            }
                        }
                        if (track.isMuted) {
                            Box(
                                modifier = Modifier
                                    .align(Alignment.BottomEnd)
                                    .padding(2.dp)
                                    .size(9.dp)
                                    .background(StatusRose.copy(alpha = 0.9f), CircleShape),
                                contentAlignment = Alignment.Center
                            ) {
                                Icon(
                                    imageVector = Icons.Rounded.VolumeOff,
                                    contentDescription = "Muted",
                                    tint = Color.White,
                                    modifier = Modifier.size(7.dp)
                                )
                            }
                        }
                    }
                }

                DropdownMenu(
                    expanded = menuExpanded,
                    onDismissRequest = { menuExpanded = false },
                    modifier = Modifier.background(StitchSurfaceHighOpaque)
                ) {
                    DropdownMenuItem(
                        text = { Text("Layer Properties", color = StitchOnSurface) },
                        onClick = { menuExpanded = false; onDoubleTapTrack(track) }
                    )
                    if (track.canDuplicate) {
                        DropdownMenuItem(
                            text = { Text("Duplicate", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onDuplicateTrack(track) }
                        )
                    }
                    if (track.canRename) {
                        DropdownMenuItem(
                            text = { Text("Rename", color = StitchOnSurface) },
                            onClick = {
                                menuExpanded = false
                                renameDraft = track.name
                                renameTarget = track
                            }
                        )
                    }
                    if (track.target != SelectedTimelineTarget.None) {
                        DropdownMenuItem(
                            text = { Text("Copy", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onCopyTrack(track) }
                        )
                        if (hasClipboard) {
                            DropdownMenuItem(
                                text = { Text("Paste", color = StitchOnSurface) },
                                onClick = { menuExpanded = false; onPasteTrack(track) }
                            )
                        }
                        DropdownMenuItem(
                            text = { Text(if (track.isLocked) "Unlock" else "Lock", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onToggleLockTrack(track) }
                        )
                        DropdownMenuItem(
                            text = { Text(if (track.isHidden) "Show" else "Hide", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onToggleHideTrack(track) }
                        )
                        DropdownMenuItem(
                            text = { Text(if (track.isMultiSelected) "Unselect" else "Multi-select", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onToggleMultiSelect(track) }
                        )
                    }
                    if (track.canMute) {
                        DropdownMenuItem(
                            text = { Text(if (track.isMuted) "Unmute" else "Mute", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onToggleMuteTrack(track) }
                        )
                    }
                    if (track.canReorder) {
                        DropdownMenuItem(
                            text = { Text("Move Up", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onMoveTrackUp(track) }
                        )
                        DropdownMenuItem(
                            text = { Text("Move Down", color = StitchOnSurface) },
                            onClick = { menuExpanded = false; onMoveTrackDown(track) }
                        )
                    }
                        if (track.canDelete) {
                            DropdownMenuItem(
                                text = { Text("Delete", color = StatusRose) },
                                onClick = { menuExpanded = false; onDeleteTrack(track) }
                            )
                        }
                    }
                }
            }
        }

        // Sticky top "+ Track" trigger over the 20.dp TimecodeRuler header strip without shifting vertical track sync
        Box(
            modifier = Modifier
                .align(Alignment.TopCenter)
                .zIndex(6f)
                .minimumInteractiveComponentSize()
                .size(width = 48.dp, height = 48.dp)
                .clickable { addTrackMenuExpanded = true }
                .testTag("timeline_add_track_header_button"),
            contentAlignment = Alignment.TopCenter
        ) {
            Surface(
                shape = RoundedCornerShape(7.dp),
                color = StitchSurfaceHighOpaque,
                border = BorderStroke(1.dp, StitchBorderSubtle),
                modifier = Modifier
                    .padding(top = 3.dp)
                    .size(width = 36.dp, height = 22.dp)
            ) {
                Box(contentAlignment = Alignment.Center) {
                    Icon(
                        imageVector = Icons.Rounded.Add,
                        contentDescription = "Add track",
                        tint = StitchPrimary,
                        modifier = Modifier.size(15.dp)
                    )
                }
            }
            DropdownMenu(
                expanded = addTrackMenuExpanded,
                onDismissRequest = { addTrackMenuExpanded = false },
                modifier = Modifier.background(StitchSurfaceHighOpaque)
            ) {
                listOf(
                    TimelineTrackCategory.OVERLAY to DynamicLayerTypeIcon.OVERLAY_VIDEO,
                    TimelineTrackCategory.IMAGE to DynamicLayerTypeIcon.IMAGE,
                    TimelineTrackCategory.AUDIO to DynamicLayerTypeIcon.AUDIO,
                    TimelineTrackCategory.TEXT to DynamicLayerTypeIcon.TEXT,
                    TimelineTrackCategory.STICKER to DynamicLayerTypeIcon.STICKER,
                    TimelineTrackCategory.EFFECT to DynamicLayerTypeIcon.VIDEO_EFFECTS
                ).forEach { (category, iconSpec) ->
                    DropdownMenuItem(
                        leadingIcon = {
                            Icon(
                                imageVector = iconSpec.icon,
                                contentDescription = category.label,
                                tint = iconSpec.tintColor,
                                modifier = Modifier.size(18.dp)
                            )
                        },
                        text = { Text("Add ${category.label} Track", color = StitchOnSurface) },
                        onClick = {
                            addTrackMenuExpanded = false
                            onAddTrackCategory(category)
                        }
                    )
                }
            }
        }
    }

    val editing = renameTarget
    if (editing != null) {
        AlertDialog(
            onDismissRequest = { renameTarget = null },
            title = { Text("Rename Layer", color = StitchOnSurface) },
            text = {
                OutlinedTextField(
                    value = renameDraft,
                    onValueChange = { renameDraft = it },
                    singleLine = true,
                    label = { Text("Layer name") }
                )
            },
            confirmButton = {
                TextButton(
                    onClick = {
                        val clean = renameDraft.trim()
                        if (clean.isNotEmpty()) onRenameTrack(editing, clean)
                        renameTarget = null
                    }
                ) {
                    Text("Save", color = StitchPrimary, fontWeight = FontWeight.Bold)
                }
            },
            dismissButton = {
                TextButton(onClick = { renameTarget = null }) {
                    Text("Cancel", color = StitchOnSurfaceVariant)
                }
            },
            containerColor = StitchSurfaceHighOpaque
        )
    }
}
