.class public Lxkb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/c<",
        "Lcom/kuaishou/krn/prerequest/RequestConfig;",
        "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, -0x3e8

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    const v1, 0x7f12142a

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/kwai/kds/networkoptimize/c;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/c<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;",
            "Lcom/kwai/kds/networkoptimize/prerequest/b$f;",
            ")",
            "Lio/reactivex/Observable;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-static {p1, p2}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getObservable(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kwai/kds/networkoptimize/prerequest/b$f;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kuaishou/krn/prerequest/KrnNetCallback;

    invoke-virtual {p0, p1, p2, p3}, Lxkb;->g(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kuaishou/krn/prerequest/KrnNetCallback;

    invoke-virtual {p0, p1, p2, p3}, Lxkb;->h(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/c;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public f()I
    .locals 1

    const/16 v0, -0x3ea

    return v0
.end method

.method public g(Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/networkoptimize/c<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kuaishou/krn/prerequest/RequestConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object v0

    const-string v1, "LAUNCH_MODEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object p1

    const-string v1, "REACT_CONTEXT"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, v0, Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, p1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    move-object v3, p1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v1

    move-object v5, p2

    check-cast v5, Lcom/yxcorp/retrofit/model/Response;

    move-object v2, v0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponse(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/yxcorp/retrofit/model/Response;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public h(Ljava/lang/Throwable;Lcom/kwai/kds/networkoptimize/c;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/kwai/kds/networkoptimize/c<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;",
            "Lcom/kuaishou/krn/prerequest/KrnNetCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->o()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kuaishou/krn/prerequest/RequestConfig;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setIsHitPreRequest(Z)V

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object v0

    const-string v1, "LAUNCH_MODEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/c;->p()Ljava/util/Map;

    move-result-object p2

    const-string v1, "REACT_CONTEXT"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, v0, Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v1, p2, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/facebook/react/bridge/ReactContext;

    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v1

    move-object v2, v0

    move-object v4, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->handleResponseError(Lcom/kuaishou/krn/model/LaunchModel;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Throwable;Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method
