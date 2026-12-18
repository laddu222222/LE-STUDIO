.class public Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;
.super Lcom/kwai/video/stannis/audio/AudioDevice;


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioDevice"


# instance fields
.field public nativeStannis:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInit(J)I

    const-string p1, "AudioDevice"

    const-string/jumbo p2, "use OpenSL API"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableInnerCapDump(Z)V
    .locals 0

    return-void
.end method

.method public getDeviceType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInitPlayout(JIII)Z

    move-result p1

    return p1
.end method

.method public initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureSampleRate()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureChannelNum()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRecordingPreset()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInitRecording(JIII)I

    move-result p1

    return p1
.end method

.method public isInnerCapInstanceExist()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeIsPlaying(J)Z

    move-result v0

    return v0
.end method

.method public isRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeIsRecording(J)Z

    move-result v0

    return v0
.end method

.method public native nativeInit(J)I
.end method

.method public native nativeInitPlayout(JIII)Z
.end method

.method public native nativeInitRecording(JIII)I
.end method

.method public native nativeIsPlaying(J)Z
.end method

.method public native nativeIsRecording(J)Z
.end method

.method public native nativeStartPlayout(J)Z
.end method

.method public native nativeStartRecording(J)Z
.end method

.method public native nativeStopPlayout(J)Z
.end method

.method public native nativeStopRecording(J)Z
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startPlayout()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStartPlayout(J)Z

    move-result v0

    return v0
.end method

.method public startRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStartRecording(J)Z

    move-result v0

    return v0
.end method

.method public stopInnerCap()V
    .locals 0

    return-void
.end method

.method public stopPlayout()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStopPlayout(J)Z

    move-result v0

    return v0
.end method

.method public stopRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStopRecording(J)Z

    move-result v0

    return v0
.end method
