.class public Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$b;,
        Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "VideoEncoder"

.field public static p:I

.field public static q:I


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/media/MediaCodec;

.field public c:Landroid/media/MediaMuxer;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/concurrent/CountDownLatch;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:[B

.field public n:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$b;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->h:I

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->i:Z

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j:Z

    const/16 v0, 0x15

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    iput p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->l:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m:[B

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    sget-object v2, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "found colorformat: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static c(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 7

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    move v5, v1

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    aget-object v6, v4, v5

    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(I)Z
    .locals 1

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const v0, 0x7f000100

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(JI)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long v0, p3

    div-long/2addr p1, v0

    const-wide/16 v0, 0x84

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;I)Ljava/nio/ByteBuffer;
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoEncoder stop failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v3, "RELEASE Video CODEC"

    invoke-static {v1, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->c:Landroid/media/MediaMuxer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->c:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "media muxer stop failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->c:Landroid/media/MediaMuxer;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v2, "RELEASE MUXER"

    invoke-static {v1, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final g(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;I)Ljava/nio/ByteBuffer;
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    aget-object p1, p1, p2

    return-object p1
.end method

.method public h()V
    .locals 14

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f:Ljava/util/concurrent/CountDownLatch;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    if-eqz v0, :cond_9

    :try_start_3
    iget v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->width:I

    iget v3, v0, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->height:I

    mul-int v4, v2, v3

    const/4 v5, 0x3

    mul-int/2addr v4, v5

    const/4 v6, 0x2

    div-int/lit8 v10, v4, 0x2

    new-array v4, v10, [B

    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;->imgData:[B

    invoke-static {v0, v2, v3, v4}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;->bgr2YUV([BII[B)V

    const-wide/32 v2, 0x30d40

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->h:I

    int-to-long v11, v0

    const/16 v0, 0x1e

    invoke-virtual {p0, v11, v12, v0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b(JI)J

    move-result-wide v11

    if-ltz v8, :cond_3

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;->a:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;

    invoke-virtual {p0, v0, v8}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->d(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->h:I

    :cond_3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v1, "No output from encoder available"

    :goto_2
    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const/4 v3, -0x2

    if-ne v2, v3, :cond_5

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v1, "start output"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    if-gez v2, :cond_6

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_9

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;->a:Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;

    invoke-virtual {p0, v3, v2}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g(Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder$a;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v0, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    aget-byte v7, v4, v3

    const/4 v8, 0x4

    if-nez v7, :cond_7

    aget-byte v7, v4, v1

    if-nez v7, :cond_7

    aget-byte v7, v4, v6

    if-nez v7, :cond_7

    aget-byte v7, v4, v5

    if-ne v7, v1, :cond_7

    aget-byte v7, v4, v8

    const/16 v9, 0x67

    if-ne v7, v9, :cond_7

    iput-object v4, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m:[B

    goto :goto_3

    :cond_7
    aget-byte v7, v4, v3

    if-nez v7, :cond_8

    aget-byte v7, v4, v1

    if-nez v7, :cond_8

    aget-byte v6, v4, v6

    if-nez v6, :cond_8

    aget-byte v5, v4, v5

    if-ne v5, v1, :cond_8

    aget-byte v1, v4, v8

    const/16 v5, 0x65

    if-ne v1, v5, :cond_8

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m:[B

    array-length v5, v1

    add-int/2addr v5, v0

    new-array v5, v5, [B

    array-length v6, v1

    invoke-static {v1, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->m:[B

    array-length v1, v1

    invoke-static {v4, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v5

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, v2}, Ljava/lang/Exception;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_4
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    sget-object v1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_5
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    const/16 v1, 0x27

    if-eq v0, v1, :cond_0

    const v1, 0x7f000100

    if-eq v0, v1, :cond_0

    const-string v0, "19"

    return-object v0

    :cond_0
    const-string v0, "21"

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j:Z

    return v0
.end method

.method public k(Lcom/tencent/youtu/sdkkitframework/liveness/common/YTImageData;)V
    .locals 4

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public l(IILjava/io/ByteArrayOutputStream;III)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    sget-object p1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string p2, "not support recording!"

    invoke-static {p1, p2}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startEncoding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    sput p1, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->p:I

    sput p2, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->q:I

    iput-object p3, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->n:Ljava/io/ByteArrayOutputStream;

    const-string p1, "selectCodec"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "video/avc"

    invoke-static {p1}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->c(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "Unable to find an appropriate codec for video/avc"

    invoke-static {v0, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "found codec: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x15

    iput p3, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    :try_start_0
    invoke-static {p2, p1}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v1, "Unable to find color format use default"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    :goto_0
    sget-object p3, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "realColorFormat ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";colorFormat = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    const-string p2, "Create videoEncoder createByCodecName"

    invoke-static {p3, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget p2, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->p:I

    sget v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->q:I

    invoke-static {p1, p2, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "bitrate"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "frame-rate"

    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string p2, "color-format"

    :try_start_3
    iget p4, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->k:I

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "i-frame-interval"

    invoke-virtual {p1, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-virtual {p2, p1, p5, p5, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Initialization complete. Starting encoder..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j:Z

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "encoder configure failed:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p2, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unable to create MediaCodec "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltaq;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->j:Z

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->b:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->o:Ljava/lang/String;

    const-string v1, "Stopping encodingH264"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->i:Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/record/VideoEncoder;->e()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    :goto_0
    return-void
.end method
