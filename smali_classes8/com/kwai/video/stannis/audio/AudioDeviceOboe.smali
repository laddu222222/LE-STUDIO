.class public Lcom/kwai/video/stannis/audio/AudioDeviceOboe;
.super Lcom/kwai/video/stannis/audio/AudioDevice;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceOboe$OboeType;
    }
.end annotation


# static fields
.field public static final AudioApi_AAudio:I = 0x2

.field public static final AudioApi_OpenSLES:I = 0x1

.field public static final AudioApi_Unspecified:I = 0x0

.field public static final TAG:Ljava/lang/String; = "AudioDeviceOboe"


# instance fields
.field public deviceType:I

.field public nativeStannis:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    iput p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->deviceType:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInit(JI)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "use Oboe API, api = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioDeviceOboe"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableInnerCapDump(Z)V
    .locals 0

    return-void
.end method

.method public getDeviceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->deviceType:I

    return v0
.end method

.method public initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInitPlayout(JIII)Z

    move-result p1

    return p1
.end method

.method public initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureSampleRate()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureChannelNum()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRecordingPreset()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInitRecording(JIII)I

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

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeIsPlaying(J)Z

    move-result v0

    return v0
.end method

.method public isRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeIsRecording(J)Z

    move-result v0

    return v0
.end method

.method public final native nativeInit(JI)I
.end method

.method public final native nativeInitPlayout(JIII)Z
.end method

.method public final native nativeInitRecording(JIII)I
.end method

.method public final native nativeIsPlaying(J)Z
.end method

.method public final native nativeIsRecording(J)Z
.end method

.method public final native nativeStartPlayout(J)Z
.end method

.method public final native nativeStartRecording(J)Z
.end method

.method public final native nativeStopPlayout(J)Z
.end method

.method public final native nativeStopRecording(J)Z
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startPlayout()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStartPlayout(J)Z

    move-result v0

    return v0
.end method

.method public startRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStartRecording(J)Z

    move-result v0

    return v0
.end method

.method public stopInnerCap()V
    .locals 0

    return-void
.end method

.method public stopPlayout()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStopPlayout(J)Z

    move-result v0

    return v0
.end method

.method public stopRecording()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStopRecording(J)Z

    move-result v0

    return v0
.end method
