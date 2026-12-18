.class public Lcom/yxcorp/experiment/network/AzerothABApiService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/experiment/network/ABApiService;


# instance fields
.field public mRetrofitService:Lcom/yxcorp/experiment/network/ABRetrofitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;Lcom/yxcorp/experiment/network/ABRetrofitService;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/experiment/network/AzerothABApiService;->lambda$requestConfig$0(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;Lcom/yxcorp/experiment/network/ABRetrofitService;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$requestConfig$0(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;Lcom/yxcorp/experiment/network/ABRetrofitService;)Lio/reactivex/ObservableSource;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p3, p0, p1, p2}, Lcom/yxcorp/experiment/network/ABRetrofitService;->requestConfig(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRetrofitService()Lcom/yxcorp/experiment/network/ABRetrofitService;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/experiment/network/AzerothABApiService;->mRetrofitService:Lcom/yxcorp/experiment/network/ABRetrofitService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->apiParams()Lj5m;

    move-result-object v1

    invoke-interface {v1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltk1;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->apiRouter()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk1;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ABTestInitParams apiParams().get() cannot be null"

    invoke-static {v1, v2}, Lv1p;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "ABTestInitParams apiRouter().get() cannot be null"

    invoke-static {v0, v2}, Lv1p;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lrk1;

    const-string v3, "abtest"

    invoke-direct {v2, v3}, Lrk1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lrk1;->j(Lgk1;)Lrk1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lrk1;->n(Ltk1;)Lrk1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrk1;->o(I)Lrk1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrk1;->e(Z)Lrk1;

    move-result-object v0

    invoke-virtual {v0}, Lrk1;->b()Lcom/kwai/middleware/azeroth/net/AzerothNetwork;

    move-result-object v0

    const-class v1, Lcom/yxcorp/experiment/network/ABRetrofitService;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/net/AzerothNetwork;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/network/ABRetrofitService;

    iput-object v0, p0, Lcom/yxcorp/experiment/network/AzerothABApiService;->mRetrofitService:Lcom/yxcorp/experiment/network/ABRetrofitService;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/network/AzerothABApiService;->mRetrofitService:Lcom/yxcorp/experiment/network/ABRetrofitService;

    return-object v0
.end method

.method public requestConfig(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 4
    .param p1    # Ltm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm2<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->requestConfigUrlPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v1

    invoke-interface {v1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;->getQueryExtParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->filterNull(Ljava/util/Map;)V

    const-string v2, "urlPath cannot be null or empty"

    invoke-static {v0, v2}, Lv1p;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lsj1;

    invoke-direct {v2, p0}, Lsj1;-><init>(Lcom/yxcorp/experiment/network/AzerothABApiService;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lrj1;

    invoke-direct {v3, v0, p2, v1}, Lrj1;-><init>(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->d()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/yxcorp/experiment/network/AzerothABApiService$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/experiment/network/AzerothABApiService$1;-><init>(Lcom/yxcorp/experiment/network/AzerothABApiService;Ltm2;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    return-void
.end method
