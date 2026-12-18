.class public interface abstract Lcom/kwai/video/stannis/audio/StannisAudioManagerInterface;
.super Ljava/lang/Object;


# virtual methods
.method public abstract SetEnableRecordState(Z)V
.end method

.method public abstract addAudioTelephoneObserver()V
.end method

.method public abstract closeDeviceHeaphoneMonitor()V
.end method

.method public abstract enableInnerCapDump(Z)V
.end method

.method public abstract getCurRecordingDeviceName()Ljava/lang/String;
.end method

.method public abstract getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;
.end method

.method public abstract getDeviceConfig()Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
.end method

.method public abstract getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;
.end method

.method public abstract getOutputType()I
.end method

.method public abstract getOutputTypes()[I
.end method

.method public abstract getPlugin(I)I
.end method

.method public abstract getSpeakerDeviceVolume(I)I
.end method

.method public abstract getSpeakerOn()Z
.end method

.method public abstract getUserSetOutputType()I
.end method

.method public abstract hasStartedAudioInnerCap()Z
.end method

.method public abstract initOutputType(I)V
.end method

.method public abstract isEnableHeadphoneMonitor()Z
.end method

.method public abstract isHeadphoneWithMic()Z
.end method

.method public abstract isHeadsetConnected()Z
.end method

.method public abstract isPlayOut()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract isSupportHeaphoneMonitor()Z
.end method

.method public abstract isSupportVendorHeadphoneMonitor()Z
.end method

.method public abstract isUsbConnected()Z
.end method

.method public abstract isUserEnableHeadphoneMonitor()Z
.end method

.method public abstract onPhoneInterrupt(I)V
.end method

.method public abstract openDeviceHeaphoneMonitor()Z
.end method

.method public abstract removeAudioTelephoneObserver()V
.end method

.method public abstract resetAudioProcess()V
.end method

.method public abstract resetDevice(ILjava/lang/String;Z)V
.end method

.method public abstract resetDevice(Ljava/lang/String;Z)V
.end method

.method public abstract resetRoundTripLatencyWithDelay(I)V
.end method

.method public abstract resumeDeviceHeadphoneMonitor(Z)V
.end method

.method public abstract setAudioDeviceStatusListener(Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;)V
    .param p1    # Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V
.end method

.method public abstract setAudioSession()V
.end method

.method public abstract setDefaultToReceiver(Z)V
.end method

.method public abstract setDeviceType(I)V
.end method

.method public abstract setHeadphoneMonitorReverbLevel(I)V
.end method

.method public abstract setHeadphoneMonitorVolume(F)V
.end method

.method public abstract setKtvVendorSupport(Z)V
.end method

.method public abstract setOutputType(II)Z
.end method

.method public abstract setRequestAudioFocus(Z)V
.end method

.method public abstract setServerConfigStr(Ljava/lang/String;)V
.end method

.method public abstract setSpeakerOn(Z)V
.end method

.method public abstract setStereoCaptureAndProcess(Z)V
.end method

.method public abstract setUseSoftHeadphoneMonitor(Z)V
.end method

.method public abstract setUsingBuiltinMic(Z)V
.end method

.method public abstract setUsingLocalHeadphoneMonitorSetting(Z)V
.end method

.method public abstract startAudioDeviceCheckThread()V
.end method

.method public abstract startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
.end method

.method public abstract startPlayout(I)Z
.end method

.method public abstract startRecording(I)Z
.end method

.method public abstract stopAudioDeviceCheckThread()V
.end method

.method public abstract stopInnerCap()V
.end method

.method public abstract stopPlayout()Z
.end method

.method public abstract stopRecording()Z
.end method

.method public abstract stopRecording(Z)Z
.end method

.method public abstract updateAudioDeviceConfig(I)V
.end method
