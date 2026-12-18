.class public Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public volatile a:Z

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    const-string p1, "\u200bcom.kwai.camerasdk.audioCapture.AudioControllerImpl$AudioRecordThread"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b:J

    iput-wide p1, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a:Z

    return p0
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a:Z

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
    .locals 17

    move-object/from16 v1, p0

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    sget-object v2, Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;->CapturingState:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$800(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioRecordThread"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/camerasdk/utils/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioControllerImpl"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$900(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong recording state:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v3}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$900(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/media/AudioRecord;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lg1o;->a()J

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$900(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v3, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v3}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v4}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    move-result v0

    const-wide/16 v3, 0x0

    if-lez v0, :cond_3

    iget-wide v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    invoke-static {}, Lg1o;->a()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b:J

    iget-object v7, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v7, v5, v6}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1102(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;J)J

    :cond_2
    iget-wide v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->c:J

    div-int/lit8 v7, v0, 0x2

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->c:J

    :cond_3
    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    const/4 v6, 0x0

    if-ne v0, v5, :cond_5

    iget-wide v7, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b:J

    iget-wide v9, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->c:J

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I

    move-result v0

    int-to-long v11, v0

    div-long/2addr v9, v11

    add-long/2addr v7, v9

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1000(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1300(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-ltz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AudioControllerImpl error lastPts("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1300(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") >= ts("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0, v7, v8}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1302(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;J)J

    new-instance v0, Lcom/kwai/camerasdk/audio/AudioFrame;

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)[B

    move-result-object v12

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$200(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I

    move-result v13

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v5}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)I

    move-result v14

    move-object v11, v0

    move-wide v15, v7

    invoke-direct/range {v11 .. v16}, Lcom/kwai/camerasdk/audio/AudioFrame;-><init>([BIIJ)V

    iget-object v5, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-virtual {v5, v0}, Le3e;->publishMediaFrame(Lcom/kwai/camerasdk/media/MediaData;)V

    :goto_1
    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1100(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)J

    move-result-wide v5

    sub-long v5, v7, v5

    const-wide/16 v9, 0xbb8

    cmp-long v0, v5, v9

    if-ltz v0, :cond_1

    invoke-static {}, Lg1o;->a()J

    move-result-wide v5

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0, v7, v8}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$1102(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;J)J

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    sub-long v9, v5, v7

    const-wide/16 v11, 0x1f4

    cmp-long v0, v9, v11

    if-lez v0, :cond_1

    iput-wide v3, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->b:J

    iput-wide v3, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RecordThread cpu time ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") lager then audio pts ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") so much !!! maybe audio flinger buffer overflow, reset audio pts"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioRecord.read failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x3

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$400(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Lcom/kwai/camerasdk/audioCapture/AudioController$a;

    move-result-object v0

    sget-object v3, Lcom/kwai/camerasdk/ErrorCode$Result;->kReadAudioDeviceFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {v0, v3}, Lcom/kwai/camerasdk/audioCapture/AudioController$a;->b(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_6
    iput-boolean v6, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->a:Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    sget-object v3, Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;->IdleState:Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;

    invoke-static {v0, v3}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$800(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;Lcom/kwai/camerasdk/audioCapture/AudioController$AudioState;)V

    :try_start_0
    const-string v0, "audioRecord stop"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl$d;->d:Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;

    invoke-static {v0}, Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;->access$900(Lcom/kwai/camerasdk/audioCapture/AudioControllerImpl;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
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

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
