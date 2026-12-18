.class public final Lcom/google/android/gms/internal/ads/b4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/l4;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgyf;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgyf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzu;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzgyf;->c:Lcom/google/android/gms/internal/ads/b4;

    return-void
.end method

.method public static final A(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/b4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyf;->c:Lcom/google/android/gms/internal/ads/b4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/b4;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/b4;-><init>(Lcom/google/android/gms/internal/ads/zzgyf;)V

    return-object v0
.end method

.method public static final z(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final H1()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->l()I

    move-result v0

    return v0
.end method

.method public final I1()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->n()I

    move-result v0

    return v0
.end method

.method public final J1()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->o()I

    move-result v0

    return v0
.end method

.method public final K1()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v0

    return v0
.end method

.method public final L()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    return v0
.end method

.method public final L1()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->m()I

    move-result v0

    return v0
.end method

.method public final M1()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final N1()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O1()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final P1()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/m4;->zze()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/b4;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/m4;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string p2, "Protocol message tag had invalid wire type."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lmdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lmdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->g()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmdt;->d(D)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->g()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmdt;->d(D)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->g()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->g()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b4;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    return-void

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    add-int v5, v1, p1

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Ltdt;->y(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result p1

    if-lt p1, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    return-void

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final f(Ljava/util/List;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/m4;->zze()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/b4;->v(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/m4;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string p2, "Protocol message tag had invalid wire type."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lgdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lgdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgdt;->c(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgdt;->c(Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lget;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lget;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->v()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lget;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lget;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final l(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b4;->v(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lget;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lget;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b4;->x(I)V

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lget;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lget;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->t()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Ltdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ltdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ltdt;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    add-int v5, v1, p1

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Ltdt;->y(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result p1

    if-lt p1, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    return-void

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lget;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lget;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->r()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lget;->c(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->A(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_5

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final r()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->b()Z

    move-result v0

    return v0
.end method

.method public final s(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b4;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lpdt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lpdt;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Lpdt;->d(F)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    add-int v5, v1, p1

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->h()F

    move-result p1

    invoke-virtual {v0, p1}, Lpdt;->d(F)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result p1

    if-lt p1, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    return-void

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b4;->z(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v1

    if-lt v1, v2, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final u(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhae;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhae;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b4;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhae;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b4;->zzs()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b4;->zzr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    return-void

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string p2, "Protocol message tag had invalid wire type."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->c:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/ads/b4;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/m4;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/b4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->c:I

    throw p1
.end method

.method public final w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/m4;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->q()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgyf;->a:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzgyf;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->j(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgyf;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzgyf;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/m4;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/zzgyr;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgyf;->z(I)V

    iget p1, v0, Lcom/google/android/gms/internal/ads/zzgyf;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/google/android/gms/internal/ads/zzgyf;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->A(I)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->i()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zza()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->h()F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/b4;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->p()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/b4;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final zze()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->k()I

    move-result v0

    return v0
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->w()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0
.end method

.method public final zzr()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzs()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b4;->y(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
