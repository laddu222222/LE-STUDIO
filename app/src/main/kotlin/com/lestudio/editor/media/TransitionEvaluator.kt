package com.lestudio.editor.media

import com.lestudio.editor.model.TransitionPreset
import com.lestudio.editor.model.VideoClipItem
import kotlin.math.min

/**
 * Symmetric cut-point transition evaluator shared between live preview scrubbing
 * and GPU export effects.
 */
data class ActiveCutTransition(
    val prevClip: VideoClipItem,
    val nextClip: VideoClipItem,
    val cutTimeMs: Long,
    val preset: TransitionPreset,
    val durationMs: Long,
    val progress: Float,
    val prevSourceTimeMs: Long,
    val nextSourceTimeMs: Long
)

object TransitionEvaluator {

    /**
     * Finds an active transition centered symmetrically on any adjacent clip cut point `[cutMs - D/2 .. cutMs + D/2]`.
     */
    fun findActiveCutTransition(
        clips: List<VideoClipItem>,
        playheadMs: Long
    ): ActiveCutTransition? {
        if (clips.size < 2) return null
        var accMs = 0L
        for (i in 0 until clips.lastIndex) {
            val prev = clips[i]
            val next = clips[i + 1]
            val prevDur = prev.effectiveDurationMs
            val nextDur = next.effectiveDurationMs
            val cutMs = accMs + prevDur
            val transition = prev.transitionAfter
            if (transition.preset != TransitionPreset.NONE) {
                val maxHalf = min(prevDur / 2L, nextDur / 2L).coerceAtLeast(50L)
                val halfD = (transition.durationMs.coerceIn(150L, 2000L) / 2L).coerceAtMost(maxHalf)
                val startWindow = cutMs - halfD
                val endWindow = cutMs + halfD
                if (playheadMs in startWindow..endWindow) {
                    val span = (endWindow - startWindow).coerceAtLeast(1L)
                    val progress = ((playheadMs - startWindow).toFloat() / span.toFloat()).coerceIn(0f, 1f)
                    val timeBeforeCut = (cutMs - playheadMs).coerceAtLeast(0L)
                    val prevSourceOffset = SpeedCurveEngine.timelineToSourceOffsetMs(
                        prev,
                        (prevDur - timeBeforeCut).coerceIn(0L, prevDur)
                    )
                    val prevSourceMs = (prev.trimStartMs + prevSourceOffset)
                        .coerceIn(prev.trimStartMs, prev.trimEndMs)
                    val timeAfterCut = (playheadMs - cutMs).coerceAtLeast(0L)
                    val nextSourceMs = (next.trimStartMs + SpeedCurveEngine.timelineToSourceOffsetMs(next, timeAfterCut))
                        .coerceIn(next.trimStartMs, next.trimEndMs)
                    return ActiveCutTransition(
                        prevClip = prev,
                        nextClip = next,
                        cutTimeMs = cutMs,
                        preset = transition.preset,
                        durationMs = halfD * 2L,
                        progress = progress,
                        prevSourceTimeMs = prevSourceMs,
                        nextSourceTimeMs = nextSourceMs
                    )
                }
            }
            accMs = cutMs
        }
        return null
    }

    /**
     * Maps all 30+ TransitionPreset values into distinct GL shader codes used by ProColorShaderSource.
     */
    fun glTransitionCode(preset: TransitionPreset?): Float = when (preset) {
        null, TransitionPreset.NONE -> 0f
        TransitionPreset.MIX, TransitionPreset.CROSS_DISSOLVE, TransitionPreset.BLACK_FADE -> 1f
        TransitionPreset.WHITE_FLASH, TransitionPreset.FLARE, TransitionPreset.LIGHT_LEAK,
        TransitionPreset.FILM_BURN, TransitionPreset.PRISM_SWIPE -> 2f
        TransitionPreset.CIRCLE_WIPE, TransitionPreset.DIAMOND_WIPE -> 3f
        TransitionPreset.GLITCH_CUT, TransitionPreset.RGB_SHAKE, TransitionPreset.VHS_TEAR,
        TransitionPreset.SIGNAL_DROP -> 4f
        TransitionPreset.SLIDE_LEFT, TransitionPreset.PUSH_LEFT, TransitionPreset.WHIP_PAN -> 5f
        TransitionPreset.SLIDE_RIGHT, TransitionPreset.PUSH_RIGHT -> 6f
        TransitionPreset.SLIDE_UP, TransitionPreset.CURTAIN, TransitionPreset.SPLIT_OPEN -> 7f
        TransitionPreset.SLIDE_DOWN, TransitionPreset.BLINDS -> 8f
        TransitionPreset.PULL_IN, TransitionPreset.PULL_OUT, TransitionPreset.ZOOM_BLUR,
        TransitionPreset.SPIN, TransitionPreset.CRASH_ZOOM, TransitionPreset.BLUR_FADE -> 9f
    }
}
