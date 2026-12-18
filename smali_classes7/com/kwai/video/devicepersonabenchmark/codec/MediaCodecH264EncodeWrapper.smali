.class public Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lbt9;

.field public b:Landroid/media/MediaCodec;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "PEncMediaCodec"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbt9;->d()V

    const-string v1, "the InputSurface released"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "the InputSurface cannot be released"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;

    return-void
.end method

.method public final b()V
    .locals 4

    const-string v0, "PEncMediaCodec"

    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected MediaCodec exception in mediacodec stop"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "Unexpected MediaCodec exception in mediacodec release"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    sget-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const-string v2, "MediaCodecH264EncodeWrapper Stop encoder success"

    invoke-static {v0, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec encode count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;[I)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    aput p1, p2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "PEncMediaCodec"

    const-string v1, "Unexpected exception in dequeueOutputBuffer"

    invoke-static {p2, v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method public final getOutputBufferData(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final init(IIIIIZZ)Z
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Java Init Encode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bitrate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit16 p3, p3, 0x3e8

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " keyframeInterval "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PEncMediaCodec"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "video/hevc"

    goto :goto_0

    :cond_0
    const-string v0, "video/avc"

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v3, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "frame-rate"

    invoke-virtual {v3, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p3, "i-frame-interval"

    invoke-virtual {v3, p3, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils;->b(Landroid/media/MediaFormat;)V

    if-eqz p7, :cond_1

    invoke-static {v3, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils;->c(Landroid/media/MediaFormat;II)V

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    invoke-static {v3, p1, p2}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils;->e(Landroid/media/MediaFormat;II)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils;->d(Landroid/media/MediaFormat;)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "the media format is: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, v3, p3, p3, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    new-instance p3, Lbt9;

    invoke-direct {p3, p1}, Lbt9;-><init>(Landroid/view/Surface;)V

    iput-object p3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p1, "Successfully started MediaCodec encoder"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MediaCodec encoder count: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b()V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a()V

    const-string p2, "the media cannot be started"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b()V

    const-string p2, "the surface cannot be created"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_2
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b()V

    const-string p2, "the codec cannot be configured"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_3
    move-exception p1

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b()V

    const-string p2, "the media format is unacceptable"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_4
    move-exception p1

    const-string p2, "the codec creating error"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_5
    move-exception p1

    const-string p2, "the codec mime type is not a valid mime type"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :catch_6
    move-exception p1

    const-string p2, "the codec cannot be created"

    invoke-static {v1, p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final makeCurrent()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbt9;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "PEncMediaCodec"

    const-string v2, "Unexpected exception in makeCurrent"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b()V

    invoke-virtual {p0}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a()V

    return-void
.end method

.method public final releaseOutputBuffer(I)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v1, "PEncMediaCodec"

    const-string v2, "Unexpected exception in releaseBuffer"

    invoke-static {v1, v2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method public final setPresentationTime(D)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;

    if-eqz v0, :cond_0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p1, v1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    add-double/2addr p1, v1

    double-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lbt9;->e(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "PEncMediaCodec"

    const-string v0, "Unexpected exception in setPresentationTime"

    invoke-static {p2, v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final signalEndOfInputStream()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "PEncMediaCodec"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const-string v1, "MediaCodec signal end of input stream"

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected exception in signalEndOfInputStream"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final swapBuffers()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecH264EncodeWrapper;->a:Lbt9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbt9;->f()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "PEncMediaCodec"

    const-string v2, "Unexpected exception in swapBuffers"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
