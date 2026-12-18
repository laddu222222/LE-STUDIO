.class public final Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;
.super Ljava/lang/Object;


# static fields
.field public static final KRN_SNAPSHOT_ERROR_EVENT:Ljava/lang/String; = "krn_snapshot_error"

.field public static final KRN_SNAPSHOT_EVENT:Ljava/lang/String; = "krn_snapshot"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$snapshot$1()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$snapshot$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$snapshot$0()V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$preAsyncGetValidatedSnapshotCache$5(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/load/JsRuntimeState;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$snapshot$2(Lcom/kuaishou/krn/load/JsRuntimeState;)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->lambda$snapshot$4(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V

    return-void
.end method

.method public static getValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z
    .locals 5
    .param p0    # Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ReactNative"

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/kwai/kop/Kop;->g(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, Lkab;->i()I

    move-result v1

    invoke-static {p0}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p0

    sget-object v4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-interface {v2}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, p0, v4, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v2, "[snapshot] getSnapshot cache success."

    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v2, "[snapshot] getSnapshot cache fail."

    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[snapshot] getSnapshot cache error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "get snapshot cache validation failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static handleError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "info"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string p1, "krn_snapshot_error"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$preAsyncGetValidatedSnapshotCache$5(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->getValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ReactNative"

    const-string v1, "[snapshot] preAsyncGetValidatedSnapshotCache error."

    invoke-static {v0, v1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$snapshot$0()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->snapshot(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "v8"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->handleError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$snapshot$1()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LiteLibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->snapshot(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "v8-lite"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->handleError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$snapshot$2(Lcom/kuaishou/krn/load/JsRuntimeState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p0, "snapshot: prepareJSRuntime doOnSuccess"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$snapshot$3(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshot: prepareJSRuntime error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$snapshot$4(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->removeInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "v8Type"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p2}, Lkab;->i()I

    move-result v1

    invoke-static {p1}, Lcom/kuaishou/krn/jsexecutor/JSExecutorTools;->getType(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    move-result-object p1

    sget-object v2, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-interface {p3}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v1, p1, v2, p3}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "snapshot: hasSnapshot error:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p3, "hasSnapshotData"

    invoke-virtual {p0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lkab;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "versionCode"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "krn_snapshot"

    invoke-virtual {p1, p2, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static preAsyncGetValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 1

    new-instance v0, Lcnb;

    invoke-direct {v0, p0}, Lcnb;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static snapshot()V
    .locals 1

    sget-boolean v0, Lnyi;->m:Z

    if-nez v0, :cond_0

    const-string v0, "snapshot:disable snapshot"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/snapshot/d;->a:Lcom/kuaishou/krn/snapshot/d;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    sget-boolean v0, Lnyi;->g0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/snapshot/c;->a:Lcom/kuaishou/krn/snapshot/c;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static snapshot(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->getValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    sget-object v4, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v4}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->g(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v10

    new-instance v11, Lcom/kuaishou/krn/model/LoadingStateTrack;

    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->SNAPSHOT:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-direct {v11, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    new-instance v12, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;

    invoke-virtual {v0}, Lkab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkab;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultEnableBundleCache()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v13, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->SNAPSHOT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    move-object v1, v12

    move-object v9, v13

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    sget-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    new-instance v3, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-direct {v3, v1, v2, v2}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    sget-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-direct {v3, v1, v2, v2}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V

    :goto_0
    invoke-virtual {v12, v3}, Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;->setExecutorConfig(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v12, v11, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstance(Lcom/kuaishou/krn/instance/manager/ReactInstanceParams;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setPreloadType(I)V

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnEnableAsyncSnapshot()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/kuaishou/krn/load/ReactContextManager;->prepareJSRuntime(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Lio/reactivex/Single;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/snapshot/a;->a:Lcom/kuaishou/krn/snapshot/a;

    invoke-virtual {v2, v3}, Lio/reactivex/Single;->doOnSuccess(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/krn/snapshot/b;->a:Lcom/kuaishou/krn/snapshot/b;

    invoke-virtual {v2, v3}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v2

    new-instance v3, Lbnb;

    invoke-direct {v3, v1, p0, v0, v10}, Lbnb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lkab;Lcom/kuaishou/krn/configs/KrnInitCommonParams;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Single;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method
