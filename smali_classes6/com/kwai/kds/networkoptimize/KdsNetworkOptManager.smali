.class public Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;,
        Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Lcom/kwai/kds/networkoptimize/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;
    .locals 1

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$b;->a()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before addPreRequestListener!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/kds/networkoptimize/b;->e(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V

    return-void
.end method

.method public b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before doPreConnectAndPreRequest!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/kds/networkoptimize/b;->h(Lnof;)V

    return-void
.end method

.method public c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before doPreRequest!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/kwai/kds/networkoptimize/b;->i(Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z

    move-result p1

    return p1
.end method

.method public e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before addPreRequestListener!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/kds/networkoptimize/b;->s(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/b;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before use!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before onLifecycleEvent!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->I()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->J()V

    :goto_0
    return-void
.end method

.method public h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;JJJ)V
    .locals 11

    move-object v0, p1

    move-object v1, p0

    iget-object v2, v1, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/kds/networkoptimize/b;

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " before onPageRenderTime!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    move-object v4, p2

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/kds/networkoptimize/b;->K(Ljava/lang/String;JJJ)V

    return-void
.end method

.method public i(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lz3b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/kds/networkoptimize/b;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kds/networkoptimize/b;-><init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lz3b;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->y()V

    return-void
.end method

.method public j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before syncSendMessage2Klink!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/kwai/kds/networkoptimize/b;->O(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Lcom/kwai/kds/networkoptimize/c;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before tryUsePreRequestIfPossible!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/kds/networkoptimize/b;->Q(Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            "Lcom/kwai/kds/networkoptimize/c;",
            "TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "optimizer == null,please registerNetworkOptimizer for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " before tryUsePreRequestIfPossible!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/kwai/kds/networkoptimize/b;->R(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
