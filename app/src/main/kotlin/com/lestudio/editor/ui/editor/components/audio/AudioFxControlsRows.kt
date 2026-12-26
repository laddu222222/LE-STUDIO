package com.lestudio.editor.ui.editor.components.audio

import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.testTag
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import com.lestudio.editor.model.AudioEaseType
import com.lestudio.editor.model.AudioFilterType
import com.lestudio.editor.model.AudioFxRack
import com.lestudio.editor.model.AudioFxType
import com.lestudio.editor.model.AudioReverseMode
import com.lestudio.editor.model.AudioRollDivision
import com.lestudio.editor.model.NoiseColorType
import com.lestudio.editor.ui.theme.StitchOnSurfaceVariant
import com.lestudio.editor.ui.theme.TrackAudio
import com.lestudio.editor.ui.theme.TrackVideo
import kotlin.math.roundToInt

/**
 * Single-line horizontal Parameter Controls for all 22 Audio FX (Basic & Advanced modes).
 * Controls NEVER wrap to a second row and use vertical-drag circular rotary knobs.
 */
@Composable
internal fun AudioFxParameterRowContent(
    selectedFx: AudioFxType?,
    isAdvanced: Boolean,
    fx: AudioFxRack,
    selectedControlKey: String?,
    onSelectControl: (String) -> Unit,
    onUpdateFx: (AudioFxRack, Boolean) -> Unit,
    onAddTimeRemapKeyframe: () -> Unit,
    onAutoDetectBeatgrid: () -> Unit
) {
    if (selectedFx == null) {
        Text(
            text = "No effect selected · Select any FX above to shape audio",
            color = StitchOnSurfaceVariant,
            fontSize = 11.sp,
            maxLines = 1,
            softWrap = false,
            modifier = Modifier.padding(horizontal = 4.dp, vertical = 22.dp)
        )
        return
    }

    var dragSnapshotTaken = false
    fun knobDragStart() {
        dragSnapshotTaken = false
    }
    fun pushKnobChange(updatedFx: AudioFxRack) {
        val push = !dragSnapshotTaken
        dragSnapshotTaken = true
        onUpdateFx(updatedFx, push)
    }

    @Composable
    fun Knob(
        key: String,
        label: String,
        value: Float,
        range: ClosedFloatingPointRange<Float>,
        defaultVal: Float,
        valueText: String,
        accent: Color = TrackAudio,
        applyValue: (Float) -> AudioFxRack
    ) {
        AudioRotaryKnob(
            label = label,
            value = value,
            range = range,
            defaultValue = defaultVal,
            valueText = valueText,
            selected = selectedControlKey == key,
            accent = accent,
            testTag = "fx_knob_$key",
            onSelect = { onSelectControl(key) },
            onResetToDefault = { onUpdateFx(applyValue(defaultVal), true) },
            onDragStart = { knobDragStart() },
            onValueChange = { next -> pushKnobChange(applyValue(next)) }
        )
    }

    Row(
        horizontalArrangement = Arrangement.spacedBy(8.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        when (selectedFx) {
            AudioFxType.REVERB -> if (!isAdvanced) {
                Knob("rev_room", "Room Size", fx.reverb.roomSize, 0.05f..1f, 0.55f, "${(fx.reverb.roomSize * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(roomSize = it, enabled = true))
                }
                Knob("rev_decay", "Decay", fx.reverb.decay, 0.1f..1f, 0.65f, "${(fx.reverb.decay * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(decay = it, enabled = true))
                }
                Knob("rev_wetdry", "Wet/Dry", fx.reverb.wetDry, 0f..1f, 0.5f, "${(fx.reverb.wetDry * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(wetDry = it, enabled = true))
                }
                Knob("rev_mix", "Mix", fx.reverb.wetMix, 0f..1f, 0.32f, "${(fx.reverb.wetMix * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(wetMix = it, enabled = true))
                }
            } else {
                Knob("rev_damp", "Damping", fx.reverb.damping, 0.05f..0.95f, 0.45f, "${(fx.reverb.damping * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(damping = it, enabled = true))
                }
                Knob("rev_predelay", "Pre-delay", fx.reverb.preDelayMs, 0f..120f, 18f, "${fx.reverb.preDelayMs.roundToInt()}ms") {
                    fx.copy(reverb = fx.reverb.copy(preDelayMs = it, enabled = true))
                }
                Knob("rev_diff", "Diffusion", fx.reverb.diffusion, 0f..1f, 0.65f, "${(fx.reverb.diffusion * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(diffusion = it, enabled = true))
                }
                Knob("rev_lowcut", "Low Cut", fx.reverb.lowCutHz, 20f..1000f, 90f, "${fx.reverb.lowCutHz.roundToInt()}Hz") {
                    fx.copy(reverb = fx.reverb.copy(lowCutHz = it, enabled = true))
                }
                Knob("rev_highcut", "High Cut", fx.reverb.highCutHz, 1500f..18000f, 11500f, "${(fx.reverb.highCutHz / 1000f).let { h -> String.format("%.1fk", h) }}") {
                    fx.copy(reverb = fx.reverb.copy(highCutHz = it, enabled = true))
                }
                Knob("rev_width", "Stereo Width", fx.reverb.stereoWidth, 0f..2f, 1.25f, "${(fx.reverb.stereoWidth * 100).roundToInt()}%") {
                    fx.copy(reverb = fx.reverb.copy(stereoWidth = it, enabled = true))
                }
            }

            AudioFxType.ECHO -> {
                Knob("echo_delay", "Delay Time", fx.echo.delayMs, 40f..950f, 260f, "${fx.echo.delayMs.roundToInt()}ms") {
                    fx.copy(echo = fx.echo.copy(delayMs = it, enabled = true))
                }
                Knob("echo_fb", "Feedback", fx.echo.feedback, 0f..0.85f, 0.42f, "${(fx.echo.feedback * 100).roundToInt()}%") {
                    fx.copy(echo = fx.echo.copy(feedback = it, enabled = true))
                }
                Knob("echo_wet", "Wet/Dry", fx.echo.wetMix, 0f..1f, 0.35f, "${(fx.echo.wetMix * 100).roundToInt()}%") {
                    fx.copy(echo = fx.echo.copy(wetMix = it, enabled = true))
                }
                AudioFxInlineToggleChip(
                    label = "BPM Sync",
                    checked = fx.echo.bpmSync,
                    modifier = Modifier.testTag("fx_ctrl_echo_bpm_sync")
                ) {
                    onUpdateFx(fx.copy(echo = fx.echo.copy(bpmSync = !fx.echo.bpmSync, enabled = true)), true)
                }
                AudioFxInlineToggleChip(
                    label = "Ping Pong",
                    checked = fx.echo.pingPong,
                    modifier = Modifier.testTag("fx_ctrl_echo_ping_pong")
                ) {
                    onUpdateFx(fx.copy(echo = fx.echo.copy(pingPong = !fx.echo.pingPong, enabled = true)), true)
                }
            }

            AudioFxType.FLANGER -> if (!isAdvanced) {
                Knob("fl_rate", "Rate", fx.flanger.rateHz, 0.05f..5f, 0.55f, "${String.format("%.2f", fx.flanger.rateHz)}Hz") {
                    fx.copy(flanger = fx.flanger.copy(rateHz = it, enabled = true))
                }
                Knob("fl_depth", "Depth", fx.flanger.depthMs, 0.5f..10f, 3.2f, "${String.format("%.1f", fx.flanger.depthMs)}ms") {
                    fx.copy(flanger = fx.flanger.copy(depthMs = it, enabled = true))
                }
                Knob("fl_fb", "Feedback", fx.flanger.feedback, 0f..0.85f, 0.55f, "${(fx.flanger.feedback * 100).roundToInt()}%") {
                    fx.copy(flanger = fx.flanger.copy(feedback = it, enabled = true))
                }
                Knob("fl_mix", "Mix", fx.flanger.wetMix, 0f..1f, 0.38f, "${(fx.flanger.wetMix * 100).roundToInt()}%") {
                    fx.copy(flanger = fx.flanger.copy(wetMix = it, enabled = true))
                }
                Knob("fl_delay", "Delay", fx.flanger.delayMs, 0.5f..12f, 2.0f, "${String.format("%.1f", fx.flanger.delayMs)}ms") {
                    fx.copy(flanger = fx.flanger.copy(delayMs = it, enabled = true))
                }
                Knob("fl_phase", "Phase", fx.flanger.phaseDeg, 0f..180f, 90f, "${fx.flanger.phaseDeg.roundToInt()}°") {
                    fx.copy(flanger = fx.flanger.copy(phaseDeg = it, enabled = true))
                }
            } else {
                Knob("fl_delay_adv", "Delay", fx.flanger.delayMs, 0.5f..12f, 2.0f, "${String.format("%.1f", fx.flanger.delayMs)}ms") {
                    fx.copy(flanger = fx.flanger.copy(delayMs = it, enabled = true))
                }
                Knob("fl_phase_adv", "Phase", fx.flanger.phaseDeg, 0f..180f, 90f, "${fx.flanger.phaseDeg.roundToInt()}°") {
                    fx.copy(flanger = fx.flanger.copy(phaseDeg = it, enabled = true))
                }
                Knob("fl_fb_adv", "Feedback", fx.flanger.feedback, 0f..0.85f, 0.55f, "${(fx.flanger.feedback * 100).roundToInt()}%") {
                    fx.copy(flanger = fx.flanger.copy(feedback = it, enabled = true))
                }
                Knob("fl_mix_adv", "Mix", fx.flanger.wetMix, 0f..1f, 0.38f, "${(fx.flanger.wetMix * 100).roundToInt()}%") {
                    fx.copy(flanger = fx.flanger.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.PHASER -> if (!isAdvanced) {
                Knob("ph_rate", "Rate", fx.phaser.rateHz, 0.05f..6f, 0.8f, "${String.format("%.1f", fx.phaser.rateHz)}Hz") {
                    fx.copy(phaser = fx.phaser.copy(rateHz = it, enabled = true))
                }
                Knob("ph_depth", "Depth", fx.phaser.depth, 0f..1f, 0.7f, "${(fx.phaser.depth * 100).roundToInt()}%") {
                    fx.copy(phaser = fx.phaser.copy(depth = it, enabled = true))
                }
                Knob("ph_fb", "Feedback", fx.phaser.feedback, 0f..0.85f, 0.45f, "${(fx.phaser.feedback * 100).roundToInt()}%") {
                    fx.copy(phaser = fx.phaser.copy(feedback = it, enabled = true))
                }
                Knob("ph_mix", "Mix", fx.phaser.wetMix, 0f..1f, 0.4f, "${(fx.phaser.wetMix * 100).roundToInt()}%") {
                    fx.copy(phaser = fx.phaser.copy(wetMix = it, enabled = true))
                }
                Knob("ph_stages", "Stages", fx.phaser.stages.toFloat(), 2f..8f, 4f, "${fx.phaser.stages}st") {
                    fx.copy(phaser = fx.phaser.copy(stages = it.roundToInt().coerceIn(2, 8), enabled = true))
                }
                Knob("ph_freq", "Frequency", fx.phaser.frequencyHz, 200f..4000f, 900f, "${fx.phaser.frequencyHz.roundToInt()}Hz") {
                    fx.copy(phaser = fx.phaser.copy(frequencyHz = it, enabled = true))
                }
            } else {
                Knob("ph_stages_adv", "Stages", fx.phaser.stages.toFloat(), 2f..8f, 4f, "${fx.phaser.stages}st") {
                    fx.copy(phaser = fx.phaser.copy(stages = it.roundToInt().coerceIn(2, 8), enabled = true))
                }
                Knob("ph_freq_adv", "Frequency", fx.phaser.frequencyHz, 200f..4000f, 900f, "${fx.phaser.frequencyHz.roundToInt()}Hz") {
                    fx.copy(phaser = fx.phaser.copy(frequencyHz = it, enabled = true))
                }
                Knob("ph_fb_adv", "Feedback", fx.phaser.feedback, 0f..0.85f, 0.45f, "${(fx.phaser.feedback * 100).roundToInt()}%") {
                    fx.copy(phaser = fx.phaser.copy(feedback = it, enabled = true))
                }
                Knob("ph_mix_adv", "Mix", fx.phaser.wetMix, 0f..1f, 0.4f, "${(fx.phaser.wetMix * 100).roundToInt()}%") {
                    fx.copy(phaser = fx.phaser.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.FILTER -> {
                AudioFilterType.entries.forEach { ft ->
                    AudioFxOptionChip(
                        label = ft.label,
                        selected = fx.filter.filterType == ft,
                        modifier = Modifier.testTag("fx_filter_mode_${ft.name.lowercase()}")
                    ) {
                        onUpdateFx(fx.copy(filter = fx.filter.copy(filterType = ft, enabled = true)), true)
                    }
                }
                Knob("flt_cutoff", "Cutoff", fx.filter.cutoffHz, 60f..16000f, 1800f, if (fx.filter.cutoffHz >= 1000f) String.format("%.1fk", fx.filter.cutoffHz / 1000f) else "${fx.filter.cutoffHz.roundToInt()}Hz") {
                    fx.copy(filter = fx.filter.copy(cutoffHz = it, enabled = true))
                }
                Knob("flt_res", "Resonance", fx.filter.resonance, 0.5f..8f, 1.2f, String.format("%.1f", fx.filter.resonance)) {
                    fx.copy(filter = fx.filter.copy(resonance = it, enabled = true))
                }
                Knob("flt_slope", "Slope", fx.filter.slopeDb.toFloat(), 12f..24f, 12f, "${if (fx.filter.slopeDb >= 20) 24 else 12}dB") {
                    fx.copy(filter = fx.filter.copy(slopeDb = if (it >= 18f) 24 else 12, enabled = true))
                }
                Knob("flt_mix", "Mix", fx.filter.mix, 0f..1f, 1.0f, "${(fx.filter.mix * 100).roundToInt()}%") {
                    fx.copy(filter = fx.filter.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.REVERSE -> {
                AudioReverseMode.entries.forEach { rm ->
                    AudioFxOptionChip(
                        label = rm.label,
                        selected = fx.reverse.mode == rm,
                        modifier = Modifier.testTag("fx_reverse_mode_${rm.name.lowercase()}")
                    ) {
                        onUpdateFx(fx.copy(reverse = fx.reverse.copy(mode = rm, enabled = true)), true)
                    }
                }
                Knob("revfx_start", "Start", fx.reverse.startFraction, 0f..0.9f, 0f, "${(fx.reverse.startFraction * 100).roundToInt()}%") {
                    fx.copy(reverse = fx.reverse.copy(startFraction = it.coerceAtMost(fx.reverse.endFraction - 0.05f), enabled = true))
                }
                Knob("revfx_end", "End", fx.reverse.endFraction, 0.1f..1f, 1f, "${(fx.reverse.endFraction * 100).roundToInt()}%") {
                    fx.copy(reverse = fx.reverse.copy(endFraction = it.coerceAtLeast(fx.reverse.startFraction + 0.05f), enabled = true))
                }
                Knob("revfx_speed", "Speed", fx.reverse.speed, 0.25f..2f, 1f, "${String.format("%.2f", fx.reverse.speed)}×") {
                    fx.copy(reverse = fx.reverse.copy(speed = it, enabled = true))
                }
                Knob("revfx_fi", "Fade In", fx.reverse.fadeInMs, 0f..1500f, 40f, "${fx.reverse.fadeInMs.roundToInt()}ms") {
                    fx.copy(reverse = fx.reverse.copy(fadeInMs = it, enabled = true))
                }
                Knob("revfx_fo", "Fade Out", fx.reverse.fadeOutMs, 0f..1500f, 40f, "${fx.reverse.fadeOutMs.roundToInt()}ms") {
                    fx.copy(reverse = fx.reverse.copy(fadeOutMs = it, enabled = true))
                }
            }

            AudioFxType.ROLL -> {
                AudioRollDivision.entries.forEach { div ->
                    AudioFxOptionChip(
                        label = div.label,
                        selected = fx.roll.division == div,
                        accent = TrackVideo,
                        modifier = Modifier.testTag("fx_roll_div_${div.name.lowercase()}")
                    ) {
                        onUpdateFx(fx.copy(roll = fx.roll.copy(division = div, enabled = true)), true)
                    }
                }
                Knob("roll_len", "Length", fx.roll.lengthMs, 40f..1000f, 180f, "${fx.roll.lengthMs.roundToInt()}ms", TrackVideo) {
                    fx.copy(roll = fx.roll.copy(lengthMs = it, enabled = true))
                }
                Knob("roll_rep", "Repeat", fx.roll.repeatCount.toFloat(), 1f..16f, 4f, "${fx.roll.repeatCount}×", TrackVideo) {
                    fx.copy(roll = fx.roll.copy(repeatCount = it.roundToInt().coerceIn(1, 16), enabled = true))
                }
                Knob("roll_decay", "Decay", fx.roll.decay, 0f..1f, 0.25f, "${(fx.roll.decay * 100).roundToInt()}%", TrackVideo) {
                    fx.copy(roll = fx.roll.copy(decay = it, enabled = true))
                }
                Knob("roll_mix", "Mix", fx.roll.mix, 0f..1f, 0.85f, "${(fx.roll.mix * 100).roundToInt()}%", TrackVideo) {
                    fx.copy(roll = fx.roll.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.ROLL_FILTER -> {
                Knob("rf_len", "Roll Length", fx.rollFilter.rollLengthMs, 30f..600f, 160f, "${fx.rollFilter.rollLengthMs.roundToInt()}ms", TrackVideo) {
                    fx.copy(rollFilter = fx.rollFilter.copy(rollLengthMs = it, enabled = true))
                }
                Knob("rf_cut", "Cutoff", fx.rollFilter.cutoffHz, 120f..12000f, 2200f, "${fx.rollFilter.cutoffHz.roundToInt()}Hz", TrackVideo) {
                    fx.copy(rollFilter = fx.rollFilter.copy(cutoffHz = it, enabled = true))
                }
                Knob("rf_res", "Resonance", fx.rollFilter.resonance, 0.7f..8f, 2.2f, String.format("%.1f", fx.rollFilter.resonance), TrackVideo) {
                    fx.copy(rollFilter = fx.rollFilter.copy(resonance = it, enabled = true))
                }
                Knob("rf_fb", "Feedback", fx.rollFilter.feedback, 0f..0.85f, 0.38f, "${(fx.rollFilter.feedback * 100).roundToInt()}%", TrackVideo) {
                    fx.copy(rollFilter = fx.rollFilter.copy(feedback = it, enabled = true))
                }
                Knob("rf_mix", "Mix", fx.rollFilter.mix, 0f..1f, 0.8f, "${(fx.rollFilter.mix * 100).roundToInt()}%", TrackVideo) {
                    fx.copy(rollFilter = fx.rollFilter.copy(mix = it, enabled = true))
                }
                AudioFxInlineToggleChip("BPM Sync", fx.rollFilter.bpmSync, TrackVideo) {
                    onUpdateFx(fx.copy(rollFilter = fx.rollFilter.copy(bpmSync = !fx.rollFilter.bpmSync, enabled = true)), true)
                }
            }

            AudioFxType.STEEL -> {
                Knob("st_int", "Intensity", fx.steel.intensity, 0f..1f, 0.65f, "${(fx.steel.intensity * 100).roundToInt()}%") {
                    fx.copy(steel = fx.steel.copy(intensity = it, enabled = true))
                }
                Knob("st_tone", "Tone", fx.steel.tone, 0f..1f, 0.6f, "${(fx.steel.tone * 100).roundToInt()}%") {
                    fx.copy(steel = fx.steel.copy(tone = it, enabled = true))
                }
                Knob("st_freq", "Frequency", fx.steel.frequencyHz, 120f..1800f, 440f, "${fx.steel.frequencyHz.roundToInt()}Hz") {
                    fx.copy(steel = fx.steel.copy(frequencyHz = it, enabled = true))
                }
                Knob("st_fb", "Feedback", fx.steel.feedback, 0.1f..0.92f, 0.72f, "${(fx.steel.feedback * 100).roundToInt()}%") {
                    fx.copy(steel = fx.steel.copy(feedback = it, enabled = true))
                }
                Knob("st_wet", "Wet/Dry", fx.steel.wetMix, 0f..1f, 0.45f, "${(fx.steel.wetMix * 100).roundToInt()}%") {
                    fx.copy(steel = fx.steel.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.GATE -> if (!isAdvanced) {
                Knob("gt_thr", "Threshold", fx.gate.thresholdDb, -60f..0f, -34f, "${fx.gate.thresholdDb.roundToInt()}dB") {
                    fx.copy(gate = fx.gate.copy(thresholdDb = it, enabled = true))
                }
                Knob("gt_att", "Attack", fx.gate.attackMs, 0.5f..100f, 4f, "${String.format("%.1f", fx.gate.attackMs)}ms") {
                    fx.copy(gate = fx.gate.copy(attackMs = it, enabled = true))
                }
                Knob("gt_rel", "Release", fx.gate.releaseMs, 5f..500f, 110f, "${fx.gate.releaseMs.roundToInt()}ms") {
                    fx.copy(gate = fx.gate.copy(releaseMs = it, enabled = true))
                }
                Knob("gt_hold", "Hold", fx.gate.holdMs, 0f..400f, 45f, "${fx.gate.holdMs.roundToInt()}ms") {
                    fx.copy(gate = fx.gate.copy(holdMs = it, enabled = true))
                }
                Knob("gt_rng", "Range", fx.gate.rangeDb, -60f..0f, -48f, "${fx.gate.rangeDb.roundToInt()}dB") {
                    fx.copy(gate = fx.gate.copy(rangeDb = it, enabled = true))
                }
                Knob("gt_hys", "Hysteresis", fx.gate.hysteresisDb, 0f..12f, 4f, "${String.format("%.1f", fx.gate.hysteresisDb)}dB") {
                    fx.copy(gate = fx.gate.copy(hysteresisDb = it, enabled = true))
                }
            } else {
                Knob("gt_hold_a", "Hold", fx.gate.holdMs, 0f..400f, 45f, "${fx.gate.holdMs.roundToInt()}ms") {
                    fx.copy(gate = fx.gate.copy(holdMs = it, enabled = true))
                }
                Knob("gt_rng_a", "Range", fx.gate.rangeDb, -60f..0f, -48f, "${fx.gate.rangeDb.roundToInt()}dB") {
                    fx.copy(gate = fx.gate.copy(rangeDb = it, enabled = true))
                }
                Knob("gt_hys_a", "Hysteresis", fx.gate.hysteresisDb, 0f..12f, 4f, "${String.format("%.1f", fx.gate.hysteresisDb)}dB") {
                    fx.copy(gate = fx.gate.copy(hysteresisDb = it, enabled = true))
                }
                Knob("gt_thr_a", "Threshold", fx.gate.thresholdDb, -60f..0f, -34f, "${fx.gate.thresholdDb.roundToInt()}dB") {
                    fx.copy(gate = fx.gate.copy(thresholdDb = it, enabled = true))
                }
            }

            AudioFxType.DOUBLE_BEAT -> {
                Knob("db_div", "Beat Division", fx.doubleBeat.division, 1f..4f, 2f, "1/${fx.doubleBeat.division.roundToInt()}", TrackVideo) {
                    fx.copy(doubleBeat = fx.doubleBeat.copy(division = it.roundToInt().toFloat(), enabled = true))
                }
                Knob("db_rep", "Repeat", fx.doubleBeat.repeatCount.toFloat(), 1f..4f, 2f, "${fx.doubleBeat.repeatCount}×", TrackVideo) {
                    fx.copy(doubleBeat = fx.doubleBeat.copy(repeatCount = it.roundToInt().coerceIn(1, 4), enabled = true))
                }
                Knob("db_mix", "Mix", fx.doubleBeat.mix, 0f..1f, 0.6f, "${(fx.doubleBeat.mix * 100).roundToInt()}%", TrackVideo) {
                    fx.copy(doubleBeat = fx.doubleBeat.copy(mix = it, enabled = true))
                }
                Knob("db_bpm", "BPM", fx.doubleBeat.bpm, 60f..200f, 120f, "${fx.doubleBeat.bpm.roundToInt()}", TrackVideo) {
                    fx.copy(doubleBeat = fx.doubleBeat.copy(bpm = it, enabled = true))
                }
            }

            AudioFxType.COLOR_NOISE -> {
                NoiseColorType.entries.forEach { ct ->
                    AudioFxOptionChip(
                        label = ct.label,
                        selected = fx.colorNoise.colorType == ct,
                        modifier = Modifier.testTag("fx_noise_${ct.name.lowercase()}")
                    ) {
                        onUpdateFx(fx.copy(colorNoise = fx.colorNoise.copy(colorType = ct, enabled = true)), true)
                    }
                }
                Knob("cn_int", "Intensity", fx.colorNoise.intensity, 0f..1f, 0.4f, "${(fx.colorNoise.intensity * 100).roundToInt()}%") {
                    fx.copy(colorNoise = fx.colorNoise.copy(intensity = it, enabled = true))
                }
                Knob("cn_freq", "Frequency", fx.colorNoise.frequencyHz, 150f..14000f, 4800f, "${fx.colorNoise.frequencyHz.roundToInt()}Hz") {
                    fx.copy(colorNoise = fx.colorNoise.copy(frequencyHz = it, enabled = true))
                }
                Knob("cn_vol", "Volume", fx.colorNoise.volume, 0f..1f, 0.35f, "${(fx.colorNoise.volume * 100).roundToInt()}%") {
                    fx.copy(colorNoise = fx.colorNoise.copy(volume = it, enabled = true))
                }
                Knob("cn_mix", "Mix", fx.colorNoise.mix, 0f..1f, 0.35f, "${(fx.colorNoise.mix * 100).roundToInt()}%") {
                    fx.copy(colorNoise = fx.colorNoise.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.BEATGRID -> {
                Knob("bg_bpm", "BPM", fx.beatgrid.bpm, 50f..220f, 120f, "${fx.beatgrid.bpm.roundToInt()}", TrackVideo) {
                    fx.copy(beatgrid = fx.beatgrid.copy(bpm = it, enabled = true))
                }
                Knob("bg_off", "Beat Offset", fx.beatgrid.beatOffsetMs, -500f..500f, 0f, "${fx.beatgrid.beatOffsetMs.roundToInt()}ms", TrackVideo) {
                    fx.copy(beatgrid = fx.beatgrid.copy(beatOffsetMs = it, enabled = true))
                }
                Knob("bg_grid", "Grid Size", fx.beatgrid.gridSize, 0.25f..4f, 1f, "${String.format("%.2f", fx.beatgrid.gridSize)}×", TrackVideo) {
                    fx.copy(beatgrid = fx.beatgrid.copy(gridSize = it, enabled = true))
                }
                Knob("bg_first", "First Beat", fx.beatgrid.firstBeatMs, 0f..5000f, 0f, "${fx.beatgrid.firstBeatMs.roundToInt()}ms", TrackVideo) {
                    fx.copy(beatgrid = fx.beatgrid.copy(firstBeatMs = it, enabled = true))
                }
                AudioFxActionChip(
                    label = "Auto Detect",
                    highlighted = fx.beatgrid.enabled,
                    accent = TrackVideo,
                    modifier = Modifier.testTag("fx_beatgrid_autodetect"),
                    onClick = onAutoDetectBeatgrid
                )
            }

            AudioFxType.BAND_PASS -> {
                Knob("bp_freq", "Center Freq", fx.bandPass.centerHz, 80f..12000f, 1200f, "${fx.bandPass.centerHz.roundToInt()}Hz") {
                    fx.copy(bandPass = fx.bandPass.copy(centerHz = it, enabled = true))
                }
                Knob("bp_bw", "Bandwidth", fx.bandPass.bandwidthOct, 0.2f..4f, 1.2f, "${String.format("%.1f", fx.bandPass.bandwidthOct)}oct") {
                    fx.copy(bandPass = fx.bandPass.copy(bandwidthOct = it, enabled = true))
                }
                Knob("bp_res", "Resonance", fx.bandPass.resonance, 0.5f..8f, 1.4f, String.format("%.1f", fx.bandPass.resonance)) {
                    fx.copy(bandPass = fx.bandPass.copy(resonance = it, enabled = true))
                }
                Knob("bp_slope", "Slope", fx.bandPass.slopeDb.toFloat(), 12f..24f, 12f, "${if (fx.bandPass.slopeDb >= 20) 24 else 12}dB") {
                    fx.copy(bandPass = fx.bandPass.copy(slopeDb = if (it >= 18f) 24 else 12, enabled = true))
                }
                Knob("bp_mix", "Mix", fx.bandPass.mix, 0f..1f, 0.85f, "${(fx.bandPass.mix * 100).roundToInt()}%") {
                    fx.copy(bandPass = fx.bandPass.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.BAND_STOP -> {
                Knob("bs_freq", "Center Freq", fx.bandStop.centerHz, 80f..12000f, 1000f, "${fx.bandStop.centerHz.roundToInt()}Hz") {
                    fx.copy(bandStop = fx.bandStop.copy(centerHz = it, enabled = true))
                }
                Knob("bs_bw", "Bandwidth", fx.bandStop.bandwidthOct, 0.2f..4f, 1.0f, "${String.format("%.1f", fx.bandStop.bandwidthOct)}oct") {
                    fx.copy(bandStop = fx.bandStop.copy(bandwidthOct = it, enabled = true))
                }
                Knob("bs_depth", "Depth", fx.bandStop.depth, 0f..1f, 0.85f, "${(fx.bandStop.depth * 100).roundToInt()}%") {
                    fx.copy(bandStop = fx.bandStop.copy(depth = it, enabled = true))
                }
                Knob("bs_res", "Resonance", fx.bandStop.resonance, 0.5f..8f, 1.8f, String.format("%.1f", fx.bandStop.resonance)) {
                    fx.copy(bandStop = fx.bandStop.copy(resonance = it, enabled = true))
                }
                Knob("bs_mix", "Mix", fx.bandStop.mix, 0f..1f, 1f, "${(fx.bandStop.mix * 100).roundToInt()}%") {
                    fx.copy(bandStop = fx.bandStop.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.DELAY -> {
                Knob("sd_l", "Left Delay", fx.delay.timeLeftMs, 20f..950f, 240f, "${fx.delay.timeLeftMs.roundToInt()}ms") {
                    fx.copy(delay = fx.delay.copy(timeLeftMs = it, enabled = true))
                }
                Knob("sd_r", "Right Delay", fx.delay.timeRightMs, 20f..950f, 360f, "${fx.delay.timeRightMs.roundToInt()}ms") {
                    fx.copy(delay = fx.delay.copy(timeRightMs = it, enabled = true))
                }
                Knob("sd_fb", "Feedback", fx.delay.feedback, 0f..0.85f, 0.38f, "${(fx.delay.feedback * 100).roundToInt()}%") {
                    fx.copy(delay = fx.delay.copy(feedback = it, enabled = true))
                }
                AudioFxInlineToggleChip("Ping Pong", fx.delay.pingPong) {
                    onUpdateFx(fx.copy(delay = fx.delay.copy(pingPong = !fx.delay.pingPong, enabled = true)), true)
                }
                Knob("sd_w", "Width", fx.delay.width, 0f..2f, 1.3f, "${(fx.delay.width * 100).roundToInt()}%") {
                    fx.copy(delay = fx.delay.copy(width = it, enabled = true))
                }
                Knob("sd_wet", "Wet/Dry", fx.delay.wetMix, 0f..1f, 0.30f, "${(fx.delay.wetMix * 100).roundToInt()}%") {
                    fx.copy(delay = fx.delay.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.BASS_BOOST -> {
                Knob("bb_gain", "Gain", fx.bassBoost.gainDb, 0f..15f, 6f, "+${String.format("%.1f", fx.bassBoost.gainDb)}dB") {
                    fx.copy(bassBoost = fx.bassBoost.copy(gainDb = it, enabled = true))
                }
                Knob("bb_freq", "Frequency", fx.bassBoost.frequencyHz, 40f..240f, 95f, "${fx.bassBoost.frequencyHz.roundToInt()}Hz") {
                    fx.copy(bassBoost = fx.bassBoost.copy(frequencyHz = it, enabled = true))
                }
                Knob("bb_q", "Q Factor", fx.bassBoost.qFactor, 0.4f..3f, 0.75f, String.format("%.2f", fx.bassBoost.qFactor)) {
                    fx.copy(bassBoost = fx.bassBoost.copy(qFactor = it, enabled = true))
                }
                Knob("bb_mix", "Mix", fx.bassBoost.mix, 0f..1f, 1f, "${(fx.bassBoost.mix * 100).roundToInt()}%") {
                    fx.copy(bassBoost = fx.bassBoost.copy(mix = it, enabled = true))
                }
            }

            AudioFxType.DISTORTION -> {
                Knob("ds_drv", "Drive", fx.distortion.drive, 0f..1f, 0.45f, "${(fx.distortion.drive * 100).roundToInt()}%") {
                    fx.copy(distortion = fx.distortion.copy(drive = it, enabled = true))
                }
                Knob("ds_tone", "Tone", fx.distortion.tone, 0f..1f, 0.65f, "${(fx.distortion.tone * 100).roundToInt()}%") {
                    fx.copy(distortion = fx.distortion.copy(tone = it, enabled = true))
                }
                Knob("ds_out", "Output", fx.distortion.outputGain, 0.2f..2f, 0.85f, "${(fx.distortion.outputGain * 100).roundToInt()}%") {
                    fx.copy(distortion = fx.distortion.copy(outputGain = it, enabled = true))
                }
                Knob("ds_wet", "Wet/Dry", fx.distortion.wetMix, 0f..1f, 0.45f, "${(fx.distortion.wetMix * 100).roundToInt()}%") {
                    fx.copy(distortion = fx.distortion.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.CHORUS -> {
                Knob("ch_rate", "Rate", fx.chorus.rateHz, 0.1f..8f, 1.4f, "${String.format("%.1f", fx.chorus.rateHz)}Hz") {
                    fx.copy(chorus = fx.chorus.copy(rateHz = it, enabled = true))
                }
                Knob("ch_depth", "Depth", fx.chorus.depthMs, 1f..20f, 6f, "${String.format("%.1f", fx.chorus.depthMs)}ms") {
                    fx.copy(chorus = fx.chorus.copy(depthMs = it, enabled = true))
                }
                Knob("ch_delay", "Delay", fx.chorus.delayMs, 2f..25f, 10f, "${String.format("%.1f", fx.chorus.delayMs)}ms") {
                    fx.copy(chorus = fx.chorus.copy(delayMs = it, enabled = true))
                }
                Knob("ch_stereo", "Stereo", fx.chorus.stereoSpread, 0f..1f, 0.75f, "${(fx.chorus.stereoSpread * 100).roundToInt()}%") {
                    fx.copy(chorus = fx.chorus.copy(stereoSpread = it, enabled = true))
                }
                Knob("ch_mix", "Mix", fx.chorus.wetMix, 0f..1f, 0.35f, "${(fx.chorus.wetMix * 100).roundToInt()}%") {
                    fx.copy(chorus = fx.chorus.copy(wetMix = it, enabled = true))
                }
            }

            AudioFxType.PITCH_SHIFT -> {
                Knob("ps_st", "Semitones", fx.pitchShift.semitones, -12f..12f, 0f, "${String.format("%+.1f", fx.pitchShift.semitones)}st") {
                    fx.copy(pitchShift = fx.pitchShift.copy(semitones = it, enabled = true))
                }
                Knob("ps_ct", "Fine Cents", fx.pitchShift.cents, -100f..100f, 0f, "${fx.pitchShift.cents.roundToInt()}ct") {
                    fx.copy(pitchShift = fx.pitchShift.copy(cents = it, enabled = true))
                }
                Knob("ps_fm", "Formant", fx.pitchShift.formant, -6f..6f, 0f, String.format("%+.1f", fx.pitchShift.formant)) {
                    fx.copy(pitchShift = fx.pitchShift.copy(formant = it, enabled = true))
                }
                AudioFxInlineToggleChip("Preserve Duration", fx.pitchShift.preserveDuration) {
                    onUpdateFx(fx.copy(pitchShift = fx.pitchShift.copy(preserveDuration = !fx.pitchShift.preserveDuration, enabled = true)), true)
                }
            }

            AudioFxType.TIME_REMAP -> {
                Knob("tr_start", "Start Speed", fx.timeRemap.startSpeed, 0.25f..3f, 1.0f, "${String.format("%.2f", fx.timeRemap.startSpeed)}×") {
                    fx.copy(timeRemap = fx.timeRemap.copy(startSpeed = it, enabled = true))
                }
                Knob("tr_mid", "Mid Speed", fx.timeRemap.midSpeed, 0.25f..3f, 0.65f, "${String.format("%.2f", fx.timeRemap.midSpeed)}×") {
                    fx.copy(timeRemap = fx.timeRemap.copy(midSpeed = it, enabled = true))
                }
                Knob("tr_end", "End Speed", fx.timeRemap.endSpeed, 0.25f..3f, 1.45f, "${String.format("%.2f", fx.timeRemap.endSpeed)}×") {
                    fx.copy(timeRemap = fx.timeRemap.copy(endSpeed = it, enabled = true))
                }
                AudioEaseType.entries.forEach { ease ->
                    AudioFxOptionChip(label = ease.label, selected = fx.timeRemap.curve == ease) {
                        onUpdateFx(fx.copy(timeRemap = fx.timeRemap.copy(curve = ease, enabled = true)), true)
                    }
                }
                AudioFxActionChip(label = "Keyframe", highlighted = true, onClick = onAddTimeRemapKeyframe)
            }

            AudioFxType.STEREO_WIDTH -> {
                Knob("sw_w", "Width", fx.stereoWidth.width, 0f..2f, 1.35f, "${(fx.stereoWidth.width * 100).roundToInt()}%") {
                    fx.copy(stereoWidth = fx.stereoWidth.copy(width = it, enabled = true))
                }
                Knob("sw_bal", "Balance", fx.stereoWidth.balance, -1f..1f, 0f, "${(fx.stereoWidth.balance * 100).roundToInt()}%") {
                    fx.copy(stereoWidth = fx.stereoWidth.copy(balance = it, enabled = true))
                }
                Knob("sw_mid", "Mid Gain", fx.stereoWidth.midGainDb, -12f..12f, 0f, "${String.format("%+.1f", fx.stereoWidth.midGainDb)}dB") {
                    fx.copy(stereoWidth = fx.stereoWidth.copy(midGainDb = it, enabled = true))
                }
                Knob("sw_side", "Side Gain", fx.stereoWidth.sideGainDb, -12f..12f, 0f, "${String.format("%+.1f", fx.stereoWidth.sideGainDb)}dB") {
                    fx.copy(stereoWidth = fx.stereoWidth.copy(sideGainDb = it, enabled = true))
                }
                AudioFxInlineToggleChip("Mono Check", fx.stereoWidth.monoCheck) {
                    onUpdateFx(fx.copy(stereoWidth = fx.stereoWidth.copy(monoCheck = !fx.stereoWidth.monoCheck, enabled = true)), true)
                }
            }
        }
    }
}
