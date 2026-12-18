.class public final Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$Companion;
    }
.end annotation


# static fields
.field public static final ADD_IDLE_HANDLER_TAG_INCREMENT:I = 0xc8

.field public static final ASYNC_EXECUTE_TAG_INCREMENT:I = 0x64

.field public static final Companion:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mCacheManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            "Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->Companion:Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    new-instance v2, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->getMaxReadyInstanceCount()I

    move-result v3

    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/KrnReactInstanceConfig;->getMaxUnusedDirtyInstanceCount()I

    move-result p2

    invoke-direct {v2, v3, p2, v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;-><init>(IILcom/kuaishou/krn/instance/JsFramework;)V

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    new-instance p2, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;

    invoke-direct {p2, p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager$1;-><init>(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstance$lambda-3(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    return-void
.end method

.method public static final synthetic access$reportInstanceStat(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$trimInstancesMemory(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->trimInstancesMemory(I)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstance$lambda-4(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    return-void
.end method

.method public static synthetic c(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload$lambda-5(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    return-void
.end method

.method public static synthetic cleanAllInstances$default(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->cleanAllInstances(Z)V

    return-void
.end method

.method public static final getReactInstance$lambda-3(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V

    return-void
.end method

.method public static final getReactInstance$lambda-4(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V

    return-void
.end method

.method public static final tryAyncPreload$lambda-5(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[perfOpt]tryAyncPreload-Async.execute"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/16 v0, 0x64

    int-to-long v0, v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportDelayPreloadInterval(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->preload(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final cleanAllInstances()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->cleanAllInstances(Z)V

    return-void
.end method

.method public final declared-synchronized cleanAllInstances(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->clean(ZZ)V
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

.method public final detachUnusedEngine()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->detachUnusedEngine(Lcom/kuaishou/krn/instance/JsFramework;)V

    return-void
.end method

.method public final detachUnusedEngine(Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "detach unused instances"

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->clean$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;ZZILjava/lang/Object;)V

    const-string p1, "detachUnusedEngine"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized enterKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "reactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->increase()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enter krn page: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized exitKrnPage(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "reactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->decrease()V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getInUseCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeDevtoolsAgentIfEnabled(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exit krn page: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->isBundleUpdated(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->clean$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;ZZILjava/lang/Object;)V

    :cond_3
    const-string p1, "exitKrnPage"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized getReactInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 10
    .param p1    # Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "reactInstanceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setGetReactInstanceStart()V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isUsedPreloadEngine()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getCandidate(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setBridgeInitState(J)V

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBusinessPreloadCodeCache()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getBundleCodeCacheConfig(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iget p1, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    invoke-static {v2, v4, p2, p1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->q(Lja5;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/c;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsUseBussCodeCacheConfig(Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p2, v3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsReactInstanceFromCache(I)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnablePreloadImmediatelyOpt()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getCoreInstanceCount()I

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lilb;

    invoke-direct {p1, p0}, Lilb;-><init>(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string p1, "[perfOpt] readyInstanceCount.size <= 0, then tryAyncPreload-Async.execute"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnablePreloadOpt()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsPreloadDelayTimeMs()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[perfOpt] tryAyncPreload-Async.execute, delayTime is "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance p1, Ljlb;

    invoke-direct {p1, p0}, Ljlb;-><init>(Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    invoke-static {p1, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsReactInstanceFromCache(I)V

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->isPreloadFinish()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getAllInstances()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setCurrentCoreInstanceUsedCount(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getExecutorConfig()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object v6

    sget-object v7, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v6, v7, :cond_7

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableForcelazyViewManager()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    move v6, v0

    goto :goto_2

    :cond_7
    :goto_1
    move v6, v3

    :goto_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->isForDevtools()Z

    move-result v8

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getForceShareEngine()Z

    move-result v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, p2

    move v7, p3

    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->createInstance(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;ZZZZ)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->getInstanceType()Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setInstanceType(Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/CatalystInstance;->setReportLoadMonitor(Z)V

    :cond_9
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->c0()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setUniqueId(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->Z()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setIsLazyViewManagersEnabled(Z)V

    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/ReactInstanceManager;->a1(Lcom/facebook/react/modules/diskcache/c;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->a0()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, p2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->Q(Lcom/facebook/react/modules/diskcache/c;)V

    :goto_4
    const-string p1, "getReactInstance"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "jsFramework"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getAllInstances()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final isBundleUpdated(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "core"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    const-string v0, "bundle id is core"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    const-string v0, "bundle meta is null"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object v2, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    const-string v0, "can\'t find installed bundle"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {v2}, Lkab;->i()I

    move-result v3

    iget v4, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    if-gt v3, v4, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bundle has updated, current: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkab;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", instance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] ==> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized preload(Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->preload(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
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

.method public final declared-synchronized preload(Ljava/lang/Long;Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "jsFramework"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isPreloadJsRuntimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->setFirstPreloadStart(J)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->prepareInstance(Ljava/lang/Long;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preload "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isLowPowerMode = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final removeDevtoolsAgentIfEnabled(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsDevtools: removeDevtoolsAgentIfEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isV8InspectorEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "com.kuaishou.krn.debug.devtools.KdsDevtoolsManager"

    const-string v3, "getInstance"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "removeAgent"

    invoke-static {v1, p1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final declared-synchronized removeInstance(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/JsFramework;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "try to clean when catalyst is destroyed, instanceKey="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;I)V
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

.method public final declared-synchronized removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "reactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try destroyedInstance, KrnReactInstance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->log(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final removeInstance(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;I)V
    .locals 5

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getAllInstances()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    if-ne v4, p2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    if-eqz v1, :cond_3

    const/4 p2, 0x2

    invoke-static {p1, v1, v2, p2, v3}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->removeInstance$default(Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;Lcom/kuaishou/krn/instance/KrnReactInstance;ZILjava/lang/Object;)V

    const-string p1, "destroyCatalyst"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->reportInstanceStat(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized reportInstanceStat(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getAllInstances()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->INSTANCE:Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;

    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceReport;->log(Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized trimInstancesMemory(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->mCacheManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->getAllInstances()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->trimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized tryAyncPreload(J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Lhlb;

    move-object v0, v6

    move-wide v1, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lhlb;-><init>(JJLcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;)V

    invoke-static {v6}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
