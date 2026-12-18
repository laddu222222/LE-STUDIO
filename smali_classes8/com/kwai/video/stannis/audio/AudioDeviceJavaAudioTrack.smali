.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;
    }
.end annotation


# static fields
.field public static final BITS_PER_SAMPLE:I = 0x10

.field public static final BUFFERS_PER_SECOND:I = 0x64

.field public static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "AudioDeviceAudioTrack"


# instance fields
.field public final audioManager:Landroid/media/AudioManager;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

.field public audioTrack:Landroid/media/AudioTrack;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public byteBufferSize:I

.field public final nativeAudioTrack:J

.field public stream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ctor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDeviceAudioTrack"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeGetPlayoutData(JI)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$400(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    return-void
.end method

.method public static assertTrue(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Expected condition to be true"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public getAudioDevice()Landroid/media/AudioDeviceInfo;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getStreamMaxVolume()I
    .locals 2

    const-string v0, "AudioDeviceAudioTrack"

    const-string v1, "getStreamMaxVolume"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0
.end method

.method public final getStreamVolume()I
    .locals 2

    const-string v0, "AudioDeviceAudioTrack"

    const-string v1, "getStreamVolume"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    return v0
.end method

.method public initPlayout(III)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v6, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initPlayout(sampleRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v15, "AudioDeviceAudioTrack"

    invoke-static {v15, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v6, v1, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    move v11, v2

    invoke-static {v0, v11, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrack.getMinBufferSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v1, v6, 0x2

    div-int/lit8 v2, v0, 0x64

    mul-int/2addr v1, v2

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    if-gez v2, :cond_1

    iput v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sample_rate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", format_channels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", min_buf_size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", byteBufferSize force set to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteBuffer.capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    iget-object v4, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    move-object/from16 v1, p0

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeSetPlayerConfig(JLjava/nio/ByteBuffer;II)V

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    :try_start_0
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v12, 0x2

    const/4 v14, 0x1

    move-object v8, v1

    move/from16 v9, p3

    move/from16 v10, p1

    invoke-direct/range {v8 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    return v3

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioTrack wrong status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->access$500(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isVolumeFixed()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->runningOnLollipopOrHigher()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    return v0
.end method

.method public final native nativeGetPlayoutData(JI)V
.end method

.method public final native nativeSetPlayerConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public setAudioDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string v0, "AudioDeviceAudioTrack"

    const-string v1, "[AudioTrack] setPreferredDevice failed"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p1

    :cond_1
    return v1
.end method

.method public final setStreamVolume(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setStreamVolume("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDeviceAudioTrack"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->isVolumeFixed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "The device implements a fixed volume policy."

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return v2
.end method

.method public startPlayout()Z
    .locals 3

    const-string v0, "AudioDeviceAudioTrack"

    const-string/jumbo v1, "startPlayout"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    const-string v1, "AudioTrackJavaThread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    const-string/jumbo v1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioTrack"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v2
.end method

.method public stopPlayout()Z
    .locals 2

    const-string v0, "AudioDeviceAudioTrack"

    const-string/jumbo v1, "stopPlayout"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->joinThread()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
