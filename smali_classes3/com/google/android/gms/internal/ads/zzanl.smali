.class public final Lcom/google/android/gms/internal/ads/zzanl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Lcom/google/android/gms/internal/ads/zzaen;

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/zzafb;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->b:Lcom/google/android/gms/internal/ads/zzaen;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanl;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzanl;->d:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzanl;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    if-lez v0, :cond_a

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->m:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->m:I

    if-lt v1, v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    const/4 v7, 0x1

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzanl;->m:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->l:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    const/4 v5, 0x4

    rsub-int/lit8 v4, v4, 0x4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzanl;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    add-int/2addr v6, v0

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    if-lt v6, v5, :cond_0

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->b:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzaen;->a(I)Z

    move-result v6

    if-nez v6, :cond_3

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    goto/16 :goto_0

    :cond_3
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->m:I

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->j:Z

    if-nez v6, :cond_4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaen;->g:I

    int-to-long v6, v6

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaen;->d:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v6, v9

    int-to-long v8, v8

    div-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->l:J

    new-instance v6, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzanl;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzanl;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaen;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const/16 v7, 0x1000

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->x(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaen;->e:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaen;->d:I

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzx;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->d:I

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzx;->G(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->j:Z

    :cond_4
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v5

    :goto_2
    if-ge v4, v5, :cond_9

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, v0, v4

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_6

    move v8, v2

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzanl;->k:Z

    if-eqz v9, :cond_7

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_7

    move v7, v2

    goto :goto_4

    :cond_7
    move v7, v3

    :goto_4
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzanl;->k:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzanl;->k:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanl;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    aget-byte v0, v0, v4

    aput-byte v0, v3, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    goto/16 :goto_0

    :cond_8
    move v4, v6

    goto :goto_2

    :cond_9
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final b(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanl;->f:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanl;->n:J

    return-void
.end method
