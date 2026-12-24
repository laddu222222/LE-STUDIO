package com.lestudio.editor.media

import android.Manifest
import android.app.Activity
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.content.pm.ServiceInfo
import androidx.core.content.ContextCompat
import android.hardware.display.DisplayManager
import android.hardware.display.VirtualDisplay
import android.media.MediaRecorder
import android.media.projection.MediaProjection
import android.media.projection.MediaProjectionManager
import android.net.Uri
import android.os.Build
import android.os.Handler
import android.os.IBinder
import android.os.Looper
import android.util.DisplayMetrics
import android.view.Display
import android.view.WindowManager
import androidx.core.app.NotificationCompat
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.StateFlow
import kotlinx.coroutines.flow.asStateFlow
import java.io.File

sealed interface ScreenRecordState {
    data object Idle : ScreenRecordState
    data class Recording(val isPaused: Boolean, val elapsedSec: Int) : ScreenRecordState
    data class Completed(val outputUri: Uri, val filePath: String) : ScreenRecordState
    data class Error(val message: String) : ScreenRecordState
}

/**
 * Play-compliant foreground service for Android `MediaProjection` screen recording.
 * Always calls `startForeground(..., FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION)` prior
 * to acquiring `MediaProjection`, exposes Stop and Pause/Resume notification actions,
 * and finalizes/cleans up resources safely on stop, error, or task removal.
 */
class ScreenRecordService : Service() {

    private var mediaProjection: MediaProjection? = null
    private var virtualDisplay: VirtualDisplay? = null
    private var mediaRecorder: MediaRecorder? = null
    private var outputFile: File? = null
    private var isPaused = false
    private var elapsedSec = 0
    private val mainHandler = Handler(Looper.getMainLooper())
    private var isFinalizing = false
    private var recorderStarted = false

    private val timerRunnable = object : Runnable {
        override fun run() {
            if (mediaRecorder == null) return
            if (!isPaused) {
                elapsedSec++
                _state.value = ScreenRecordState.Recording(isPaused = false, elapsedSec = elapsedSec)
                updateNotification()
            }
            mainHandler.postDelayed(this, 1000L)
        }
    }

    private val projectionCallback = object : MediaProjection.Callback() {
        override fun onStop() {
            finishRecording(deliverResult = true)
        }
    }

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_START -> {
                val resultCode = intent.getIntExtra(EXTRA_RESULT_CODE, Activity.RESULT_CANCELED)
                val resultData: Intent? = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                    intent.getParcelableExtra(EXTRA_RESULT_DATA, Intent::class.java)
                } else {
                    @Suppress("DEPRECATION")
                    intent.getParcelableExtra(EXTRA_RESULT_DATA)
                }
                val recordMic = intent.getBooleanExtra(EXTRA_RECORD_MIC, false)
                if (resultCode != Activity.RESULT_OK || resultData == null) {
                    _state.value = ScreenRecordState.Error("Screen capture permission was denied.")
                    stopSelf()
                    return START_NOT_STICKY
                }
                ensureChannel()
                if (!promoteToForeground()) {
                    return START_NOT_STICKY
                }
                startCapture(resultCode, resultData, recordMic)
            }
            ACTION_TOGGLE_PAUSE -> {
                if (mediaRecorder != null) {
                    runCatching {
                        if (isPaused) {
                            mediaRecorder?.resume()
                            isPaused = false
                        } else {
                            mediaRecorder?.pause()
                            isPaused = true
                        }
                        _state.value = ScreenRecordState.Recording(isPaused = isPaused, elapsedSec = elapsedSec)
                        updateNotification()
                    }
                }
            }
            ACTION_STOP -> {
                finishRecording(deliverResult = true)
            }
        }
        return START_NOT_STICKY
    }

    private fun promoteToForeground(): Boolean {
        val notification = buildNotification()
        return try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                startForeground(
                    NOTIFICATION_ID,
                    notification,
                    ServiceInfo.FOREGROUND_SERVICE_TYPE_MEDIA_PROJECTION
                )
            } else {
                startForeground(NOTIFICATION_ID, notification)
            }
            true
        } catch (t: Throwable) {
            _state.value = ScreenRecordState.Error(
                t.localizedMessage ?: "Screen recording could not start in the foreground."
            )
            stopSelf()
            false
        }
    }

    private fun startCapture(resultCode: Int, resultData: Intent, recordMic: Boolean) {
        try {
            isFinalizing = false
            recorderStarted = false
            isPaused = false
            elapsedSec = 0

            val projMgr = getSystemService(Context.MEDIA_PROJECTION_SERVICE) as MediaProjectionManager
            val projection = projMgr.getMediaProjection(resultCode, resultData)
            if (projection == null) {
                _state.value = ScreenRecordState.Error("Unable to acquire screen capture projection.")
                stopSelf()
                return
            }
            mediaProjection = projection
            projection.registerCallback(projectionCallback, mainHandler)

            val (rawW, rawH, densityDpi) = resolveDisplaySizeAndDpi()
            val scale = minOf(1f, 720f / minOf(rawW, rawH).coerceAtLeast(1))
            val recW = ((rawW * scale).toInt() / 2) * 2
            val recH = ((rawH * scale).toInt() / 2) * 2

            val dir = File(filesDir, "screen_recordings").apply { mkdirs() }
            val file = File(dir, "LSTUDIO_Screen_${System.currentTimeMillis()}.mp4")
            outputFile = file

            val recorder = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
                MediaRecorder(this)
            } else {
                @Suppress("DEPRECATION")
                MediaRecorder()
            }
            mediaRecorder = recorder

            val useMic = recordMic &&
                ContextCompat.checkSelfPermission(this, Manifest.permission.RECORD_AUDIO) ==
                PackageManager.PERMISSION_GRANTED
            if (useMic) {
                recorder.setAudioSource(MediaRecorder.AudioSource.MIC)
            }
            recorder.setVideoSource(MediaRecorder.VideoSource.SURFACE)
            recorder.setOutputFormat(MediaRecorder.OutputFormat.MPEG_4)
            recorder.setOutputFile(file.absolutePath)
            recorder.setVideoSize(recW.coerceAtLeast(360), recH.coerceAtLeast(360))
            recorder.setVideoEncoder(MediaRecorder.VideoEncoder.H264)
            if (useMic) {
                recorder.setAudioEncoder(MediaRecorder.AudioEncoder.AAC)
                recorder.setAudioSamplingRate(44100)
                recorder.setAudioEncodingBitRate(96_000)
            }
            recorder.setVideoEncodingBitRate(4_000_000)
            recorder.setVideoFrameRate(30)
            recorder.prepare()

            virtualDisplay = projection.createVirtualDisplay(
                "LStudioScreenCapture",
                recW.coerceAtLeast(360),
                recH.coerceAtLeast(360),
                densityDpi,
                DisplayManager.VIRTUAL_DISPLAY_FLAG_AUTO_MIRROR,
                recorder.surface,
                null,
                mainHandler
            )
            recorder.start()
            recorderStarted = true
            _state.value = ScreenRecordState.Recording(isPaused = false, elapsedSec = 0)
            mainHandler.removeCallbacks(timerRunnable)
            mainHandler.postDelayed(timerRunnable, 1000L)
        } catch (t: Throwable) {
            outputFile?.delete()
            outputFile = null
            _state.value = ScreenRecordState.Error(t.localizedMessage ?: "Screen recording failed to start.")
            finishRecording(deliverResult = false)
        }
    }

    private fun resolveDisplaySizeAndDpi(): Triple<Int, Int, Int> {
        val dm = getSystemService(DisplayManager::class.java)
        val display = dm?.getDisplay(Display.DEFAULT_DISPLAY)
        val dpi = resources.displayMetrics.densityDpi.coerceAtLeast(160)
        return if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            val wm = getSystemService(WindowManager::class.java)
            val bounds = wm.currentWindowMetrics.bounds
            Triple(bounds.width().coerceAtLeast(480), bounds.height().coerceAtLeast(480), dpi)
        } else {
            val metrics = DisplayMetrics()
            @Suppress("DEPRECATION")
            display?.getRealMetrics(metrics)
            Triple(
                metrics.widthPixels.coerceAtLeast(480),
                metrics.heightPixels.coerceAtLeast(480),
                dpi
            )
        }
    }

    private fun finishRecording(deliverResult: Boolean) {
        if (isFinalizing) return
        isFinalizing = true
        mainHandler.removeCallbacks(timerRunnable)

        val savedFile = outputFile
        var stopOk = false
        try {
            mediaRecorder?.let { rec ->
                if (recorderStarted) {
                    runCatching { rec.stop() }.onSuccess { stopOk = true }
                }
                recorderStarted = false
                runCatching { rec.reset() }
                runCatching { rec.release() }
            }
        } finally {
            recorderStarted = false
            mediaRecorder = null
        }

        runCatching { virtualDisplay?.release() }
        virtualDisplay = null

        runCatching {
            mediaProjection?.unregisterCallback(projectionCallback)
            mediaProjection?.stop()
        }
        mediaProjection = null

        if (deliverResult && stopOk && savedFile != null && savedFile.exists() && savedFile.length() > 1024L) {
            _state.value = ScreenRecordState.Completed(
                outputUri = Uri.fromFile(savedFile),
                filePath = savedFile.absolutePath
            )
        } else {
            if (savedFile != null && savedFile.exists() && (!stopOk || savedFile.length() <= 1024L)) {
                runCatching { savedFile.delete() }
            }
            if (deliverResult && _state.value !is ScreenRecordState.Error) {
                _state.value = ScreenRecordState.Idle
            }
        }
        outputFile = null
        stopForeground(STOP_FOREGROUND_REMOVE)
        stopSelf()
    }

    private fun ensureChannel() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val mgr = getSystemService(NotificationManager::class.java)
            val channel = NotificationChannel(
                CHANNEL_ID,
                "Screen Recording",
                NotificationManager.IMPORTANCE_LOW
            ).apply {
                description = "Active screen recording controls for LSTUDIO"
            }
            mgr?.createNotificationChannel(channel)
        }
    }

    private fun buildNotification(): Notification {
        val stopIntent = Intent(this, ScreenRecordService::class.java).apply { action = ACTION_STOP }
        val stopPending = PendingIntent.getService(
            this,
            101,
            stopIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )

        val pauseIntent = Intent(this, ScreenRecordService::class.java).apply { action = ACTION_TOGGLE_PAUSE }
        val pausePending = PendingIntent.getService(
            this,
            102,
            pauseIntent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )

        val mm = elapsedSec / 60
        val ss = elapsedSec % 60
        val statusText = if (isPaused) {
            "Paused at %02d:%02d".format(mm, ss)
        } else {
            "Recording screen · %02d:%02d".format(mm, ss)
        }

        return NotificationCompat.Builder(this, CHANNEL_ID)
            .setSmallIcon(android.R.drawable.presence_video_online)
            .setContentTitle("LSTUDIO Screen Capture")
            .setContentText(statusText)
            .setOngoing(true)
            .setOnlyAlertOnce(true)
            .addAction(0, if (isPaused) "Resume" else "Pause", pausePending)
            .addAction(0, "Stop", stopPending)
            .build()
    }

    private fun updateNotification() {
        val mgr = getSystemService(NotificationManager::class.java)
        mgr?.notify(NOTIFICATION_ID, buildNotification())
    }

    override fun onTaskRemoved(rootIntent: Intent?) {
        finishRecording(deliverResult = false)
        super.onTaskRemoved(rootIntent)
    }

    override fun onDestroy() {
        finishRecording(deliverResult = false)
        super.onDestroy()
    }

    companion object {
        const val CHANNEL_ID = "lstudio_screen_record"
        const val NOTIFICATION_ID = 4088
        const val ACTION_START = "com.lestudio.editor.action.SCREEN_RECORD_START"
        const val ACTION_STOP = "com.lestudio.editor.action.SCREEN_RECORD_STOP"
        const val ACTION_TOGGLE_PAUSE = "com.lestudio.editor.action.SCREEN_RECORD_PAUSE"
        const val EXTRA_RESULT_CODE = "result_code"
        const val EXTRA_RESULT_DATA = "result_data"
        const val EXTRA_RECORD_MIC = "record_mic"

        private val _state = MutableStateFlow<ScreenRecordState>(ScreenRecordState.Idle)
        val state: StateFlow<ScreenRecordState> = _state.asStateFlow()

        fun clearTerminalState() {
            val cur = _state.value
            if (cur is ScreenRecordState.Completed || cur is ScreenRecordState.Error) {
                _state.value = ScreenRecordState.Idle
            }
        }

        fun stop(context: Context) {
            val intent = Intent(context, ScreenRecordService::class.java).apply { action = ACTION_STOP }
            context.startService(intent)
        }
    }
}
