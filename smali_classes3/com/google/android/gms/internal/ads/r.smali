.class public final Lcom/google/android/gms/internal/ads/r;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/r;->f:[I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/r;->g:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r;->b:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->e:I

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzadw;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/r;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->g:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, p2}, Lcom/google/android/gms/internal/ads/zzadz;->d(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v1

    const-wide/32 v4, 0x4f676753

    cmp-long v1, v1, v4

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    return v3

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/r;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->L()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r;->b:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->M()J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->M()J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->M()J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/r;->c:I

    add-int/lit8 v2, v1, 0x1b

    iput v2, p0, Lcom/google/android/gms/internal/ads/r;->d:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/r;->c:I

    invoke-static {p1, v1, v3, v2, p2}, Lcom/google/android/gms/internal/ads/zzadz;->d(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/r;->c:I

    if-ge v3, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r;->f:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result p2

    aput p2, p1, v3

    iget p1, p0, Lcom/google/android/gms/internal/ads/r;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/r;->e:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v3
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;J)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->g:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    :goto_1
    const-wide/16 v4, -0x1

    cmp-long v4, p2, v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v5

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    cmp-long v5, v5, p2

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    invoke-static {p1, v5, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzadz;->d(Lcom/google/android/gms/internal/ads/zzadw;[BIIZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    return v2

    :cond_2
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v5

    cmp-long v0, v5, p2

    if-gez v0, :cond_5

    :cond_4
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->g(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    :cond_5
    return v1
.end method
