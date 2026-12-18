.class public final Lcom/google/android/gms/internal/ads/zzfgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lilc;

.field public final d:Ljava/util/List;

.field public final e:Lilc;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfgs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgq;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfgq;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;Lcom/google/android/gms/internal/ads/zzfgr;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfgg;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfgs;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfgg;-><init>(Ljava/lang/Object;Ljava/lang/String;Lilc;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfgs;->c(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgt;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfgt;->o0(Lcom/google/android/gms/internal/ads/zzfgg;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfgo;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzfgo;-><init>(Lcom/google/android/gms/internal/ads/zzfgq;Lcom/google/android/gms/internal/ads/zzfgg;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-interface {v1, v2, v3}, Lilc;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Ll3t;

    invoke-direct {v1, p0, v0}, Ll3t;-><init>(Lcom/google/android/gms/internal/ads/zzfgq;Lcom/google/android/gms/internal/ads/zzfgg;)V

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfgq;->a()Lcom/google/android/gms/internal/ads/zzfgg;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfgs;->b(Ljava/lang/Object;Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgcu;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfgs;->e(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    invoke-static {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->f(Lilc;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfgq;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfgq;->d:Ljava/util/List;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V

    return-object v7
.end method

.method public final d(Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfgn;-><init>(Lilc;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfgq;->g(Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzfge;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfgm;-><init>(Lcom/google/android/gms/internal/ads/zzfge;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfgq;->f(Lcom/google/android/gms/internal/ads/zzgcu;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzgcu;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfgs;->e(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzfgq;->g(Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfgq;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfgq;->d:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgdn;->n(Lilc;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V

    return-object v7
.end method

.method public final h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfgq;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V

    return-object v7
.end method

.method public final i(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfgs;->g(Lcom/google/android/gms/internal/ads/zzfgs;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->e:Lilc;

    invoke-static {v2, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->o(Lilc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lilc;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgq;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfgq;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfgq;->c:Lilc;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfgq;->d:Ljava/util/List;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;)V

    return-object v7
.end method
