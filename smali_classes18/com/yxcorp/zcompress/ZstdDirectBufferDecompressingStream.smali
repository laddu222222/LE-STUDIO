.class public Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public closed:Z

.field public consumed:I

.field public finishedFrame:Z

.field public produced:I

.field public source:Ljava/nio/ByteBuffer;

.field public final stream:J

.field public streamEnd:Z


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->finishedFrame:Z

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->closed:Z

    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->streamEnd:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->createDStream()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->stream:J

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->initDStream(J)I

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

    const-string v0, "Source buffer should be a direct buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static native createDStream()J
.end method

.method public static native freeDStream(J)I
.end method

.method public static native recommendedDOutSize()I
.end method

.method public static recommendedTargetBufferSize()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->recommendedDOutSize()I

    move-result v0

    return v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_1
    iget-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->stream:J

    invoke-static {v2, v3}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->freeDStream(J)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->closed:Z

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    goto :goto_0

    :catchall_0
    move-exception v2

    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->closed:Z

    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final native decompressStream(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->close()V

    return-void
.end method

.method public declared-synchronized hasRemaining()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->streamEnd:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->finishedFrame:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final native initDStream(J)I
.end method

.method public declared-synchronized read(Ljava/nio/ByteBuffer;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->closed:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->streamEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->stream:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    iget-object v8, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->decompressStream(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    iget v5, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->consumed:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->produced:I

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->refill(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Source buffer should be a direct buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v0, 0x1

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->finishedFrame:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->source:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-nez p1, :cond_4

    move v1, v0

    :cond_4
    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->streamEnd:Z

    :cond_5
    iget p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->produced:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_6
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {v2, v3}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Stream closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target buffer should be a direct buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public refill(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    return-object p1
.end method

.method public declared-synchronized setDict(Lcom/yxcorp/zcompress/ZstdDictDecompress;)Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->acquireSharedLock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->stream:J

    invoke-static {v0, v1, p1}, Lcom/yxcorp/zcompress/Zstd;->loadFastDictDecompress(JLcom/yxcorp/zcompress/ZstdDictDecompress;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Decompression error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDict([B)Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferDecompressingStream;->stream:J

    array-length v2, p1

    invoke-static {v0, v1, p1, v2}, Lcom/yxcorp/zcompress/Zstd;->loadDictDecompress(J[BI)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decompression error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
