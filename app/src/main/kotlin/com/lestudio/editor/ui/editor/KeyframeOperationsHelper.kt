package com.lestudio.editor.ui.editor

import com.lestudio.editor.media.BezierControlPoints
import com.lestudio.editor.media.KeyframeClipboardEntry
import com.lestudio.editor.media.KeyframeCurveEngine
import com.lestudio.editor.media.UniversalEaseMode
import com.lestudio.editor.model.AudioAutomationParam
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioKeyframe
import com.lestudio.editor.model.EditorUiState
import com.lestudio.editor.model.KeyframeGraphParam
import com.lestudio.editor.model.KeyframePoint
import com.lestudio.editor.model.LayerEaseType
import com.lestudio.editor.model.LayerKeyframe
import com.lestudio.editor.model.SelectedTimelineTarget
import com.lestudio.editor.model.TextKeyframe
import com.lestudio.editor.ui.editor.components.workspace.GraphKeyNode
import java.util.Locale
import java.util.UUID
import kotlin.math.abs

data class KeyframeStatusSummary(
    val hasAny: Boolean = false,
    val isAtPlayhead: Boolean = false,
    val count: Int = 0,
    val activeKeyId: String? = null,
    val easeLabel: String = "Linear",
    val bezierX1: Float = 0.42f,
    val bezierY1: Float = 0f,
    val bezierX2: Float = 0.58f,
    val bezierY2: Float = 1f
)

object KeyframeOperationsHelper {

    private val EASE_LABELS = UniversalEaseMode.entries.map { it.label }

    fun resolveEffectiveTarget(state: EditorUiState): SelectedTimelineTarget {
        val raw = state.activeTimelineTarget
        if (raw != SelectedTimelineTarget.None) return raw
        return state.selectedClip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
    }

    fun snapTimeIfEnabled(state: EditorUiState, timeMs: Long): Long {
        val fps = state.exportSettings.frameRate.fps.coerceAtLeast(1)
        return if (state.keyframeSnapToFrame) {
            KeyframeCurveEngine.snapTimeToFrame(timeMs.coerceAtLeast(0L), fps)
        } else {
            timeMs.coerceAtLeast(0L)
        }
    }

    fun clipStartOffsetMs(state: EditorUiState, clipId: String): Long {
        var acc = 0L
        for (c in state.clips) {
            if (c.id == clipId) return acc
            acc += c.effectiveDurationMs
        }
        return 0L
    }

    fun extractGraphNodes(
        uiState: EditorUiState,
        target: SelectedTimelineTarget,
        param: KeyframeGraphParam
    ): List<GraphKeyNode> {
        val resolved = if (target == SelectedTimelineTarget.None) {
            uiState.selectedClip?.let { SelectedTimelineTarget.Clip(it.id) } ?: SelectedTimelineTarget.None
        } else target

        return when (resolved) {
            is SelectedTimelineTarget.ProLayer -> {
                val layer = uiState.layers.find { it.id == resolved.id } ?: return emptyList()
                layer.keyframes.map { kf ->
                    val norm = when (param) {
                        KeyframeGraphParam.POS_X -> ((kf.posX + 1f) / 2f).coerceIn(0f, 1f)
                        KeyframeGraphParam.POS_Y -> ((kf.posY + 1f) / 2f).coerceIn(0f, 1f)
                        KeyframeGraphParam.POS_Z -> ((kf.posZ + 2f) / 4f).coerceIn(0f, 1f)
                        KeyframeGraphParam.SCALE -> (kf.scaleX / 3f).coerceIn(0f, 1f)
                        KeyframeGraphParam.SCALE_Y -> (kf.scaleY / 3f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROTATION -> ((kf.rotZDeg + 180f) / 360f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROT_X -> ((kf.rotXDeg + 180f) / 360f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROT_Y -> ((kf.rotYDeg + 180f) / 360f).coerceIn(0f, 1f)
                        KeyframeGraphParam.MASK_SCALE -> ((kf.maskScale ?: layer.mask.scale) / 1.5f).coerceIn(0f, 1f)
                        KeyframeGraphParam.OPACITY,
                        KeyframeGraphParam.VOLUME,
                        KeyframeGraphParam.PAN,
                        KeyframeGraphParam.PITCH,
                        KeyframeGraphParam.NOISE_REDUCTION -> kf.opacity.coerceIn(0f, 1f)
                    }
                    val label = when (param) {
                        KeyframeGraphParam.POS_X -> "${(kf.posX * 100).toInt()}%"
                        KeyframeGraphParam.POS_Y -> "${(kf.posY * 100).toInt()}%"
                        KeyframeGraphParam.POS_Z -> "${(kf.posZ * 100).toInt()}"
                        KeyframeGraphParam.SCALE -> "${String.format(Locale.US, "%.2f", kf.scaleX)}x"
                        KeyframeGraphParam.SCALE_Y -> "${String.format(Locale.US, "%.2f", kf.scaleY)}x"
                        KeyframeGraphParam.ROTATION -> "${kf.rotZDeg.toInt()}°"
                        KeyframeGraphParam.ROT_X -> "${kf.rotXDeg.toInt()}°"
                        KeyframeGraphParam.ROT_Y -> "${kf.rotYDeg.toInt()}°"
                        KeyframeGraphParam.MASK_SCALE -> "${((kf.maskScale ?: layer.mask.scale) * 100).toInt()}%"
                        else -> "${(kf.opacity * 100).toInt()}%"
                    }
                    GraphKeyNode(kf.id, kf.timeMs, norm, label, kf.ease.label, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            is SelectedTimelineTarget.Text -> {
                val item = uiState.textOverlays.find { it.id == resolved.id } ?: return emptyList()
                item.proText.keyframes.map { kf ->
                    val norm = when (param) {
                        KeyframeGraphParam.POS_X -> kf.xBias.coerceIn(0f, 1f)
                        KeyframeGraphParam.POS_Y -> kf.yBias.coerceIn(0f, 1f)
                        KeyframeGraphParam.POS_Z -> ((kf.zDepth + 200f) / 400f).coerceIn(0f, 1f)
                        KeyframeGraphParam.SCALE, KeyframeGraphParam.SCALE_Y -> (kf.scale / 3f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROTATION -> ((kf.rotationDeg + 180f) / 360f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROT_X -> ((kf.rot3dX + 90f) / 180f).coerceIn(0f, 1f)
                        KeyframeGraphParam.ROT_Y -> ((kf.rot3dY + 90f) / 180f).coerceIn(0f, 1f)
                        KeyframeGraphParam.OPACITY,
                        KeyframeGraphParam.MASK_SCALE,
                        KeyframeGraphParam.VOLUME,
                        KeyframeGraphParam.PAN,
                        KeyframeGraphParam.PITCH,
                        KeyframeGraphParam.NOISE_REDUCTION -> kf.opacity.coerceIn(0f, 1f)
                    }
                    val label = when (param) {
                        KeyframeGraphParam.ROTATION -> "${kf.rotationDeg.toInt()}°"
                        KeyframeGraphParam.ROT_X -> "${kf.rot3dX.toInt()}°"
                        KeyframeGraphParam.ROT_Y -> "${kf.rot3dY.toInt()}°"
                        KeyframeGraphParam.SCALE, KeyframeGraphParam.SCALE_Y -> "${String.format(Locale.US, "%.2f", kf.scale)}x"
                        else -> "${(norm * 100).toInt()}%"
                    }
                    GraphKeyNode(kf.id, kf.timeMs, norm, label, kf.ease, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            is SelectedTimelineTarget.Audio -> {
                val track = uiState.audioTracks.find { it.id == resolved.id } ?: return emptyList()
                val targetAudioParam = graphParamToAudioParam(param)
                val kfs = track.audioProfile.keyframes.filter { it.param == targetAudioParam }.ifEmpty {
                    track.audioProfile.keyframes
                }
                kfs.map { kf ->
                    val span = (kf.param.maxVal - kf.param.minVal).coerceAtLeast(0.01f)
                    val norm = ((kf.value - kf.param.minVal) / span).coerceIn(0f, 1f)
                    val absMs = track.startOnTimelineMs + kf.timeMs
                    GraphKeyNode(kf.id, absMs, norm, String.format(Locale.US, "%.2f", kf.value), kf.ease.label, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            is SelectedTimelineTarget.Clip -> {
                val clip = uiState.clips.find { it.id == resolved.id } ?: return emptyList()
                clip.keyframes.map { kf ->
                    val norm = readClipKfNorm(kf, clip, param)
                    val label = formatClipKfLabel(kf, clip, param)
                    GraphKeyNode(kf.id, kf.timeMs, norm, label, kf.ease, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            is SelectedTimelineTarget.Sticker -> {
                val s = uiState.stickers.find { it.id == resolved.id } ?: return emptyList()
                s.keyframes.map { kf ->
                    val norm = readSimpleKfNorm(kf, s.xBias, s.yBias, s.rotationDeg, param)
                    GraphKeyNode(kf.id, kf.timeMs, norm, "${(norm * 100).toInt()}%", kf.ease, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            is SelectedTimelineTarget.Overlay -> {
                val o = uiState.overlays.find { it.id == resolved.id } ?: return emptyList()
                o.keyframes.map { kf ->
                    val norm = readSimpleKfNorm(kf, o.xBias, o.yBias, o.rotationDeg, param)
                    GraphKeyNode(kf.id, kf.timeMs, norm, "${(norm * 100).toInt()}%", kf.ease, kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2)
                }
            }
            SelectedTimelineTarget.None -> emptyList()
        }
    }

    private fun readClipKfNorm(kf: KeyframePoint, clip: com.lestudio.editor.model.VideoClipItem, param: KeyframeGraphParam): Float =
        when (param) {
            KeyframeGraphParam.POS_X -> (((kf.posX ?: clip.panXBias) + 1f) / 2f).coerceIn(0f, 1f)
            KeyframeGraphParam.POS_Y -> (((kf.posY ?: clip.panYBias) + 1f) / 2f).coerceIn(0f, 1f)
            KeyframeGraphParam.POS_Z -> (((kf.posZ ?: 0f) + 1f) / 2f).coerceIn(0f, 1f)
            KeyframeGraphParam.SCALE -> ((kf.scaleX ?: kf.scale) / 3f).coerceIn(0f, 1f)
            KeyframeGraphParam.SCALE_Y -> ((kf.scaleY ?: kf.scale) / 3f).coerceIn(0f, 1f)
            KeyframeGraphParam.ROTATION -> (((kf.rotZDeg ?: clip.rotationDegrees) + 180f) / 360f).coerceIn(0f, 1f)
            KeyframeGraphParam.ROT_X -> (((kf.rotXDeg ?: 0f) + 90f) / 180f).coerceIn(0f, 1f)
            KeyframeGraphParam.ROT_Y -> (((kf.rotYDeg ?: 0f) + 90f) / 180f).coerceIn(0f, 1f)
            KeyframeGraphParam.MASK_SCALE -> ((kf.maskScale ?: clip.maskScale) / 2.5f).coerceIn(0f, 1f)
            KeyframeGraphParam.OPACITY,
            KeyframeGraphParam.VOLUME,
            KeyframeGraphParam.PAN,
            KeyframeGraphParam.PITCH,
            KeyframeGraphParam.NOISE_REDUCTION -> kf.opacity.coerceIn(0f, 1f)
        }

    private fun formatClipKfLabel(kf: KeyframePoint, clip: com.lestudio.editor.model.VideoClipItem, param: KeyframeGraphParam): String =
        when (param) {
            KeyframeGraphParam.SCALE -> "${String.format(Locale.US, "%.2f", kf.scaleX ?: kf.scale)}x"
            KeyframeGraphParam.SCALE_Y -> "${String.format(Locale.US, "%.2f", kf.scaleY ?: kf.scale)}x"
            KeyframeGraphParam.ROTATION -> "${(kf.rotZDeg ?: clip.rotationDegrees).toInt()}°"
            KeyframeGraphParam.ROT_X -> "${(kf.rotXDeg ?: 0f).toInt()}°"
            KeyframeGraphParam.ROT_Y -> "${(kf.rotYDeg ?: 0f).toInt()}°"
            else -> "${(readClipKfNorm(kf, clip, param) * 100).toInt()}%"
        }

    private fun readSimpleKfNorm(
        kf: KeyframePoint,
        baseX: Float,
        baseY: Float,
        baseRot: Float,
        param: KeyframeGraphParam
    ): Float = when (param) {
        KeyframeGraphParam.POS_X -> (kf.posX ?: baseX).coerceIn(0f, 1f)
        KeyframeGraphParam.POS_Y -> (kf.posY ?: baseY).coerceIn(0f, 1f)
        KeyframeGraphParam.POS_Z -> (((kf.posZ ?: 0f) + 1f) / 2f).coerceIn(0f, 1f)
        KeyframeGraphParam.SCALE -> ((kf.scaleX ?: kf.scale) / 3f).coerceIn(0f, 1f)
        KeyframeGraphParam.SCALE_Y -> ((kf.scaleY ?: kf.scale) / 3f).coerceIn(0f, 1f)
        KeyframeGraphParam.ROTATION -> (((kf.rotZDeg ?: baseRot) + 180f) / 360f).coerceIn(0f, 1f)
        KeyframeGraphParam.ROT_X -> (((kf.rotXDeg ?: 0f) + 90f) / 180f).coerceIn(0f, 1f)
        KeyframeGraphParam.ROT_Y -> (((kf.rotYDeg ?: 0f) + 90f) / 180f).coerceIn(0f, 1f)
        KeyframeGraphParam.MASK_SCALE -> (kf.maskScale ?: 1f).coerceIn(0f, 1f)
        else -> kf.opacity.coerceIn(0f, 1f)
    }

    private fun graphParamToAudioParam(param: KeyframeGraphParam): AudioAutomationParam = when (param) {
        KeyframeGraphParam.PAN -> AudioAutomationParam.PAN
        KeyframeGraphParam.PITCH -> AudioAutomationParam.PITCH
        KeyframeGraphParam.NOISE_REDUCTION -> AudioAutomationParam.NOISE_REDUCTION
        else -> AudioAutomationParam.VOLUME
    }

    fun updateGraphKeyframeInState(
        state: EditorUiState,
        keyId: String,
        newTimeMs: Long,
        normValue: Float
    ): EditorUiState {
        val param = state.selectedKeyframeGraphParam
        val target = resolveEffectiveTarget(state)
        val maxDur = maxOf(state.totalDurationMs, 5_000L)
        val safeTime = snapTimeIfEnabled(state, newTimeMs).coerceIn(0L, maxDur)
        val nv = normValue.coerceIn(0f, 1f)

        return when (target) {
            is SelectedTimelineTarget.ProLayer -> state.copy(
                layers = state.layers.map { node ->
                    if (node.id != target.id) node
                    else node.copy(
                        keyframes = node.keyframes.map { kf ->
                            if (kf.id != keyId) kf
                            else when (param) {
                                KeyframeGraphParam.POS_X -> kf.copy(timeMs = safeTime, posX = nv * 2f - 1f)
                                KeyframeGraphParam.POS_Y -> kf.copy(timeMs = safeTime, posY = nv * 2f - 1f)
                                KeyframeGraphParam.POS_Z -> kf.copy(timeMs = safeTime, posZ = nv * 4f - 2f)
                                KeyframeGraphParam.SCALE -> {
                                    val sc = (nv * 3f).coerceIn(0.15f, 3f)
                                    kf.copy(timeMs = safeTime, scaleX = sc, scaleY = sc)
                                }
                                KeyframeGraphParam.SCALE_Y -> kf.copy(timeMs = safeTime, scaleY = (nv * 3f).coerceIn(0.15f, 3f))
                                KeyframeGraphParam.ROTATION -> kf.copy(timeMs = safeTime, rotZDeg = nv * 360f - 180f)
                                KeyframeGraphParam.ROT_X -> kf.copy(timeMs = safeTime, rotXDeg = nv * 360f - 180f)
                                KeyframeGraphParam.ROT_Y -> kf.copy(timeMs = safeTime, rotYDeg = nv * 360f - 180f)
                                KeyframeGraphParam.MASK_SCALE -> kf.copy(timeMs = safeTime, maskScale = (nv * 1.5f).coerceIn(0.05f, 1.5f))
                                else -> kf.copy(timeMs = safeTime, opacity = nv)
                            }
                        }.sortedBy { it.timeMs }
                    )
                }
            )
            is SelectedTimelineTarget.Text -> state.copy(
                textOverlays = state.textOverlays.map { item ->
                    if (item.id != target.id) item
                    else {
                        val nextKfs = item.proText.keyframes.map { kf ->
                            if (kf.id != keyId) kf
                            else when (param) {
                                KeyframeGraphParam.POS_X -> kf.copy(timeMs = safeTime, xBias = nv)
                                KeyframeGraphParam.POS_Y -> kf.copy(timeMs = safeTime, yBias = nv)
                                KeyframeGraphParam.POS_Z -> kf.copy(timeMs = safeTime, zDepth = nv * 400f - 200f)
                                KeyframeGraphParam.SCALE, KeyframeGraphParam.SCALE_Y -> kf.copy(timeMs = safeTime, scale = (nv * 3f).coerceIn(0.25f, 3f))
                                KeyframeGraphParam.ROTATION -> kf.copy(timeMs = safeTime, rotationDeg = nv * 360f - 180f)
                                KeyframeGraphParam.ROT_X -> kf.copy(timeMs = safeTime, rot3dX = nv * 180f - 90f)
                                KeyframeGraphParam.ROT_Y -> kf.copy(timeMs = safeTime, rot3dY = nv * 180f - 90f)
                                else -> kf.copy(timeMs = safeTime, opacity = nv)
                            }
                        }.sortedBy { it.timeMs }
                        item.copy(proText = item.proText.copy(keyframes = nextKfs))
                    }
                }
            )
            is SelectedTimelineTarget.Audio -> state.copy(
                audioTracks = state.audioTracks.map { tr ->
                    if (tr.id != target.id) tr
                    else {
                        val relMs = (safeTime - tr.startOnTimelineMs).coerceIn(0L, tr.durationMs.coerceAtLeast(1L))
                        val nextKfs = tr.audioProfile.keyframes.map { kf ->
                            if (kf.id != keyId) kf
                            else {
                                val mapped = kf.param.minVal + nv * (kf.param.maxVal - kf.param.minVal)
                                kf.copy(timeMs = relMs, value = mapped.coerceIn(kf.param.minVal, kf.param.maxVal))
                            }
                        }.sortedBy { it.timeMs }
                        tr.copy(audioProfile = tr.audioProfile.copy(keyframes = nextKfs))
                    }
                }
            )
            is SelectedTimelineTarget.Clip -> state.copy(
                clips = state.clips.map { clip ->
                    if (clip.id != target.id) clip
                    else clip.copy(
                        keyframes = clip.keyframes.map { kf ->
                            if (kf.id != keyId) kf else updateClipOrItemKf(kf, safeTime, param, nv, clipCentered = true)
                        }.sortedBy { it.timeMs }
                    )
                }
            )
            is SelectedTimelineTarget.Sticker -> state.copy(
                stickers = state.stickers.map { sItem ->
                    if (sItem.id != target.id) sItem
                    else sItem.copy(
                        keyframes = sItem.keyframes.map { kf ->
                            if (kf.id != keyId) kf else updateClipOrItemKf(kf, safeTime, param, nv, clipCentered = false)
                        }.sortedBy { it.timeMs }
                    )
                }
            )
            is SelectedTimelineTarget.Overlay -> state.copy(
                overlays = state.overlays.map { oItem ->
                    if (oItem.id != target.id) oItem
                    else oItem.copy(
                        keyframes = oItem.keyframes.map { kf ->
                            if (kf.id != keyId) kf else updateClipOrItemKf(kf, safeTime, param, nv, clipCentered = false)
                        }.sortedBy { it.timeMs }
                    )
                }
            )
            SelectedTimelineTarget.None -> state
        }
    }

    private fun updateClipOrItemKf(
        kf: KeyframePoint,
        safeTime: Long,
        param: KeyframeGraphParam,
        nv: Float,
        clipCentered: Boolean
    ): KeyframePoint = when (param) {
        KeyframeGraphParam.POS_X -> kf.copy(timeMs = safeTime, posX = if (clipCentered) nv * 2f - 1f else nv)
        KeyframeGraphParam.POS_Y -> kf.copy(timeMs = safeTime, posY = if (clipCentered) nv * 2f - 1f else nv)
        KeyframeGraphParam.POS_Z -> kf.copy(timeMs = safeTime, posZ = nv * 2f - 1f)
        KeyframeGraphParam.SCALE -> {
            val sc = (nv * 3f).coerceIn(0.25f, 3f)
            kf.copy(timeMs = safeTime, scale = sc, scaleX = sc, scaleY = if (kf.scaleY != null) kf.scaleY else sc)
        }
        KeyframeGraphParam.SCALE_Y -> kf.copy(timeMs = safeTime, scaleY = (nv * 3f).coerceIn(0.25f, 3f))
        KeyframeGraphParam.ROTATION -> kf.copy(timeMs = safeTime, rotZDeg = nv * 360f - 180f)
        KeyframeGraphParam.ROT_X -> kf.copy(timeMs = safeTime, rotXDeg = nv * 180f - 90f)
        KeyframeGraphParam.ROT_Y -> kf.copy(timeMs = safeTime, rotYDeg = nv * 180f - 90f)
        KeyframeGraphParam.MASK_SCALE -> kf.copy(timeMs = safeTime, maskScale = (nv * 2.5f).coerceIn(0.1f, 2.5f))
        else -> kf.copy(timeMs = safeTime, opacity = nv)
    }

    fun moveKeyframeInState(
        state: EditorUiState,
        target: SelectedTimelineTarget,
        keyId: String,
        newTimelineMs: Long
    ): EditorUiState {
        val maxDur = maxOf(state.totalDurationMs, 5_000L)
        val safeTime = snapTimeIfEnabled(state, newTimelineMs).coerceIn(0L, maxDur)
        return when (target) {
            is SelectedTimelineTarget.Clip -> state.copy(
                clips = state.clips.map { clip ->
                    if (clip.id != target.id) clip
                    else {
                        val clipStartMs = clipStartOffsetMs(state, clip.id)
                        val relMs = (safeTime - clipStartMs).coerceIn(0L, clip.effectiveDurationMs.coerceAtLeast(1L))
                        clip.copy(
                            keyframes = clip.keyframes.map { if (it.id == keyId) it.copy(timeMs = safeTime) else it }.sortedBy { it.timeMs },
                            colorGrade = clip.colorGrade.copy(
                                colorKeyframes = clip.colorGrade.colorKeyframes.map {
                                    if (it.id == keyId) it.copy(timeMs = relMs) else it
                                }.sortedBy { it.timeMs }
                            )
                        )
                    }
                }
            )
            is SelectedTimelineTarget.Overlay -> state.copy(
                overlays = state.overlays.map { ov ->
                    if (ov.id != target.id) ov
                    else ov.copy(keyframes = ov.keyframes.map { if (it.id == keyId) it.copy(timeMs = safeTime) else it }.sortedBy { it.timeMs })
                }
            )
            is SelectedTimelineTarget.Sticker -> state.copy(
                stickers = state.stickers.map { st ->
                    if (st.id != target.id) st
                    else st.copy(keyframes = st.keyframes.map { if (it.id == keyId) it.copy(timeMs = safeTime) else it }.sortedBy { it.timeMs })
                }
            )
            is SelectedTimelineTarget.ProLayer -> state.copy(
                layers = state.layers.map { l ->
                    if (l.id != target.id) l
                    else l.copy(keyframes = l.keyframes.map { if (it.id == keyId) it.copy(timeMs = safeTime.coerceIn(l.startMs, l.endMs)) else it }.sortedBy { it.timeMs })
                }
            )
            is SelectedTimelineTarget.Text -> state.copy(
                textOverlays = state.textOverlays.map { t ->
                    if (t.id != target.id) t
                    else t.copy(proText = t.proText.copy(keyframes = t.proText.keyframes.map { if (it.id == keyId) it.copy(timeMs = safeTime.coerceIn(t.startMs, t.endMs)) else it }.sortedBy { it.timeMs }))
                }
            )
            is SelectedTimelineTarget.Audio -> state.copy(
                audioTracks = state.audioTracks.map { tr ->
                    if (tr.id != target.id) tr
                    else {
                        val rel = (safeTime - tr.startOnTimelineMs).coerceIn(0L, tr.durationMs.coerceAtLeast(1L))
                        tr.copy(audioProfile = tr.audioProfile.copy(keyframes = tr.audioProfile.keyframes.map { if (it.id == keyId) it.copy(timeMs = rel) else it }.sortedBy { it.timeMs }))
                    }
                }
            )
            SelectedTimelineTarget.None -> state
        }
    }

    fun cycleEaseLabel(current: String): String {
        val idx = EASE_LABELS.indexOfFirst { it.equals(current, ignoreCase = true) }
        return if (idx >= 0) EASE_LABELS[(idx + 1) % EASE_LABELS.size] else EASE_LABELS.first()
    }

    fun setKeyframeEaseInState(
        state: EditorUiState,
        target: SelectedTimelineTarget,
        keyId: String?,
        easeLabel: String,
        x1: Float = 0.42f,
        y1: Float = 0f,
        x2: Float = 0.58f,
        y2: Float = 1f
    ): EditorUiState {
        val mode = UniversalEaseMode.fromLabel(easeLabel)
        val cx1 = x1.coerceIn(0f, 1f)
        val cy1 = y1.coerceIn(-0.5f, 1.5f)
        val cx2 = x2.coerceIn(0f, 1f)
        val cy2 = y2.coerceIn(-0.5f, 1.5f)
        val resolved = if (target == SelectedTimelineTarget.None) resolveEffectiveTarget(state) else target
        val playhead = state.playheadMs

        return when (resolved) {
            is SelectedTimelineTarget.ProLayer -> state.copy(
                layers = state.layers.map { node ->
                    if (node.id != resolved.id || node.keyframes.isEmpty()) node
                    else {
                        val matchId = keyId ?: node.keyframes.minByOrNull { abs(it.timeMs - playhead) }?.id
                        node.copy(keyframes = node.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = toLayerEase(mode), bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        })
                    }
                }
            )
            is SelectedTimelineTarget.Audio -> state.copy(
                audioTracks = state.audioTracks.map { tr ->
                    if (tr.id != resolved.id || tr.audioProfile.keyframes.isEmpty()) tr
                    else {
                        val rel = playhead - tr.startOnTimelineMs
                        val matchId = keyId ?: tr.audioProfile.keyframes.minByOrNull { abs(it.timeMs - rel) }?.id
                        tr.copy(audioProfile = tr.audioProfile.copy(keyframes = tr.audioProfile.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = toAudioEase(mode), bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        }))
                    }
                }
            )
            is SelectedTimelineTarget.Text -> state.copy(
                textOverlays = state.textOverlays.map { item ->
                    if (item.id != resolved.id || item.proText.keyframes.isEmpty()) item
                    else {
                        val matchId = keyId ?: item.proText.keyframes.minByOrNull { abs(it.timeMs - playhead) }?.id
                        item.copy(proText = item.proText.copy(keyframes = item.proText.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = mode.label, bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        }))
                    }
                }
            )
            is SelectedTimelineTarget.Clip -> state.copy(
                clips = state.clips.map { clip ->
                    if (clip.id != resolved.id || clip.keyframes.isEmpty()) clip
                    else {
                        val matchId = keyId ?: clip.keyframes.minByOrNull { abs(it.timeMs - playhead) }?.id
                        clip.copy(keyframes = clip.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = mode.label, bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        })
                    }
                }
            )
            is SelectedTimelineTarget.Sticker -> state.copy(
                stickers = state.stickers.map { st ->
                    if (st.id != resolved.id || st.keyframes.isEmpty()) st
                    else {
                        val matchId = keyId ?: st.keyframes.minByOrNull { abs(it.timeMs - playhead) }?.id
                        st.copy(keyframes = st.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = mode.label, bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        })
                    }
                }
            )
            is SelectedTimelineTarget.Overlay -> state.copy(
                overlays = state.overlays.map { ov ->
                    if (ov.id != resolved.id || ov.keyframes.isEmpty()) ov
                    else {
                        val matchId = keyId ?: ov.keyframes.minByOrNull { abs(it.timeMs - playhead) }?.id
                        ov.copy(keyframes = ov.keyframes.map { kf ->
                            if (kf.id == matchId) kf.copy(ease = mode.label, bezierX1 = cx1, bezierY1 = cy1, bezierX2 = cx2, bezierY2 = cy2) else kf
                        })
                    }
                }
            )
            SelectedTimelineTarget.None -> state
        }
    }

    fun copyKeyframeFromTarget(state: EditorUiState, target: SelectedTimelineTarget, keyId: String? = null): KeyframeClipboardEntry? {
        val resolved = if (target == SelectedTimelineTarget.None) resolveEffectiveTarget(state) else target
        val playhead = state.playheadMs
        return when (resolved) {
            is SelectedTimelineTarget.Clip -> {
                val clip = state.clips.find { it.id == resolved.id } ?: return null
                val kf = keyId?.let { id -> clip.keyframes.find { it.id == id } }
                    ?: clip.keyframes.minByOrNull { abs(it.timeMs - playhead) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "clip",
                    easeLabel = kf.ease,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    scale = kf.scaleX ?: kf.scale,
                    scaleY = kf.scaleY ?: kf.scale,
                    opacity = kf.opacity,
                    posX = kf.posX, posY = kf.posY, posZ = kf.posZ,
                    rotXDeg = kf.rotXDeg, rotYDeg = kf.rotYDeg, rotZDeg = kf.rotZDeg,
                    anchorX = kf.anchorX, anchorY = kf.anchorY,
                    maskCenterX = kf.maskCenterX, maskCenterY = kf.maskCenterY,
                    maskScale = kf.maskScale, maskRotationDeg = kf.maskRotationDeg, maskFeather = kf.maskFeather,
                    motionBlur = kf.motionBlur
                )
            }
            is SelectedTimelineTarget.Overlay -> {
                val ov = state.overlays.find { it.id == resolved.id } ?: return null
                val kf = keyId?.let { id -> ov.keyframes.find { it.id == id } }
                    ?: ov.keyframes.minByOrNull { abs(it.timeMs - playhead) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "overlay",
                    easeLabel = kf.ease,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    scale = kf.scaleX ?: kf.scale,
                    scaleY = kf.scaleY ?: kf.scale,
                    opacity = kf.opacity,
                    posX = kf.posX, posY = kf.posY, posZ = kf.posZ,
                    rotXDeg = kf.rotXDeg, rotYDeg = kf.rotYDeg, rotZDeg = kf.rotZDeg,
                    anchorX = kf.anchorX, anchorY = kf.anchorY,
                    maskCenterX = kf.maskCenterX, maskCenterY = kf.maskCenterY,
                    maskScale = kf.maskScale, maskRotationDeg = kf.maskRotationDeg, maskFeather = kf.maskFeather
                )
            }
            is SelectedTimelineTarget.Sticker -> {
                val st = state.stickers.find { it.id == resolved.id } ?: return null
                val kf = keyId?.let { id -> st.keyframes.find { it.id == id } }
                    ?: st.keyframes.minByOrNull { abs(it.timeMs - playhead) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "sticker",
                    easeLabel = kf.ease,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    scale = kf.scaleX ?: kf.scale,
                    scaleY = kf.scaleY ?: kf.scale,
                    opacity = kf.opacity,
                    posX = kf.posX, posY = kf.posY, posZ = kf.posZ,
                    rotXDeg = kf.rotXDeg, rotYDeg = kf.rotYDeg, rotZDeg = kf.rotZDeg
                )
            }
            is SelectedTimelineTarget.ProLayer -> {
                val l = state.layers.find { it.id == resolved.id } ?: return null
                val kf = keyId?.let { id -> l.keyframes.find { it.id == id } }
                    ?: l.keyframes.minByOrNull { abs(it.timeMs - playhead) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "layer",
                    easeLabel = kf.ease.label,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    scale = kf.scaleX,
                    scaleY = kf.scaleY,
                    opacity = kf.opacity,
                    posX = kf.posX, posY = kf.posY, posZ = kf.posZ,
                    rotXDeg = kf.rotXDeg, rotYDeg = kf.rotYDeg, rotZDeg = kf.rotZDeg,
                    anchorX = kf.anchorX, anchorY = kf.anchorY,
                    maskCenterX = kf.maskOffsetX, maskCenterY = kf.maskOffsetY,
                    maskScale = kf.maskScale, maskRotationDeg = kf.maskRotationDeg, maskFeather = kf.maskFeather
                )
            }
            is SelectedTimelineTarget.Text -> {
                val t = state.textOverlays.find { it.id == resolved.id } ?: return null
                val kf = keyId?.let { id -> t.proText.keyframes.find { it.id == id } }
                    ?: t.proText.keyframes.minByOrNull { abs(it.timeMs - playhead) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "text",
                    easeLabel = kf.ease,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    scale = kf.scale,
                    scaleY = kf.scale,
                    opacity = kf.opacity,
                    posX = kf.xBias, posY = kf.yBias, posZ = kf.zDepth,
                    rotXDeg = kf.rot3dX, rotYDeg = kf.rot3dY, rotZDeg = kf.rotationDeg
                )
            }
            is SelectedTimelineTarget.Audio -> {
                val tr = state.audioTracks.find { it.id == resolved.id } ?: return null
                val rel = playhead - tr.startOnTimelineMs
                val kf = keyId?.let { id -> tr.audioProfile.keyframes.find { it.id == id } }
                    ?: tr.audioProfile.keyframes.minByOrNull { abs(it.timeMs - rel) }
                    ?: return null
                KeyframeClipboardEntry(
                    sourceLabel = "audio",
                    easeLabel = kf.ease.label,
                    bezier = BezierControlPoints(kf.bezierX1, kf.bezierY1, kf.bezierX2, kf.bezierY2),
                    audioParamName = kf.param.name,
                    audioValue = kf.value
                )
            }
            SelectedTimelineTarget.None -> null
        }
    }

    fun pasteKeyframeToTarget(
        state: EditorUiState,
        target: SelectedTimelineTarget,
        clipEntry: KeyframeClipboardEntry
    ): EditorUiState {
        val resolved = if (target == SelectedTimelineTarget.None) resolveEffectiveTarget(state) else target
        val t = snapTimeIfEnabled(state, state.playheadMs)
        val easeMode = UniversalEaseMode.fromLabel(clipEntry.easeLabel)
        val bz = clipEntry.bezier

        return when (resolved) {
            is SelectedTimelineTarget.Clip -> state.copy(
                clips = state.clips.map { clip ->
                    if (clip.id != resolved.id) clip
                    else {
                        val kf = KeyframePoint(
                            id = "kf_${UUID.randomUUID().toString().take(6)}",
                            timeMs = t,
                            scale = clipEntry.scale ?: 1f,
                            opacity = clipEntry.opacity ?: clip.opacity,
                            ease = clipEntry.easeLabel,
                            posX = clipEntry.posX, posY = clipEntry.posY, posZ = clipEntry.posZ,
                            scaleX = clipEntry.scale, scaleY = clipEntry.scaleY,
                            rotXDeg = clipEntry.rotXDeg, rotYDeg = clipEntry.rotYDeg, rotZDeg = clipEntry.rotZDeg,
                            anchorX = clipEntry.anchorX, anchorY = clipEntry.anchorY,
                            maskCenterX = clipEntry.maskCenterX, maskCenterY = clipEntry.maskCenterY,
                            maskScale = clipEntry.maskScale, maskRotationDeg = clipEntry.maskRotationDeg, maskFeather = clipEntry.maskFeather,
                            motionBlur = clipEntry.motionBlur,
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (clip.keyframes.filterNot { abs(it.timeMs - t) < 120L } + kf).sortedBy { it.timeMs }
                        clip.copy(keyframes = next)
                    }
                }
            )
            is SelectedTimelineTarget.Overlay -> state.copy(
                overlays = state.overlays.map { ov ->
                    if (ov.id != resolved.id) ov
                    else {
                        val kf = KeyframePoint(
                            id = "kf_${UUID.randomUUID().toString().take(6)}",
                            timeMs = t,
                            scale = clipEntry.scale ?: ov.scale,
                            opacity = clipEntry.opacity ?: ov.opacity,
                            ease = clipEntry.easeLabel,
                            posX = clipEntry.posX, posY = clipEntry.posY, posZ = clipEntry.posZ,
                            scaleX = clipEntry.scale, scaleY = clipEntry.scaleY,
                            rotXDeg = clipEntry.rotXDeg, rotYDeg = clipEntry.rotYDeg, rotZDeg = clipEntry.rotZDeg,
                            anchorX = clipEntry.anchorX, anchorY = clipEntry.anchorY,
                            maskCenterX = clipEntry.maskCenterX, maskCenterY = clipEntry.maskCenterY,
                            maskScale = clipEntry.maskScale, maskRotationDeg = clipEntry.maskRotationDeg, maskFeather = clipEntry.maskFeather,
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (ov.keyframes.filterNot { abs(it.timeMs - t) < 120L } + kf).sortedBy { it.timeMs }
                        ov.copy(keyframes = next)
                    }
                }
            )
            is SelectedTimelineTarget.Sticker -> state.copy(
                stickers = state.stickers.map { st ->
                    if (st.id != resolved.id) st
                    else {
                        val kf = KeyframePoint(
                            id = "kf_${UUID.randomUUID().toString().take(6)}",
                            timeMs = t,
                            scale = clipEntry.scale ?: st.scale,
                            opacity = clipEntry.opacity ?: st.opacity,
                            ease = clipEntry.easeLabel,
                            posX = clipEntry.posX, posY = clipEntry.posY, posZ = clipEntry.posZ,
                            scaleX = clipEntry.scale, scaleY = clipEntry.scaleY,
                            rotXDeg = clipEntry.rotXDeg, rotYDeg = clipEntry.rotYDeg, rotZDeg = clipEntry.rotZDeg,
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (st.keyframes.filterNot { abs(it.timeMs - t) < 120L } + kf).sortedBy { it.timeMs }
                        st.copy(keyframes = next)
                    }
                }
            )
            is SelectedTimelineTarget.ProLayer -> state.copy(
                layers = state.layers.map { node ->
                    if (node.id != resolved.id) node
                    else {
                        val clT = t.coerceIn(node.startMs, node.endMs)
                        val kf = LayerKeyframe(
                            id = "kf_${UUID.randomUUID().toString().take(6)}",
                            timeMs = clT,
                            posX = clipEntry.posX ?: node.transform.posX,
                            posY = clipEntry.posY ?: node.transform.posY,
                            posZ = clipEntry.posZ ?: node.transform.posZ,
                            scaleX = clipEntry.scale ?: node.transform.scaleX,
                            scaleY = clipEntry.scaleY ?: node.transform.scaleY,
                            rotXDeg = clipEntry.rotXDeg ?: node.transform.rotXDeg,
                            rotYDeg = clipEntry.rotYDeg ?: node.transform.rotYDeg,
                            rotZDeg = clipEntry.rotZDeg ?: node.transform.rotZDeg,
                            anchorX = clipEntry.anchorX, anchorY = clipEntry.anchorY,
                            opacity = clipEntry.opacity ?: node.transform.opacity,
                            maskScale = clipEntry.maskScale, maskOffsetX = clipEntry.maskCenterX, maskOffsetY = clipEntry.maskCenterY,
                            maskRotationDeg = clipEntry.maskRotationDeg, maskFeather = clipEntry.maskFeather,
                            ease = toLayerEase(easeMode),
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (node.keyframes.filterNot { abs(it.timeMs - clT) < 120L } + kf).sortedBy { it.timeMs }
                        node.copy(keyframes = next)
                    }
                }
            )
            is SelectedTimelineTarget.Text -> state.copy(
                textOverlays = state.textOverlays.map { item ->
                    if (item.id != resolved.id) item
                    else {
                        val clT = t.coerceIn(item.startMs, item.endMs)
                        val kf = TextKeyframe(
                            id = "tkf_${UUID.randomUUID().toString().take(6)}",
                            timeMs = clT,
                            xBias = clipEntry.posX ?: item.xBias,
                            yBias = clipEntry.posY ?: item.verticalBias,
                            zDepth = clipEntry.posZ ?: item.proText.transform.zDepth,
                            scale = clipEntry.scale ?: item.scale,
                            rotationDeg = clipEntry.rotZDeg ?: item.rotationDeg,
                            rot3dX = clipEntry.rotXDeg ?: item.proText.transform.rot3dX,
                            rot3dY = clipEntry.rotYDeg ?: item.proText.transform.rot3dY,
                            depth3d = item.proText.studio3d.depth,
                            opacity = clipEntry.opacity ?: item.opacity,
                            ease = clipEntry.easeLabel,
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (item.proText.keyframes.filterNot { abs(it.timeMs - clT) < 120L } + kf).sortedBy { it.timeMs }
                        item.copy(proText = item.proText.copy(keyframes = next))
                    }
                }
            )
            is SelectedTimelineTarget.Audio -> state.copy(
                audioTracks = state.audioTracks.map { tr ->
                    if (tr.id != resolved.id) tr
                    else {
                        val audioParam = clipEntry.audioParamName?.let { name ->
                            runCatching { AudioAutomationParam.valueOf(name) }.getOrNull()
                        } ?: AudioAutomationParam.VOLUME
                        val valToSet = (clipEntry.audioValue ?: clipEntry.opacity ?: tr.volume)
                            .coerceIn(audioParam.minVal, audioParam.maxVal)
                        val rel = (t - tr.startOnTimelineMs).coerceIn(0L, tr.durationMs.coerceAtLeast(1L))
                        val kf = AudioKeyframe(
                            id = "akf_${UUID.randomUUID().toString().take(8)}",
                            param = audioParam,
                            timeMs = rel,
                            value = valToSet,
                            ease = toAudioEase(easeMode),
                            bezierX1 = bz.x1, bezierY1 = bz.y1, bezierX2 = bz.x2, bezierY2 = bz.y2
                        )
                        val next = (tr.audioProfile.keyframes.filterNot { it.param == audioParam && abs(it.timeMs - rel) < 120L } + kf).sortedBy { it.timeMs }
                        tr.copy(audioProfile = tr.audioProfile.copy(keyframes = next))
                    }
                }
            )
            SelectedTimelineTarget.None -> state
        }
    }

    fun toLayerEase(mode: UniversalEaseMode): LayerEaseType = when (mode) {
        UniversalEaseMode.LINEAR -> LayerEaseType.LINEAR
        UniversalEaseMode.HOLD -> LayerEaseType.HOLD
        UniversalEaseMode.EASE_IN -> LayerEaseType.EASE_IN
        UniversalEaseMode.EASE_OUT -> LayerEaseType.EASE_OUT
        UniversalEaseMode.EASE_IN_OUT -> LayerEaseType.EASE_IN_OUT
        UniversalEaseMode.CUBIC_BEZIER -> LayerEaseType.CUBIC_BEZIER
        UniversalEaseMode.CUSTOM_CURVE -> LayerEaseType.CUSTOM_CURVE
    }

    fun toAudioEase(mode: UniversalEaseMode): AudioEaseType = when (mode) {
        UniversalEaseMode.LINEAR -> AudioEaseType.LINEAR
        UniversalEaseMode.HOLD -> AudioEaseType.STEP
        UniversalEaseMode.EASE_IN -> AudioEaseType.EASE_IN
        UniversalEaseMode.EASE_OUT -> AudioEaseType.EASE_OUT
        UniversalEaseMode.EASE_IN_OUT -> AudioEaseType.BEZIER
        UniversalEaseMode.CUBIC_BEZIER -> AudioEaseType.CUBIC_BEZIER
        UniversalEaseMode.CUSTOM_CURVE -> AudioEaseType.CUSTOM_CURVE
    }

    fun summarizeClipKeyframes(clip: com.lestudio.editor.model.VideoClipItem?, playheadMs: Long): KeyframeStatusSummary {
        clip ?: return KeyframeStatusSummary()
        val kfs = clip.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeColorKeyframes(clip: com.lestudio.editor.model.VideoClipItem?, playheadMs: Long, clipStartMs: Long): KeyframeStatusSummary {
        clip ?: return KeyframeStatusSummary()
        val kfs = clip.colorGrade.colorKeyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val relMs = (playheadMs - clipStartMs).coerceIn(0L, clip.effectiveDurationMs)
        val atHead = kfs.firstOrNull { abs(it.timeMs - relMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - relMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeTextKeyframes(item: com.lestudio.editor.model.TextOverlayItem?, playheadMs: Long): KeyframeStatusSummary {
        item ?: return KeyframeStatusSummary()
        val kfs = item.proText.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeAudioKeyframes(track: com.lestudio.editor.model.AudioTrackItem?, param: AudioAutomationParam?, playheadMs: Long): KeyframeStatusSummary {
        track ?: return KeyframeStatusSummary()
        val kfs = if (param != null) track.audioProfile.keyframes.filter { it.param == param } else track.audioProfile.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val rel = (playheadMs - track.startOnTimelineMs).coerceIn(0L, track.durationMs.coerceAtLeast(1L))
        val atHead = kfs.firstOrNull { abs(it.timeMs - rel) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - rel) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease.label, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeLayerKeyframes(node: com.lestudio.editor.model.LayerNode?, playheadMs: Long): KeyframeStatusSummary {
        node ?: return KeyframeStatusSummary()
        val kfs = node.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease.label, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeOverlayKeyframes(overlay: com.lestudio.editor.model.OverlayMediaItem?, playheadMs: Long): KeyframeStatusSummary {
        overlay ?: return KeyframeStatusSummary()
        val kfs = overlay.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeStickerKeyframes(sticker: com.lestudio.editor.model.StickerItem?, playheadMs: Long): KeyframeStatusSummary {
        sticker ?: return KeyframeStatusSummary()
        val kfs = sticker.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }

    fun summarizeSessionEffectKeyframes(entry: com.lestudio.editor.model.SessionEffectEntry?, playheadMs: Long): KeyframeStatusSummary {
        entry ?: return KeyframeStatusSummary()
        val kfs = entry.keyframes
        if (kfs.isEmpty()) return KeyframeStatusSummary()
        val atHead = kfs.firstOrNull { abs(it.timeMs - playheadMs) < 120L }
        val active = atHead ?: kfs.minByOrNull { abs(it.timeMs - playheadMs) }!!
        return KeyframeStatusSummary(true, atHead != null, kfs.size, active.id, active.ease, active.bezierX1, active.bezierY1, active.bezierX2, active.bezierY2)
    }
}
