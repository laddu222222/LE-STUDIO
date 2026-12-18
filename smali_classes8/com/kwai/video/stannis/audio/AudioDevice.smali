.class public abstract Lcom/kwai/video/stannis/audio/AudioDevice;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract enableInnerCapDump(Z)V
.end method

.method public abstract getDeviceType()I
.end method

.method public abstract initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
.end method

.method public abstract initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I
.end method

.method public abstract isInnerCapInstanceExist()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
.end method

.method public abstract startPlayout()Z
.end method

.method public abstract startRecording()Z
.end method

.method public abstract stopInnerCap()V
.end method

.method public abstract stopPlayout()Z
.end method

.method public abstract stopRecording()Z
.end method
