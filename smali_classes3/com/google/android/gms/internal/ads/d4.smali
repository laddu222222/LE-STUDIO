.class public final Lcom/google/android/gms/internal/ads/d4;
.super Lldt;


# instance fields
.field public final i:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p2}, Lldt;-><init>(I)V

    const-string p2, "out"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d4;->i:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    return-void
.end method

.method public final B(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    invoke-virtual {p0, p2, p3}, Lldt;->J(J)V

    return-void
.end method

.method public final C(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    invoke-virtual {p0, p1, p2}, Lldt;->J(J)V

    return-void
.end method

.method public final K()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lldt;->g:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/d4;->i:Ljava/io/OutputStream;

    iget-object v2, p0, Lldt;->e:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lldt;->g:I

    return-void
.end method

.method public final L(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lldt;->f:I

    iget v1, p0, Lldt;->g:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->K()V

    :cond_0
    return-void
.end method

.method public final M([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lldt;->f:I

    iget v1, p0, Lldt;->g:I

    sub-int v2, v0, v1

    if-lt v2, p3, :cond_0

    iget-object v0, p0, Lldt;->e:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lldt;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lldt;->g:I

    iget p1, p0, Lldt;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lldt;->h:I

    return-void

    :cond_0
    iget-object v3, p0, Lldt;->e:[B

    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iput v0, p0, Lldt;->g:I

    iget v1, p0, Lldt;->h:I

    add-int/2addr v1, v2

    iput v1, p0, Lldt;->h:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->K()V

    sub-int/2addr p3, v2

    if-gt p3, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lldt;->g:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d4;->i:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    iget p1, p0, Lldt;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lldt;->h:I

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->e(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lldt;->f:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/w4;->d(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/d4;->M([BII)V

    return-void

    :cond_0
    iget v0, p0, Lldt;->g:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->K()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->e(I)I

    move-result v0

    iget v2, p0, Lldt;->g:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lldt;->g:I

    iget-object v4, p0, Lldt;->e:[B

    sub-int/2addr v3, v1

    invoke-static {p1, v4, v1, v3}, Lcom/google/android/gms/internal/ads/w4;->d(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lldt;->g:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lldt;->I(I)V

    iput v1, p0, Lldt;->g:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w4;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lldt;->I(I)V

    iget-object v0, p0, Lldt;->e:[B

    iget v1, p0, Lldt;->g:I

    invoke-static {p1, v0, v1, v3}, Lcom/google/android/gms/internal/ads/w4;->d(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lldt;->g:I

    :goto_0
    iget v0, p0, Lldt;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lldt;->h:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyj;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    iget v1, p0, Lldt;->h:I

    iget v3, p0, Lldt;->g:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lldt;->h:I

    iput v2, p0, Lldt;->g:I

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzhci; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgym;->h(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhci;)V

    return-void
.end method

.method public final a([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/d4;->M([BII)V

    return-void
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lldt;->g:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->K()V

    :cond_0
    return-void
.end method

.method public final k(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lldt;->g:I

    iget v1, p0, Lldt;->f:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/d4;->K()V

    :cond_0
    invoke-virtual {p0, p1}, Lldt;->F(B)V

    return-void
.end method

.method public final l(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    invoke-virtual {p0, p2}, Lldt;->F(B)V

    return-void
.end method

.method public final m(ILcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V

    return-void
.end method

.method public final o(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    invoke-virtual {p0, p2}, Lldt;->G(I)V

    return-void
.end method

.method public final p(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    invoke-virtual {p0, p1}, Lldt;->G(I)V

    return-void
.end method

.method public final q(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    invoke-virtual {p0, p2, p3}, Lldt;->H(J)V

    return-void
.end method

.method public final r(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    invoke-virtual {p0, p1, p2}, Lldt;->H(J)V

    return-void
.end method

.method public final s(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lldt;->I(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lldt;->J(J)V

    return-void
.end method

.method public final t(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/d4;->C(J)V

    return-void
.end method

.method public final u(ILcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/m4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxi;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzgxi;->h(Lcom/google/android/gms/internal/ads/m4;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgym;->a:Lcom/google/android/gms/internal/ads/e4;

    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/ads/m4;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x4;)V

    return-void
.end method

.method public final v(ILcom/google/android/gms/internal/ads/zzhas;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/d4;->z(II)V

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhas;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzhas;->b(Lcom/google/android/gms/internal/ads/zzgym;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    return-void
.end method

.method public final w(ILcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/d4;->z(II)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/d4;->m(ILcom/google/android/gms/internal/ads/zzgxz;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/d4;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final y(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/d4;->A(I)V

    return-void
.end method

.method public final z(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/d4;->L(I)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lldt;->I(I)V

    invoke-virtual {p0, p2}, Lldt;->I(I)V

    return-void
.end method
