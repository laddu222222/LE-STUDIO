.class public Ly28;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:Ljava/nio/ByteBuffer;

.field public c:Lx28;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Ly28;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Ly28;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly28;->c:Lx28;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Ly28;->c:Lx28;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Lx28;->b:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public c()Lx28;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly28;->c:Lx28;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ly28;->k()V

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly28;->h()V

    iget-object v0, p0, Ly28;->c:Lx28;

    if-eqz v0, :cond_1

    iget v1, v0, Lx28;->c:I

    if-gez v1, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Lx28;->b:I

    :cond_1
    iget-object v0, p0, Ly28;->c:Lx28;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :catch_0
    iget-object v1, p0, Ly28;->c:Lx28;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Lx28;->b:I

    :cond_0
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 8

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a:I

    iget-object v0, p0, Ly28;->c:Lx28;

    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b:I

    iget-object v0, p0, Ly28;->c:Lx28;

    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    iget-object v0, p0, Ly28;->c:Lx28;

    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-int/lit8 v6, v0, 0x7

    add-int/2addr v6, v3

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Ly28;->c:Lx28;

    iget-object v5, v5, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, v5, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, Ly28;->g(I)[I

    move-result-object v0

    iput-object v0, v5, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->k:[I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->k:[I

    :goto_2
    iget-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    :cond_4
    iget-object v0, p0, Ly28;->c:Lx28;

    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    iput v2, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->j:I

    invoke-virtual {p0}, Ly28;->r()V

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ly28;->c:Lx28;

    iget v1, v0, Lx28;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lx28;->c:I

    iget-object v1, v0, Lx28;->e:Ljava/util/List;

    iget-object v0, v0, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    iput v0, p0, Ly28;->d:I

    if-lez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget v1, p0, Ly28;->d:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    iget-object v2, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ly28;->a:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error Reading Block n: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blockSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ly28;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GifHeaderParser"

    invoke-static {v1, v0, v2}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ly28;->c:Lx28;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Lx28;->b:I

    :cond_1
    return-void
.end method

.method public final g(I)[I
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v2, 0x1

    const/high16 v8, -0x1000000

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v6

    move v2, v7

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GifHeaderParser"

    const-string v2, "Format Error Reading Color Table"

    invoke-static {v0, v2, p1}, Lkxc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly28;->c:Lx28;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p1, Lx28;->b:I

    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Ly28;->i(I)V

    return-void
.end method

.method public final i(I)V
    .locals 5

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_b

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Ly28;->c:Lx28;

    iget v2, v2, Lx28;->c:I

    if-gt v2, p1, :cond_b

    invoke-virtual {p0}, Ly28;->d()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Ly28;->c:Lx28;

    iput v4, v2, Lx28;->b:I

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ly28;->c:Lx28;

    iget-object v3, v2, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    if-nez v3, :cond_3

    new-instance v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-direct {v3}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;-><init>()V

    iput-object v3, v2, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    :cond_3
    invoke-virtual {p0}, Ly28;->e()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ly28;->d()I

    move-result v2

    if-eq v2, v4, :cond_a

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_9

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_8

    const/16 v3, 0xff

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Ly28;->q()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ly28;->f()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v0

    :goto_1
    const/16 v4, 0xb

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Ly28;->a:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ly28;->m()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ly28;->q()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Ly28;->q()V

    goto :goto_0

    :cond_9
    iget-object v2, p0, Ly28;->c:Lx28;

    new-instance v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-direct {v3}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;-><init>()V

    iput-object v3, v2, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {p0}, Ly28;->j()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Ly28;->q()V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly28;->d()I

    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    iget-object v1, p0, Ly28;->c:Lx28;

    iget-object v1, v1, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    and-int/lit8 v2, v0, 0x1c

    const/4 v3, 0x2

    shr-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iput v4, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    :cond_1
    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->f:Z

    invoke-virtual {p0}, Ly28;->n()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v3, :cond_3

    move v0, v1

    :cond_3
    iget-object v2, p0, Ly28;->c:Lx28;

    iget-object v2, v2, Lx28;->d:Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    mul-int/2addr v0, v1

    iput v0, v2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->i:I

    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    iput v0, v2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->h:I

    invoke-virtual {p0}, Ly28;->d()I

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Ly28;->d()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly28;->c:Lx28;

    const/4 v1, 0x1

    iput v1, v0, Lx28;->b:I

    return-void

    :cond_2
    invoke-virtual {p0}, Ly28;->l()V

    iget-object v0, p0, Ly28;->c:Lx28;

    iget-boolean v0, v0, Lx28;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly28;->c:Lx28;

    iget v1, v0, Lx28;->i:I

    invoke-virtual {p0, v1}, Ly28;->g(I)[I

    move-result-object v1

    iput-object v1, v0, Lx28;->a:[I

    iget-object v0, p0, Ly28;->c:Lx28;

    iget-object v1, v0, Lx28;->a:[I

    iget v2, v0, Lx28;->j:I

    aget v1, v1, v2

    iput v1, v0, Lx28;->l:I

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lx28;->f:I

    iget-object v0, p0, Ly28;->c:Lx28;

    invoke-virtual {p0}, Ly28;->n()I

    move-result v1

    iput v1, v0, Lx28;->g:I

    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    iget-object v1, p0, Ly28;->c:Lx28;

    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lx28;->h:Z

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v3

    int-to-double v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lx28;->i:I

    iget-object v0, p0, Ly28;->c:Lx28;

    invoke-virtual {p0}, Ly28;->d()I

    move-result v1

    iput v1, v0, Lx28;->j:I

    iget-object v0, p0, Ly28;->c:Lx28;

    invoke-virtual {p0}, Ly28;->d()I

    move-result v1

    iput v1, v0, Lx28;->k:I

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Ly28;->c:Lx28;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly28;->f()V

    iget-object v0, p0, Ly28;->a:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Ly28;->c:Lx28;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v2, Lx28;->m:I

    :cond_1
    iget v0, p0, Ly28;->d:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ly28;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method public final o()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ly28;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lx28;

    invoke-direct {v0}, Lx28;-><init>()V

    iput-object v0, p0, Ly28;->c:Lx28;

    iput v1, p0, Ly28;->d:I

    return-void
.end method

.method public p(Ljava/nio/ByteBuffer;)Ly28;
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ly28;->o()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly28;->d()I

    move-result v0

    iget-object v1, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ly28;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-gtz v0, :cond_0

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Ly28;->d()I

    invoke-virtual {p0}, Ly28;->q()V

    return-void
.end method
