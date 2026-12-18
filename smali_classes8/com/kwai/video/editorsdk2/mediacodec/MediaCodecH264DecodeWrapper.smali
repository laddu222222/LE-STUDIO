.class public Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field public static g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Z

.field public b:Landroid/media/MediaCodec;

.field public c:Landroid/media/MediaFormat;

.field public d:Lcom/kwai/video/editorsdk2/mediacodec/f;

.field public e:I

.field public f:Z

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Landroid/os/HandlerThread;

.field public k:Landroid/os/Handler;

.field public l:Landroid/os/HandlerThread;

.field public m:Landroid/os/Handler;

.field public mInputBuffers:[Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public n:Lcom/kwai/video/editorsdk2/mediacodec/d$a;

.field public o:Z

.field public p:Landroid/os/Handler;

.field public q:Lcom/kwai/video/editorsdk2/mediacodec/b;

.field public r:J

.field public final s:Ljava/lang/Object;

.field public t:Z

.field public u:Landroid/media/MediaCodec$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->o:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->s:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->t:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->s:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->onErrorNative(J)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->onInputBufferAvailableNaitve(JI)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;JILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->onOutputBufferAvailableNaitve(JILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V

    return-void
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
    const-string p1, "MediaCodecH264DecodeWrapper"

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

.method private synthetic a([ZLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    aput-boolean p2, p1, v0

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;[ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a([ZLjava/lang/String;)V

    return-void
.end method

.method public static foundSupportedDecoder(Ljava/lang/String;)Z
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const-string v3, "MediaCodecH264DecodeWrapper"

    if-ge v1, v2, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "Cannot retrieve decoder codec info"

    invoke-static {v3, v5, v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "found supported decoder name : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "for mime : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "not found supported decoder for mime : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private synthetic g()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/b;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/mediacodec/b;-><init>(Landroid/media/MediaCodec;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->q:Lcom/kwai/video/editorsdk2/mediacodec/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method


# virtual methods
.method public final a(IIJI)I
    .locals 13

    move-object v1, p0

    move v0, p1

    move v5, p2

    move-wide/from16 v6, p3

    move/from16 v9, p5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, -0x2b04

    const-string v11, "MediaCodecH264DecodeWrapper"

    const/16 v3, 0x17

    if-ge v2, v3, :cond_0

    const-string/jumbo v0, "queueInputBufferAsync not support blow api 23"

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_0
    iget-boolean v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignored sentPacket because EOS has been sent size:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " flag:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ptsUs:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_1
    :try_start_0
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v5, :cond_2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[queueInputBufferAsync] inputBufferIndex = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", flags = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ptsUs = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->q:Lcom/kwai/video/editorsdk2/mediacodec/b;

    const/4 v4, 0x0

    move v3, p1

    move v5, p2

    move-wide/from16 v6, p3

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    :cond_3
    return v12

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "queueInputBuffer thrown unexpeceted exception!"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v10

    :catchall_1
    move-exception v0

    const-string/jumbo v2, "queueInputBuffer thrown unexpeceted exception! MediaCodec byte buffer is too small"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2b03

    return v0
.end method

.method public final a(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "MediaCodecH264DecodeWrapper"

    new-instance v10, Lnjk;

    const-string v11, "MediaCodecHandlerThread"

    const-string/jumbo v12, "\u200bcom.kwai.video.editorsdk2.mediacodec.MediaCodecH264DecodeWrapper"

    invoke-direct {v10, v11, v12}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->l:Landroid/os/HandlerThread;

    invoke-static {v10, v12}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    new-instance v10, Landroid/os/Handler;

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->l:Landroid/os/HandlerThread;

    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->m:Landroid/os/Handler;

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Initializing MediaCodec Async, width: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " height: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " mimeType: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " dest: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " yuvAlphaType: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " forceYUV420P: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const-wide/16 v13, 0x3e8

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    iget-boolean v11, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a:Z

    if-nez v11, :cond_1

    :cond_0
    new-array v11, v15, [Z

    aput-boolean v10, v11, v10

    new-instance v15, La0e;

    invoke-direct {v15, v1, v11, v3}, La0e;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;[ZLjava/lang/String;)V

    const-string v10, "MediaCodec Create Hung."

    invoke-virtual {v1, v15, v13, v14, v10}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    aget-boolean v11, v11, v10

    if-nez v11, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-boolean v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    iput v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string/jumbo v10, "video/hevc"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "csd-0"

    if-eqz v3, :cond_2

    if-eqz v7, :cond_3

    :try_start_1
    invoke-virtual {v4, v10, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v4, v10, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v3, "csd-1"

    invoke-virtual {v4, v3, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v7, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->u:Landroid/media/MediaCodec$Callback;

    iget-object v8, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->p:Landroid/os/Handler;

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_4
    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    const-string v8, "color-format"

    if-nez v3, :cond_6

    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v3, v6, :cond_5

    new-instance v3, Lnjk;

    const-string v6, "McsUpdateThread"

    invoke-direct {v3, v6, v12}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;

    invoke-static {v3, v12}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->k:Landroid/os/Handler;

    new-instance v6, Lcom/kwai/video/editorsdk2/mediacodec/f;

    const/4 v10, 0x0

    invoke-direct {v6, v10, v5, v3}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(IILandroid/os/Handler;)V

    iput-object v6, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/f;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v5}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(II)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    :goto_1
    const v3, 0x7f000789

    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[setupInternalAsync] MCS MediaCodec configure: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/mediacodec/f;->b()Landroid/view/Surface;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    if-ne v3, v5, :cond_9

    if-eqz v6, :cond_7

    const/16 v3, 0x13

    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const v3, 0x7f420888

    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[setupInternalAsync] MediaCodec configure: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v7, v7, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_3
    new-instance v3, Lxzd;

    invoke-direct {v3, v1}, Lxzd;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V

    const-string v4, "MediaCodec Start failed"

    invoke-virtual {v1, v3, v13, v14, v4}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/mediacodec/d;->a(Z)V

    const/16 v2, -0x2b01

    return v2

    :cond_8
    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    mul-int/2addr v0, v2

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/kwai/video/editorsdk2/mediacodec/d$a;-><init>(Ljava/lang/String;JI)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->n:Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    const-string v0, "Successfully started MediaCodec decoder"

    invoke-static {v9, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec decoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_9
    new-instance v0, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid output destination "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_4
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/d;->a(Z)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    const-string v2, "Unknown MediaCodec initialization error!"

    invoke-static {v9, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, -0x2b01

    return v2
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->t:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a:Z

    return p1
.end method

.method public final awaitNewImage(III)I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    const/16 v1, -0x2b06

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a(I)I

    move-result p1

    const/16 v0, -0x2af9

    const/16 v2, 0x505

    const-string v3, "MediaCodecH264DecodeWrapper"

    if-ne p1, v2, :cond_0

    const-string p1, "awaitNewImage Error!! Inner GL Error OOM"

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "awaitNewImage Error!! code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1, v4, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a(Landroid/media/MediaFormat;II)I

    move-result p1

    if-ne p1, v2, :cond_2

    const-string p1, "awaitNewImage drawImage Error!! Inner GL Error OOM"

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    if-eqz p1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "awaitNewImage drawImage Error!! code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    return v1
.end method

.method public final b(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const-string/jumbo v8, "\u200bcom.kwai.video.editorsdk2.mediacodec.MediaCodecH264DecodeWrapper"

    const-string v9, "MediaCodecH264DecodeWrapper"

    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Initializing MediaCodec, width: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " height: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " mimeType: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " dest: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    iget-boolean v10, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a:Z

    if-nez v10, :cond_1

    :cond_0
    new-array v10, v11, [Z

    aput-boolean v12, v10, v12

    new-instance v13, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;

    invoke-direct {v13, v1, v3, v10}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$2;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;Ljava/lang/String;[Z)V

    const-wide/16 v14, 0x3e8

    const-string v11, "MediaCodec Create Hung."

    invoke-static {v13, v14, v15, v11}, Lcom/kwai/video/editorsdk2/mediacodec/e;->a(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    aget-boolean v10, v10, v12

    if-nez v10, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-boolean v12, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    iput v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string/jumbo v10, "video/hevc"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "csd-0"

    if-eqz v3, :cond_2

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {v4, v10, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v4, v10, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v3, "csd-1"

    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v6, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->u:Landroid/media/MediaCodec$Callback;

    iget-object v7, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->p:Landroid/os/Handler;

    invoke-virtual {v3, v6, v7}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_4
    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    const-string v7, "color-format"

    if-nez v3, :cond_6

    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x15

    if-lt v3, v10, :cond_5

    new-instance v3, Lnjk;

    const-string v10, "McsUpdateThread"

    invoke-direct {v3, v10, v8}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;

    invoke-static {v3, v8}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    iget-object v8, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->k:Landroid/os/Handler;

    new-instance v8, Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-direct {v8, v12, v5, v3}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(IILandroid/os/Handler;)V

    iput-object v8, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-direct {v3, v12, v5}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(II)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    :goto_1
    const v3, 0x7f000789

    invoke-virtual {v4, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[setupInternal] MCS MediaCodec configure: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v5, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/mediacodec/f;->b()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v6, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    if-ne v3, v5, :cond_a

    if-eqz p6, :cond_7

    const/16 v3, 0x13

    invoke-virtual {v4, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const v3, 0x7f420888

    invoke-virtual {v4, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[setupInternal] MediaCodec configure: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v3, v4, v6, v6, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/b;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/mediacodec/b;-><init>(Landroid/media/MediaCodec;)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->q:Lcom/kwai/video/editorsdk2/mediacodec/b;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/mediacodec/b;->a()V

    :cond_8
    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    :cond_9
    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    mul-int/2addr v0, v2

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-direct {v3, v4, v5, v6, v0}, Lcom/kwai/video/editorsdk2/mediacodec/d$a;-><init>(Ljava/lang/String;JI)V

    iput-object v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->n:Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    const-string v0, "Successfully started MediaCodec decoder"

    invoke-static {v9, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec decoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_a
    new-instance v0, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid output destination "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/mediacodec/d;->a(Z)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    const-string v2, "Unknown MediaCodec initialization error!"

    invoke-static {v9, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2b01

    return v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const-string v1, "MediaCodecH264DecodeWrapper"

    const-string v2, " flush completed"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->onFlushCompletedNative(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "MediaCodecH264DecodeWrapper"

    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "the codec creating error"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo v1, "the codec mime type is not a valid mime type"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    const-string/jumbo v1, "the codec cannot be created"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 4

    const-string v0, "MediaCodecH264DecodeWrapper"

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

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

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->n:Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/mediacodec/d;->b(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V

    const-string v1, "MediaCodecH264EncodeWrapper Stop decoder success"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec decoder count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    :cond_0
    return-void
.end method

.method public final dequeueInputBuffer(I)I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1

    :catchall_0
    const/16 p1, -0x2b02

    return p1
.end method

.method public final dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264DecodeWrapper"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    const/4 v1, -0x2

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c:Landroid/media/MediaFormat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "McbbImage decoder output format changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->o:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->n:Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/mediacodec/d;->a(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    move-exception p1

    const-string v1, "Unexpected MediaCodec exception in dequeueOutputBufferIndex"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2b05

    return p1
.end method

.method public final e()V
    .locals 3

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "MediaCodec releaseSurfaceUpdateThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->k:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->j:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected releaseSurfaceUpdateThread"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v1, "MediaCodec releaseSurfaceUpdateThread finish"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "MediaCodec releaseMediaCodecHandlerThread start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->m:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->m:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->l:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->l:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unexpected releaseMediaCodecHandlerThread"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string v1, "MediaCodec releaseMediaCodecHandlerThread finish"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "MediaCodecH264DecodeWrapper"

    :try_start_0
    const-string v1, "flush start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->q:Lcom/kwai/video/editorsdk2/mediacodec/b;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/mediacodec/b;->b()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->p:Landroid/os/Handler;

    new-instance v2, Lzzd;

    invoke-direct {v2, p0}, Lzzd;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    :cond_1
    const-string v1, " flush end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Silenced exception while flushing"

    invoke-static {v0, v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    const-string v1, "MediaCodecH264DecodeWrapper"

    const-string v2, "getInputBuffer thrown unexpeceted exception!"

    invoke-static {v1, v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getOutputColorFormat()I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c:Landroid/media/MediaFormat;

    if-eqz v0, :cond_3

    const-string v1, "color-format"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const v1, 0x7f420888

    if-eq v0, v1, :cond_0

    const v1, 0x7fa30c00

    if-eq v0, v1, :cond_1

    const v1, 0x7fa30c04

    if-eq v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Color format not support, format: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a:Lcom/kwai/video/editorsdk2/mediacodec/e$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->f:Lcom/kwai/video/editorsdk2/mediacodec/e$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->e:Lcom/kwai/video/editorsdk2/mediacodec/e$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->b:Lcom/kwai/video/editorsdk2/mediacodec/e$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->e:Lcom/kwai/video/editorsdk2/mediacodec/e$a;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/e$a;->a()I

    move-result v0

    return v0
.end method

.method public final native onErrorNative(J)V
.end method

.method public final native onFlushCompletedNative(J)V
.end method

.method public final native onInputBufferAvailableNaitve(JI)V
.end method

.method public final native onOutputBufferAvailableNaitve(JILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;)V
.end method

.method public final queueInputBuffer(IIJI)I
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(IIJI)I

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    const/4 v1, 0x0

    const-string v2, "MediaCodecH264DecodeWrapper"

    if-eqz v0, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignored sentPacket because EOS has been sent size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " flag:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ptsUs:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez p2, :cond_2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[queueInputBuffer] inputBufferIndex = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", flags = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ptsUs = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    move v4, p1

    move v6, p2

    move-wide v7, p3

    move v9, p5

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    :cond_3
    return v1

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "queueInputBuffer thrown unexpeceted exception!"

    invoke-static {v2, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2b04

    return p1

    :catchall_1
    move-exception p1

    const-string/jumbo p2, "queueInputBuffer thrown unexpeceted exception! MediaCodec byte buffer is too small"

    invoke-static {v2, p2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2b03

    return p1
.end method

.method public final release()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->s:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->q:Lcom/kwai/video/editorsdk2/mediacodec/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/b;->c()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->p:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/a;->b()V

    :cond_1
    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "Release MediaCodecH264DecodeWrapper..."

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsync()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lyzd;

    invoke-direct {v0, p0}, Lyzd;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V

    const-wide/16 v1, 0x7d0

    const-string v3, "MediaCodec release failed!"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "Release MediaCodecH264DecodeWrapper failed!"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f()V

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "MediaCodecH264DecodeWrapper Stop OutputSurface success"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final releaseOutputBuffer(IZ)I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-ltz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "MediaCodecH264DecodeWrapper"

    const-string v0, "Unexpected MediaCodec exception in releaseOutputBuffer"

    invoke-static {p2, v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, -0x2b07

    return p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final retrieveImage(I)Landroid/media/Image;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "MediaCodecH264DecodeWrapper"

    const-string v1, "Unexpected MediaCodec exception in receiveFrame"

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final runWithHandlerThread(Ljava/lang/Runnable;JLjava/lang/String;)Z
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->m:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v2, v2, [Z

    aput-boolean v0, v2, v0

    new-instance v3, Lb0e;

    invoke-direct {v3, p1, v2, p4, v1}, Lb0e;-><init>(Ljava/lang/Runnable;[ZLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->m:Landroid/os/Handler;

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

.method public final sendPacket(Ljava/nio/ByteBuffer;JII)I
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v1, p0

    move-object v0, p1

    move-wide v6, p2

    move/from16 v9, p4

    iget-boolean v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    const/4 v10, 0x0

    const-string v11, "MediaCodecH264DecodeWrapper"

    if-eqz v2, :cond_1

    and-int/lit8 v2, v9, 0x4

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ignored sentPacket because EOS has been sent size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ptsUs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    :try_start_0
    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    move/from16 v3, p5

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-gez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decoder dequeueInputBuffer index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_2
    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {p1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->mInputBuffers:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v3

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "queueInputBuffer thrown unexpeceted exception! MediaCodec byte buffer is too small"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2b03

    return v0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    move v5, v10

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    move v5, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[sendPacket] queueInputBuffer bufferIndex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", flags = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ptsUs = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    move-wide v6, p2

    move/from16 v8, p4

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->f:Z

    :cond_5
    return v10

    :catchall_1
    move-exception v0

    const-string/jumbo v2, "queueInputBuffer thrown unexpeceted exception!"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2b04

    return v0

    :catchall_2
    move-exception v0

    const-string v2, "dequeueInputBuffer error! Check whether you have input sps/pps packet!"

    invoke-static {v11, v2, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x2b02

    return v0
.end method

.method public setAsync(JZ)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set async, native decoder address : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " async : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->r:J

    iput-boolean p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->t:Z

    if-eqz p3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper$1;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->u:Landroid/media/MediaCodec$Callback;

    invoke-static {}, Lcom/kwai/video/editorsdk2/mediacodec/a;->a()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->p:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->t:Z

    const-string p1, "Async decode is not supported on android version below 23"

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOutputColorFormat(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[setOutputColorFormat] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->c:Landroid/media/MediaFormat;

    return-void
.end method

.method public setup(IIILjava/lang/String;IZ)I
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p4

    move v5, p3

    move v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p4

    move v5, p3

    move v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public setup(IIILjava/lang/String;IZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableMediaCodecStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v4, p3

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->a(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p4

    move v4, p3

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b(IILjava/lang/String;IIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0
.end method

.method public final updateOutputSurface(I)I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateOutputSurface alphaType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecH264DecodeWrapper"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->e:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_1

    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/f;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->k:Landroid/os/Handler;

    invoke-direct {v3, v2, p1, v4}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(IILandroid/os/Handler;)V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-direct {v3, v2, p1}, Lcom/kwai/video/editorsdk2/mediacodec/f;-><init>(II)V

    iput-object v3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    :goto_0
    const/16 p1, 0x17

    if-lt v0, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->b:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapper;->d:Lcom/kwai/video/editorsdk2/mediacodec/f;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/f;->b()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string v0, "Unknown MediaCodec update surface error!"

    invoke-static {v1, v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1

    :cond_2
    :goto_1
    return v2
.end method
