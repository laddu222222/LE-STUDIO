.class public Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "yoda"
.end annotation


# instance fields
.field public final mCustomFunctionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSystemFunctionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mCustomFunctionMap:Ljava/util/Map;

    new-instance p1, Lcom/kuaishou/krn/bridges/yoda/ClientLogFunction;

    invoke-direct {p1}, Lcom/kuaishou/krn/bridges/yoda/ClientLogFunction;-><init>()V

    const-string v0, "tool"

    const-string v1, "setClientLog"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V

    new-instance p1, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;

    invoke-direct {p1, p0}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;-><init>(Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;)V

    const-string v1, "canIUse"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V

    return-void
.end method


# virtual methods
.method public final functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->setInvokeStartTimestamp(J)V

    invoke-virtual {p1, p4, p5, p6, p7}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    :try_end_0
    .catch Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const p2, 0x1e84a

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p7, p2, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->invokeCallback(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const p2, 0x1e855

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p7, p2, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->invokeCallback(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x1e84c

    const-string p2, "function not exist"

    invoke-static {p7, p1, p2}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->invokeCallback(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "yoda"

    return-object v0
.end method

.method public getSystemFunctionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/yoda/IFunction;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    return-object v0
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mCustomFunctionMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bridges/yoda/IFunction;

    move-object v1, v0

    :cond_1
    if-nez v4, :cond_2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    move-object v0, p0

    move-object v1, v4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->functionExecute(Lcom/kuaishou/krn/bridges/yoda/IFunction;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    :goto_1
    return-void
.end method

.method public final registerSystemFunction(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/yoda/IFunction;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->mSystemFunctionMap:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
