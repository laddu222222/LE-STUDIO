.class public Lcom/yxcorp/zcompress/ZstdCompressCtx;
.super Lcom/yxcorp/zcompress/AutoCloseBase;


# instance fields
.field public compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;

.field public nativePtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->init()V

    iget-wide v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->storeFence()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ZSTD_createCompressCtx failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->close()V

    return-void
.end method

.method public compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compressDirectByteBuffer0(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-wide p1

    :cond_0
    :try_start_1
    new-instance p3, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p3, p1, p2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dstBuff must be a direct buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "srcBuff must be a direct buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Compression context is closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native compressDirectByteBuffer0(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)J
.end method

.method public doClose()V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->free()V

    iput-wide v2, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    :cond_0
    return-void
.end method

.method public final native free()V
.end method

.method public final native init()V
.end method

.method public final native loadCDict0([B)J
.end method

.method public final native loadCDictFast0(Lcom/yxcorp/zcompress/ZstdDictCompress;)J
.end method

.method public loadDict(Lcom/yxcorp/zcompress/ZstdDictCompress;)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->acquireSharedLock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->loadCDictFast0(Lcom/yxcorp/zcompress/ZstdDictCompress;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {v2, v0, v1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadDict([B)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->loadCDict0([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->compression_dict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setChecksum(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setChecksum0(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setChecksum0(Z)V
.end method

.method public setContentSize(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setContentSize0(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setContentSize0(Z)V
.end method

.method public setDictID(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setDictID0(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setDictID0(Z)V
.end method

.method public bridge synthetic setFinalize(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yxcorp/zcompress/AutoCloseBase;->setFinalize(Z)V

    return-void
.end method

.method public setLevel(I)V
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdCompressCtx;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->acquireSharedLock()V

    invoke-virtual {p0, p1}, Lcom/yxcorp/zcompress/ZstdCompressCtx;->setLevel0(I)V

    invoke-virtual {p0}, Lcom/yxcorp/zcompress/AutoCloseBase;->releaseSharedLock()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Compression context is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final native setLevel0(I)V
.end method
