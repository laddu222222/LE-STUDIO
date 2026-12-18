.class public Lym7;
.super Lxm7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxm7;-><init>()V

    return-void
.end method

.method public static j([B[B)[B
    .locals 3

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public b(Lquc;)[B
    .locals 2

    invoke-virtual {p0, p1}, Lym7;->k(Lquc;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p1, Lquc;->k:[B

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lym7;->i(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    iget-object p1, p1, Lquc;->k:[B

    invoke-static {v0, p1}, Lym7;->j([B[B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    const/16 v1, 0xa

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lym7;->i(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e(Ljava/nio/ByteBuffer;C)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final h(Ljava/nio/ByteBuffer;[C)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-char v2, p2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Ljava/nio/ByteBuffer;)[B
    .locals 1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public k(Lquc;)Ljava/nio/ByteBuffer;
    .locals 12

    invoke-virtual {p0, p1}, Lym7;->l(Lquc;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    iget v2, p1, Lquc;->a:I

    invoke-static {v2}, Lxm7;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    const/16 v2, 0x7c

    invoke-virtual {p0, v1, v2}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    iget-object v3, p0, Lxm7;->a:Ly0o;

    iget-wide v4, p1, Lquc;->d:J

    invoke-virtual {v3, v4, v5}, Ly0o;->d(J)Ly0o$a;

    move-result-object v3

    iget-object v4, p0, Lxm7;->b:Lz0o;

    iget v5, v3, Ly0o$a;->a:I

    iget v6, v3, Ly0o$a;->b:I

    iget v7, v3, Ly0o$a;->c:I

    iget v8, v3, Ly0o$a;->d:I

    iget v9, v3, Ly0o$a;->e:I

    iget v10, v3, Ly0o$a;->f:I

    iget v11, v3, Ly0o$a;->g:I

    invoke-virtual/range {v4 .. v11}, Lz0o;->a(IIIIIII)[C

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lym7;->h(Ljava/nio/ByteBuffer;[C)V

    invoke-virtual {p0, v1, v2}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    iget-object v2, p1, Lquc;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "N/A"

    const/16 v4, 0x20

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {p0, v1, v3}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lquc;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    :goto_0
    iget-object v2, p1, Lquc;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v3}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lquc;->i:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    const/16 v2, 0x2d

    invoke-virtual {p0, v1, v2}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    iget v2, p1, Lquc;->j:I

    invoke-virtual {p0, v1, v2}, Lym7;->f(Ljava/nio/ByteBuffer;I)V

    :goto_1
    const-string v2, "|M:"

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    iget-object v2, p1, Lquc;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lquc;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    :cond_2
    const-string v2, "|T:"

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    iget-object v2, p1, Lquc;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lquc;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    :cond_3
    const-string v2, "|D:"

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    iget-object v2, p1, Lquc;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lquc;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lquc;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v1, v4}, Lym7;->e(Ljava/nio/ByteBuffer;C)V

    iget-object v2, p1, Lquc;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lym7;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Byte buffer OOM ,logInfo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lquc;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", initialCapacity = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logInfo.size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lquc;->b()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final l(Lquc;)I
    .locals 2

    invoke-virtual {p1}, Lquc;->b()I

    move-result p1

    add-int/lit16 v0, p1, 0x1f4

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
