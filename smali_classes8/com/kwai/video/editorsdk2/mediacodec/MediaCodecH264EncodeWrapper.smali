.class public Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/mediacodec/c;

.field public b:Landroid/media/MediaCodec;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    return-object p1
.end method

.method public static synthetic a(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    const/4 v0, 0x1

    aput-boolean v0, p1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "MediaCodecH264EncodeWrapper"

    invoke-static {p1, p2, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method private synthetic a(Ljava/lang/String;[Z)V
    .locals 3

    const-string v0, "MediaCodecH264EncodeWrapper"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 p1, 0x1

    aput-boolean p1, p2, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v2, "the codec creating error"

    invoke-static {v0, v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aput-boolean v1, p2, v1

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo v2, "the codec mime type is not a valid mime type"

    invoke-static {v0, v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aput-boolean v1, p2, v1

    goto :goto_0

    :catch_2
    move-exception p1

    const-string/jumbo v2, "the codec cannot be created"

    invoke-static {v0, v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aput-boolean v1, p2, v1

    :goto_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Ljava/lang/String;[Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a(Ljava/lang/String;[Z)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "MediaCodecH264EncodeWrapper"

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected MediaCodec exception in mediacodec release"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const-string v2, "MediaCodecH264EncodeWrapper Stop encoder success"

    invoke-static {v0, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec encode count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/media/MediaFormat;III)V
    .locals 7
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getHdrEncodeLevel()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HDR_ENCODE_LEVEL is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaCodecH264EncodeWrapper"

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_a

    const-string v1, "color-standard"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_a

    const-string v1, "bitrate"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    mul-int/lit8 v5, v3, 0xa

    div-int/2addr v5, v4

    invoke-virtual {p1, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HDR_ENCODE_LEVEL update bitrate "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " --> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/high16 v1, 0x10000

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v5, "level"

    const-string/jumbo v6, "profile"

    if-ne v0, v3, :cond_1

    invoke-virtual {p1, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    const/16 p2, 0x1000

    invoke-virtual {p1, v6, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    const-string v0, "mime"

    const-string/jumbo v1, "video/dolby-vision"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-virtual {p1, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 p3, 0x780

    const/16 v1, 0x1e

    const/16 v2, 0x18

    if-le p2, p3, :cond_6

    if-gt p4, v2, :cond_3

    const/16 v4, 0x20

    goto :goto_0

    :cond_3
    if-le p4, v2, :cond_4

    if-gt p4, v1, :cond_4

    const/16 v4, 0x40

    goto :goto_0

    :cond_4
    if-le p4, v1, :cond_5

    const/16 p2, 0x30

    if-gt p4, p2, :cond_5

    const/16 v4, 0x80

    goto :goto_0

    :cond_5
    move v4, v0

    goto :goto_0

    :cond_6
    if-gt p4, v2, :cond_7

    const/4 v4, 0x4

    goto :goto_0

    :cond_7
    if-le p4, v2, :cond_8

    if-gt p4, v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v4, 0x10

    :goto_0
    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance p2, Landroid/media/MediaCodecList;

    invoke-direct {p2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    :cond_9
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    :cond_a
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "MediaCodecH264EncodeWrapper"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/mediacodec/c;->a()V

    const-string/jumbo v1, "the InputSurface released"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "the InputSurface cannot be released"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;

    return-void
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;[I)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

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

    const-string p2, "MediaCodecH264EncodeWrapper"

    const-string v1, "Unexpected exception in dequeueOutputBuffer"

    invoke-static {p2, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method public final getOutputBufferData(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final init(IIIIIZZIIILjava/util/HashMap;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->initInternalAsync(IIIIIZZIIILjava/util/HashMap;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual/range {p0 .. p11}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->initInternal(IIIIIZZIIILjava/util/HashMap;)Z

    move-result p1

    return p1
.end method

.method public final initInternal(IIIIIZZIIILjava/util/HashMap;)Z
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Java Init Encode: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " bitrate "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " fps "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " keyframeInterval "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " forceBaseline "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " useHEVC "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " hevcProfile "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " avcProfile "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " avcLevel"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "MediaCodecH264EncodeWrapper"

    invoke-static {v12, v10}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string/jumbo v10, "video/hevc"

    goto :goto_0

    :cond_0
    const-string/jumbo v10, "video/avc"

    :goto_0
    const/4 v13, 0x1

    new-array v14, v13, [Z

    const/4 v15, 0x0

    aput-boolean v15, v14, v15

    new-instance v13, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper$1;

    invoke-direct {v13, v1, v10, v14}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper$1;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Ljava/lang/String;[Z)V

    const-wide/16 v8, 0x3e8

    const-string v15, "MediaCodec Create Hung."

    invoke-static {v13, v8, v9, v15}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    aget-boolean v9, v14, v8

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-static {v10, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v9, "mime"

    invoke-virtual {v8, v9, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "bitrate"

    invoke-virtual {v8, v9, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "color-format"

    const v10, 0x7f000789

    invoke-virtual {v8, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "frame-rate"

    invoke-virtual {v8, v9, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "i-frame-interval"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;)V

    if-eqz v6, :cond_2

    invoke-static {v8, v0, v2, v7}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;III)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    move/from16 v4, p9

    move/from16 v5, p10

    invoke-static {v8, v0, v2, v4, v5}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;IIII)V

    goto :goto_1

    :cond_3
    move/from16 v4, p9

    move/from16 v5, p10

    invoke-static {v8, v4, v5}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;II)V

    :goto_1
    invoke-virtual/range {p11 .. p11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v8, v0, v2, v3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a(Landroid/media/MediaFormat;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the media format is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v8, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v2, Lcom/kwai/video/editorsdk2/mediacodec/c;

    invoke-direct {v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/c;-><init>(Landroid/view/Surface;)V

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Successfully started MediaCodec encoder"

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec encoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b()V

    const-string/jumbo v2, "the media cannot be started"

    invoke-static {v12, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    const-string/jumbo v2, "the surface cannot be created"

    invoke-static {v12, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2

    :catch_2
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    const-string/jumbo v2, "the codec cannot be configured"

    invoke-static {v12, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    const-string/jumbo v3, "the media format is unacceptable"

    invoke-static {v12, v3, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_5
    :goto_3
    const/4 v2, 0x0

    return v2
.end method

.method public final initInternalAsync(IIIIIZZIIILjava/util/HashMap;)Z
    .locals 16
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    new-instance v10, Lnjk;

    const-string v11, "MediaCodecEncoderHandlerThread"

    const-string/jumbo v12, "\u200bcom.kwai.video.editorsdk2.mediacodec.MediaCodecH264EncodeWrapper"

    invoke-direct {v10, v11, v12}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->d:Landroid/os/HandlerThread;

    invoke-static {v10, v12}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    new-instance v10, Landroid/os/Handler;

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->d:Landroid/os/HandlerThread;

    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->e:Landroid/os/Handler;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Java InitAsync Encode: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " bitrate "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " fps "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " keyframeInterval "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " forceBaseline "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " useHEVC "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " hevcProfile "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " avcProfile "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " avcLevel"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "MediaCodecH264EncodeWrapper"

    invoke-static {v12, v10}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string/jumbo v10, "video/hevc"

    goto :goto_0

    :cond_0
    const-string/jumbo v10, "video/avc"

    :goto_0
    const/4 v13, 0x1

    new-array v14, v13, [Z

    const/4 v15, 0x0

    aput-boolean v15, v14, v15

    new-instance v13, Le0e;

    invoke-direct {v13, v1, v10, v14}, Le0e;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;Ljava/lang/String;[Z)V

    const-wide/16 v8, 0x3e8

    const-string v15, "MediaCodecEncoder createEncoderByType failed"

    invoke-virtual {v1, v13, v8, v9, v15}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    aget-boolean v14, v14, v13

    if-nez v14, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-static {v10, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v14, "mime"

    invoke-virtual {v13, v14, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "bitrate"

    invoke-virtual {v13, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "color-format"

    const v11, 0x7f000789

    invoke-virtual {v13, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "frame-rate"

    invoke-virtual {v13, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "i-frame-interval"

    invoke-virtual {v13, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v13}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;)V

    if-eqz v6, :cond_2

    invoke-static {v13, v0, v2, v7}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;III)V

    move-wide v6, v8

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    move/from16 v4, p9

    move/from16 v5, p10

    move-wide v6, v8

    invoke-static {v13, v0, v2, v4, v5}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;IIII)V

    goto :goto_1

    :cond_3
    move/from16 v4, p9

    move/from16 v5, p10

    move-wide v6, v8

    invoke-static {v13, v4, v5}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Landroid/media/MediaFormat;II)V

    :goto_1
    invoke-virtual/range {p11 .. p11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v13, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v13, v0, v2, v3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a(Landroid/media/MediaFormat;III)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the media format is: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v13, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    new-instance v2, Lcom/kwai/video/editorsdk2/mediacodec/c;

    invoke-direct {v2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/c;-><init>(Landroid/view/Surface;)V

    iput-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ld0e;

    invoke-direct {v0, v1}, Ld0e;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V

    const-string v2, "MediaCodec Encoder Start Failed"

    invoke-virtual {v1, v0, v6, v7, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->release()V

    const/4 v2, 0x0

    return v2

    :cond_5
    const-string v0, "Successfully started MediaCodec encoder"

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec encoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->release()V

    const-string/jumbo v2, "the surface cannot be created"

    invoke-static {v12, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    const-string/jumbo v2, "the codec cannot be configured"

    invoke-static {v12, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->release()V

    const/4 v2, 0x0

    return v2

    :catch_2
    move-exception v0

    const/4 v2, 0x0

    const-string/jumbo v3, "the media format is unacceptable"

    invoke-static {v12, v3, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->release()V

    return v2

    :cond_6
    :goto_3
    const/4 v2, 0x0

    return v2
.end method

.method public final makeCurrent()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/c;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecH264EncodeWrapper"

    const-string v2, "Unexpected exception in makeCurrent"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc0e;

    invoke-direct {v0, p0}, Lc0e;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;)V

    const-wide/16 v1, 0x7d0

    const-string v3, "MediaCodecEncoder release failed!"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MediaCodecH264EncodeWrapper"

    const-string v1, "Release MediaCodecH264EncoderWrapper failed!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->releaseMediaCodecHandlerThread()V

    return-void
.end method

.method public final releaseMediaCodecHandlerThread()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264EncodeWrapper"

    const-string v1, "MediaCodec releaseMediaCodecEncoderHandlerThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->e:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->e:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->d:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->d:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected releaseMediaCodecEncoderHandlerThread"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v1, "MediaCodec releaseMediaCodecEncoderHandlerThread finish"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final releaseOutputBuffer(I)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v1, "MediaCodecH264EncodeWrapper"

    const-string v2, "Unexpected exception in releaseBuffer"

    invoke-static {v1, v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v0
.end method

.method public final runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->e:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Z

    aput-boolean v0, v2, v0

    new-instance v3, Lf0e;

    invoke-direct {v3, p1, v2, p4, v1}, Lf0e;-><init>(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->e:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1, p2, p3}, Lcom/kwai/camerasdk/utils/a;->b(Ljava/util/concurrent/CountDownLatch;J)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MediaCodecH264DecodeWrapper"

    invoke-static {p1, p4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    aget-boolean p1, v2, v0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final setPresentationTime(D)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;

    if-eqz v0, :cond_0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p1, v1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    add-double/2addr p1, v1

    double-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/c;->a(J)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "MediaCodecH264EncodeWrapper"

    const-string v0, "Unexpected exception in setPresentationTime"

    invoke-static {p2, v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final signalEndOfInputStream()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264EncodeWrapper"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const-string v1, "MediaCodec signal end of input stream"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected exception in signalEndOfInputStream"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final swapBuffers()Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264EncodeWrapper;->a:Lcom/kwai/video/editorsdk2/mediacodec/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/c;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecH264EncodeWrapper"

    const-string v2, "Unexpected exception in swapBuffers"

    invoke-static {v1, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
