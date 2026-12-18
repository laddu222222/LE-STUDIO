.class public Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/utils/CGEMediaCodecPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameDataManager"
.end annotation


# instance fields
.field public mBufferSize:I

.field public mDidUpdate:Z

.field public mFirstBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

.field public mFirstFrameDidSave:Z

.field public mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

.field public mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

.field public mWriteBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getFirstBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getLatestBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getReadBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getWriteBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mWriteBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isFirstFrameDidSave()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstFrameDidSave:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized prepareYUVBuffer(II)V
    .locals 3

    monitor-enter p0

    mul-int/2addr p1, p2

    const/16 p2, 0x11

    :try_start_0
    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p2

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x8

    iget v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    if-ge v0, p2, :cond_0

    iput p2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    new-instance v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mWriteBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    new-instance v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    new-instance v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    new-instance v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mBufferSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    sub-int/2addr p2, p1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v0, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {v0, v1, p1, v2}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$3000(Ljava/nio/ByteBuffer;IIB)V

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v0, v0, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    const/16 v1, -0x80

    invoke-static {v0, p1, p2, v1}, Lorg/wysaid/utils/CGEMediaCodecPlayer;->access$3000(Ljava/nio/ByteBuffer;IIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized swapReadAndLatestBuffer()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mDidUpdate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mLatestBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mDidUpdate:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized swapReadAndWriteBuffer()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mWriteBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mWriteBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mDidUpdate:Z

    iget-boolean v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstFrameDidSave:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget v3, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeValue:I

    iput v3, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeValue:I

    iget v3, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeScale:I

    iput v3, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->timeScale:I

    iget v3, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->width:I

    iput v3, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->width:I

    iget v3, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->height:I

    iput v3, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->height:I

    iget v3, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->stride:I

    iput v3, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->stride:I

    iget v1, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->yuvFormat:I

    iput v1, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->yuvFormat:I

    iget-object v1, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v1, v1, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mReadBuffer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    iget-object v2, v2, Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaCodecPlayer$FrameDataManager;->mFirstFrameDidSave:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
