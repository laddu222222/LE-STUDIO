.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public firstRecordTimeInMs:J

.field public volatile keepAlive:Z

.field public recordedSampleCnt:J

.field public shareStreamChannel:Ljava/nio/channels/FileChannel;

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioInnerRecord$AudioRecordThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    return p0
.end method


# virtual methods
.method public joinThread()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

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
    .locals 21

    move-object/from16 v1, p0

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InnerCap AudioRecordThread"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioDeviceJavaAudioInnerRecord"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v5, "/sdcard/stannis/stannis_debug_files/48000_2share.pcm"

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    iget-wide v6, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)I

    move-result v9

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeSetInnerRecorderConfig(JLjava/nio/ByteBuffer;II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-boolean v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v8, 0x3

    const-wide/16 v9, 0x32

    if-eq v0, v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioDeviceJavaInnerRecord state error: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioDeviceJavaInnerRecord try restart: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AudioDeviceJavaInnerRecord try restart failed: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AudioDeviceJavaInnerRecord InterruptedException: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v11}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;

    move-result-object v11

    iget-object v12, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v12}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v12

    invoke-virtual {v0, v11, v12}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    const-wide/16 v11, 0x0

    if-lez v0, :cond_3

    iget-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    cmp-long v13, v13, v11

    if-nez v13, :cond_2

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iput-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    :cond_2
    iget-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    div-int/lit8 v15, v0, 0x2

    move/from16 v16, v6

    int-to-long v5, v15

    add-long/2addr v13, v5

    iput-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    goto :goto_1

    :cond_3
    move/from16 v16, v6

    :goto_1
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    if-ne v0, v5, :cond_a

    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iget-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    const-wide/16 v17, 0x3e8

    mul-long v13, v13, v17

    iget-object v15, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v15}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v15

    invoke-virtual {v15}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v15

    int-to-long v11, v15

    div-long/2addr v13, v11

    iget-object v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v11}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)I

    move-result v11

    int-to-long v11, v11

    div-long/2addr v13, v11

    add-long/2addr v5, v13

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sub-long v14, v12, v5

    cmp-long v14, v14, v9

    const-string v15, ", current_ts="

    if-gtz v14, :cond_5

    sub-long v19, v5, v12

    cmp-long v9, v19, v9

    if-lez v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    if-le v7, v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AudioDeviceJavaInnerRecord time drift, ts="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    :cond_6
    :goto_3
    const/4 v8, 0x5

    move/from16 v9, v16

    if-gt v9, v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AudioDeviceJavaInnerRecord record data size "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v9, 0x1

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v3, v9, v3

    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v11, 0x19

    cmp-long v11, v3, v11

    if-ltz v11, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bytesRead["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "AudioInnerRecord record data size "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    iget-wide v14, v13, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    move/from16 v16, v0

    move-wide/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeInnerDataIsRecorded(JIJ)V

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_2
    iget-object v3, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    move v6, v8

    move-wide v3, v9

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    move/from16 v9, v16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioDeviceJavaInnerRecord.read failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x3

    if-ne v0, v5, :cond_b

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    move v6, v9

    goto/16 :goto_0

    :cond_c
    :try_start_3
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$400(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioDeviceJavaInnerRecord.stop failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_4
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->shareStreamChannel:Ljava/nio/channels/FileChannel;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_d
    :goto_8
    const-string v0, "AudioDeviceJavaInnerRecord thread end"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
