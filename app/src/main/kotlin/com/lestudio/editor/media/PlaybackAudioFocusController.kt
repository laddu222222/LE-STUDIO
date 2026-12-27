package com.lestudio.editor.media

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.media.AudioAttributes
import android.media.AudioFocusRequest
import android.media.AudioManager
import android.os.Build
import android.os.Handler
import android.os.Looper
import androidx.core.content.ContextCompat
import java.util.concurrent.atomic.AtomicReference

enum class AudioFocusState {
    RELEASED,
    GAINED,
    DUCKED,
    LOST
}

/**
 * Manages Android AudioFocus (API 24–36+) and headphone-unplug (`ACTION_AUDIO_BECOMING_NOISY`)
 * lifecycle safely so video/audio playback ducks or pauses cleanly on the main thread.
 */
class PlaybackAudioFocusController(
    private val context: Context,
    private val onStateChanged: (AudioFocusState) -> Unit,
    private val onBecomingNoisy: () -> Unit
) {
    private val audioManager = context.getSystemService(Context.AUDIO_SERVICE) as? AudioManager
    private val mainHandler: Handler by lazy { Handler(Looper.getMainLooper()) }
    private var focusRequest: AudioFocusRequest? = null
    private var noisyReceiverRegistered = false
    private val stateRef = AtomicReference(AudioFocusState.RELEASED)

    private fun transitionTo(next: AudioFocusState) {
        val prev = stateRef.getAndSet(next)
        if (prev != next) {
            dispatchOnMain {
                if (stateRef.get() == next) {
                    onStateChanged(next)
                }
            }
        }
    }

    private val focusChangeListener = AudioManager.OnAudioFocusChangeListener { change ->
        val next = when (change) {
            AudioManager.AUDIOFOCUS_GAIN,
            AudioManager.AUDIOFOCUS_GAIN_TRANSIENT,
            AudioManager.AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK -> AudioFocusState.GAINED
            AudioManager.AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK -> AudioFocusState.DUCKED
            AudioManager.AUDIOFOCUS_LOSS,
            AudioManager.AUDIOFOCUS_LOSS_TRANSIENT -> AudioFocusState.LOST
            else -> return@OnAudioFocusChangeListener
        }
        transitionTo(next)
    }

    private val becomingNoisyReceiver = object : BroadcastReceiver() {
        override fun onReceive(ctx: Context?, intent: Intent?) {
            if (intent?.action == AudioManager.ACTION_AUDIO_BECOMING_NOISY) {
                dispatchOnMain { onBecomingNoisy() }
            }
        }
    }

    private fun dispatchOnMain(block: () -> Unit) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            block()
        } else {
            mainHandler.post(block)
        }
    }

    fun requestFocus(): Boolean {
        val manager = audioManager ?: run {
            transitionTo(AudioFocusState.GAINED)
            return true
        }
        val granted = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val attrs = AudioAttributes.Builder()
                .setUsage(AudioAttributes.USAGE_MEDIA)
                .setContentType(AudioAttributes.CONTENT_TYPE_MOVIE)
                .build()
            val req = focusRequest ?: AudioFocusRequest.Builder(AudioManager.AUDIOFOCUS_GAIN)
                .setAudioAttributes(attrs)
                .setAcceptsDelayedFocusGain(false)
                .setWillPauseWhenDucked(false)
                .setOnAudioFocusChangeListener(focusChangeListener, mainHandler)
                .build()
                .also { focusRequest = it }
            manager.requestAudioFocus(req) == AudioManager.AUDIOFOCUS_REQUEST_GRANTED
        } else {
            @Suppress("DEPRECATION")
            manager.requestAudioFocus(
                focusChangeListener,
                AudioManager.STREAM_MUSIC,
                AudioManager.AUDIOFOCUS_GAIN
            ) == AudioManager.AUDIOFOCUS_REQUEST_GRANTED
        }
        if (granted) {
            registerNoisyReceiver()
            transitionTo(AudioFocusState.GAINED)
        } else {
            stateRef.set(AudioFocusState.RELEASED)
        }
        return granted
    }

    fun abandonFocus() {
        unregisterNoisyReceiver()
        val manager = audioManager
        if (manager != null) {
            try {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                    focusRequest?.let { manager.abandonAudioFocusRequest(it) }
                } else {
                    @Suppress("DEPRECATION")
                    manager.abandonAudioFocus(focusChangeListener)
                }
            } catch (_: Throwable) {
            }
        }
        transitionTo(AudioFocusState.RELEASED)
    }

    fun release() {
        abandonFocus()
    }

    private fun registerNoisyReceiver() {
        if (noisyReceiverRegistered) return
        try {
            val filter = IntentFilter(AudioManager.ACTION_AUDIO_BECOMING_NOISY)
            ContextCompat.registerReceiver(
                context,
                becomingNoisyReceiver,
                filter,
                ContextCompat.RECEIVER_NOT_EXPORTED
            )
            noisyReceiverRegistered = true
        } catch (_: Throwable) {
        }
    }

    private fun unregisterNoisyReceiver() {
        if (!noisyReceiverRegistered) return
        try {
            context.unregisterReceiver(becomingNoisyReceiver)
        } catch (_: Throwable) {
        } finally {
            noisyReceiverRegistered = false
        }
    }
}
