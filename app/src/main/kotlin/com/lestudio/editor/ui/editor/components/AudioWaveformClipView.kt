package com.lestudio.editor.ui.editor.components

import androidx.compose.foundation.BorderStroke
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.GraphicEq
import androidx.compose.material.icons.rounded.MusicNote
import androidx.compose.material.icons.rounded.RecordVoiceOver
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import com.lestudio.editor.media.CachedAudioEnvelope
import com.lestudio.editor.media.WaveformCache
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.ui.theme.AudioTrackBg
import com.lestudio.editor.ui.theme.AudioWaveFill
import com.lestudio.editor.ui.theme.BeatMarkerGold
import com.lestudio.editor.ui.theme.StitchOnSurface
import com.lestudio.editor.ui.theme.TextMuted
import com.lestudio.editor.ui.theme.TextPrimary
import com.lestudio.editor.ui.theme.TrackAudio
import kotlin.math.roundToInt

/**
 * CapCut-style multi-track audio lane with decoded PCM waveform envelope,
 * live fade-in/out & volume scaling, beat marker indicators,
 * left/right trim window shifting, and cross-lane dragging.
 */
@Composable
fun AudioWaveformTrack(
    laneIndex: Int,
    audioTracks: List<AudioTrackItem>,
    allAudioTracksCount: Int,
    activeTarget: SelectedTimelineTarget,
    multiKeys: Set<String>,
    dpPerSecond: Dp,
    pxPerMs: Float,
    totalTimelineWidth: Dp,
    snapEnabled: Boolean,
    playheadMs: Long,
    beatMarkersMs: List<Long>,
    projectFps: Int,
    verticalStepThresholdPx: Float,
    onSelectAudio: (String) -> Unit,
    onSelectTarget: (SelectedTimelineTarget) -> Unit,
    onDoubleTapTarget: (SelectedTimelineTarget) -> Unit,
    onLongPressTarget: (SelectedTimelineTarget) -> Unit,
    onAddAudio: () -> Unit,
    onPauseForDrag: () -> Unit,
    onBeginGesture: () -> Unit,
    onTrimAudioTrack: (String, Long, Boolean) -> Unit,
    onTrimAudioWindow: (id: String, newTimelineStartMs: Long, newSourceTrimStartMs: Long, newDurationMs: Long, commit: Boolean) -> Unit,
    onSnapGuideChange: (Long?) -> Unit,
    globalSnapEdges: List<Long>,
    dragState: TimelineDragState,
    onDragStateChange: (TimelineDragState) -> Unit,
    snapHaptics: TimelineSnapHaptics,
    onLiveDragStep: (Set<String>, Long, SelectedTimelineTarget) -> Unit,
    onCommitLaneDrop: (Set<String>, SelectedTimelineTarget, Int) -> Unit,
    onLockedDragAttempt: () -> Unit,
    snapToFrame: Boolean = true,
    onSeekTimeline: (Long) -> Unit = {},
    onMoveTimelineKeyframe: (SelectedTimelineTarget, String, Long) -> Unit = { _, _, _ -> },
    laneHeight: Dp = 40.dp,
    onCommitGesture: () -> Unit = {},
    onCancelGesture: () -> Unit = {}
) {
    val context = LocalContext.current
    val density = LocalDensity.current
    val audioLanePitchPx = with(density) { (laneHeight + 4.dp).toPx() }

    Box(
        modifier = Modifier
            .width(totalTimelineWidth)
            .height(laneHeight),
        contentAlignment = Alignment.CenterStart
    ) {
        if (audioTracks.isEmpty()) {
            Surface(
                modifier = Modifier
                    .width(138.dp)
                    .fillMaxHeight()
                    .clickable(onClick = onAddAudio)
                    .testTag(if (laneIndex == 0 && allAudioTracksCount == 0) "timeline_empty_add_audio" else "timeline_empty_audio_lane_$laneIndex"),
                shape = RoundedCornerShape(9.dp),
                color = AudioTrackBg.copy(alpha = 0.65f),
                border = BorderStroke(1.dp, TrackAudio.copy(alpha = 0.45f))
            ) {
                Row(
                    modifier = Modifier.fillMaxSize().padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(5.dp)
                ) {
                    Icon(Icons.Rounded.MusicNote, contentDescription = null, tint = TrackAudio, modifier = Modifier.size(15.dp))
                    Text(
                        text = if (laneIndex == 0) "Add audio" else "Audio L${laneIndex + 1}",
                        style = MaterialTheme.typography.labelMedium,
                        color = StitchOnSurface,
                        maxLines = 1,
                        softWrap = false
                    )
                }
            }
        } else {
            audioTracks.forEach { track ->
                val target = SelectedTimelineTarget.Audio(track.id)
                val isSelected = activeTarget == target
                val isMulti = target.selectionKey() in multiKeys
                val startX = dpPerSecond * (track.startOnTimelineMs / 1000f)
                val trackWidth = (dpPerSecond * (track.durationMs / 1000f)).coerceAtLeast(86.dp)
                val latestTrack by rememberUpdatedState(track)
                val latestDragState by rememberUpdatedState(dragState)
                var dragStartMs by remember(track.id) { mutableStateOf(0L) }
                var lastEmittedDeltaMs by remember(track.id) { mutableStateOf(0L) }
                var liveUndoPushed by remember(track.id) { mutableStateOf(false) }
                var accDragPx by remember(track.id) { mutableFloatStateOf(0f) }
                var accDyPx by remember(track.id) { mutableFloatStateOf(0f) }

                var trimTimelineStartSnap by remember(track.id) { mutableStateOf(0L) }
                var trimSrcStartSnap by remember(track.id) { mutableStateOf(0L) }
                var trimDurSnapshot by remember(track.id) { mutableStateOf(0L) }

                var decodedEnv by remember(track.uri) { mutableStateOf<CachedAudioEnvelope?>(WaveformCache.getCached(track.uri)) }
                var decodeFinished by remember(track.uri) { mutableStateOf(decodedEnv != null) }
                LaunchedEffect(track.uri, track.sourceTotalDurationMs) {
                    if (decodedEnv == null) {
                        val env = WaveformCache.getOrDecode(context, track.uri, track.sourceTotalDurationMs)
                        decodedEnv = env
                        decodeFinished = true
                    }
                }

                val barCount = with(density) { (trackWidth.toPx() / 5f).roundToInt().coerceIn(22, 280) }
                val peaks = remember(
                    decodedEnv,
                    track.waveform,
                    track.sourceTrimStartMs,
                    track.durationMs,
                    track.sourceTotalDurationMs,
                    track.speed,
                    barCount
                ) {
                    WaveformCache.sliceAndResample(
                        envelope = decodedEnv,
                        fallbackWaveform = track.waveform,
                        sourceTrimStartMs = track.sourceTrimStartMs,
                        clipTimelineDurationMs = track.durationMs,
                        sourceTotalDurationMs = track.sourceTotalDurationMs,
                        speed = track.speed,
                        targetBars = barCount
                    )
                }

                val itemKey = target.selectionKey()
                val isInActiveDrag = dragState.isDragging && itemKey in dragState.memberKeys
                val translateYPx = if (isInActiveDrag) -dragState.targetLaneDelta * audioLanePitchPx else 0f

                Box(
                    modifier = Modifier
                        .offset(x = startX)
                        .width(trackWidth)
                        .fillMaxHeight()
                        .zIndex(if (isInActiveDrag) 10f else if (isSelected) 4f else 1f)
                        .graphicsLayer {
                            translationY = translateYPx
                            val sc = if (isInActiveDrag) 1.03f else 1f
                            scaleX = sc
                            scaleY = sc
                        }
                        .clip(RoundedCornerShape(9.dp))
                        .background(if (track.isVisible) AudioTrackBg else AudioTrackBg.copy(alpha = 0.45f))
                        .timelineBarGestures(
                            itemKey = "audio_${track.id}",
                            isLocked = track.isLocked,
                            onSingleTap = {
                                onSelectAudio(latestTrack.id)
                                onSelectTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onDoubleTap = {
                                onSelectAudio(latestTrack.id)
                                onDoubleTapTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onLongPress = {
                                onSelectAudio(latestTrack.id)
                                onLongPressTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            },
                            onLockedDragAttempt = onLockedDragAttempt,
                            onDragStart = {
                                onPauseForDrag()
                                snapHaptics.onLift()
                                dragStartMs = latestTrack.startOnTimelineMs
                                lastEmittedDeltaMs = 0L
                                liveUndoPushed = false
                                accDragPx = 0f
                                accDyPx = 0f
                                val members = if (itemKey in multiKeys && multiKeys.size > 1) multiKeys else setOf(itemKey)
                                onDragStateChange(
                                    TimelineDragState(
                                        activeKey = itemKey,
                                        activeTarget = SelectedTimelineTarget.Audio(latestTrack.id),
                                        memberKeys = members,
                                        originStartMs = latestTrack.startOnTimelineMs,
                                        originEndMs = latestTrack.startOnTimelineMs + latestTrack.durationMs,
                                        originLaneIndex = latestTrack.laneIndex,
                                        label = latestTrack.title,
                                        accentColor = AudioWaveFill,
                                        isDragging = true
                                    )
                                )
                            },
                            onDragDelta = { dxPx, dyPx, rootX ->
                                accDragPx += dxPx
                                accDyPx += dyPx
                                val laneSteps = if (verticalStepThresholdPx > 0f) {
                                    (-accDyPx / verticalStepThresholdPx).roundToInt()
                                } else 0
                                val rawStart = (dragStartMs + if (pxPerMs > 0f) (accDragPx / pxPerMs).toLong() else 0L).coerceAtLeast(0L)
                                val snap = TimelineSnapEngine.snapRange(
                                    candidateStartMs = rawStart,
                                    durationMs = latestTrack.durationMs,
                                    snapEnabled = snapEnabled,
                                    pxPerMs = pxPerMs,
                                    playheadMs = playheadMs,
                                    beatMarkersMs = beatMarkersMs,
                                    neighborEdgesMs = globalSnapEdges,
                                    fps = projectFps
                                )
                                onSnapGuideChange(snap.guideMs)
                                val targetDelta = snap.snappedMs - dragStartMs
                                val stepDelta = targetDelta - lastEmittedDeltaMs
                                if (stepDelta != 0L) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                        liveUndoPushed = true
                                    }
                                    lastEmittedDeltaMs = targetDelta
                                    onLiveDragStep(latestDragState.memberKeys, stepDelta, latestDragState.activeTarget)
                                }
                                onDragStateChange(
                                    latestDragState.copy(
                                        snappedDeltaMs = targetDelta,
                                        targetLaneDelta = laneSteps,
                                        guideMs = snap.guideMs,
                                        pointerRootX = rootX
                                    )
                                )
                            },
                            onDragEnd = {
                                val finished = latestDragState
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                val laneChanged = finished.isDragging && finished.targetLaneDelta != 0
                                if (laneChanged) {
                                    if (!liveUndoPushed) {
                                        onBeginGesture()
                                    }
                                    onCommitLaneDrop(finished.memberKeys, finished.activeTarget, finished.targetLaneDelta)
                                }
                                if (liveUndoPushed || laneChanged) {
                                    onCommitGesture()
                                }
                            },
                            onDragCancel = {
                                snapHaptics.reset()
                                onSnapGuideChange(null)
                                onDragStateChange(TimelineDragState())
                                onCancelGesture()
                            }
                        )
                        .testTag("audio_track_${track.id}")
                ) {
                    Canvas(modifier = Modifier.fillMaxSize().padding(horizontal = 6.dp, vertical = 4.dp)) {
                        val step = size.width / peaks.size.coerceAtLeast(1)
                        val barW = (step * 0.64f).coerceAtLeast(1.8f)
                        val gainMult = track.volume.coerceIn(0.18f, 1.35f)
                        val durF = track.durationMs.coerceAtLeast(1L).toFloat()
                        val fadeInFrac = (track.fadeInMs.toFloat() / durF).coerceIn(0f, 0.45f)
                        val fadeOutFrac = (track.fadeOutMs.toFloat() / durF).coerceIn(0f, 0.45f)
                        val waveColor = if (track.isMuted || !track.isVisible) TextMuted.copy(alpha = 0.6f) else AudioWaveFill.copy(alpha = 0.84f)

                        if (peaks.isEmpty()) {
                            val baselineAlpha = if (decodeFinished) 0.25f else 0.45f
                            drawLine(
                                color = waveColor.copy(alpha = baselineAlpha),
                                start = Offset(0f, size.height / 2f),
                                end = Offset(size.width, size.height / 2f),
                                strokeWidth = 2.dp.toPx()
                            )
                        } else {
                            peaks.forEachIndexed { i, amp ->
                                val frac = i.toFloat() / peaks.size.coerceAtLeast(1).toFloat()
                                val fadeMult = when {
                                    fadeInFrac > 0.005f && frac < fadeInFrac -> (frac / fadeInFrac).coerceIn(0.15f, 1f)
                                    fadeOutFrac > 0.005f && frac > 1f - fadeOutFrac -> ((1f - frac) / fadeOutFrac).coerceIn(0.15f, 1f)
                                    else -> 1f
                                }
                                val h = (size.height * (amp * gainMult * fadeMult).coerceIn(0.08f, 1f))
                                val y = (size.height - h) / 2f
                                drawRoundRect(
                                    color = waveColor,
                                    topLeft = Offset(i * step, y),
                                    size = Size(barW, h),
                                    cornerRadius = CornerRadius(2.5f, 2.5f)
                                )
                            }
                        }

                        // Fade-in & Fade-out diagonal overlay ramps
                        if (fadeInFrac > 0.01f) {
                            val fw = size.width * fadeInFrac
                            val path = Path().apply {
                                moveTo(0f, 0f)
                                lineTo(fw, 0f)
                                lineTo(0f, size.height)
                                close()
                            }
                            drawPath(path, Color.Black.copy(alpha = 0.34f))
                        }
                        if (fadeOutFrac > 0.01f) {
                            val fw = size.width * fadeOutFrac
                            val path = Path().apply {
                                moveTo(size.width - fw, 0f)
                                lineTo(size.width, 0f)
                                lineTo(size.width, size.height)
                                close()
                            }
                            drawPath(path, Color.Black.copy(alpha = 0.34f))
                        }

                        // Local beat markers along this audio clip
                        val clipStart = track.startOnTimelineMs
                        val clipEnd = clipStart + track.durationMs
                        val dotRadius = 2.2.dp.toPx()
                        beatMarkersMs.forEach { beatMs ->
                            if (beatMs in clipStart..clipEnd) {
                                val x = ((beatMs - clipStart).toFloat() / durF) * size.width
                                drawCircle(
                                    color = BeatMarkerGold,
                                    radius = dotRadius,
                                    center = Offset(x, size.height - dotRadius - 1f)
                                )
                            }
                        }
                    }

                    Row(
                        modifier = Modifier
                            .align(Alignment.TopStart)
                            .padding(horizontal = 10.dp, vertical = 2.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(3.dp)
                    ) {
                        Icon(
                            imageVector = if (track.isTts || track.isVoiceover) Icons.Rounded.RecordVoiceOver else Icons.Rounded.GraphicEq,
                            contentDescription = null,
                            tint = TrackAudio,
                            modifier = Modifier.size(10.dp)
                        )
                        Text(
                            text = when {
                                peaks.isEmpty() && !decodeFinished -> "${track.title} · Decoding…"
                                peaks.isEmpty() && decodeFinished -> "${track.title} · No audio data"
                                track.speed != 1f -> "${track.title} · ${String.format("%.1f", track.speed)}×"
                                else -> track.title
                            },
                            color = if (peaks.isEmpty() && decodeFinished) TextMuted else TextPrimary,
                            fontSize = 8.5.sp,
                            fontWeight = FontWeight.SemiBold,
                            maxLines = 1,
                            overflow = TextOverflow.Ellipsis
                        )
                    }

                    TimelineSelectionChrome(
                        itemKey = "audio_${track.id}",
                        isSelected = isSelected,
                        isMultiSelected = isMulti,
                        isLocked = track.isLocked,
                        isVisible = track.isVisible,
                        durationMs = track.durationMs,
                        cornerRadius = 9.dp,
                        isMuted = track.isMuted,
                        isLinked = track.linkedClipId != null,
                        onBeginTrim = {
                            onPauseForDrag()
                            onBeginGesture()
                            trimTimelineStartSnap = latestTrack.startOnTimelineMs
                            trimSrcStartSnap = latestTrack.sourceTrimStartMs
                            trimDurSnapshot = latestTrack.durationMs
                        },
                        onTrimLeftPx = { accPx ->
                            val rawDeltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val minAllowedDelta = -trimTimelineStartSnap.coerceAtMost(
                                if (latestTrack.speed > 0f) (trimSrcStartSnap / latestTrack.speed).toLong() else trimSrcStartSnap
                            )
                            val maxAllowedDelta = trimDurSnapshot - 350L
                            val clampedDelta = rawDeltaMs.coerceIn(minAllowedDelta, maxAllowedDelta)
                            val nextTimelineStart = TimelineSnapEngine.quantizeToFrame(
                                (trimTimelineStartSnap + clampedDelta).coerceAtLeast(0L),
                                projectFps
                            )
                            val appliedDelta = nextTimelineStart - trimTimelineStartSnap
                            val nextDur = (trimDurSnapshot - appliedDelta).coerceAtLeast(350L)
                            val nextSrcTrim = (trimSrcStartSnap + (appliedDelta * latestTrack.speed).toLong()).coerceAtLeast(0L)
                            onTrimAudioWindow(latestTrack.id, nextTimelineStart, nextSrcTrim, nextDur, false)
                        },
                        onTrimRightPx = { accPx ->
                            val deltaMs = if (pxPerMs > 0f) (accPx / pxPerMs).toLong() else 0L
                            val maxBySource = if (latestTrack.sourceTotalDurationMs > 0L) {
                                val remSrc = (latestTrack.sourceTotalDurationMs - latestTrack.sourceTrimStartMs).coerceAtLeast(350L)
                                (remSrc / latestTrack.speed.coerceAtLeast(0.1f)).toLong().coerceAtLeast(350L)
                            } else 600_000L
                            val nextDur = TimelineSnapEngine.quantizeToFrame(
                                (trimDurSnapshot + deltaMs).coerceIn(350L, maxBySource),
                                projectFps
                            )
                            onTrimAudioTrack(latestTrack.id, nextDur, false)
                        },
                        onEndTrim = {
                            onTrimAudioWindow(
                                latestTrack.id,
                                latestTrack.startOnTimelineMs,
                                latestTrack.sourceTrimStartMs,
                                latestTrack.durationMs,
                                true
                            )
                            onCommitGesture()
                        },
                        onCancelTrim = onCancelGesture
                    )

                    val audioKfMarkers = remember(track.audioProfile.keyframes, track.startOnTimelineMs) {
                        track.audioProfile.keyframes.map { kf ->
                            TimelineKeyframeMarkerEntry(kf.id, track.startOnTimelineMs + kf.timeMs)
                        }
                    }
                    TimelineKeyframeTrackMarkers(
                        markers = audioKfMarkers,
                        barStartMs = track.startOnTimelineMs,
                        playheadMs = playheadMs,
                        pxPerMs = pxPerMs,
                        projectFps = projectFps,
                        snapToFrame = snapToFrame,
                        isLocked = track.isLocked,
                        onPauseForDrag = onPauseForDrag,
                        onBeginGesture = onBeginGesture,
                        onSelectAndSeek = { ms ->
                            onSelectAudio(latestTrack.id)
                            onSelectTarget(SelectedTimelineTarget.Audio(latestTrack.id))
                            onSeekTimeline(ms)
                        },
                        onMoveKeyframe = { keyId, newMs ->
                            onMoveTimelineKeyframe(SelectedTimelineTarget.Audio(latestTrack.id), keyId, newMs)
                        },
                        testTagPrefix = "audio_tl_kf_${track.id}",
                        onCommitGesture = onCommitGesture,
                        onCancelGesture = onCancelGesture,
                        modifier = Modifier.zIndex(5f)
                    )
                }
            }
        }
    }
}
