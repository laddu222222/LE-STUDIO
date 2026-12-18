.class public final Lcom/google/android/gms/internal/ads/c0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Lcom/google/android/gms/internal/ads/zzen;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/zzeu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c0;->f:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c0;->g:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c0;->h:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c0;->b:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/c0;->e:Z

    const/16 v2, 0x47

    const-wide/32 v3, 0x1b8a0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v1, v3

    int-to-long v3, v1

    sub-long/2addr v8, v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    :goto_0
    move v0, v7

    goto/16 :goto_8

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/c0;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    add-int/lit16 v3, v1, -0xbc

    :goto_1
    if-lt v3, p1, :cond_6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    const/4 v8, -0x4

    move v9, v0

    :goto_2
    const/4 v10, 0x4

    if-gt v8, v10, :cond_5

    mul-int/lit16 v10, v8, 0xbc

    add-int/2addr v10, v3

    if-lt v10, p1, :cond_3

    if-ge v10, v1, :cond_3

    aget-byte v10, v4, v10

    if-eq v10, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/2addr v9, v7

    const/4 v10, 0x5

    if-ne v9, v10, :cond_4

    invoke-static {p2, v3, p3}, Lcom/google/android/gms/internal/ads/zzaop;->b(Lcom/google/android/gms/internal/ads/zzen;II)J

    move-result-wide v8

    cmp-long v4, v8, v5

    if-eqz v4, :cond_5

    move-wide v5, v8

    goto :goto_4

    :cond_3
    :goto_3
    move v9, v0

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    :goto_4
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/c0;->g:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/c0;->e:Z

    goto :goto_8

    :cond_7
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/c0;->g:J

    cmp-long v1, v8, v5

    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v0

    :cond_8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/c0;->d:Z

    if-nez v1, :cond_d

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_9

    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    goto :goto_0

    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/c0;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    :goto_5
    if-ge p1, v1, :cond_c

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    aget-byte v3, v3, p1

    if-eq v3, v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzaop;->b(Lcom/google/android/gms/internal/ads/zzen;II)J

    move-result-wide v3

    cmp-long v8, v3, v5

    if-eqz v8, :cond_b

    move-wide v5, v3

    goto :goto_7

    :cond_b
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/c0;->f:J

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/c0;->d:Z

    :goto_8
    return v0

    :cond_d
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/c0;->f:J

    cmp-long v1, p2, v5

    if-nez v1, :cond_e

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v0

    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzeu;->b(J)J

    move-result-wide p2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/c0;->g:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->c(J)J

    move-result-wide v1

    sub-long/2addr v1, p2

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c0;->h:J

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/zzadw;)I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/c0;->h:J

    return-wide v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzeu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/zzeu;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c0;->c:Z

    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->b:[B

    array-length v1, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c0;->b:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c0;->c:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    return v2
.end method
