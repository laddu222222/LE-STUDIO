.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public firstRecordTimeInMs:J

.field public volatile keepAlive:Z

.field public lastPTS:J

.field public recordedSampleCnt:J

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    const-string/jumbo p1, "\u200bcom.kwai.video.stannis.audio.AudioDeviceJavaAudioRecord$AudioRecordThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    return p0
.end method


# virtual methods
.method public joinThread()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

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
    .locals 18

    move-object/from16 v1, p0

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecordThread"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioDeviceJavaAudioRecord"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v5, 0x3

    const-wide/16 v6, 0x32

    if-eq v0, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecordThread state error: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecordThread try restart: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecordThread try restart failed: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AudioRecordThread InterruptedException: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    :cond_2
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v8}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v9}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9

    invoke-virtual {v0, v8, v9}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v15

    if-lez v15, :cond_3

    iget-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    div-int/lit8 v0, v15, 0x2

    int-to-long v12, v0

    add-long/2addr v8, v12

    iput-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    :cond_3
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$100(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ne v15, v0, :cond_8

    iget-wide v8, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iget-wide v12, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    const-wide/16 v16, 0x3e8

    mul-long v12, v12, v16

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v0

    int-to-long v10, v0

    div-long/2addr v12, v10

    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$200(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)I

    move-result v0

    int-to-long v10, v0

    div-long/2addr v12, v10

    add-long/2addr v8, v12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    sub-long v12, v10, v8

    cmp-long v0, v12, v6

    if-gtz v0, :cond_5

    sub-long v12, v8, v10

    cmp-long v0, v12, v6

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v3

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    if-le v4, v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord time drift, ts="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", current_ts="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", bytesRead="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    :cond_6
    :goto_2
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    cmp-long v0, v5, v8

    if-lez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord pts reversed, "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " >  ts"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    goto :goto_3

    :cond_7
    move-wide v5, v8

    :goto_3
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    iget-object v12, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    iget-wide v13, v12, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    move-wide/from16 v16, v5

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeDataIsRecorded(JIJ)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioRecord.read failed: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    if-ne v15, v0, :cond_0

    iput-boolean v3, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    goto/16 :goto_0

    :cond_9
    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->access$000(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.stop failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
