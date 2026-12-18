.class public Ljdq;
.super Ljava/lang/Object;


# static fields
.field public static q:I


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/media/MediaCodec;

.field public d:Lzcq;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:[B

.field public j:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:I

.field public o:I

.field public p:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Ljdq;->i:[B

    iput p4, p0, Ljdq;->f:I

    iput p5, p0, Ljdq;->g:I

    iput-object p2, p0, Ljdq;->j:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {p3, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iput p1, p0, Ljdq;->o:I

    iget p1, p0, Ljdq;->f:I

    iget p2, p0, Ljdq;->g:I

    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x2

    new-array p2, p1, [B

    iput-object p2, p0, Ljdq;->k:[B

    new-array p2, p1, [B

    iput-object p2, p0, Ljdq;->l:[B

    new-array p1, p1, [B

    iput-object p1, p0, Ljdq;->m:[B

    iput p6, p0, Ljdq;->h:I

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "WeMediaCodec"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljdq;->k:[B

    iput-object v0, p0, Ljdq;->l:[B

    iput-object v0, p0, Ljdq;->m:[B

    :try_start_0
    iget-object v1, p0, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iput-object v0, p0, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    iget-object v1, p0, Ljdq;->c:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, p0, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v0, p0, Ljdq;->c:Landroid/media/MediaCodec;

    :cond_0
    return-void
.end method

.method public b()Ljava/io/ByteArrayOutputStream;
    .locals 1

    iget-object v0, p0, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    return-object v0
.end method

.method public c(Landroid/content/Context;II)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WBVideo initMediaCodec wbBitRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; wbFrameRate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeMediaCodec"

    invoke-static {v1, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Ljdq;->q:I

    iput p3, p0, Ljdq;->a:I

    iput p2, p0, Ljdq;->b:I

    :try_start_0
    iget p2, p0, Ljdq;->f:I

    iget p3, p0, Ljdq;->g:I

    invoke-static {p1, p2, p3}, Lvi6;->g(Landroid/content/Context;II)Lvi6;

    move-result-object p1

    invoke-virtual {p1}, Lvi6;->n()Lvkf;

    invoke-virtual {p1}, Lvi6;->l()I

    move-result p2

    iput p2, p0, Ljdq;->n:I

    invoke-virtual {p1}, Lvi6;->m()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Ljdq;->c:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "video/avc"

    :try_start_1
    iget p3, p0, Ljdq;->f:I

    iget v2, p0, Ljdq;->g:I

    invoke-static {p2, p3, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string p3, "bitrate"

    :try_start_2
    iget v2, p0, Ljdq;->b:I

    invoke-virtual {p2, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p3, "frame-rate"

    :try_start_3
    iget v2, p0, Ljdq;->a:I

    invoke-virtual {p2, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p3, "color-format"

    :try_start_4
    invoke-virtual {p1}, Lvi6;->l()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "i-frame-interval"

    const/4 p3, 0x5

    invoke-virtual {p2, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p1, p0, Ljdq;->c:Landroid/media/MediaCodec;

    const/4 p3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return p3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "initMediaCodec error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public d([B)V
    .locals 19
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, Ljdq;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Ljdq;->q:I

    iget v2, v1, Ljdq;->h:I

    const-string v3, "WeMediaCodec"

    const/4 v4, 0x1

    if-le v0, v2, :cond_2

    const-string v0, "onPreviewFrame*** mVideoFrameCount > MAX_VIDEO_FRAME_NUM,no more record"

    invoke-static {v3, v0}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Ljdq;->e:Z

    iget-object v0, v1, Ljdq;->d:Lzcq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzcq;->a()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, v1, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    :try_start_0
    iget-object v5, v1, Ljdq;->c:Landroid/media/MediaCodec;

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_5

    aget-object v5, v0, v9

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v10, v1, Ljdq;->j:Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;

    iget-object v12, v1, Ljdq;->m:[B

    iget v13, v1, Ljdq;->f:I

    iget v14, v1, Ljdq;->g:I

    iget v15, v1, Ljdq;->n:I

    iget v5, v1, Ljdq;->o:I

    iget-object v6, v1, Ljdq;->k:[B

    iget-object v7, v1, Ljdq;->l:[B

    move-object/from16 v11, p1

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, Lcom/tencent/cloud/huiyansdkface/record/WeWrapMp4Jni;->a([B[BIIII[B[B)V

    aget-object v5, v0, v9

    iget-object v6, v1, Ljdq;->m:[B

    array-length v7, v6

    const/4 v15, 0x0

    invoke-virtual {v5, v6, v15, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v8, v1, Ljdq;->c:Landroid/media/MediaCodec;

    const/4 v10, 0x0

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/16 v12, 0x3e8

    div-long v12, v5, v12

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v5, v1, Ljdq;->c:Landroid/media/MediaCodec;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    sget v8, Ljdq;->q:I

    add-int/2addr v8, v4

    sput v8, Ljdq;->q:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "video frame count="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Ljdq;->q:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ltz v5, :cond_6

    aget-object v8, v2, v5

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v10, v9, [B

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    aget-byte v8, v10, v15

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-nez v8, :cond_3

    aget-byte v8, v10, v4

    if-nez v8, :cond_3

    aget-byte v8, v10, v13

    if-nez v8, :cond_3

    aget-byte v8, v10, v12

    if-ne v8, v4, :cond_3

    aget-byte v8, v10, v11

    const/16 v14, 0x67

    if-ne v8, v14, :cond_3

    iput-object v10, v1, Ljdq;->i:[B

    goto :goto_1

    :cond_3
    aget-byte v8, v10, v15

    if-nez v8, :cond_4

    aget-byte v8, v10, v4

    if-nez v8, :cond_4

    aget-byte v8, v10, v13

    if-nez v8, :cond_4

    aget-byte v8, v10, v12

    if-ne v8, v4, :cond_4

    aget-byte v8, v10, v11

    const/16 v11, 0x65

    if-ne v8, v11, :cond_4

    iget-object v8, v1, Ljdq;->i:[B

    array-length v11, v8

    add-int/2addr v11, v9

    new-array v11, v11, [B

    array-length v12, v8

    invoke-static {v8, v15, v11, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v1, Ljdq;->i:[B

    array-length v8, v8

    invoke-static {v10, v15, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v11

    :cond_4
    :goto_1
    iget-object v8, v1, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v8, v10}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v8, v1, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {v8, v5, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v5, v1, Ljdq;->c:Landroid/media/MediaCodec;

    invoke-virtual {v5, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    goto :goto_0

    :cond_5
    const-string v0, "No buffer available !"

    invoke-static {v3, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v4}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V

    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    invoke-static {v3, v5}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_3
    return-void
.end method

.method public e(Lzcq;)V
    .locals 1

    iget-object v0, p0, Ljdq;->p:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 v0, 0x0

    sput v0, Ljdq;->q:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljdq;->d:Lzcq;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ljdq;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeMediaCodec"

    invoke-static {v1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
