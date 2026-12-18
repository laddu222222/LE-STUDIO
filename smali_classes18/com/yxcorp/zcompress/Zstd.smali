.class public Lcom/yxcorp/zcompress/Zstd;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcom/yxcorp/zcompress/Zstd;->compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/Zstd;->compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IZ)I

    move-result p0

    return p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IZ)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int v3, v0, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int v6, v0, v1

    move-object v1, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    long-to-int p2, p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p2

    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p0, p2, p3}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dstBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[BI)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int v3, v0, v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int v6, v0, v1

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    long-to-int p2, p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p2

    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p0, p2, p3}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dstBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compress([B[BI)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/Zstd;->compress([B[BIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native compress([B[BIZ)J
.end method

.method public static compress([B[B[BI)J
    .locals 7

    array-length v4, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v5, v0

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int v8, v1, v2

    move-object v3, v0

    move-object v6, p0

    move v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    long-to-int p0, v1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p0, v1, v2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p0

    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    move-result-wide v0

    const-string p1, "Max output size is greater than MAX_INT"

    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compress(Ljava/nio/ByteBuffer;[BI)Ljava/nio/ByteBuffer;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v5, v0

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int v8, v1, v2

    move-object v3, v0

    move-object v6, p0

    move-object v9, p1

    move v10, p2

    invoke-static/range {v3 .. v10}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    long-to-int p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p0

    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    move-result-wide p1

    const-string v0, "Max output size is greater than MAX_INT"

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcBuf must be a direct buffer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compress([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/yxcorp/zcompress/Zstd;->compress([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static compress([BI)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v0, v0

    new-array v0, v0, [B

    invoke-static {v0, p0, p1}, Lcom/yxcorp/zcompress/Zstd;->compress([B[BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    long-to-int p0, p0

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw v0

    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    move-result-wide v0

    const-string p1, "Max output size is greater than MAX_INT"

    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    throw p0
.end method

.method public static native compressBound(J)J
.end method

.method public static compressByteArray([BII[BIII)J
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/zcompress/Zstd;->compressByteArray([BII[BIIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native compressByteArray([BII[BIIIZ)J
.end method

.method public static compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;III)J
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Lcom/yxcorp/zcompress/Zstd;->compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static native compressDirectByteBuffer(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIZ)J
.end method

.method public static native compressDirectByteBufferUsingDict(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[BI)J
.end method

.method public static compressUnsafe(JJJJI)J
    .locals 10

    const/4 v9, 0x0

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lcom/yxcorp/zcompress/Zstd;->compressUnsafe(JJJJIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static native compressUnsafe(JJJJIZ)J
.end method

.method public static native compressUsingDict([BI[BII[BI)J
.end method

.method public static compressUsingDict([B[B[BI)J
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v4, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static compressUsingDict([B[BI)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v0, v0

    new-array v0, v0, [B

    const/4 v2, 0x0

    const/4 v4, 0x0

    array-length v5, p0

    move-object v1, v0

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/zcompress/Zstd;->compressUsingDict([BI[BII[BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    long-to-int p0, p0

    invoke-static {v0, p2, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p2, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p2

    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-static {}, Lcom/yxcorp/zcompress/Zstd;->errGeneric()J

    move-result-wide p1

    const-string v0, "Max output size is greater than MAX_INT"

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    throw p0
.end method

.method public static native decompress([B[B)J
.end method

.method public static decompress([BI)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    new-array v0, p1, [B

    invoke-static {v0, p0}, Lcom/yxcorp/zcompress/Zstd;->decompress([B[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result p0

    if-nez p0, :cond_1

    int-to-long p0, p1

    cmp-long p0, v1, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    long-to-int p1, v1

    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p0, v1, v2}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p0
.end method

.method public static decompress([B[BI)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/zcompress/ZstdException;
        }
    .end annotation

    new-array v6, p2, [B

    array-length v4, p0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/zcompress/Zstd;->decompressUsingDict([BI[BII[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v0, p2

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    long-to-int p0, p0

    invoke-static {v6, p2, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    return-object v6

    :cond_1
    new-instance p2, Lcom/yxcorp/zcompress/ZstdException;

    invoke-direct {p2, p0, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(J)V

    throw p2
.end method

.method public static native decompressUsingDict([BI[BII[B)J
.end method

.method public static native decompressedDirectByteBufferSize(Ljava/nio/ByteBuffer;II)J
.end method

.method public static decompressedSize(Ljava/nio/ByteBuffer;)J
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p0, v0, v1}, Lcom/yxcorp/zcompress/Zstd;->decompressedDirectByteBufferSize(Ljava/nio/ByteBuffer;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static native decompressedSize([B)J
.end method

.method public static native errDstSizeTooSmall()J
.end method

.method public static native errGeneric()J
.end method

.method public static native getDictIdFromDict([B)J
.end method

.method public static native getDictIdFromFrame([B)J
.end method

.method public static native getDictIdFromFrameBuffer(Ljava/nio/ByteBuffer;)J
.end method

.method public static native getErrorCode(J)J
.end method

.method public static native getErrorName(J)Ljava/lang/String;
.end method

.method public static native isError(J)Z
.end method

.method public static native loadDictDecompress(J[BI)I
.end method

.method public static native loadFastDictDecompress(JLcom/yxcorp/zcompress/ZstdDictDecompress;)I
.end method
