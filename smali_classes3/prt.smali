.class public final Lprt;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Lcom/google/android/gms/internal/ads/zzdj;

.field public final a:Lcom/google/android/gms/internal/ads/zzqr;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Lort;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:J

.field public h:F

.field public i:Z

.field public j:J

.field public k:I

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzqr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lprt;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lprt;->b:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lprt;->D:J

    iput-wide v0, p0, Lprt;->C:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzdj;->a:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object p1, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    const/4 v3, 0x3

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v9

    div-long v12, v9, v4

    iget-wide v9, v0, Lprt;->m:J

    sub-long v9, v12, v9

    const-wide/16 v14, 0x7530

    cmp-long v2, v9, v14

    const/4 v9, 0x0

    if-ltz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lprt;->n()J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lprt;->b:[J

    iget v14, v0, Lprt;->v:I

    iget v15, v0, Lprt;->h:F

    invoke-static {v10, v11, v15}, Lcom/google/android/gms/internal/ads/zzex;->M(JF)J

    move-result-wide v10

    sub-long/2addr v10, v12

    aput-wide v10, v2, v14

    iget v10, v0, Lprt;->v:I

    add-int/2addr v10, v6

    const/16 v11, 0xa

    rem-int/2addr v10, v11

    iput v10, v0, Lprt;->v:I

    iget v10, v0, Lprt;->w:I

    if-ge v10, v11, :cond_1

    add-int/2addr v10, v6

    iput v10, v0, Lprt;->w:I

    :cond_1
    iput-wide v12, v0, Lprt;->m:J

    iput-wide v7, v0, Lprt;->l:J

    move v10, v9

    :goto_0
    iget v11, v0, Lprt;->w:I

    if-ge v10, v11, :cond_2

    iget-wide v14, v0, Lprt;->l:J

    aget-wide v16, v2, v10

    int-to-long v6, v11

    div-long v16, v16, v6

    add-long v14, v14, v16

    iput-wide v14, v0, Lprt;->l:J

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lprt;->q:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lprt;->n:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_4

    iget-wide v6, v0, Lprt;->r:J

    sub-long v6, v12, v6

    const-wide/32 v10, 0x7a120

    cmp-long v6, v6, v10

    if-ltz v6, :cond_4

    :try_start_0
    iget-object v6, v0, Lprt;->c:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v6, v4

    iget-wide v8, v0, Lprt;->g:J

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lprt;->o:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lprt;->o:J

    const-wide/32 v10, 0x4c4b40

    cmp-long v2, v6, v10

    if-lez v2, :cond_3

    iget-object v2, v0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzqr;->a(J)V

    iput-wide v8, v0, Lprt;->o:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    iput-object v2, v0, Lprt;->n:Ljava/lang/reflect/Method;

    :cond_3
    :goto_1
    iput-wide v12, v0, Lprt;->r:J

    :cond_4
    iget-object v11, v0, Lprt;->e:Lort;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v0, Lprt;->h:F

    invoke-virtual {v0, v12, v13}, Lprt;->m(J)J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lort;->b(JFJ)V

    :cond_5
    :goto_2
    iget-object v2, v0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v6

    div-long/2addr v6, v4

    iget-object v2, v0, Lprt;->e:Lort;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lort;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    iget v5, v0, Lprt;->h:F

    invoke-virtual {v2, v6, v7, v5}, Lort;->a(JF)J

    move-result-wide v8

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v6, v7}, Lprt;->m(J)J

    move-result-wide v8

    :goto_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    if-ne v1, v3, :cond_b

    iget-boolean v1, v0, Lprt;->B:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    iget-wide v12, v0, Lprt;->j:J

    cmp-long v1, v12, v10

    if-eqz v1, :cond_8

    cmp-long v1, v8, v12

    if-ltz v1, :cond_8

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lort;->e()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    sub-long v1, v8, v12

    iget v3, v0, Lprt;->h:F

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->M(JF)J

    move-result-wide v1

    iget-object v3, v0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v1

    sub-long/2addr v3, v1

    iput-wide v10, v0, Lprt;->j:J

    iget-object v1, v0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqr;->b(J)V

    :cond_8
    iget-wide v1, v0, Lprt;->D:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_9

    sub-long v1, v6, v1

    iget-wide v3, v0, Lprt;->C:J

    sub-long v3, v8, v3

    iget v5, v0, Lprt;->h:F

    invoke-static {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzex;->L(JF)J

    move-result-wide v1

    iget-wide v12, v0, Lprt;->C:J

    add-long/2addr v12, v1

    sub-long v14, v12, v8

    const-wide/16 v16, 0x0

    cmp-long v3, v3, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    if-eqz v3, :cond_9

    const-wide/32 v14, 0xf4240

    cmp-long v3, v4, v14

    if-gez v3, :cond_9

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    sub-long v3, v12, v1

    add-long/2addr v12, v1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v8, v1

    :cond_9
    iget-boolean v1, v0, Lprt;->B:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lprt;->i:Z

    if-nez v1, :cond_a

    iget-wide v1, v0, Lprt;->C:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_a

    cmp-long v3, v8, v1

    if-lez v3, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, v0, Lprt;->i:Z

    sub-long v1, v8, v1

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v3, v0, Lprt;->h:F

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->M(JF)J

    move-result-wide v1

    iget-object v3, v0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zza()J

    move-result-wide v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget-object v1, v0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-interface {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqr;->b(J)V

    :cond_a
    iput-wide v6, v0, Lprt;->D:J

    iput-wide v8, v0, Lprt;->C:J

    :cond_b
    return-wide v8
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lprt;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lprt;->z:J

    iget-object v0, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lprt;->x:J

    iput-wide p1, p0, Lprt;->A:J

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lprt;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lprt;->c:Landroid/media/AudioTrack;

    iput-object v0, p0, Lprt;->e:Lort;

    return-void
.end method

.method public final d(Landroid/media/AudioTrack;ZIIIZ)V
    .locals 1

    iput-object p1, p0, Lprt;->c:Landroid/media/AudioTrack;

    iput p5, p0, Lprt;->d:I

    new-instance p2, Lort;

    iget-object v0, p0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-direct {p2, p1, v0}, Lort;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzqr;)V

    iput-object p2, p0, Lprt;->e:Lort;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lprt;->f:I

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzex;->k(I)Z

    move-result p1

    iput-boolean p1, p0, Lprt;->q:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    div-int/2addr p5, p4

    int-to-long p4, p5

    iget p1, p0, Lprt;->f:I

    invoke-static {p4, p5, p1}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide p4

    goto :goto_0

    :cond_0
    move-wide p4, p2

    :goto_0
    iput-wide p4, p0, Lprt;->g:J

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lprt;->t:J

    iput-wide p4, p0, Lprt;->u:J

    iput-wide p4, p0, Lprt;->E:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lprt;->p:Z

    iput-wide p2, p0, Lprt;->x:J

    iput-wide p2, p0, Lprt;->y:J

    iput-wide p4, p0, Lprt;->r:J

    iput-wide p4, p0, Lprt;->o:J

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lprt;->h:F

    iput p1, p0, Lprt;->k:I

    iput-wide p2, p0, Lprt;->j:J

    iput-boolean p6, p0, Lprt;->B:Z

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput-object p1, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-wide v0, p0, Lprt;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lprt;->x:J

    :cond_0
    invoke-virtual {p0}, Lprt;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lprt;->j:J

    iget-object v0, p0, Lprt;->e:Lort;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lort;->c()V

    return-void
.end method

.method public final g(J)Z
    .locals 3

    invoke-virtual {p0}, Lprt;->a()J

    move-result-wide v0

    iget v2, p0, Lprt;->f:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->K(JI)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(J)Z
    .locals 4

    iget-wide v0, p0, Lprt;->y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide p1

    iget-wide v0, p0, Lprt;->y:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(J)Z
    .locals 5

    iget-object v0, p0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    iget-object p1, p0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result p1

    iget p2, p0, Lprt;->k:I

    if-le p1, p2, :cond_0

    move v4, v3

    :cond_0
    iput p1, p0, Lprt;->k:I

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lprt;->p:Z

    invoke-virtual {p0, p1, p2}, Lprt;->g(J)Z

    move-result p1

    iput-boolean p1, p0, Lprt;->p:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    if-eq v0, v3, :cond_2

    move v4, v3

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    iget-object p1, p0, Lprt;->a:Lcom/google/android/gms/internal/ads/zzqr;

    iget p2, p0, Lprt;->d:I

    iget-wide v0, p0, Lprt;->g:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->Q(J)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzqr;->c(IJ)V

    :cond_3
    return v3
.end method

.method public final k()Z
    .locals 4

    invoke-virtual {p0}, Lprt;->p()V

    iget-wide v0, p0, Lprt;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lprt;->e:Lort;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lort;->c()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lprt;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lprt;->z:J

    const/4 v0, 0x0

    return v0
.end method

.method public final l()J
    .locals 10

    iget-wide v0, p0, Lprt;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lprt;->o()J

    move-result-wide v0

    iget-wide v2, p0, Lprt;->A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    iget-wide v4, p0, Lprt;->s:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    iget-object v4, p0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_4

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_3

    iget-wide v6, p0, Lprt;->t:J

    cmp-long v4, v6, v8

    if-lez v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_2

    iget-wide v4, p0, Lprt;->y:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_6

    iput-wide v0, p0, Lprt;->y:J

    goto :goto_0

    :cond_2
    move-wide v6, v8

    :cond_3
    iput-wide v2, p0, Lprt;->y:J

    :cond_4
    iget-wide v2, p0, Lprt;->t:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_5

    iget-wide v2, p0, Lprt;->u:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lprt;->u:J

    :cond_5
    iput-wide v6, p0, Lprt;->t:J

    :cond_6
    :goto_0
    iput-wide v0, p0, Lprt;->s:J

    :cond_7
    iget-wide v0, p0, Lprt;->t:J

    iget-wide v2, p0, Lprt;->E:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lprt;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final m(J)J
    .locals 7

    iget v0, p0, Lprt;->w:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-wide p1, p0, Lprt;->x:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lprt;->o()J

    move-result-wide p1

    iget v0, p0, Lprt;->f:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lprt;->n()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lprt;->l:J

    add-long/2addr p1, v3

    iget v0, p0, Lprt;->h:F

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzex;->L(JF)J

    move-result-wide p1

    :goto_0
    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lprt;->o:J

    sub-long/2addr p1, v5

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v3, p0, Lprt;->x:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lprt;->A:J

    iget v2, p0, Lprt;->f:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final n()J
    .locals 3

    invoke-virtual {p0}, Lprt;->l()J

    move-result-wide v0

    iget v2, p0, Lprt;->f:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 4

    iget-object v0, p0, Lprt;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lprt;->z:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lprt;->F:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    iget-wide v2, p0, Lprt;->x:J

    sub-long/2addr v0, v2

    iget v2, p0, Lprt;->h:F

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->L(JF)J

    move-result-wide v0

    iget v2, p0, Lprt;->f:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->K(JI)J

    move-result-wide v0

    iget-wide v2, p0, Lprt;->z:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final p()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lprt;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lprt;->w:I

    iput v2, p0, Lprt;->v:I

    iput-wide v0, p0, Lprt;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lprt;->C:J

    iput-wide v0, p0, Lprt;->D:J

    iput-boolean v2, p0, Lprt;->i:Z

    return-void
.end method
