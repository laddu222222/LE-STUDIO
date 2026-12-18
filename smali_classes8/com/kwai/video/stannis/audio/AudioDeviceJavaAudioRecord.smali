.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;
    }
.end annotation


# static fields
.field public static final BITS_PER_SAMPLE:I = 0x10

.field public static final BUFFERS_PER_SECOND:I = 0x64

.field public static final BUFFER_SIZE_FACTOR:I = 0x2

.field public static final CALLBACK_BUFFER_SIZE_MS:I = 0xa

.field public static final DEBUG:Z = false

.field public static final DRIFT_COUNT_THRESH:I = 0x3

.field public static final DRIFT_TIME_THRESH_MS:I = 0x32

.field public static final TAG:Ljava/lang/String; = "AudioDeviceJavaAudioRecord"


# instance fields
.field public final audioManager:Landroid/media/AudioManager;

.field public audioRecord:Landroid/media/AudioRecord;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channelNum:I

.field public volatile isStartingButFailed:Z

.field public final nativeAudioRecord:J

.field public sampleRate:I

.field public stream:Ljava/io/FileOutputStream;

.field public usingBuiltinMic:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    const v1, 0xbb80

    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->usingBuiltinMic:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ctor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDeviceJavaAudioRecord"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    return p0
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
.method public getAudioInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public initRecording(IIIZ)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p4

    iput v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    move/from16 v0, p2

    iput v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    iput-boolean v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->usingBuiltinMic:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "this initRecording channelNum is"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "AudioDeviceJavaAudioRecord"

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initRecording(sampleRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channels="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recordingPreset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, -0x1

    if-nez v0, :cond_0

    const-string v0, "RECORD_AUDIO permission is missing"

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_0
    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    const-string v0, "InitRecording() called twice without StopRecording()"

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_1
    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    :goto_0
    move v12, v0

    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    invoke-static {v0, v12, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    if-eq v0, v15, :cond_c

    const/4 v4, -0x2

    if-ne v0, v4, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.getMinBufferSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    mul-int/2addr v4, v3

    iget v5, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    div-int/lit8 v5, v5, 0x64

    mul-int/2addr v0, v3

    mul-int v6, v4, v5

    mul-int/2addr v6, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bufferSizeInBytes: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "audio"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x13

    if-le v6, v9, :cond_4

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v10, "SM801"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v13, Landroid/media/AudioRecord;

    iget v11, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    const/16 v16, 0x2

    move-object v9, v13

    move/from16 v10, p3

    move-object v2, v13

    move/from16 v13, v16

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/media/AudioRecord;

    const/4 v10, 0x0

    iget v11, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    const/4 v13, 0x2

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    :goto_1
    const/16 v9, 0xf

    const/4 v10, 0x1

    if-eqz v1, :cond_6

    const/16 v1, 0x17

    if-lt v6, v1, :cond_6

    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    aget-object v6, v0, v2

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    if-ne v11, v9, :cond_5

    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0, v6}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecord.setPreferredDevice TYPE_BUILTIN_MIC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecord.getAudioSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v1

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v5

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v0

    iput v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    iput v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    mul-int/lit8 v4, v0, 0x2

    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    div-int/lit8 v5, v0, 0x64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecord actual sampleRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelNum:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    mul-int/2addr v4, v0

    mul-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteBuffer.capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    iget-object v4, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    iget v5, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    iget v6, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeSetRecorderConfig(JLjava/nio/ByteBuffer;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-eq v1, v10, :cond_9

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecord "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, v9, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "session ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    const-string v2, ""

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "audio format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channels: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sample rate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    :goto_8
    const-string v0, "Failed to create a new AudioRecord instance"

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to create new AudioRecord instance, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_c
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecord.getMinBufferSize failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15
.end method

.method public isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native nativeDataIsRecorded(JIJ)V
.end method

.method public native nativeSetRecorderConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public final releaseAudioRecordWhenHasError()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 0

    return-void
.end method

.method public startRecording()Z
    .locals 6

    const-string v0, "AudioDeviceJavaAudioRecord"

    const-string/jumbo v1, "startRecording"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->assertTrue(Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->assertTrue(Z)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    const-string v1, "AudioRecordJavaThread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    const-string/jumbo v1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioRecord"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v3

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.startRecording failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->releaseAudioRecordWhenHasError()V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    return v2
.end method

.method public stopRecording()Z
    .locals 2

    const-string v0, "AudioDeviceJavaAudioRecord"

    const-string/jumbo v1, "stopRecording"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->joinThread()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    const/4 v0, 0x1

    return v0
.end method
