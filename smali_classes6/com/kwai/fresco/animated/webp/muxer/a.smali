.class public Lcom/kwai/fresco/animated/webp/muxer/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Z

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->a:Ljava/io/InputStream;

    iput-boolean p2, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "WebpContainerReader"

    invoke-static {v0, p1}, Lkxc;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method

.method public final d([BCCCC)Z
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, p2, :cond_0

    aget-byte p2, p1, v2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x2

    aget-byte p2, p1, p2

    if-ne p2, p4, :cond_0

    const/4 p2, 0x3

    aget-byte p1, p1, p2

    if-ne p1, p5, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->a:Ljava/io/InputStream;

    iget v1, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    iput v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->e:I

    return-void
.end method

.method public final f([BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->a:Ljava/io/InputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    return p1
.end method

.method public g()Ltgq;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-virtual {p0, v7, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-lez v1, :cond_7

    const/16 v3, 0x56

    const/16 v4, 0x50

    const/16 v5, 0x38

    const/16 v6, 0x20

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->r()Ltgq;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v3, 0x56

    const/16 v4, 0x50

    const/16 v5, 0x38

    const/16 v6, 0x4c

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->s()Ltgq;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v3, 0x56

    const/16 v4, 0x50

    const/16 v5, 0x38

    const/16 v6, 0x58

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->t()Ltgq;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v3, 0x41

    const/16 v4, 0x4e

    const/16 v5, 0x49

    const/16 v6, 0x4d

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->i()Ltgq;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v3, 0x41

    const/16 v4, 0x4e

    const/16 v5, 0x4d

    const/16 v6, 0x46

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->j()Ltgq;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v3, 0x49

    const/16 v4, 0x43

    const/16 v5, 0x43

    const/16 v6, 0x50

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->l()Ltgq;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v3, 0x41

    const/16 v4, 0x4c

    const/16 v5, 0x50

    const/16 v6, 0x48

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->h()Ltgq;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/io/IOException;

    new-array v0, v0, [Ljava/lang/Object;

    aget-byte v2, v7, v9

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v9

    aget-byte v2, v7, v8

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v8

    aget-byte v2, v7, v10

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v10

    const/4 v2, 0x3

    aget-byte v3, v7, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Not supported FourCC: %c.%c.%c.%c."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->c:I

    iget v1, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-array v1, v10, [Ljava/lang/Object;

    iget v2, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    iget v2, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "Header has wrong file size: %d, expected: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Ltgq;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->c(I)I

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "aplh: bytes = %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->e()V

    const/4 v2, 0x4

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->c(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    move-result-object v11

    new-instance v12, Ltgq;

    sget-object v5, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ALPH:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v12, v5}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/16 v7, 0x56

    const/16 v8, 0x50

    const/16 v9, 0x38

    const/16 v10, 0x20

    move-object v5, p0

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "vp8: bytes = %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    iput-object v0, v12, Ltgq;->i:[B

    iput-object v11, v12, Ltgq;->j:[B

    iput-boolean v4, v12, Ltgq;->k:Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x56

    const/16 v8, 0x50

    const/16 v9, 0x38

    const/16 v10, 0x4c

    move-object v5, p0

    move-object v6, v3

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "vp8l: bytes = %d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    iput-object v0, v12, Ltgq;->i:[B

    iput-object v11, v12, Ltgq;->j:[B

    iput-boolean v1, v12, Ltgq;->k:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->u()V

    const/4 v0, 0x0

    iput-object v0, v12, Ltgq;->j:[B

    iput-boolean v4, v12, Ltgq;->k:Z

    :goto_0
    return-object v12
.end method

.method public final i()Ltgq;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    new-instance v0, Ltgq;

    sget-object v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANIM:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v0, v1}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v1

    iput v1, v0, Ltgq;->h:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->n()I

    move-result v1

    iput v1, v0, Ltgq;->f:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "ANIM: loops = %d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected 6 bytes for ANIM."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Ltgq;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    new-instance v1, Ltgq;

    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->ANMF:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v1, v2}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v2

    iput v2, v1, Ltgq;->b:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v2

    iput v2, v1, Ltgq;->c:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v2

    iput v2, v1, Ltgq;->d:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v2

    iput v2, v1, Ltgq;->e:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v2

    iput v2, v1, Ltgq;->g:I

    const/4 v2, 0x1

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v2}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    iput-boolean v4, v1, Ltgq;->q:Z

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    iput-boolean v3, v1, Ltgq;->r:Z

    const/4 v3, 0x4

    new-array v11, v3, [B

    invoke-virtual {p0, v11, v3}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    const/16 v7, 0x56

    const/16 v8, 0x50

    const/16 v9, 0x38

    const/16 v10, 0x4c

    move-object v5, p0

    move-object v6, v11

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v1, Ltgq;->k:Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x56

    const/16 v8, 0x50

    const/16 v9, 0x38

    const/16 v10, 0x20

    move-object v5, p0

    move-object v6, v11

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v4, v1, Ltgq;->k:Z

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    add-int/lit8 v0, v0, -0x18

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    move-result-object v5

    iput-object v5, v1, Ltgq;->j:[B

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, v1, Ltgq;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    iget v4, v1, Ltgq;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const/4 v2, 0x2

    iget v4, v1, Ltgq;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const/4 v2, 0x3

    iget v4, v1, Ltgq;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    iget v2, v1, Ltgq;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "ANMF: size = %dx%d, offset = %dx%d, duration = %d, bytes = %d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not supported ANMF payload."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-virtual {p0, v7, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    const/16 v3, 0x52

    const/16 v4, 0x49

    const/16 v5, 0x46

    const/16 v6, 0x46

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->c:I

    invoke-virtual {p0, v7, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    const/16 v3, 0x57

    const/16 v4, 0x45

    const/16 v5, 0x42

    const/16 v6, 0x50

    move-object v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/fresco/animated/webp/muxer/a;->d([BCCCC)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected Webp file."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected RIFF file."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()Ltgq;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    new-instance v1, Ltgq;

    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v1, v2}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltgq;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    const/4 v3, 0x0

    iput-object v3, v1, Ltgq;->j:[B

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "iccp: bytes = %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public final m(I)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v0, p1, [B

    invoke-virtual {p0, v0, p1}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "readPayload throw IOException: readBytes = %d, bytes = %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can not read all bytes."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->q(I)I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->q(I)I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->q(I)I

    move-result v0

    return v0
.end method

.method public final q(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1, p1}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    const/4 p1, 0x0

    invoke-static {v1, p1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    return p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final r()Ltgq;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    new-instance v1, Ltgq;

    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v1, v2}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltgq;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    move-result-object v3

    iput-object v3, v1, Ltgq;->j:[B

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v0, "VP8: bytes = %d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()Ltgq;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    new-instance v1, Ltgq;

    sget-object v2, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8L:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v1, v2}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltgq;->k:Z

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->m(I)[B

    move-result-object v3

    iput-object v3, v1, Ltgq;->j:[B

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "VP8L: bytes = %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()Ltgq;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->p()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    new-instance v0, Ltgq;

    sget-object v1, Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;->VP8X:Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;

    invoke-direct {v0, v1}, Ltgq;-><init>(Lcom/kwai/fresco/animated/webp/muxer/WebpChunkType;)V

    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-virtual {p0, v2, v1}, Lcom/kwai/fresco/animated/webp/muxer/a;->f([BI)I

    invoke-static {v2}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    iput-boolean v4, v0, Ltgq;->p:Z

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    iput-boolean v5, v0, Ltgq;->l:Z

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    iput-boolean v6, v0, Ltgq;->n:Z

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    iput-boolean v6, v0, Ltgq;->m:Z

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    iput-boolean v1, v0, Ltgq;->o:Z

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v1

    iput v1, v0, Ltgq;->d:I

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/webp/muxer/a;->o()I

    move-result v1

    iput v1, v0, Ltgq;->e:I

    new-array v1, v5, [Ljava/lang/Object;

    iget v2, v0, Ltgq;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget v2, v0, Ltgq;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "VP8X: size = %dx%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/fresco/animated/webp/muxer/a;->b(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected 10 bytes for VP8X."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    iget v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->e:I

    iput v0, p0, Lcom/kwai/fresco/animated/webp/muxer/a;->d:I

    return-void
.end method
