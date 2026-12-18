.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;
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

.field public static final TAG:Ljava/lang/String; = "AudioDeviceJavaAudioInnerRecord"


# instance fields
.field public audioRecord:Landroid/media/AudioRecord;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channelNum:I

.field public dump_share_file:Z

.field public volatile isStartingButFailed:Z

.field public final nativeAudioRecord:J

.field public sampleRate:I

.field public stream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    const v1, 0xbb80

    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ctor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioDeviceJavaAudioInnerRecord"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    return p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    return p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    return-object p0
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
.method public enableDump(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    return-void
.end method

.method public initRecording(IILandroid/media/projection/MediaProjection;)I
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initInnerRecording(sampleRate="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioDeviceJavaAudioInnerRecord"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    const-string p1, "RECORD_AUDIO permission is missing"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    const-string p1, "InitInnerRecording() called twice without StopRecording()"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_2
    const/16 p1, 0x10

    :goto_0
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    invoke-static {v2, p1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    if-eq v2, v0, :cond_a

    const/4 v3, -0x2

    if-ne v2, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioInnerRecord.getMinBufferSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    mul-int/2addr v3, v1

    iget v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    div-int/lit8 v4, v4, 0x64

    mul-int/lit8 v5, v2, 0x2

    mul-int v6, v3, v4

    mul-int/2addr v6, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bufferSizeInBytes: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "audio"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_9

    new-instance v6, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v6, p3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 p3, 0x1

    invoke-virtual {v6, p3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v6

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "innerRecord minBufferSize: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v7, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    invoke-virtual {v2, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1

    new-instance v2, Landroid/media/AudioRecord$Builder;

    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v2, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    const/16 v2, 0x3720

    invoke-virtual {p1, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startInnerRecording AudioInnerRecord.getAudioSource: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    if-eq p1, v2, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    mul-int/lit8 v3, p1, 0x2

    iget p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    div-int/lit8 v4, p1, 0x64

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioInnerRecord actual sampleRate:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channelNum:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    mul-int/2addr v3, v4

    mul-int/2addr v3, v1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioInnerRecord byteBuffer.capacity: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-eq p1, p3, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AudioInnerRecord "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xf

    if-le v5, p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "session ID: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_7
    const-string p3, ""

    :goto_1
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "audio format: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", channels: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", sample rate: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {p3}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    :goto_2
    const-string p1, "Failed to create a new AudioInnerRecord instance"

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v0

    :catch_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to create new AudioInnerRecord instance, "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AudioInnerRecord.getMinBufferSize failed: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->access$500(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native nativeInnerDataIsRecorded(JIJ)V
.end method

.method public native nativeSetInnerRecorderConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public final releaseAudioRecordWhenHasError()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    return-void
.end method

.method public startRecording()Z
    .locals 6

    const-string v0, "AudioDeviceJavaAudioInnerRecord"

    const-string/jumbo v1, "startInnerRecording"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->assertTrue(Z)V

    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->assertTrue(Z)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    const-string v1, "AudioRecordJavaThread"

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    const-string/jumbo v1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioInnerRecord"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v3

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.startInnerRecording failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->releaseAudioRecordWhenHasError()V

    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    return v2
.end method

.method public stopRecording()Z
    .locals 2

    const-string v0, "AudioDeviceJavaAudioInnerRecord"

    const-string/jumbo v1, "stopInnerRecording"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->joinThread()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->isStartingButFailed:Z

    const/4 v0, 0x1

    return v0
.end method
