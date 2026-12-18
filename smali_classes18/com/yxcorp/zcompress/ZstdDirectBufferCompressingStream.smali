.class public Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public closed:Z

.field public consumed:I

.field public dict:[B

.field public fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

.field public fileChannel:Ljava/nio/channels/FileChannel;

.field public finalize:Z

.field public initialized:Z

.field public level:I

.field public produced:I

.field public final stream:J

.field public target:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->consumed:I

    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->createCStream()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Target buffer should be a direct buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;I)V

    iput-object p3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fileChannel:Ljava/nio/channels/FileChannel;

    return-void
.end method

.method public static native createCStream()J
.end method

.method public static native freeCStream(J)I
.end method

.method public static native recommendedCOutSize()J
.end method

.method public static recommendedOutputBufferSize()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->recommendedCOutSize()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    iget-boolean v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    if-eqz v3, :cond_5

    :cond_0
    iget-wide v5, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    iget-object v7, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->endStream(JLjava/nio/ByteBuffer;II)I

    move-result v3

    int-to-long v4, v3

    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    iget v6, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    add-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v4}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_3

    if-lez v3, :cond_2

    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/io/IOException;

    const-string v4, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    if-gtz v3, :cond_0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Target buffer should be a direct buffer"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v3, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Compression error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    :try_start_2
    iget-wide v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    invoke-static {v3, v4}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->freeCStream(J)I

    iput-boolean v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    goto :goto_2

    :catchall_0
    move-exception v3

    iget-wide v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->freeCStream(J)I

    iput-boolean v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized compress(Ljava/nio/ByteBuffer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->acquireSharedLock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStreamWithFastDict(JLcom/yxcorp/zcompress/ZstdDictCompress;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    throw p1

    :cond_0
    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    if-eqz v3, :cond_1

    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    array-length v4, v3

    iget v5, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStreamWithDict(J[BII)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    iget v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStream(JI)I

    move-result v1

    :goto_0
    int-to-long v0, v1

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Compression error: cannot create header: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target buffer should be a direct buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compressDirectByteBuffer(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->consumed:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Compression error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Stream closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Source buffer should be a direct buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final native compressDirectByteBuffer(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I
.end method

.method public final native endStream(JLjava/nio/ByteBuffer;II)I
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    :cond_0
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushStream(JLjava/nio/ByteBuffer;II)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_3

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    if-gtz v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Target buffer should be a direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Compression error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Already closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fileChannel:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object p1
.end method

.method public final native flushStream(JLjava/nio/ByteBuffer;II)I
.end method

.method public final native initCStream(JI)I
.end method

.method public final native initCStreamWithDict(J[BII)I
.end method

.method public final native initCStreamWithFastDict(JLcom/yxcorp/zcompress/ZstdDictCompress;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public declared-synchronized setDict(Lcom/yxcorp/zcompress/ZstdDictCompress;)Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Change of parameter on initialized stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDict([B)Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Change of parameter on initialized stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setFinalize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    return-void
.end method
