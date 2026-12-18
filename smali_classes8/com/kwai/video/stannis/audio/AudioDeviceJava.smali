.class public Lcom/kwai/video/stannis/audio/AudioDeviceJava;
.super Lcom/kwai/video/stannis/audio/AudioDevice;


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioDevice"


# instance fields
.field public audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

.field public audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

.field public audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

.field public natiaveAryaThis:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-direct {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-direct {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->natiaveAryaThis:J

    const-string p1, "AudioDevice"

    const-string/jumbo p2, "use Java API"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enableInnerCapDump(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->enableDump(Z)V

    :cond_0
    return-void
.end method

.method public getDeviceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->getAudioInputDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initPlayout(III)Z

    move-result p1

    return p1
.end method

.method public initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureSampleRate()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureChannelNum()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRecordingPreset()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isUsingBuiltinMic()Z

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->initRecording(IIIZ)I

    move-result p1

    return p1
.end method

.method public isInnerCapInstanceExist()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isRecording()Z

    move-result v0

    return v0
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setAudioDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    return p1
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    const/4 v1, 0x1

    const-string v2, "AudioDevice"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "startAudioInnerCap has exist"

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    iget-wide v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->natiaveAryaThis:J

    invoke-direct {v0, v3, v4}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string/jumbo p1, "startAudioInnerCap create instance failed"

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->initRecording(IILandroid/media/projection/MediaProjection;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->startRecording()Z

    return v1

    :cond_4
    return v3
.end method

.method public startPlayout()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->startPlayout()Z

    move-result v0

    return v0
.end method

.method public startRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->startRecording()Z

    move-result v0

    return v0
.end method

.method public stopInnerCap()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->stopRecording()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    const-string v0, "AudioDevice"

    const-string/jumbo v1, "stopInnerCap release end"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopPlayout()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->stopPlayout()Z

    move-result v0

    return v0
.end method

.method public stopRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->stopRecording()Z

    move-result v0

    return v0
.end method
