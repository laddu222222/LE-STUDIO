.class public final Lubs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzafb;

.field public final b:Lzbs;

.field public final c:Lcom/google/android/gms/internal/ads/zzen;

.field public d:Lcom/google/android/gms/internal/ads/zzajs;

.field public e:Lqbs;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public final k:Lcom/google/android/gms/internal/ads/zzen;

.field public final l:Lcom/google/android/gms/internal/ads/zzen;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzajs;Lqbs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p2, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iput-object p3, p0, Lubs;->e:Lqbs;

    iput-object p4, p0, Lubs;->j:Ljava/lang/String;

    new-instance p1, Lzbs;

    invoke-direct {p1}, Lzbs;-><init>()V

    iput-object p1, p0, Lubs;->b:Lzbs;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lubs;->c:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lubs;->k:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lubs;->l:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p0, p2, p3}, Lubs;->h(Lcom/google/android/gms/internal/ads/zzajs;Lqbs;)V

    return-void
.end method

.method public static bridge synthetic g(Lubs;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lubs;->m:Z

    return-void
.end method

.method public static bridge synthetic k(Lubs;)Z
    .locals 0

    iget-boolean p0, p0, Lubs;->m:Z

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lubs;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->g:[I

    iget v1, p0, Lubs;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubs;->b:Lzbs;

    iget-object v0, v0, Lzbs;->j:[Z

    iget v1, p0, Lubs;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lubs;->f()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final b()I
    .locals 2

    iget-boolean v0, p0, Lubs;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->d:[I

    iget v1, p0, Lubs;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubs;->b:Lzbs;

    iget-object v0, v0, Lzbs;->h:[I

    iget v1, p0, Lubs;->f:I

    aget v0, v0, v1

    :goto_0
    return v0
.end method

.method public final c(II)I
    .locals 10

    invoke-virtual {p0}, Lubs;->f()Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajq;->d:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lubs;->b:Lzbs;

    iget-object v0, v0, Lzbs;->n:Lcom/google/android/gms/internal/ads/zzen;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->e:[B

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v2, p0, Lubs;->l:Lcom/google/android/gms/internal/ads/zzen;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    move-object v0, v2

    move v2, v3

    :goto_0
    iget-object v3, p0, Lubs;->b:Lzbs;

    iget v4, p0, Lubs;->f:I

    invoke-virtual {v3, v4}, Lzbs;->b(I)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v5

    :goto_2
    iget-object v7, p0, Lubs;->k:Lcom/google/android/gms/internal/ads/zzen;

    if-eq v5, v6, :cond_4

    move v8, v1

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v8, v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v9

    int-to-byte v8, v8

    aput-byte v8, v9, v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v8, p0, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v8, v7, v5, v5}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    invoke-interface {v8, v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    if-nez v6, :cond_5

    add-int/2addr v2, v5

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x8

    if-nez v4, :cond_6

    int-to-byte p2, p2

    iget-object v3, p0, Lubs;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    aput-byte v1, v4, v1

    aput-byte v5, v4, v5

    aput-byte v1, v4, v7

    aput-byte p2, v4, v6

    const/4 p2, 0x4

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v4, p2

    const/4 p2, 0x5

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v4, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v4, v0

    const/4 p2, 0x7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, p2

    invoke-interface {v8, v3, v9, v5}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    add-int/2addr v2, v5

    iget-object p1, v3, Lzbs;->n:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_7

    iget-object v0, p0, Lubs;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-virtual {p1, v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    aget-byte p1, v4, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v4, v6

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v4, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    move-object p1, v0

    :cond_7
    invoke-interface {v8, p1, v3, v5}, Lcom/google/android/gms/internal/ads/zzafb;->a(Lcom/google/android/gms/internal/ads/zzen;II)V

    add-int/2addr v2, v3

    return v2
.end method

.method public final d()J
    .locals 3

    iget-boolean v0, p0, Lubs;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->c:[J

    iget v1, p0, Lubs;->f:I

    aget-wide v1, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubs;->b:Lzbs;

    iget-object v0, v0, Lzbs;->f:[J

    iget v1, p0, Lubs;->h:I

    aget-wide v1, v0, v1

    :goto_0
    return-wide v1
.end method

.method public final e()J
    .locals 3

    iget-boolean v0, p0, Lubs;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->f:[J

    iget v1, p0, Lubs;->f:I

    aget-wide v1, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lubs;->b:Lzbs;

    iget v1, p0, Lubs;->f:I

    iget-object v0, v0, Lzbs;->i:[J

    aget-wide v1, v0, v1

    :goto_0
    return-wide v1
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzajq;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lubs;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lubs;->b:Lzbs;

    iget-object v2, v0, Lzbs;->a:Lqbs;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v2, v2, Lqbs;->a:I

    iget-object v0, v0, Lzbs;->m:Lcom/google/android/gms/internal/ads/zzajq;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzajp;->b(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzajq;->a:Z

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzajs;Lqbs;)V
    .locals 0

    iput-object p1, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iput-object p2, p0, Lubs;->e:Lqbs;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object p1

    iget-object p2, p0, Lubs;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iget-object p2, p0, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-virtual {p0}, Lubs;->i()V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lubs;->b:Lzbs;

    const/4 v1, 0x0

    iput v1, v0, Lzbs;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lzbs;->p:J

    iput-boolean v1, v0, Lzbs;->q:Z

    iput-boolean v1, v0, Lzbs;->k:Z

    iput-boolean v1, v0, Lzbs;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lzbs;->m:Lcom/google/android/gms/internal/ads/zzajq;

    iput v1, p0, Lubs;->f:I

    iput v1, p0, Lubs;->h:I

    iput v1, p0, Lubs;->g:I

    iput v1, p0, Lubs;->i:I

    iput-boolean v1, p0, Lubs;->m:Z

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzs;)V
    .locals 3

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v1, p0, Lubs;->b:Lzbs;

    iget-object v1, v1, Lzbs;->a:Lqbs;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v1, v1, Lqbs;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzajp;->b(I)Lcom/google/android/gms/internal/ads/zzajq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajq;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzs;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzs;

    move-result-object p1

    iget-object v0, p0, Lubs;->d:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->a:Lcom/google/android/gms/internal/ads/zzajp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajp;->g:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, p0, Lubs;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzx;->l(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iget-object v0, p0, Lubs;->a:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void
.end method

.method public final l()Z
    .locals 5

    iget v0, p0, Lubs;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lubs;->f:I

    iget-boolean v0, p0, Lubs;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lubs;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lubs;->g:I

    iget-object v3, p0, Lubs;->b:Lzbs;

    iget-object v3, v3, Lzbs;->g:[I

    iget v4, p0, Lubs;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lubs;->h:I

    iput v2, p0, Lubs;->g:I

    return v2

    :cond_1
    return v1
.end method
