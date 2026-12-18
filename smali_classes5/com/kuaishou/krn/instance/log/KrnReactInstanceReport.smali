.class public final Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_REPORT_COUNT:I = 0xa

.field public static mHasAbnormalInstanceCountReported:Z

.field public static mLastLogParams:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->INSTANCE:Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildMultiInstanceLogJson(Ljava/util/List;Ljava/lang/String;)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;"
        }
    .end annotation

    new-instance v15, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;-><init>(IIIIIILjava/util/List;ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setTotalCount(I)V

    move-object/from16 v0, p2

    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setReason(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setDevelopMode(Z)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getDirtyCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setDirtyCount(I)V

    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getDirtyDetail()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getBusinessLoadingCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setBusinessLoadingCount(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getReadyCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setReadyCount(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getLoadingCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setLoadingCount(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getIdleCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setIdleCount(I)V

    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->isPreloaded()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getPreloadCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v15, v2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setPreloadCount(I)V

    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getActiveRIMCount()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v15, v1}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setActiveRIMCount(I)V

    goto :goto_0

    :cond_7
    const-string v0, "js"

    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->get(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setJsThreadCount(I)V

    const-string v0, "native_modules"

    invoke-static {v0}, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->get(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->setNativeModuleThreadCount(I)V

    return-object v15
.end method

.method public final declared-synchronized getEncodedInstancesMemoryReport()Lcom/google/gson/JsonElement;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getAllInstancesMemoryInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    add-int/2addr v5, v3

    if-gt v5, v2, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v5, "bundles"

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "memories"

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v1, "get().gson.toJsonTree(\n \u2026oList()\n        )\n      )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "ReactNative"

    const-string v2, "getInstancesMemoryReport error"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    const-string v1, "INSTANCE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getInstancesReport()Lcom/google/gson/JsonElement;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->mLastLogParams:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->copy$default(Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;IIIIIILjava/util/List;ZIIIIILjava/lang/Object;)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getDirtyDetail()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v1, "get().gson.toJsonTree(logParams)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "ReactNative"

    const-string v2, "getInstancesReport error"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    const-string v1, "INSTANCE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getThresholdOfAbnormalInstanceCount()I
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getSwitchManager()Lcom/kuaishou/krn/configs/IKSwitch;

    move-result-object v0

    const/16 v1, 0x32

    if-eqz v0, :cond_0

    const-string v2, "krn_multi_instance_abnormal_threshold"

    invoke-interface {v0, v2, v1}, Lcom/kuaishou/krn/configs/IKSwitch;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized log(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "instances"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->buildMultiInstanceLogJson(Ljava/util/List;Ljava/lang/String;)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    move-result-object p1

    sget-boolean p2, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->mHasAbnormalInstanceCountReported:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->getTotalCount()I

    move-result p2

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->getThresholdOfAbnormalInstanceCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    sget-object p2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "KRN_MULTI_INSTANCE_ABNORMAL_COUNT"

    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x1

    sput-boolean p2, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->mHasAbnormalInstanceCountReported:Z

    :cond_0
    sget-object p2, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->mLastLogParams:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sput-object p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->mLastLogParams:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    sget-object p2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "krn_multi_instance_statistics"

    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final logPreloadInstanceUsage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 5
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->getHitSample()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bundleId"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "versionCode"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadSceneType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sceneType"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v3, "state"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "krn_preload_usage"

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
