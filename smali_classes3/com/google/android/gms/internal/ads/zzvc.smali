.class public final Lcom/google/android/gms/internal/ads/zzvc;
.super Lcom/google/android/gms/internal/ads/zzxm;


# instance fields
.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzbk;

.field public final n:Lcom/google/android/gms/internal/ads/zzbj;

.field public o:Lptt;

.field public p:Lcom/google/android/gms/internal/ads/zzuz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvj;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzxm;-><init>(Lcom/google/android/gms/internal/ads/zzvj;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzvj;->j()Z

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvc;->l:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvc;->m:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvc;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzvj;->m()Lcom/google/android/gms/internal/ads/zzbl;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzvj;->o()Lcom/google/android/gms/internal/ads/zzap;

    move-result-object p1

    invoke-static {p1}, Lptt;->q(Lcom/google/android/gms/internal/ads/zzap;)Lptt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    return-void
.end method


# virtual methods
.method public final G(Lcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-static {v0}, Lptt;->s(Lptt;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-static {v0}, Lptt;->s(Lptt;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lptt;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzvh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-virtual {v0, p1}, Lptt;->p(Lcom/google/android/gms/internal/ads/zzbl;)Lptt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzuz;->b()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzvc;->M(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-virtual {v0, p1}, Lptt;->p(Lcom/google/android/gms/internal/ads/zzbl;)Lptt;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbk;->n:Ljava/lang/Object;

    sget-object v2, Lptt;->e:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lptt;->r(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;Ljava/lang/Object;)Lptt;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvc;->m:Lcom/google/android/gms/internal/ads/zzbk;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzbk;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzuz;->c()J

    move-result-wide v6

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzvc;->n:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzuz;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    cmp-long v0, v6, v4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v6, v4

    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvc;->n:Lcom/google/android/gms/internal/ads/zzbj;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzbl;->l(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-virtual {v0, p1}, Lptt;->p(Lcom/google/android/gms/internal/ads/zzbl;)Lptt;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p1, v8, v2}, Lptt;->r(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;Ljava/lang/Object;)Lptt;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    if-eqz p1, :cond_5

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzvc;->M(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuz;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzvc;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v1

    :cond_5
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->s:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->r:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzug;->y(Lcom/google/android/gms/internal/ads/zzbl;)V

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzuz;->e(Lcom/google/android/gms/internal/ads/zzvh;)V

    :cond_6
    return-void
.end method

.method public final I()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxm;->k:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzup;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;)V

    :cond_0
    return-void
.end method

.method public final J()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    return-object v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzuz;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzuz;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzuz;-><init>(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzxm;->k:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzuz;->n(Lcom/google/android/gms/internal/ads/zzvj;)V

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzvc;->r:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzvc;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzvh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzuz;->e(Lcom/google/android/gms/internal/ads/zzvh;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->q:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->q:Z

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzxm;->k:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzup;->C(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzvj;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-static {v0}, Lptt;->s(Lptt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lptt;->e:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    invoke-static {p1}, Lptt;->s(Lptt;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final M(J)Z
    .locals 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "unpreparedMaskingMediaPeriod"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzuz;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzuv;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvc;->n:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x0

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzuz;->g(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzuv;->b:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzxi;-><init>(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzap;)V

    invoke-virtual {v0, v1}, Lptt;->p(Lcom/google/android/gms/internal/ads/zzbl;)Lptt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lptt;->q(Lcom/google/android/gms/internal/ads/zzap;)Lptt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->o:Lptt;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxm;->k:Lcom/google/android/gms/internal/ads/zzvj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvj;->d(Lcom/google/android/gms/internal/ads/zzap;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzuz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzuz;->m()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvc;->p:Lcom/google/android/gms/internal/ads/zzuz;

    :cond_0
    return-void
.end method

.method public final bridge synthetic l(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvc;->K(Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzzm;J)Lcom/google/android/gms/internal/ads/zzuz;

    move-result-object p1

    return-object p1
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzvc;->q:Z

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzup;->z()V

    return-void
.end method
