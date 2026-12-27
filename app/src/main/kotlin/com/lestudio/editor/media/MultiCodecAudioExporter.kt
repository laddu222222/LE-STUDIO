package com.lestudio.editor.media

import android.content.ContentValues
import android.content.Context
import android.media.MediaCodec
import android.media.MediaCodecInfo
import android.media.MediaFormat
import android.media.MediaMuxer
import android.net.Uri
import android.os.Build
import android.os.Environment
import android.provider.MediaStore
import com.lestudio.editor.model.AudioExportCodec
import com.lestudio.editor.model.AudioExportConfig
import com.lestudio.editor.model.AudioExportUiState
import com.lestudio.editor.model.AudioTrackItem
import com.lestudio.editor.model.VoiceProfileItem
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import java.io.ByteArrayOutputStream
import java.io.File
import java.io.FileInputStream
import java.io.FileOutputStream
import java.nio.ByteOrder
import kotlin.math.abs
import kotlin.math.max
import kotlin.math.min
import kotlin.math.roundToInt

/**
 * 100% offline multi-codec audio exporter supporting:
 *  - WAV (16-bit PCM RIFF)
 *  - FLAC (Valid lossless fLaC stream with STREAMINFO + CRC-8/CRC-16 verbatim subframes)
 *  - AAC / M4A (Hardware MediaCodec + MediaMuxer with configurable sample rate & bitrate)
 *
 * Note: MP3 export is intentionally unsupported until a compliant encoder (e.g., LAME) is bundled.
 * Supports Master Mixdown (with Solo/Mute, ducking, automation) AND Individual Track Export.
 */
object MultiCodecAudioExporter {

    suspend fun exportAudio(
        context: Context,
        tracks: List<AudioTrackItem>,
        voiceProfiles: List<VoiceProfileItem>,
        config: AudioExportConfig,
        totalDurationMs: Long,
        onProgress: (AudioExportUiState) -> Unit
    ): AudioExportUiState = withContext(Dispatchers.IO) {
        if (tracks.isEmpty()) {
            return@withContext AudioExportUiState.Error("Add at least one audio track to export.")
        }
        val anySolo = tracks.any { it.audioProfile.isSolo }
        val targetTracks = if (config.exportIndividualTracks) {
            val picked = if (config.selectedTrackIdsForExport.isEmpty()) tracks else tracks.filter { it.id in config.selectedTrackIdsForExport }
            picked.ifEmpty { tracks }
        } else {
            tracks.filter { t -> !t.isMuted && (!anySolo || t.audioProfile.isSolo) }
        }
        if (targetTracks.isEmpty()) {
            return@withContext AudioExportUiState.Error("No unmuted/solo tracks selected for export.")
        }

        val sr = config.sampleRate.hz
        val outDir = File(context.cacheDir, "audio_exports").apply { mkdirs() }
        val savedPaths = mutableListOf<String>()
        val savedUris = mutableListOf<Uri>()
        var totalBytes = 0L

        try {
            onProgress(AudioExportUiState.Exporting(10, "Decoding & running DSP rack…"))

            if (config.exportIndividualTracks) {
                targetTracks.forEachIndexed { idx, track ->
                    val pct = 15 + ((idx * 70) / targetTracks.size.coerceAtLeast(1))
                    onProgress(AudioExportUiState.Exporting(pct, "Rendering stem: ${track.title}…"))
                    val decoded = AudioPcmIo.decodeUriToStereoPcm(context, track.uri, sr) ?: return@forEachIndexed
                    val vProfile = voiceProfiles.firstOrNull { it.id == track.audioProfile.voice.activeVoiceProfileId }
                    var processed = ProAudioDspEngine.processOffline(
                        src = decoded,
                        profile = track.audioProfile,
                        volume = track.volume,
                        fadeInMs = track.fadeInMs,
                        fadeOutMs = track.fadeOutMs,
                        eqPreset = track.eqPreset,
                        channelMode = track.channelMode,
                        voiceIsolation = track.voiceIsolation,
                        denoiseStrength = track.denoiseStrength,
                        normalizeLoudness = track.normalizeLoudness,
                        voiceProfile = vProfile
                    )
                    if (config.normalizeOutput) {
                        processed = applyNormalize(processed, config.targetLufs)
                    }
                    val safeName = track.title.replace(Regex("[^a-zA-Z0-9._-]"), "_").take(28).ifBlank { "stem_${idx + 1}" }
                    val file = File(outDir, "LSTUDIO_${safeName}_${System.currentTimeMillis()}.${config.codec.extension}")
                    encodePcmToFile(processed, file, config)
                    val uri = saveToMediaStore(context, file, config.codec.mimeType)
                    savedPaths.add(file.absolutePath)
                    if (uri != null) savedUris.add(uri)
                    totalBytes += file.length()
                }
            } else {
                val mixDurationMs = max(
                    totalDurationMs,
                    targetTracks.maxOfOrNull { it.startOnTimelineMs + it.durationMs } ?: 4_000L
                ).coerceIn(500L, 600_000L)
                val mixFrames = ((mixDurationMs / 1000.0) * sr).toInt().coerceAtLeast(sr / 2)
                val mixL = FloatArray(mixFrames)
                val mixR = FloatArray(mixFrames)

                // Decode voice tracks once and reuse them during both ducking analysis and mixing.
                val needsDucking = targetTracks.any { it.audioProfile.mixer.ducking.enabled && !(it.isVoiceover || it.isTts) }
                val decodedCache = HashMap<String, DecodedPcmAudio>()
                val sidechainHopMs = 10L
                val scLen = ((mixDurationMs / sidechainHopMs).toInt() + 1).coerceAtLeast(1)
                var sidechainEnv: FloatArray? = null
                val voiceTracks = targetTracks.filter { it.isVoiceover || it.isTts }
                if (needsDucking && voiceTracks.isNotEmpty()) {
                    val activeMask = BooleanArray(scLen)
                    val hopFrames = ((sr * sidechainHopMs) / 1000L).toInt().coerceAtLeast(1)
                    for (vt in voiceTracks) {
                        val pcm = AudioPcmIo.decodeUriToStereoPcm(context, vt.uri, sr) ?: continue
                        decodedCache[vt.id] = pcm
                        val startBucket = (vt.startOnTimelineMs / sidechainHopMs).toInt().coerceIn(0, scLen - 1)
                        val frameCount = pcm.frameCount
                        var f = 0
                        while (f < frameCount) {
                            val bucket = startBucket + (f / hopFrames)
                            if (bucket >= scLen) break
                            val endF = min(frameCount, f + hopFrames)
                            var peak = 0f
                            for (i in f until endF) {
                                val m = max(abs(pcm.left[i]), abs(pcm.right[i]))
                                if (m > peak) peak = m
                            }
                            if (peak > 0.03f) activeMask[bucket] = true
                            f = endF
                        }
                    }
                    val envArr = FloatArray(scLen) { 1f }
                    var env = 1f
                    for (i in 0 until scLen) {
                        val target = if (activeMask[i]) 0.28f else 1f
                        val c = if (target < env) 0.22f else 0.04f
                        env += c * (target - env)
                        envArr[i] = env
                    }
                    sidechainEnv = envArr
                }

                targetTracks.forEachIndexed { idx, track ->
                    val pct = 15 + ((idx * 55) / targetTracks.size.coerceAtLeast(1))
                    onProgress(AudioExportUiState.Exporting(pct, "Mixing ${track.title}…"))
                    val decoded = decodedCache.remove(track.id)
                        ?: AudioPcmIo.decodeUriToStereoPcm(context, track.uri, sr)
                        ?: return@forEachIndexed
                    val vProfile = voiceProfiles.firstOrNull { it.id == track.audioProfile.voice.activeVoiceProfileId }
                    val startF = ((track.startOnTimelineMs / 1000.0) * sr).toInt().coerceIn(0, mixFrames - 1)

                    val processed = ProAudioDspEngine.processOffline(
                        src = decoded,
                        profile = track.audioProfile,
                        volume = track.volume,
                        fadeInMs = track.fadeInMs,
                        fadeOutMs = track.fadeOutMs,
                        eqPreset = track.eqPreset,
                        channelMode = track.channelMode,
                        voiceIsolation = track.voiceIsolation,
                        denoiseStrength = track.denoiseStrength,
                        normalizeLoudness = track.normalizeLoudness,
                        voiceProfile = vProfile
                    )
                    val scEnv = sidechainEnv
                    val applyDucking = scEnv != null &&
                        track.audioProfile.mixer.ducking.enabled &&
                        !(track.isVoiceover || track.isTts)
                    val duckAmt = if (applyDucking) {
                        AudioPcmIo.dbToLinear(track.audioProfile.mixer.ducking.amountDb)
                    } else 1f
                    val hopFrames = ((sr * sidechainHopMs) / 1000L).toInt().coerceAtLeast(1)
                    val copyLen = min(processed.frameCount, mixFrames - startF)
                    for (i in 0 until copyLen) {
                        val g = if (scEnv != null && applyDucking) {
                            val b = ((startF + i) / hopFrames).coerceIn(0, scLen - 1)
                            val scNorm = ((scEnv[b] - 0.28f) / 0.72f).coerceIn(0f, 1f)
                            duckAmt + (1f - duckAmt) * scNorm
                        } else 1f
                        mixL[startF + i] += processed.left[i] * g
                        mixR[startF + i] += processed.right[i] * g
                    }
                }

                // Soft master bus limiter
                for (i in 0 until mixFrames) {
                    mixL[i] = kotlin.math.tanh(mixL[i].toDouble()).toFloat()
                    mixR[i] = kotlin.math.tanh(mixR[i].toDouble()).toFloat()
                }
                var masterPcm = DecodedPcmAudio(mixL, mixR, sr)
                if (config.normalizeOutput) {
                    masterPcm = applyNormalize(masterPcm, config.targetLufs)
                }

                onProgress(AudioExportUiState.Exporting(80, "Encoding ${config.codec.label}…"))
                val outFile = File(outDir, "LSTUDIO_Mix_${System.currentTimeMillis()}.${config.codec.extension}")
                encodePcmToFile(masterPcm, outFile, config)
                val uri = saveToMediaStore(context, outFile, config.codec.mimeType)
                savedPaths.add(outFile.absolutePath)
                if (uri != null) savedUris.add(uri)
                totalBytes += outFile.length()
            }

            if (savedPaths.isEmpty()) {
                return@withContext AudioExportUiState.Error("Failed to decode selected audio tracks.")
            }

            val chLabel = if (config.stereo) "Stereo" else "Mono"
            val brLabel = if (config.codec.supportsBitrate) " · ${config.bitrateKbps} kbps" else " · Lossless"
            val summary = "${config.codec.label} · ${config.sampleRate.label}$brLabel · $chLabel (${savedPaths.size} file${if (savedPaths.size > 1) "s" else ""})"
            val result = AudioExportUiState.Success(
                filePaths = savedPaths,
                savedUris = savedUris,
                summaryLabel = summary,
                totalSizeBytes = totalBytes
            )
            onProgress(result)
            result
        } catch (e: Exception) {
            val err = AudioExportUiState.Error(e.localizedMessage ?: "Audio export failed.")
            onProgress(err)
            err
        }
    }

    private fun applyNormalize(pcm: DecodedPcmAudio, targetLufs: Float): DecodedPcmAudio {
        val gainDb = AudioPcmIo.computeNormalizeGainDb(pcm, targetLufs)
        val g = AudioPcmIo.dbToLinear(gainDb)
        val outL = FloatArray(pcm.frameCount) { (pcm.left[it] * g).coerceIn(-0.98f, 0.98f) }
        val outR = FloatArray(pcm.frameCount) { (pcm.right[it] * g).coerceIn(-0.98f, 0.98f) }
        return DecodedPcmAudio(outL, outR, pcm.sampleRate)
    }

    private fun encodePcmToFile(pcm: DecodedPcmAudio, file: File, config: AudioExportConfig) {
        when (config.codec) {
            AudioExportCodec.WAV -> AudioPcmIo.writeWavStereo(file, pcm, stereo = config.stereo)
            AudioExportCodec.FLAC -> writeLosslessFlac(file, pcm, stereo = config.stereo)
            AudioExportCodec.AAC -> encodeAacM4a(file, pcm, config.bitrateKbps * 1000, config.stereo)
            AudioExportCodec.MP3 -> throw UnsupportedOperationException(
                "Compliant MP3 encoding is not bundled yet. Please export as AAC (.m4a), WAV, or FLAC."
            )
        }
    }

    /**
     * Hardware MediaCodec AAC encoder muxed into .m4a container.
     */
    private fun encodeAacM4a(outFile: File, pcm: DecodedPcmAudio, bitrateBps: Int, stereo: Boolean) {
        val channels = if (stereo) 2 else 1
        val sr = pcm.sampleRate
        val format = MediaFormat.createAudioFormat(MediaFormat.MIMETYPE_AUDIO_AAC, sr, channels).apply {
            setInteger(MediaFormat.KEY_AAC_PROFILE, MediaCodecInfo.CodecProfileLevel.AACObjectLC)
            setInteger(MediaFormat.KEY_BIT_RATE, bitrateBps.coerceIn(64_000, 320_000))
            setInteger(MediaFormat.KEY_MAX_INPUT_SIZE, 16384)
        }
        var codec: MediaCodec? = null
        var muxer: MediaMuxer? = null
        var trackIndex = -1
        var muxerStarted = false

        val info = MediaCodec.BufferInfo()
        val totalSamples = pcm.frameCount
        require(totalSamples > 0) { "Cannot encode empty audio." }
        var sampleCursor = 0
        val chunkFrames = 1024
        var inputDone = false
        var outputDone = false
        var idleIterations = 0
        val maxIdleIterations = 200

        try {
            codec = MediaCodec.createEncoderByType(MediaFormat.MIMETYPE_AUDIO_AAC)
            codec.configure(format, null, null, MediaCodec.CONFIGURE_FLAG_ENCODE)
            codec.start()
            muxer = MediaMuxer(outFile.absolutePath, MediaMuxer.OutputFormat.MUXER_OUTPUT_MPEG_4)

            while (!outputDone && idleIterations < maxIdleIterations) {
                var progressed = false
                if (!inputDone) {
                    val inIdx = codec.dequeueInputBuffer(10_000L)
                    if (inIdx >= 0) {
                        val inBuf = codec.getInputBuffer(inIdx)
                        if (inBuf != null) {
                            inBuf.clear()
                            val remaining = totalSamples - sampleCursor
                            if (remaining <= 0) {
                                codec.queueInputBuffer(inIdx, 0, 0, (sampleCursor * 1_000_000L) / sr, MediaCodec.BUFFER_FLAG_END_OF_STREAM)
                                inputDone = true
                            } else {
                                val n = min(chunkFrames, remaining)
                                inBuf.order(ByteOrder.LITTLE_ENDIAN)
                                for (i in 0 until n) {
                                    val f = sampleCursor + i
                                    if (stereo) {
                                        inBuf.putShort((pcm.left[f].coerceIn(-1f, 1f) * 32767f).roundToInt().toShort())
                                        inBuf.putShort((pcm.right[f].coerceIn(-1f, 1f) * 32767f).roundToInt().toShort())
                                    } else {
                                        val m = ((pcm.left[f] + pcm.right[f]) * 0.5f).coerceIn(-1f, 1f)
                                        inBuf.putShort((m * 32767f).roundToInt().toShort())
                                    }
                                }
                                val ptsUs = (sampleCursor * 1_000_000L) / sr
                                codec.queueInputBuffer(inIdx, 0, n * channels * 2, ptsUs, 0)
                                sampleCursor += n
                            }
                            progressed = true
                        }
                    }
                }
                val outIdx = codec.dequeueOutputBuffer(info, 10_000L)
                when {
                    outIdx == MediaCodec.INFO_OUTPUT_FORMAT_CHANGED -> {
                        trackIndex = muxer.addTrack(codec.outputFormat)
                        muxer.start()
                        muxerStarted = true
                        progressed = true
                    }
                    outIdx >= 0 -> {
                        progressed = true
                        val outBuf = codec.getOutputBuffer(outIdx)
                        if (outBuf != null && info.size > 0 && muxerStarted && (info.flags and MediaCodec.BUFFER_FLAG_CODEC_CONFIG) == 0) {
                            outBuf.position(info.offset)
                            outBuf.limit(info.offset + info.size)
                            muxer.writeSampleData(trackIndex, outBuf, info)
                        }
                        codec.releaseOutputBuffer(outIdx, false)
                        if ((info.flags and MediaCodec.BUFFER_FLAG_END_OF_STREAM) != 0) {
                            outputDone = true
                        }
                    }
                }
                idleIterations = if (progressed) 0 else idleIterations + 1
            }
            if (!outputDone) {
                throw IllegalStateException("AAC encoder timed out before finishing output.")
            }
        } finally {
            runCatching { codec?.stop() }
            runCatching { codec?.release() }
            runCatching { if (muxerStarted) muxer?.stop() }
            runCatching { muxer?.release() }
        }
    }

    /**
     * Pure-Kotlin lossless FLAC encoder using standard fLaC magic, STREAMINFO block,
     * fixed block size (1024), verbatim PCM subframes, and valid CRC-8 / CRC-16 checksums.
     */
    private fun writeLosslessFlac(file: File, pcm: DecodedPcmAudio, stereo: Boolean) {
        val channels = if (stereo) 2 else 1
        val sr = pcm.sampleRate
        val blockSize = 1024
        val totalSamples = pcm.frameCount.toLong()

        FileOutputStream(file).use { out ->
            out.write("fLaC".toByteArray(Charsets.US_ASCII))
            // Metadata block header: last block (1 << 7) | STREAMINFO (0), length = 34 bytes
            out.write(byteArrayOf(0x80.toByte(), 0x00, 0x00, 34))

            val streamInfo = ByteArray(34)
            // min/max block size (16-bit big endian)
            writeBE16(streamInfo, 0, blockSize)
            writeBE16(streamInfo, 2, blockSize)
            // min/max frame size = 0 (unknown)
            // sample rate (20 bits), channels-1 (3 bits), bps-1 (5 bits), totalSamples (36 bits)
            val sr20 = sr and 0xFFFFF
            val ch3 = (channels - 1) and 0x7
            val bps5 = 15 // 16-bit - 1
            streamInfo[10] = ((sr20 ushr 12) and 0xFF).toByte()
            streamInfo[11] = ((sr20 ushr 4) and 0xFF).toByte()
            streamInfo[12] = (((sr20 and 0xF) shl 4) or (ch3 shl 1) or (bps5 ushr 4)).toByte()
            streamInfo[13] = (((bps5 and 0xF) shl 4) or ((totalSamples ushr 32).toInt() and 0xF)).toByte()
            streamInfo[14] = ((totalSamples ushr 24) and 0xFF).toByte()
            streamInfo[15] = ((totalSamples ushr 16) and 0xFF).toByte()
            streamInfo[16] = ((totalSamples ushr 8) and 0xFF).toByte()
            streamInfo[17] = (totalSamples and 0xFF).toByte()
            // MD5 left 0 (allowed per FLAC spec)
            out.write(streamInfo)

            val srCode = when (sr) {
                44100 -> 9
                48000 -> 10
                22050 -> 6
                else -> 0
            }
            var offset = 0
            var frameNumber = 0
            while (offset < pcm.frameCount) {
                val n = min(blockSize, pcm.frameCount - offset)
                val frameOut = ByteArrayOutputStream(n * channels * 2 + 32)
                // Sync code 0xFFF8 (fixed blocksize)
                frameOut.write(0xFF)
                frameOut.write(0xF8)
                val bsCode = when {
                    n == 1024 -> 10
                    n <= 256 -> 6 // 6 = 8-bit (n-1)
                    else -> 7     // 7 = 16-bit (n-1)
                }
                frameOut.write((bsCode shl 4) or srCode)
                val chAssign = if (channels == 2) 1 else 0
                frameOut.write((chAssign shl 4) or (4 shl 1)) // 4 = 16-bit
                writeUtf8FrameNumber(frameOut, frameNumber)
                when (bsCode) {
                    6 -> frameOut.write((n - 1) and 0xFF)
                    7 -> {
                        frameOut.write(((n - 1) ushr 8) and 0xFF)
                        frameOut.write((n - 1) and 0xFF)
                    }
                }
                // Note: srCode == 0 means "get sample rate from STREAMINFO" (0 extra bytes)
                val headerBytes = frameOut.toByteArray()
                frameOut.write(crc8(headerBytes))

                // Independent verbatim subframes
                for (ch in 0 until channels) {
                    frameOut.write(0x02) // zero-pad | type=VERBATIM (1 << 1) | no wasted bits
                    for (i in 0 until n) {
                        val s = if (channels == 2) {
                            (if (ch == 0) pcm.left[offset + i] else pcm.right[offset + i])
                        } else {
                            (pcm.left[offset + i] + pcm.right[offset + i]) * 0.5f
                        }
                        val v = (s.coerceIn(-1f, 1f) * 32767f).roundToInt()
                        frameOut.write((v ushr 8) and 0xFF)
                        frameOut.write(v and 0xFF)
                    }
                }
                val body = frameOut.toByteArray()
                val crc = crc16(body)
                out.write(body)
                out.write((crc ushr 8) and 0xFF)
                out.write(crc and 0xFF)
                offset += n
                frameNumber++
            }
        }
    }

    private fun saveToMediaStore(context: Context, file: File, mimeType: String): Uri? {
        val resolver = context.contentResolver
        var insertedUri: Uri? = null
        return try {
            val values = ContentValues().apply {
                put(MediaStore.Audio.Media.DISPLAY_NAME, file.name)
                put(MediaStore.Audio.Media.MIME_TYPE, mimeType)
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    put(MediaStore.Audio.Media.RELATIVE_PATH, "${Environment.DIRECTORY_MUSIC}/LSTUDIO")
                    put(MediaStore.Audio.Media.IS_PENDING, 1)
                }
            }
            val uri = resolver.insert(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, values) ?: return null
            insertedUri = uri
            val outStream = resolver.openOutputStream(uri)
            if (outStream == null) {
                runCatching { resolver.delete(uri, null, null) }
                return null
            }
            outStream.use { dst ->
                FileInputStream(file).use { src -> src.copyTo(dst) }
            }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                values.clear()
                values.put(MediaStore.Audio.Media.IS_PENDING, 0)
                resolver.update(uri, values, null, null)
            }
            uri
        } catch (_: Exception) {
            insertedUri?.let { runCatching { resolver.delete(it, null, null) } }
            null
        }
    }

    private fun writeBE16(arr: ByteArray, offset: Int, value: Int) {
        arr[offset] = ((value ushr 8) and 0xFF).toByte()
        arr[offset + 1] = (value and 0xFF).toByte()
    }

    private fun writeUtf8FrameNumber(out: ByteArrayOutputStream, num: Int) {
        when {
            num <= 0x7F -> out.write(num)
            num <= 0x7FF -> {
                out.write(0xC0 or (num ushr 6))
                out.write(0x80 or (num and 0x3F))
            }
            else -> {
                out.write(0xE0 or (num ushr 12))
                out.write(0x80 or ((num ushr 6) and 0x3F))
                out.write(0x80 or (num and 0x3F))
            }
        }
    }

    private fun crc8(data: ByteArray): Int {
        var crc = 0
        for (b in data) {
            crc = crc xor (b.toInt() and 0xFF)
            repeat(8) {
                crc = if ((crc and 0x80) != 0) ((crc shl 1) xor 0x07) and 0xFF else (crc shl 1) and 0xFF
            }
        }
        return crc
    }

    private fun crc16(data: ByteArray): Int {
        var crc = 0
        for (b in data) {
            crc = crc xor ((b.toInt() and 0xFF) shl 8)
            repeat(8) {
                crc = if ((crc and 0x8000) != 0) ((crc shl 1) xor 0x8005) and 0xFFFF else (crc shl 1) and 0xFFFF
            }
        }
        return crc
    }
}
