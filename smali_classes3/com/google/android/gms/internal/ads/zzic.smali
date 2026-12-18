.class public abstract Lcom/google/android/gms/internal/ads/zzic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzma;
.implements Lcom/google/android/gms/internal/ads/zzmd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzkv;

.field public d:Lcom/google/android/gms/internal/ads/zzme;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzph;

.field public g:Lcom/google/android/gms/internal/ads/zzdj;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzwz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:[Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lcom/google/android/gms/internal/ads/zzbl;

.field public q:Lcom/google/android/gms/internal/ads/zzvh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/google/android/gms/internal/ads/zzmc;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzic;->b:I

    new-instance p1, Lcom/google/android/gms/internal/ads/zzkv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzkv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzkv;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbl;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->p:Lcom/google/android/gms/internal/ads/zzbl;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->D()V

    return-void
.end method

.method public D()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    return-void
.end method

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zze()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final H()[Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->j:[Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final I(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->l:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzic;->v(JZ)V

    return-void
.end method

.method public final I1()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    return-wide v0
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwz;->a(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhm;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzic;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->f:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    goto :goto_0

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzz;->t:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object p3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzic;->k:J

    add-long/2addr v1, v3

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->M(J)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p3

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    return p2

    :cond_3
    :goto_0
    return p3
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->l:J

    return-wide v0
.end method

.method public final L()Lcom/google/android/gms/internal/ads/zzdj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final M(J)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzic;->k:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwz;->b(J)I

    move-result p1

    return p1
.end method

.method public M1()Lcom/google/android/gms/internal/ads/zzlb;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->p:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final O(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;
    .locals 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->o:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zzmd;->d(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x7

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->o:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->o:Z

    throw p1

    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->o:Z

    :cond_0
    :goto_0
    move v6, v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->g()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzic;->e:I

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzic;->q:Lcom/google/android/gms/internal/ads/zzvh;

    move-object v2, p1

    move-object v5, p2

    move v8, p3

    move v9, p4

    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzin;->zzb(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzz;ILcom/google/android/gms/internal/ads/zzvh;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    return-object p1
.end method

.method public final O1()Lcom/google/android/gms/internal/ads/zzmd;
    .locals 0

    return-object p0
.end method

.method public final P()Lcom/google/android/gms/internal/ads/zzkv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    return-object v0
.end method

.method public final Q()Lcom/google/android/gms/internal/ads/zzme;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzme;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final Q1()Lcom/google/android/gms/internal/ads/zzwz;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    return-object v0
.end method

.method public final R()Lcom/google/android/gms/internal/ads/zzph;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzph;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic R1()V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public T(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    return-void
.end method

.method public synthetic a(JJ)J
    .locals 0

    const-wide/16 p1, 0x2710

    return-wide p1
.end method

.method public final c(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzic;->I(JZ)V

    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzic;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzic;->f:Lcom/google/android/gms/internal/ads/zzph;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzic;->g:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    return v0
.end method

.method public final i()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->E()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzmc;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->r:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->L()V

    return-void
.end method

.method public l(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    return-void
.end method

.method public synthetic m(FF)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->B()V

    return-void
.end method

.method public final p([Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzic;->q:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzic;->m:J

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->j:[Lcom/google/android/gms/internal/ads/zzz;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzic;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzic;->F([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    return v0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->p:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->p:Lcom/google/android/gms/internal/ads/zzbl;

    :cond_0
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object v8, p0

    move/from16 v9, p6

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzic;->h:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    move-object v0, p1

    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzic;->d:Lcom/google/android/gms/internal/ads/zzme;

    move-object/from16 v7, p12

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/zzic;->q:Lcom/google/android/gms/internal/ads/zzvh;

    iput v1, v8, Lcom/google/android/gms/internal/ads/zzic;->h:I

    move/from16 v0, p7

    invoke-virtual {p0, v9, v0}, Lcom/google/android/gms/internal/ads/zzic;->T(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzic;->p([Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    move-wide/from16 v0, p8

    invoke-virtual {p0, v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzic;->I(JZ)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    return-void
.end method

.method public v(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->r:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/zzmc;->a(Lcom/google/android/gms/internal/ads/zzma;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final z()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->w()V

    return-void
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->b:I

    return v0
.end method

.method public zze()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final zzr()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->r:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final zzs()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->c:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->b:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkv;->a:Lcom/google/android/gms/internal/ads/zzz;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzic;->h:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->i:Lcom/google/android/gms/internal/ads/zzwz;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->j:[Lcom/google/android/gms/internal/ads/zzz;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzic;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->S()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->q:Lcom/google/android/gms/internal/ads/zzvh;

    return-void
.end method
