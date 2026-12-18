.class public Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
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
.field public audioRecord:Landroid/media/AudioRecord;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channelNum:I

.field public firstRecordTimeInMs:J

.field public volatile isStartingButFailed:Z

.field public volatile keepAlive:Z

.field public recordedSampleCnt:J

.field public sampleRate:I

.field public stream:Ljava/io/FileOutputStream;

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

.field public usingBuiltinMic:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/impl/ToBAudioManager;

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.audio.impl.ToBAudioManager$AudioRecordThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->isStartingButFailed:Z

    const p2, 0xbb80

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->usingBuiltinMic:Z

    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->keepAlive:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->recordedSampleCnt:J

    return-void
.end method


# virtual methods
.method public initRecording(IIIZ)I
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p4

    iput v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    move/from16 v0, p2

    iput v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    iput-boolean v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->usingBuiltinMic:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "this initRecording channelNum is"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioDeviceJavaAudioRecord"

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initRecording(sampleRate="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", channels="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", recordingPreset="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v5}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, -0x1

    if-nez v0, :cond_0

    const-string v0, "RECORD_AUDIO permission is missing"

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    const-string v0, "InitRecording() called twice without StopRecording()"

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_1
    iget v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    const/4 v12, 0x2

    if-ne v0, v12, :cond_2

    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    :goto_0
    iget v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    invoke-static {v5, v0, v12}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v5

    if-eq v5, v11, :cond_c

    const/4 v6, -0x2

    if-ne v5, v6, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AudioRecord.getMinBufferSize: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    mul-int/lit8 v13, v6, 0x2

    iget v6, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    div-int/lit8 v14, v6, 0x64

    mul-int/2addr v5, v12

    mul-int v6, v13, v14

    mul-int/2addr v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bufferSizeInBytes: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "audio"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/media/AudioManager;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-le v9, v5, :cond_4

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v6, "SM801"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v8, Landroid/media/AudioRecord;

    iget v7, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    const/16 v16, 0x2

    move-object v5, v8

    move/from16 v6, p3

    move-object v4, v8

    move v8, v0

    move v0, v9

    move/from16 v9, v16

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v4, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    move v11, v0

    goto :goto_1

    :cond_4
    new-instance v8, Landroid/media/AudioRecord;

    const/4 v5, 0x0

    iget v6, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    const/16 v16, 0x2

    move-object v4, v8

    move v7, v0

    move-object v0, v8

    move/from16 v8, v16

    move v11, v9

    move v9, v10

    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    :goto_1
    const/16 v0, 0xf

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    const/16 v2, 0x17

    if-lt v11, v2, :cond_6

    invoke-virtual {v15, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    array-length v5, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_6

    aget-object v7, v2, v6

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    if-ne v8, v0, :cond_5

    iget-object v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2, v7}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.setPreferredDevice TYPE_BUILTIN_MIC: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.getAudioSource: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v5

    if-ne v2, v5, :cond_7

    iget v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v5

    if-eq v2, v5, :cond_8

    :cond_7
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    iget-object v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    iput v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    mul-int/lit8 v13, v2, 0x2

    iget v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    div-int/lit8 v14, v2, 0x64

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord actual sampleRate:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->sampleRate:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", channelNum:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    mul-int/2addr v13, v14

    mul-int/2addr v13, v12

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->byteBuffer:Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "byteBuffer.capacity: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    if-eq v2, v4, :cond_9

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v4, v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "session ID: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, ""

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "audio format: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sample rate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_b
    :goto_5
    const-string v0, "Failed to create a new AudioRecord instance"

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to create new AudioRecord instance, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    return v2

    :cond_c
    :goto_6
    move v2, v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.getMinBufferSize failed: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public joinThread()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->keepAlive:Z

    :catch_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public run()V
    .locals 15

    const-string v0, "AudioDeviceJavaAudioRecord"

    const/16 v1, -0x13

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioRecord.startRecording failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->isStartingButFailed:Z

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecordThread"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :cond_1
    :goto_1
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->keepAlive:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    const/4 v4, 0x3

    const-wide/16 v5, 0x32

    if-eq v3, v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecordThread state error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecordThread try restart: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecordThread try restart failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecordThread InterruptedException: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    iget-object v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v3

    const-wide/16 v7, 0x0

    if-lez v3, :cond_4

    iget-wide v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->firstRecordTimeInMs:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iput-wide v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->firstRecordTimeInMs:J

    :cond_3
    iget-wide v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->recordedSampleCnt:J

    div-int/lit8 v11, v3, 0x2

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->recordedSampleCnt:J

    :cond_4
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9

    if-ne v3, v9, :cond_6

    iget-wide v9, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->firstRecordTimeInMs:J

    iget-wide v11, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->recordedSampleCnt:J

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v3

    int-to-long v13, v3

    div-long/2addr v11, v13

    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->channelNum:I

    int-to-long v13, v3

    div-long/2addr v11, v13

    add-long/2addr v9, v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    sub-long v13, v11, v9

    cmp-long v3, v13, v5

    if-gtz v3, :cond_5

    sub-long v13, v9, v11

    cmp-long v3, v13, v5

    if-lez v3, :cond_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-le v2, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord time drift, ts="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", current_ts="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide v7, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->recordedSampleCnt:J

    goto/16 :goto_1

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.read failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x3

    if-ne v3, v4, :cond_1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->keepAlive:Z

    goto/16 :goto_1

    :cond_7
    :try_start_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioRecord.stop failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public stopRecording()Z
    .locals 2

    const-string v0, "AudioDeviceJavaAudioRecord"

    const-string/jumbo v1, "stopRecording"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->joinThread()V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/ToBAudioManager$AudioRecordThread;->isStartingButFailed:Z

    const/4 v0, 0x1

    return v0
.end method
