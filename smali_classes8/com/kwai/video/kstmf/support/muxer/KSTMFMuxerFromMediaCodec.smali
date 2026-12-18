.class public Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z

    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    invoke-virtual {p0, p1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeCreateMuxer(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/media/MediaFormat;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeAddTrack(JLandroid/media/MediaFormat;)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z

    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeClose(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeStart(J)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Ljava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->a:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->c:J

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeWriteSample(JLjava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    iput p1, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final native nativeAddTrack(JLandroid/media/MediaFormat;)I
.end method

.method public final native nativeClose(J)I
.end method

.method public final native nativeCreateMuxer(Ljava/lang/String;)J
.end method

.method public final native nativeStart(J)I
.end method

.method public final native nativeWriteSample(JLjava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I
.end method
