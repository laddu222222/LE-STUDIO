.class public Lcom/kwai/fresco/animated/webp/muxer/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq9k;

.field public b:I

.field public c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lq9k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->a:Lq9k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/BitSet;I)[B
    .locals 2

    new-array p2, p2, [B

    invoke-virtual {p1}, Ljava/util/BitSet;->toByteArray()[B

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-byte v1, p1, v0

    aput-byte v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->b:I

    add-int/lit8 v0, v0, -0x8

    iget-object v1, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->a:Lq9k;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lq9k;->a(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public c(Ltgq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v1, p1, Ltgq;->a:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    sget-object v0, Lcom/kwai/fresco/animated/webp/muxer/b$a;->a:[I

    iget-object v1, p1, Ltgq;->a:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->g(Ltgq;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Not supported chunk type."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->f(Ltgq;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->n(Ltgq;)V

    goto :goto_0

    :cond_3
    new-array v0, v2, [B

    fill-array-data v0, :array_0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->i(Ltgq;[B)V

    goto :goto_0

    :cond_4
    new-array v0, v2, [B

    fill-array-data v0, :array_1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->i(Ltgq;[B)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x20t
    .end array-data
.end method

.method public final d([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->e([BI)V

    return-void
.end method

.method public final e([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->a:Lq9k;

    invoke-interface {v0, p1, p2}, Lq9k;->b([BI)V

    iget p1, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->b:I

    return-void
.end method

.method public final f(Ltgq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    iget v0, p1, Ltgq;->h:I

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    iget p1, p1, Ltgq;->f:I

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->k(I)V

    return-void

    :array_0
    .array-data 1
        0x41t
        0x4et
        0x49t
        0x4dt
    .end array-data
.end method

.method public final g(Ltgq;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    iget-object v1, p1, Ltgq;->i:[B

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    array-length v1, v1

    add-int/2addr v1, v2

    iget-object v3, p1, Ltgq;->j:[B

    array-length v3, v3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x18

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ltgq;->j:[B

    array-length v1, v1

    add-int/lit8 v1, v1, 0x18

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    :goto_0
    iget v1, p1, Ltgq;->b:I

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    iget v1, p1, Ltgq;->c:I

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    iget v1, p1, Ltgq;->d:I

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    iget v1, p1, Ltgq;->e:I

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    iget v1, p1, Ltgq;->g:I

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iget-boolean v2, p1, Ltgq;->q:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    const/4 v2, 0x0

    iget-boolean v4, p1, Ltgq;->r:Z

    invoke-virtual {v1, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0, v1, v3}, Lcom/kwai/fresco/animated/webp/muxer/b;->a(Ljava/util/BitSet;I)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    iget-object v1, p1, Ltgq;->i:[B

    if-eqz v1, :cond_1

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    iget-object v1, p1, Ltgq;->i:[B

    array-length v1, v1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    iget-object v1, p1, Ltgq;->i:[B

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    :cond_1
    iget-boolean v1, p1, Ltgq;->k:Z

    if-eqz v1, :cond_2

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    goto :goto_1

    :cond_2
    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    :goto_1
    iget-object v0, p1, Ltgq;->j:[B

    array-length v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    iget-object p1, p1, Ltgq;->j:[B

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    return-void

    :array_0
    .array-data 1
        0x41t
        0x4et
        0x4dt
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x4ct
        0x50t
        0x48t
    .end array-data

    :array_2
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x4ct
    .end array-data

    :array_3
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x20t
    .end array-data
.end method

.method public h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    return-void

    :array_0
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data
.end method

.method public final i(Ltgq;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->e([BI)V

    iget-object p2, p1, Ltgq;->j:[B

    array-length p2, p2

    invoke-virtual {p0, p2}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    iget-object p1, p1, Ltgq;->j:[B

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    return-void
.end method

.method public final j(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/b;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/fresco/animated/webp/muxer/b;->e([BI)V

    return-void
.end method

.method public final k(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->j(II)V

    return-void
.end method

.method public final l(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->j(II)V

    return-void
.end method

.method public final m(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->j(II)V

    return-void
.end method

.method public final n(Ltgq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/b;->m(I)V

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iget-boolean v2, p1, Ltgq;->p:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean v2, p1, Ltgq;->o:Z

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean v2, p1, Ltgq;->n:Z

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean v2, p1, Ltgq;->m:Z

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-boolean v2, p1, Ltgq;->l:Z

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->a(Ljava/util/BitSet;I)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->d([B)V

    iget v0, p1, Ltgq;->d:I

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    iget p1, p1, Ltgq;->e:I

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/b;->l(I)V

    return-void

    :array_0
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x58t
    .end array-data
.end method
