.class public Lorg/wysaid/utils/CGEMediaCodecPlayer$2;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalStartVideo(Landroid/media/MediaExtractor;I)Landroid/media/MediaCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

.field public final synthetic val$mediaExtractor:Landroid/media/MediaExtractor;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaCodecPlayer;Landroid/media/MediaExtractor;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iput-object p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->val$mediaExtractor:Landroid/media/MediaExtractor;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "video decoder error occurred: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$2300(Lorg/wysaid/utils/CGEMediaCodecPlayer;ILjava/lang/String;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 11
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {p1, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$802(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iget-object v2, v2, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-lez v7, :cond_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaCodecPlayer;->mVideoMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const/4 v6, 0x0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->val$mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v10

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->val$mediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {p1, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$802(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 20
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_0

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$902(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1000(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1200(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1300(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    :try_start_1
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1300(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1402(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    monitor-exit v8

    goto :goto_3

    :goto_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_3
    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1500(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v8

    const-wide/32 v10, 0xac619b

    cmp-long v0, v8, v10

    if-nez v0, :cond_4

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0, v8, v9}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1502(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J

    :cond_4
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1500(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v12

    sub-long/2addr v8, v12

    invoke-static {v0, v8, v9}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1602(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1400(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    iget-object v12, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v12}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1600(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v12

    sub-long/2addr v8, v12

    invoke-static {v0, v8, v9}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1702(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v5}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1402(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    :cond_5
    :try_start_4
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v8

    iget-object v9, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v9}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1600(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v12

    invoke-virtual {v0, v8, v12, v13}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->internalProcessVideo(Landroid/media/Image;J)V

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1300(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Ljava/lang/Object;

    move-result-object v15

    iget-object v8, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v8}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1700(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v16

    iget-object v8, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v8}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1600(Lorg/wysaid/utils/CGEMediaCodecPlayer;)J

    move-result-wide v18

    move-object v14, v0

    invoke-virtual/range {v14 .. v19}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->adjustPresentationTime(Ljava/lang/Object;JJ)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1702(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1800(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    invoke-virtual {v2, v3, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_9

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1900(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v10, v11}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1502(Lorg/wysaid/utils/CGEMediaCodecPlayer;J)J

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$1402(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->val$mediaExtractor:Landroid/media/MediaExtractor;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaCodec;->flush()V

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaCodec;->start()V

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$2002(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v7}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$902(Lorg/wysaid/utils/CGEMediaCodecPlayer;Z)Z

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$2100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0, v6}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$102(Lorg/wysaid/utils/CGEMediaCodecPlayer;I)I

    :cond_8
    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$100(Lorg/wysaid/utils/CGEMediaCodecPlayer;)I

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v0, v1, Lorg/wysaid/utils/CGEMediaCodecPlayer$2;->this$0:Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-static {v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$2200(Lorg/wysaid/utils/CGEMediaCodecPlayer;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :cond_9
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
