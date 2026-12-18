.class public final Lcom/google/android/gms/internal/ads/zzabs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzabr;

.field public final b:Lcom/google/android/gms/internal/ads/zzabw;

.field public c:Z

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lcom/google/android/gms/internal/ads/zzdj;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzabr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabs;->a:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabw;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzabw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->g:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->j:F

    sget-object p1, Lcom/google/android/gms/internal/ads/zzdj;->a:Lcom/google/android/gms/internal/ads/zzdj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method


# virtual methods
.method public final a(JJJJZZLcom/google/android/gms/internal/ads/zzabq;)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v10, p11

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->g(Lcom/google/android/gms/internal/ads/zzabq;)V

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_0

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    cmp-long v3, v8, v6

    if-nez v3, :cond_0

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzabs;->g:J

    cmp-long v3, v8, v1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzabw;->d(J)V

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->g:J

    :cond_1
    sub-long/2addr v1, v4

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->j:F

    float-to-double v8, v3

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    long-to-double v1, v1

    div-double/2addr v1, v8

    double-to-long v1, v1

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v8

    sub-long v8, v8, p5

    sub-long/2addr v1, v8

    :cond_2
    invoke-static {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzabq;->e(Lcom/google/android/gms/internal/ads/zzabq;J)V

    const/4 v11, 0x3

    if-eqz p9, :cond_4

    if-eqz p10, :cond_3

    goto :goto_0

    :cond_3
    return v11

    :cond_4
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->l:Z

    const/4 v12, 0x4

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-nez v1, :cond_7

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzabs;->m:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->a:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v2

    const/4 v9, 0x1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p10

    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzabr;->n(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    return v12

    :cond_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    if-eqz v1, :cond_6

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    return v11

    :cond_6
    return v13

    :cond_7
    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v1

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    cmp-long v3, v8, v6

    const-wide/16 v15, -0x7530

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->i:Z

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    if-eqz v3, :cond_b

    if-eq v3, v14, :cond_c

    if-eq v3, v9, :cond_a

    if-ne v3, v11, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v17

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzabs;->f:J

    sub-long v17, v17, v13

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    if-eqz v3, :cond_d

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    cmp-long v3, v13, v6

    if-eqz v3, :cond_d

    cmp-long v3, v13, v4

    if-eqz v3, :cond_d

    cmp-long v1, v1, v15

    if-gez v1, :cond_d

    const-wide/32 v1, 0x186a0

    cmp-long v1, v17, v1

    if-lez v1, :cond_d

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    cmp-long v1, v4, p7

    if-ltz v1, :cond_d

    goto :goto_1

    :cond_b
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    if-eqz v1, :cond_d

    :cond_c
    :goto_1
    return v8

    :cond_d
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    if-eqz v1, :cond_14

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    cmp-long v1, v4, v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdj;->zzc()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v13

    const-wide/16 v17, 0x3e8

    mul-long v13, v13, v17

    add-long/2addr v13, v1

    invoke-virtual {v3, v13, v14}, Lcom/google/android/gms/internal/ads/zzabw;->a(J)J

    move-result-wide v13

    invoke-static {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzabq;->f(Lcom/google/android/gms/internal/ads/zzabq;J)V

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->b(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v13

    sub-long/2addr v13, v1

    div-long v13, v13, v17

    invoke-static {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzabq;->e(Lcom/google/android/gms/internal/ads/zzabq;J)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->i:Z

    if-nez v1, :cond_f

    const/4 v13, 0x1

    goto :goto_3

    :cond_f
    move v13, v8

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabs;->a:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p10

    move v14, v9

    move v9, v13

    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzabr;->n(JJJZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    return v12

    :cond_10
    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v1

    cmp-long v1, v1, v15

    if-gez v1, :cond_12

    if-nez p10, :cond_12

    if-eqz v13, :cond_11

    return v11

    :cond_11
    return v14

    :cond_12
    invoke-static/range {p11 .. p11}, Lcom/google/android/gms/internal/ads/zzabq;->a(Lcom/google/android/gms/internal/ads/zzabq;)J

    move-result-wide v1

    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_13

    const/4 v1, 0x5

    return v1

    :cond_13
    const/4 v1, 0x1

    return v1

    :cond_14
    :goto_4
    const/4 v1, 0x5

    return v1
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->f:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->g()V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->h()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    return-void

    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabw;->f()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->g:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->e:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzabs;->o(I)V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->j(I)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->c(F)V

    return-void
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzabs;->l:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->m:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzabw;->i(Landroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabs;->o(I)V

    return-void
.end method

.method public final l(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->j:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->j:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->b:Lcom/google/android/gms/internal/ads/zzabw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->e(F)V

    return-void
.end method

.method public final m(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->l:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->m:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    return v0

    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    return v0

    :cond_3
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->h:J

    return v3
.end method

.method public final n()Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabs;->k:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdj;->zzb()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabs;->f:J

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:I

    return-void
.end method
