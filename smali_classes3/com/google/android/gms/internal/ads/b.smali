.class public final Lcom/google/android/gms/internal/ads/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaco;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzfyq;

.field public b:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzabo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabo;Landroid/content/Context;I)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzex;->l(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b;->d:J

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b;->d:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->k(Lcom/google/android/gms/internal/ads/zzabo;Z)V

    return-void
.end method

.method public final I1()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->e(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->a()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->j(Lcom/google/android/gms/internal/ads/zzabo;)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->e(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->a()I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->e(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9s;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget v3, v4, Lh9s;->b:I

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->j(Lcom/google/android/gms/internal/ads/zzabo;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v6, v4, Lh9s;->a:J

    iget-wide v9, v4, Lh9s;->c:J

    new-instance v4, Lh9s;

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lh9s;-><init>(JIJ)V

    :cond_3
    :goto_2
    iget-wide v5, v4, Lh9s;->c:J

    invoke-virtual {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzet;->d(JLjava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzabo;->i(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzet;)V

    return-void
.end method

.method public final J1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->r()V

    return-void
.end method

.method public final M1()V
    .locals 0

    return-void
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->s()V

    return-void
.end method

.method public final T1()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->x(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->w()V

    :cond_0
    return-void
.end method

.method public final X1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzz;->E:Lcom/google/android/gms/internal/ads/zzk;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->d(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzk;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzx;->f(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    const/4 p1, 0x0

    throw p1
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->o(Lcom/google/android/gms/internal/ads/zzabo;F)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzacl;Ljava/util/concurrent/Executor;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfyq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b;->b:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b;->a(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabo;->t(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V

    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/zzz;JILjava/util/List;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-static/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/b;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b;->b:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzabo;->h(Lcom/google/android/gms/internal/ads/zzabo;J)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/b;->a(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/b;->d:J

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzabo;->x(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v1

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    if-nez v1, :cond_1

    cmp-long v1, v5, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x1

    add-long v7, v5, v3

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzabo;->e(Lcom/google/android/gms/internal/ads/zzabo;)Lcom/google/android/gms/internal/ads/zzet;

    move-result-object v1

    new-instance v2, Lh9s;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/b;->c:J

    add-long v10, p3, v3

    move-object v9, v2

    move/from16 v12, p5

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, Lh9s;-><init>(JIJ)V

    invoke-virtual {v1, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzet;->d(JLjava/lang/Object;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->x(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->l(Lcom/google/android/gms/internal/ads/zzabo;Z)V

    :cond_0
    return-void
.end method

.method public final h(JLcom/google/android/gms/internal/ads/zzacm;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzabo;->A(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->n(Lcom/google/android/gms/internal/ads/zzabo;I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzabp;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzabo;->p(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabp;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->x(Lcom/google/android/gms/internal/ads/zzabo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabo;->v()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/b;->d:J

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzabo;->h(Lcom/google/android/gms/internal/ads/zzabo;J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->c(Lcom/google/android/gms/internal/ads/zzabo;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->b(Lcom/google/android/gms/internal/ads/zzabo;)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzabo;->q(Lcom/google/android/gms/internal/ads/zzabo;)V

    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b;->c:J

    return-void
.end method

.method public final n(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzacn;
        }
    .end annotation

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/b;->c:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzabo;->m(Lcom/google/android/gms/internal/ads/zzabo;JJ)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzacn;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzabo;->z(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzz;I)Z

    move-result p1

    return p1
.end method

.method public final x(Z)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/zzabo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzabo;->y(Lcom/google/android/gms/internal/ads/zzabo;Z)Z

    move-result p1

    return p1
.end method

.method public final zzb()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    const/4 v0, 0x0

    throw v0
.end method
