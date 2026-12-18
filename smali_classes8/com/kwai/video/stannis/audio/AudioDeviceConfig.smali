.class public Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$DEVICE_TYPE;,
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$SWITCH_TYPE;,
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$AUDIO_MODE;
    }
.end annotation


# static fields
.field public static final AUDIO_MODE_COMMUNICATION:I = 0x1

.field public static final AUDIO_MODE_PLAYBACK:I = 0x2

.field public static final AUDIO_MODE_RECORD_AND_PLAY:I = 0x0

.field public static final DEVICE_TYPE_JAVA:I = 0x0

.field public static final DEVICE_TYPE_OBOE_AAUDIO:I = 0x2

.field public static final DEVICE_TYPE_OBOE_OPENSL:I = 0x1

.field public static final DEVICE_TYPE_OBOE_UNSPECIFIED:I = 0x3

.field public static final DEVICE_TYPE_OPENSL:I = 0x4

.field public static final SWITCH_TYPE_OFF:I = 0x0

.field public static final SWITCH_TYPE_ON:I = 0x1

.field public static final SWITCH_TYPE_OPTIONAL:I = 0x2


# instance fields
.field public audioChatEnable:Z

.field public audioMode:I

.field public audioStreamEnable:Z

.field public captureChannelNum:I

.field public captureSampleRate:I

.field public deviceType:I

.field public headphoneMonitor:I

.field public needRestart:Z

.field public playbackChannelNum:I

.field public playbackSampleRate:I

.field public playoutEnable:Z

.field public recordEnable:Z

.field public roundTripLatency:I

.field public scene:I

.field public serverDeviceType:I

.field public usingBuiltinMic:Z


# direct methods
.method public constructor <init>(IZIIIIIIIZZZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    iput p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    iput p4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    iput p5, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    iput p6, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    iput p7, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    iput p8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    iput p9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    iput-boolean p10, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    iput-boolean p11, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    iput-boolean p12, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    iput-boolean p13, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    iput p14, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    return-void
.end method


# virtual methods
.method public getAudioManagerMode()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public getAudioMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    return v0
.end method

.method public getCaptureChannelNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    return v0
.end method

.method public getCaptureSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    return v0
.end method

.method public getDeviceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    return v0
.end method

.method public getHeadphoneMonitor()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    return v0
.end method

.method public getPlaybackChannelNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    return v0
.end method

.method public getPlaybackSampleRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    return v0
.end method

.method public getRecordingPreset()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toJavaRecordingPreset(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toOpenSLRecordingPreset(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getRoundTripLatency()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    return v0
.end method

.method public getScene()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    return v0
.end method

.method public getServerDeviceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    return v0
.end method

.method public getStreamType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toJavaStreamType(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toOpenSLStreamType(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public isAudioChatEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    return v0
.end method

.method public isAudioStreamEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    return v0
.end method

.method public isNeedRestart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    return v0
.end method

.method public isPlayoutEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    return v0
.end method

.method public isRecordEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    return v0
.end method

.method public isUsingBuiltinMic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    return v0
.end method

.method public setAudioChatEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    return-void
.end method

.method public setAudioMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    return-void
.end method

.method public setAudioStreamEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    return-void
.end method

.method public setCaptureChannelNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    return-void
.end method

.method public setCaptureSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    return-void
.end method

.method public setHeadphoneMonitor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    return-void
.end method

.method public setNeedRestart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    return-void
.end method

.method public setPlaybackChannelNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    return-void
.end method

.method public setPlaybackSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    return-void
.end method

.method public setPlayoutEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    return-void
.end method

.method public setRecordEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    return-void
.end method

.method public setRoundTripLatency(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    return-void
.end method

.method public setScene(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    return-void
.end method

.method public toJavaRecordingPreset(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x7

    return p1
.end method

.method public toJavaStreamType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toOpenSLRecordingPreset(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x4

    return p1
.end method

.method public toOpenSLStreamType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioDeviceConfig{deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needRestart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureChannelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackChannelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headphoneMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", roundTripLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioStreamEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioChatEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playoutEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recordEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usingBuiltinMic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
