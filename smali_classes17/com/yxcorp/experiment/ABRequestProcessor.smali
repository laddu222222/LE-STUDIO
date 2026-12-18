.class public Lcom/yxcorp/experiment/ABRequestProcessor;
.super Ljava/lang/Object;


# instance fields
.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/experiment/ABRequestProcessor;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/experiment/ABRequestProcessor;->lambda$processResponse$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/experiment/ABRequestProcessor;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/experiment/ABRequestProcessor;->processResponse(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method

.method public static synthetic lambda$processResponse$0(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/experiment/logger/ABLogger;->onRequestSuccess(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final processResponse(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ABTestSdk"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new JSONObject(response):consume times\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;->isUseDiffUpdate(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v3, p2}, Lcom/yxcorp/experiment/ABRequestProcessor;->processResponseWithDiffUpdate(Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, p2}, Lcom/yxcorp/experiment/ABRequestProcessor;->processResponseWithAllData(Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    :goto_1
    new-instance p2, Lp;

    invoke-direct {p2, p1}, Lp;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lv1p;->j(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "response is null or empty"

    invoke-interface {p1, v0, p2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processResponseWithAllData(Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;
        }
    .end annotation

    :try_start_0
    const-string v0, "data2"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getEnableSplitABTest()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    if-ne p2, v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-static {p1, p2, v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfigMap(Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Z)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/experiment/ABRequestProcessor;->mUserId:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/yxcorp/experiment/ABManager;->onRequestSuccessWithAllData(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;

    invoke-direct {p2, p1}, Lcom/yxcorp/experiment/exception/ProcessPbOrDataException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final processResponseWithDiffUpdate(Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 12
    .param p1    # Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;->handleResponseSuccess(Lorg/json/JSONObject;)Lcom/yxcorp/experiment/processor/ABTestResponseCache;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "ABTestSdk"

    if-nez p2, :cond_0

    :try_start_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "processDataGroupResponse response==null\uff01"

    invoke-interface {p1, v0, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getIsParseAllABConfigV2()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    if-ne p3, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, p2, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->dataGroup:Lorg/json/JSONObject;

    invoke-static {v4, v1}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfigMap(Lorg/json/JSONObject;Z)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/experiment/ABRequestProcessor;->mUserId:Ljava/lang/String;

    iget-object v8, p2, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->allReceivedKeys:Ljava/util/Set;

    if-nez v1, :cond_2

    move v9, v2

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    sget-object v10, Lcom/yxcorp/experiment/UpdateMode;->PARTIALLY:Lcom/yxcorp/experiment/UpdateMode;

    move-object v11, p3

    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/experiment/ABManager;->onRequestSuccessWithDiffUpdate(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLcom/yxcorp/experiment/UpdateMode;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->getInstance()Lcom/yxcorp/experiment/processor/ABTestCacheManager;

    move-result-object p1

    iget-object p3, p0, Lcom/yxcorp/experiment/ABRequestProcessor;->mUserId:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/experiment/processor/ABTestCacheManager;->cache(Ljava/lang/String;Lcom/yxcorp/experiment/processor/ABTestResponseCache;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "\u672c\u6b21\u8bf7\u6c42\u89e3\u6790\u7acb\u5373\u751f\u6548\u5f00\u5173"

    invoke-interface {p1, v0, p2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p2, p2, Lcom/yxcorp/experiment/processor/ABTestResponseCache;->version:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;->saveAbtestVersion(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "\u672c\u6b21\u8bf7\u6c42\u89e3\u6790\u5168\u91cf\u5f00\u5173"

    invoke-interface {p1, v0, p2}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;

    invoke-direct {p2, p1}, Lcom/yxcorp/experiment/exception/ProcessDataGroupException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public requestConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/ABRequestProcessor$1;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/experiment/ABRequestProcessor$1;-><init>(Lcom/yxcorp/experiment/ABRequestProcessor;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getApiService()Lcom/yxcorp/experiment/network/ABApiService;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/yxcorp/experiment/network/ABApiService;->requestConfig(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method
