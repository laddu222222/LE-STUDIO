.class public Lcom/yxcorp/retrofit/idc/PreconnectManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;,
        Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;
    }
.end annotation


# static fields
.field public static final DEFAULT_LOG_RATIO:F = 0.001f

.field public static final FIVE_MILISECONDS:J = 0x1388L

.field public static final KEY_LOGGER:Ljava/lang/String; = "aegon_preconnect"

.field public static final KEY_PRECONNECT_ROUTETYPE:Ljava/lang/String; = "networkPreconnectRouteType1"

.field public static final PRECONNECT_ROUTETYPE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PreconnectManager"

.field public static final sGson:Lcom/google/gson/Gson;

.field public static final sRandom:Ljava/util/Random;


# instance fields
.field public final mPredefinedModels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;"
        }
    .end annotation
.end field

.field public mRouter:Lcom/yxcorp/retrofit/idc/Router;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->PRECONNECT_ROUTETYPE:Ljava/util/List;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->sRandom:Ljava/util/Random;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    sput-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->sGson:Lcom/google/gson/Gson;

    const-string v1, "zhongtai"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "red_pack_rain"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "api"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "https"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "live"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "live_https"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "coures"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "pay_check"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "game_center"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "push"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ulog"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "upload"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->mPredefinedModels:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->lambda$preconnectToHostByAegon$0(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V

    return-void
.end method

.method public static getPreconnectRouteTypeSet()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;

    const-string v4, "networkPreconnectRouteType1"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v3, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->PRECONNECT_ROUTETYPE:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    const-string v3, "Get pre-connect route types from local"

    invoke-static {v2, v3}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectModel;->mPreconnectTypeList:Ljava/util/List;

    invoke-static {v2}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    const-string v2, "The pre-connect route types from kSwitch don\'t exist"

    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get pre-connect route types from kSwitch. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static synthetic lambda$preconnectToHostByAegon$0(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V
    .locals 2

    const-class v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;

    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x4b316083    # 1.1624579E7f

    :try_start_1
    invoke-static {p0}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/ILogManager;

    const-string p1, "aegon_preconnect"

    sget-object p2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->sGson:Lcom/google/gson/Gson;

    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prereconnectToHostByAegon, log custom event error:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public initialized(Lcom/yxcorp/retrofit/idc/Router;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/idc/Router;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public preconnectToHostByAegon(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/yxcorp/retrofit/idc/PreconnectManager$PreConnectTimingType;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public preconnectToHostByAegon(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .param p3    # I
        .annotation build Lcom/yxcorp/retrofit/idc/PreconnectManager$PreConnectTimingType;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    const-string p2, "preconnectToHostByAegon, type == null"

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->mRouter:Lcom/yxcorp/retrofit/idc/Router;

    if-nez v0, :cond_1

    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    const-string p2, "preconnectToHostByAegon, router == null"

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/retrofit/idc/Router;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->mPredefinedModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/BaseRouterModel;->getRouteType()Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_4

    const-string v0, "https://"

    goto :goto_1

    :cond_4
    const-string v0, "http://"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableMultiEngine()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Lcom/kuaishou/aegon/Aegon;->getNetworkContext(I)Lcom/kuaishou/aegon/NetworkContext;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v3, p1, v2}, Lcom/kuaishou/aegon/NetworkContext;->setPreConnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, Lcom/kuaishou/aegon/Aegon;->setPreconnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/yxcorp/retrofit/idc/PreconnectManager;->sRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    invoke-static {}, Lcom/yxcorp/utility/WorkerHandler;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Leyh;

    invoke-direct {v1, p1, p2, p3}, Leyh;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V

    if-nez p3, :cond_7

    const-wide/16 p1, 0x1388

    goto :goto_3

    :cond_7
    const-wide/16 p1, 0x0

    :goto_3
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    :goto_4
    :try_start_1
    sget-object p1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->TAG:Ljava/lang/String;

    const-string p2, "preconnectToHostByAegon, host == null || TextUtils.isEmpty(host.mHost)"

    invoke-static {p1, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public preconnectToHostsByAegon()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->getPreconnectRouteTypeSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/retrofit/idc/PreconnectManager;->preconnectToHostByAegon(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
