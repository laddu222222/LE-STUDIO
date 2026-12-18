.class public final Lcom/google/android/gms/internal/ads/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaco;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzabs;

.field public final b:Lcom/google/android/gms/internal/ads/c;

.field public final c:Ljava/util/Queue;

.field public d:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/gms/internal/ads/zzz;

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzacl;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lcom/google/android/gms/internal/ads/zzabp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabs;Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzabs;->i(Lcom/google/android/gms/internal/ads/zzdj;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/c;

    new-instance v0, Lu8s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu8s;-><init>(Lcom/google/android/gms/internal/ads/a;Lcom/google/android/gms/internal/ads/zzaaq;)V

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/c;-><init>(Lu8s;Lcom/google/android/gms/internal/ads/zzabs;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->c:Ljava/util/Queue;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->e:Lcom/google/android/gms/internal/ads/zzz;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/a;->f:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzacl;->a:Lcom/google/android/gms/internal/ads/zzacl;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->g:Lcom/google/android/gms/internal/ads/zzacl;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaaj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaaj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaak;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaak;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->i:Lcom/google/android/gms/internal/ads/zzabp;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/a;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->d:Landroid/view/Surface;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/google/android/gms/internal/ads/a;)Lcom/google/android/gms/internal/ads/zzabp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->i:Lcom/google/android/gms/internal/ads/zzabp;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/google/android/gms/internal/ads/a;)Lcom/google/android/gms/internal/ads/zzacl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->g:Lcom/google/android/gms/internal/ads/zzacl;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/a;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->c:Ljava/util/Queue;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/google/android/gms/internal/ads/a;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->h:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/ads/a;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a;->g:Lcom/google/android/gms/internal/ads/zzacl;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzacl;->zzb()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzabs;->g()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c;->a()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->b()V

    return-void
.end method

.method public final J1()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/a;->d:Landroid/view/Surface;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabs;->k(Landroid/view/Surface;)V

    return-void
.end method

.method public final M1()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final O1()V
    .locals 0

    return-void
.end method

.method public final T1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->e()V

    return-void
.end method

.method public final X1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c;->g()Z

    move-result v0

    return v0
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->l(F)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzacl;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->g:Lcom/google/android/gms/internal/ads/zzacl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeo;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->d:Landroid/view/Surface;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzabs;->k(Landroid/view/Surface;)V

    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/zzz;JILjava/util/List;)V
    .locals 1

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzz;->v:I

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/a;->e:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, p6, Lcom/google/android/gms/internal/ads/zzz;->v:I

    if-ne p1, v0, :cond_0

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->w:I

    iget p6, p6, Lcom/google/android/gms/internal/ads/zzz;->w:I

    if-eq v0, p6, :cond_1

    :cond_0
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzz;->w:I

    invoke-virtual {p6, p1, v0}, Lcom/google/android/gms/internal/ads/c;->d(II)V

    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzz;->z:F

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/a;->e:Lcom/google/android/gms/internal/ads/zzz;

    iget p6, p6, Lcom/google/android/gms/internal/ads/zzz;->z:F

    cmpl-float p6, p1, p6

    if-eqz p6, :cond_2

    iget-object p6, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {p6, p1}, Lcom/google/android/gms/internal/ads/zzabs;->j(F)V

    :cond_2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a;->e:Lcom/google/android/gms/internal/ads/zzz;

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/a;->f:J

    cmp-long p1, p3, p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {p1, p5, p3, p4}, Lcom/google/android/gms/internal/ads/c;->c(IJ)V

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/a;->f:J

    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->c(Z)V

    return-void
.end method

.method public final h(JLcom/google/android/gms/internal/ads/zzacm;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->c:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/c;->b(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/a;->h:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaal;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaal;-><init>(Lcom/google/android/gms/internal/ads/a;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->h(I)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzabp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a;->i:Lcom/google/android/gms/internal/ads/zzabp;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabs;->d()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c;->f()V

    return-void
.end method

.method public final m(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final n(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzacn;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->b:Lcom/google/android/gms/internal/ads/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/c;->e(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzacn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/a;->e:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;)V

    throw p2
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final x(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->a:Lcom/google/android/gms/internal/ads/zzabs;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzabs;->m(Z)Z

    move-result p1

    return p1
.end method

.method public final zzb()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a;->d:Landroid/view/Surface;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
