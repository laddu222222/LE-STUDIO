.class public Lcom/yxcorp/routerconfig/RouterConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "RouterConfigManager"

.field public static mGson:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/RouterConfigManager;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/routerconfig/tcconf/TCConfManager;->registerBusinessCallback()V

    invoke-static {}, Lcom/yxcorp/routerconfig/router/RouteModelManager;->initRouterModels()V

    invoke-static {p0}, Lcom/yxcorp/routerconfig/RouterProvider;->initRouter(Landroid/content/Context;)V

    const-string p0, "api_domain_group"

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getConfigByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/yxcorp/routerconfig/RouterConfigManager;->mGson:Lcom/google/gson/Gson;

    const-class v1, Lcom/yxcorp/routerconfig/config/ScheduleConfig;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/routerconfig/config/ScheduleConfig;

    invoke-static {p0}, Lcom/yxcorp/routerconfig/RouterConfigManager;->updateConfig(Lcom/yxcorp/routerconfig/config/ScheduleConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/yxcorp/routerconfig/RouterConfigManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update config failed, error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/yxcorp/routerconfig/tcconf/IPublicParams;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;

    invoke-direct {v0, p1}, Lcom/yxcorp/routerconfig/tcconf/PublicParamsAdapter;-><init>(Lcom/yxcorp/routerconfig/tcconf/IPublicParams;)V

    invoke-static {p0, v0}, Lcom/yxcorp/routerconfig/tcconf/TCConfManager;->initTCConf(Landroid/content/Context;Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V

    invoke-static {p0}, Lcom/yxcorp/routerconfig/RouterConfigManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static updateConfig(Lcom/yxcorp/routerconfig/config/ScheduleConfig;)V
    .locals 3
    .param p0    # Lcom/yxcorp/routerconfig/config/ScheduleConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/idc/config/RouterConfig;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getHosts()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setHosts(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->isServerIdcOnly()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setServerIdcOnly(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getSpeedTestTypeAndOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setSpeedTestTypeAndOrder(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getGoodIdcThresholdMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setGoodIdcThresholdMs(J)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getTestSpeedTimeoutMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setTestSpeedTimeoutMs(J)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getHttpsHosts()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setHttpsHosts(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getEnableAzAffinity()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setEnableAzAffinityList(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getFailOverConfigMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setFailOverConfigMap(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->isPathListSpeedTest()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setPathListSpeedTest(Z)V

    invoke-virtual {p0}, Lcom/yxcorp/routerconfig/config/ScheduleConfig;->getPathUnitListMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setPathUnitListMap(Ljava/util/Map;)V

    new-instance p0, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;

    invoke-static {}, Lcom/yxcorp/routerconfig/speed/SpeedTestUtils;->createSpeedTestClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    const-string v2, "/rest/n/system/speed"

    invoke-direct {p0, v1, v2}, Lcom/kuaishou/godzilla/idc/KwaiDefaultIDCSpeedTestRequestGenerator;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/yxcorp/retrofit/idc/config/RouterConfig;->setSpeedTestRequestGenerator(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;)V

    invoke-static {}, Lcom/yxcorp/routerconfig/RouterProvider;->get()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/yxcorp/retrofit/idc/Router;->updateConfig(Lcom/yxcorp/retrofit/idc/config/RouterConfig;)V

    return-void
.end method
