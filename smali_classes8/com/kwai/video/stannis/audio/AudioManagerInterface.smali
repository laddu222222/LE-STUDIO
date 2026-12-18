.class public interface abstract Lcom/kwai/video/stannis/audio/AudioManagerInterface;
.super Ljava/lang/Object;


# virtual methods
.method public abstract abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
.end method

.method public abstract getDevices(I)[Landroid/media/AudioDeviceInfo;
.end method

.method public abstract getMode()I
.end method

.method public abstract getParameters(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStreamMaxVolume(I)I
.end method

.method public abstract getStreamVolume(I)I
.end method

.method public abstract isBluetoothScoOn()Z
.end method

.method public abstract isMicrophoneMute()Z
.end method

.method public abstract isSpeakerphoneOn()Z
.end method

.method public abstract isWiredHeadsetOn()Z
.end method

.method public abstract requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
.end method

.method public abstract setBluetoothScoOn(Z)V
.end method

.method public abstract setMicrophoneMute(Z)V
.end method

.method public abstract setMode(I)V
.end method

.method public abstract setParameters(Ljava/lang/String;)V
.end method

.method public abstract setRouting(III)V
.end method

.method public abstract setSpeakerphoneOn(Z)V
.end method

.method public abstract startBluetoothSco()V
.end method

.method public abstract stopBluetoothSco()V
.end method
