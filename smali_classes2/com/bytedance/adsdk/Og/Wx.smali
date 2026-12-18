.class public Lcom/bytedance/adsdk/Og/Wx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/Wx$pA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static pA:Ljava/util/concurrent/Executor;


# instance fields
.field public final KZx:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile ML:Lcom/bytedance/adsdk/Og/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/WV<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final Og:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final ZZv:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.bytedance.adsdk.Og.Wx"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/Og/Wx;->pA:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/Og/WV<",
            "TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/Og/Wx;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Z)V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/Og/WV<",
            "TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->Og:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->KZx:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ZZv:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/WV;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/WV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/bytedance/adsdk/Og/WV;

    invoke-direct {p2, p1}, Lcom/bytedance/adsdk/Og/WV;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/WV;)V

    return-void

    :cond_0
    sget-object p2, Lcom/bytedance/adsdk/Og/Wx;->pA:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bytedance/adsdk/Og/Wx$pA;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Og/Wx$pA;-><init>(Lcom/bytedance/adsdk/Og/Wx;Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/Wx;)Lcom/bytedance/adsdk/Og/WV;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/Wx;Lcom/bytedance/adsdk/Og/WV;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/WV;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/Wx;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Wx;->pA(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/Wx;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Wx;->pA(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized KZx(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->Og()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->Og()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/Og/BSW;->pA(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->KZx:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized Og(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->Og:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ZZv(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->KZx:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized pA(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/WV;->pA()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/adsdk/Og/BSW;->pA(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->Og:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final pA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ZZv:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/adsdk/Og/Wx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/Og/Wx$1;-><init>(Lcom/bytedance/adsdk/Og/Wx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pA(Lcom/bytedance/adsdk/Og/WV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/WV<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Wx;->ML:Lcom/bytedance/adsdk/Og/WV;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Wx;->pA()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A task may only be set once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized pA(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Wx;->Og:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/BSW;

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/Og/BSW;->pA(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized pA(Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Wx;->KZx:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/BSW;

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/Og/BSW;->pA(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
