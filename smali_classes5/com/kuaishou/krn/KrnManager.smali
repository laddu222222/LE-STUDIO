.class public final Lcom/kuaishou/krn/KrnManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/KrnManager$Holder;
    }
.end annotation


# static fields
.field public static sHasBeenInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;


# instance fields
.field public mInitializeEndTime:J

.field public mInitializeStartTime:J

.field public mIsInitialized:Z

.field public mKrnConfig:Lcom/kuaishou/krn/configs/KrnConfig;

.field public mKrnInitCommonParams:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

.field public mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

.field public mKrnPreloadAppLifecycleManager:Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/krn/KrnManager;->sHasBeenInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/KrnManager;->mIsInitialized:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeStartTime:J

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeEndTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/KrnManager;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->lambda$initialize$3()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/krn/KrnManager;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/KrnManager;->saveScreenIfCould(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/KrnManager;->lambda$preStartJsRuntime$8(Lcom/kuaishou/krn/instance/JsFramework;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/KrnManager;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/KrnManager;->lambda$preloadBundlesByKSwitch$6(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/KrnManager;->lambda$prepareLibraryAndPreCreateInstance$12(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;Ljava/lang/Boolean;)Lio/reactivex/SingleSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/KrnManager;->lambda$prepareLibraryAndPreCreateInstance$10(Lcom/kuaishou/krn/configs/KrnConfig;Ljava/lang/Boolean;)Lio/reactivex/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/krn/KrnManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/KrnManager;->lambda$removePreloadBundles$7(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/KrnManager;->lambda$preloadBusinessBundles$5(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method

.method public static get()Lcom/kuaishou/krn/KrnManager;
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager$Holder;->access$000()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    iget-object v1, v0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/kuaishou/krn/KrnManager;->mIsInitialized:Z

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/SdkInit;->INSTANCE:Lcom/kuaishou/krn/SdkInit;

    const-string v2, "KrnManager get"

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/SdkInit;->callInit(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/kuaishou/krn/KrnManager;->mIsInitialized:Z

    if-nez v1, :cond_3

    const-class v1, Lcom/kuaishou/krn/KrnManager;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/kuaishou/krn/KrnManager;->mIsInitialized:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kuaishou/krn/KrnManager;->mIsInitialized:Z

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->initialize()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getOnce()Lcom/kuaishou/krn/KrnManager;
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sHasBeenInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sHasBeenInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager$Holder;->access$000()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    const-string v1, "getOnce only called once"

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->lambda$initialize$1()V

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->lambda$initNetPreRequest$0()V

    return-void
.end method

.method public static synthetic j(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/KrnManager;->lambda$prepareLibraryAndPreCreateInstance$9(Lcom/kuaishou/krn/configs/KrnConfig;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kuaishou/krn/KrnManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/KrnManager;->lambda$initialize$2()V

    return-void
.end method

.method public static synthetic l(Lcom/kuaishou/krn/KrnManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/KrnManager;->lambda$initAndroidInfoModule$4()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initAndroidInfoModule$4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isAgreePrivacy()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$initNetPreRequest$0()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    return-void
.end method

.method public static synthetic lambda$initialize$1()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    const-string v0, "kwai-v8-lite-executor"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    const-string v0, "fbjni"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    const-string v0, "reactnativejni"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    const-string v0, "kwai-v8-lite"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "krn_Async_load_v8Lite"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initialize$2()V
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->registerLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->snaphot()V

    return-void
.end method

.method public static synthetic lambda$initialize$3()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->reportInfoWhenKrnSdkStartUp()V

    return-void
.end method

.method private synthetic lambda$preStartJsRuntime$8(Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->onKrnPreloadJsRuntimeStart()V

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->preload(Lcom/kuaishou/krn/instance/JsFramework;)V

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->filterPreloadBundles(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$preloadBundlesByKSwitch$6(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->krnActivityPreloadMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "preloadBundlesByKSwitch, Scene:  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , but config is null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, v0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->canPreRequest:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->onKrnEnter(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->onKrnEnter(Lcom/kuaishou/krn/model/LaunchModel;)V

    goto :goto_0

    :cond_2
    const-string p1, "preloadBundlesByKSwitch need PreRequest, but uri\u3001launchModel is null "

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->preloadBusinessList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->preloadBusinessList:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-boolean p1, v0, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->canPreloadCore:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p1

    const-wide/16 p2, 0x6

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "preloadBundlesByKSwitch failed, error is: "

    invoke-static {p2, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic lambda$preloadBusinessBundles$5(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preloadBundles(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method

.method private synthetic lambda$prepareLibraryAndPreCreateInstance$10(Lcom/kuaishou/krn/configs/KrnConfig;Ljava/lang/Boolean;)Lio/reactivex/SingleSource;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p2, "ReactNative"

    const-string v0, "KrnManager preprepare v8libraryProvider success"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lshb;

    invoke-direct {p2, p0, p1}, Lshb;-><init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)V

    invoke-static {p2}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic lambda$prepareLibraryAndPreCreateInstance$11(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p0, "ReactNative"

    const-string v0, "Pre-initialization completed successfully"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic lambda$prepareLibraryAndPreCreateInstance$12(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ReactNative"

    const-string v1, "Pre-initialization failed, either v8library preparation, snapshot cache, or runtime start failed"

    invoke-static {v0, v1, p0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$prepareLibraryAndPreCreateInstance$9(Lcom/kuaishou/krn/configs/KrnConfig;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnablePreGetSnapshot()Z

    move-result v0

    const-string v1, "ReactNative"

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->getValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "getValidatedSnapshotCache failed"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnablePreInstance()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->preStartJsRuntime()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "preStartJsRuntime failed"

    invoke-static {v1, v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private synthetic lambda$removePreloadBundles$7(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->krnActivityPreloadMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v1, Lcom/kuaishou/krn/bundle/preload/KSwitchPreloadConfig;->preloadBusinessList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/KrnManager;->removePreloadReactInstance(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "removePreloadBundles failed, error is: "

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static synthetic m(Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/KrnManager;->lambda$prepareLibraryAndPreCreateInstance$11(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final copyIfNativeData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-class v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    check-cast p1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    return-object v0

    :cond_1
    const-class v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    check-cast p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public enableLeakDetector(Z)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->enableKrnLeakDetector(Z)V

    return-void
.end method

.method public enterLowPowerMode()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->enterLowPowerMode()V

    return-void
.end method

.method public exitLowPowerMode()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->exitLowPowerMode()V

    return-void
.end method

.method public getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitCommonParams:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitCommonParams:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitCommonParams:Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    const-string v1, "KrnInitCommonParams cannot be null! Please return non null for method KrnInitParams.getCommonParams()"

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnConfig:Lcom/kuaishou/krn/configs/KrnConfig;

    return-object v0
.end method

.method public getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    const-string v1, "KrnInitParams cannot be null! Please invoke KrnManager.get().initialize() first!"

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getKrnManagerInitializeTimeInfo()[J
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [J

    iget-wide v1, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeStartTime:J

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    iget-wide v1, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeEndTime:J

    const/4 v3, 0x1

    aput-wide v1, v0, v3

    return-object v0
.end method

.method public getLoadInfoOnlyFoSo()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->clone()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/KrnManager;->sLoadInfoOnlyForSo:Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->reset()V

    return-object v0
.end method

.method public getRNVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/utils/VersionUtils;->getRNVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSDKVersion()I
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/utils/VersionUtils;->getSDKVersion()I

    move-result v0

    return v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SharedPreferencesObtain"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public final initActivityLifecycleCallback()V
    .locals 5

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isReleaseMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.kwai.kds.watermark.lifecycle.KrnActivityLifecycleCallbacks"

    const-string v1, "registerActivityLifecycleCallbacks"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "initActivityLifecycleCallback error"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initAndroidInfoModule()V
    .locals 1

    new-instance v0, Lrhb;

    invoke-direct {v0, p0}, Lrhb;-><init>(Lcom/kuaishou/krn/KrnManager;)V

    invoke-static {v0}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->setAgreePrivacyProvider(Ll00;)V

    return-void
.end method

.method public final initGlobalConfig()V
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/GlobalConfig;->setApplicationContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final initKdsTools()V
    .locals 2

    new-instance v0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    invoke-direct {v0}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;-><init>()V

    new-instance v1, Lcom/kuaishou/krn/apm/pageswitch/KrnSwitchManager;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/pageswitch/KrnSwitchManager;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->switchService(Lcom/kuaishou/kds/tools/ISwitchService;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/context/KrnCommonParams;

    invoke-direct {v1}, Lcom/kuaishou/krn/context/KrnCommonParams;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->commonParams(Lcom/kuaishou/kds/tools/ICommonParams;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/log/KrnLogService;

    invoke-direct {v1}, Lcom/kuaishou/krn/log/KrnLogService;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->logService(Lcom/kuaishou/kds/tools/ILogService;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->build()Lcom/kuaishou/kds/tools/KdsConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/kds/tools/KdsTools;->initialize(Lcom/kuaishou/kds/tools/KdsConfig;)V

    return-void
.end method

.method public initNetPreRequest()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/b;->a:Lcom/kuaishou/krn/b;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final initReactFeatureFlags()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initUseCodeCache()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initUseSnapshot()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initEnableReportLoadInfo()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableBackgroundDecorView()Z

    move-result v0

    sput-boolean v0, Lnyi;->a:Z

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isLazyViewManagerDetectEnabledInDev()Z

    move-result v0

    sput-boolean v0, Lnyi;->h:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableHandleJsExceptionsWithNewJudgement()Z

    move-result v0

    sput-boolean v0, Lnyi;->N:Z

    sget-object v0, Lnyi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFpsMonitor()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFmpDetector()Z

    move-result v0

    sput-boolean v0, Lnyi;->t:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableClearBitmapMemoryCaches()Z

    move-result v0

    sput-boolean v0, Lnyi;->S:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableUIMemoryMonitor()Z

    move-result v0

    sput-boolean v0, Lnyi;->u:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCatalystCleanupFix()Z

    move-result v0

    sput-boolean v0, Lnyi;->J:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initEnableJSGC()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableHeuristicImageResize()Z

    move-result v0

    sput-boolean v0, Lnyi;->x:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsTempFixCatalystLeak()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevModeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lnyi;->f:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getSharedRuntimeBundleGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    sput-boolean v0, Lnyi;->z:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KrnManager#initReactFeatureFlags enableSharedInstance:  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lnyi;->z:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableRemoveChildShadowNode()Z

    move-result v0

    sput-boolean v0, Lnyi;->d:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initNullifyCatalystInstanceOnDestroy()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getMaxCodeCacheStorageSize()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->P(I)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableTypefaceOptimized()Z

    move-result v0

    sput-boolean v0, Lnyi;->U:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFontWeightOptimized()Z

    move-result v0

    sput-boolean v0, Lnyi;->T:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableTextCutReport()Z

    move-result v0

    sput-boolean v0, Lnyi;->V:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    xor-int/2addr v0, v2

    sput-boolean v0, Lnyi;->e0:Z

    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->nsrBusinessConfig()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lz6g;->m(Ljava/util/Map;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevtoolsMemoryProfileOnStartEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    sput-boolean v1, Lnyi;->p:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCPUMonitor()Z

    move-result v0

    sput-boolean v0, Lnyi;->q:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableAdvancedMemoryMonitor()Z

    move-result v0

    sput-boolean v0, Lnyi;->v:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initEnableCodeCacheByV8Lite()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->initEnableSnapshotByV8Lite()V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isOfflineJsRedBoxDialogEnabled()Z

    move-result v0

    sput-boolean v0, Lnyi;->i0:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnyi;->j0:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnyi;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v0

    sput-boolean v0, Lnyi;->x0:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV2()Z

    move-result v0

    sput-boolean v0, Lnyi;->y0:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    sput-boolean v0, Lnyi;->z0:Z

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnablePostFront()Z

    move-result v0

    sput-boolean v0, Lnyi;->A0:Z

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnRegularCodeCacheList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnyi;->G0:Ljava/util/List;

    return-void
.end method

.method public final initialize()V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeStartTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnManager#initialize begin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v1

    invoke-static {}, Lxlf;->c()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kuaishou/krn/library/KdsNativeLoaderDelegate;

    invoke-direct {v2}, Lcom/kuaishou/krn/library/KdsNativeLoaderDelegate;-><init>()V

    invoke-static {v2}, Lxlf;->a(Lylf;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/KrnManager;->prepareLibraryAndPreCreateInstance(Lcom/kuaishou/krn/configs/KrnConfig;)V

    if-nez v1, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnColdLaunchOptimize2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/a;->a:Lcom/kuaishou/krn/a;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Llgb;->c()Llgb;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/exception/KrnJsExceptionHandler;

    invoke-direct {v1}, Lcom/kuaishou/krn/exception/KrnJsExceptionHandler;-><init>()V

    invoke-virtual {v0, v1}, Llgb;->a(Lkgb;)Z

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/apm/pageswitch/ReactSwitchManagerImpl;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/pageswitch/ReactSwitchManagerImpl;-><init>()V

    invoke-virtual {v0, v1}, Lr0j;->j(Lk99;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initializeModule()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initGlobalConfig()V

    sget-object v0, Lcom/kuaishou/krn/logcat/KrnPrinter;->INSTANCE:Lcom/kuaishou/krn/logcat/KrnPrinter;

    invoke-static {v0}, Lo2i;->b(Ln2i;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initReactFeatureFlags()V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/utils/KdsFontUtilsKt;->addCustomFont(Landroid/content/Context;)V

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/KrnManager;->mKrnPreloadAppLifecycleManager:Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;

    sget-object v1, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->INSTANCE:Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->registerLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReloadOnBundleUpdate()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KrnManager#KrnBundleEventMediator begin: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/lifecycle/AppLifecycleManager;->registerLifecycleListener(Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnManager#KrnBundleEventMediator end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Luhb;

    invoke-direct {v0, p0}, Luhb;-><init>(Lcom/kuaishou/krn/KrnManager;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    invoke-static {}, Lkm6;->a()Lkm6;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/KrnManager$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/krn/KrnManager$1;-><init>(Lcom/kuaishou/krn/KrnManager;)V

    invoke-virtual {v0, v1}, Lkm6;->b(Lkm6$b;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initActivityLifecycleCallback()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initKdsTools()V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnLayoutCache()Z

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->setOpen(Z)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getMaxKrnLayoutCacheCount()I

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/krn/utils/LayoutCacheManager;->setMaxCount(I)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKDSPageReportAggregation()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kuaishou/krn/e;->a:Lcom/kuaishou/krn/e;

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    const-string v1, "startServer"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "call KdsWebsocketManager.startServer() failed"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeEndTime:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnManager#initialize \u8017\u65f6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeEndTime:J

    iget-wide v3, p0, Lcom/kuaishou/krn/KrnManager;->mInitializeStartTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Lcom/kuaishou/krn/configs/KrnInitParams;Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/kuaishou/krn/KrnManager;->mKrnConfig:Lcom/kuaishou/krn/configs/KrnConfig;

    iput-object p1, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    return-void
.end method

.method public final initializeFrescoModule()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "ReactNative"

    const-string v2, "KrnManager#initializeFrescoModule"

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final initializeModule()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initializeFrescoModule()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->initAndroidInfoModule()V

    return-void
.end method

.method public isDebugMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public isLeakDetectorEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnLeakDetectorEnabled()Z

    move-result v0

    return v0
.end method

.method public isReleaseMode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isReleaseMode()Z

    move-result v0

    return v0
.end method

.method public isRnDevelopMode()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevModeEnabled()Z

    move-result v0

    return v0
.end method

.method public postEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/KrnManager;->copyIfNativeData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    invoke-static {v3, p1, v4}, Lcom/kuaishou/krn/NativeToJsKt;->notifyEventToJs(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/kuaishou/krn/configs/KrnInitParams;->handleException(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public preAsyncGetValidatedSnapshotCache()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-static {v0}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->preAsyncGetValidatedSnapshotCache(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V

    return-void
.end method

.method public preGetValidatedCodeCache(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->preGetValidatedCodeCache(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public preStartJsRuntime()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isPreloadJsRuntimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnManager;->preStartJsRuntimeImpl()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preStartJsRuntime isLowPowerMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public preStartJsRuntime(Lcom/kuaishou/krn/instance/JsFramework;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isPreloadJsRuntimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lvhb;

    invoke-direct {v0, p0, p1}, Lvhb;-><init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/instance/JsFramework;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preStartJsRuntime isLowPowerMode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final preStartJsRuntimeImpl()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->onKrnPreloadJsRuntimeStart()V

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->INSTANCE:Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;

    invoke-virtual {v0}, Lcom/kuaishou/krn/bundle/preload/KrnBasicPreloader;->preload()V

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->filterCodeCacheTypeBundles()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public preloadBundlesByKSwitch(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/krn/KrnManager;->preloadBundlesByKSwitch(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public final preloadBundlesByKSwitch(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadBundlesByKSwitch:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v0, Lwhb;

    invoke-direct {v0, p0, p1, p2, p3}, Lwhb;-><init>(Lcom/kuaishou/krn/KrnManager;Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preloadBundlesByKSwitch(Ljava/lang/String;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 1
    .param p2    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kuaishou/krn/KrnManager;->preloadBundlesByKSwitch(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public preloadBusinessBundle(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/KrnManager;->preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public preloadBusinessBundles(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preloadBusinessBundles: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    new-instance v1, Lyhb;

    invoke-direct {v1, p1, p2, v0}, Lyhb;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public preloadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->get()Lcom/kuaishou/krn/nsr/KrnNsrManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->preloadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;Ljava/lang/String;)V

    return-void
.end method

.method public final prepareLibraryAndPreCreateInstance(Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lthb;

    invoke-direct {v1, p0, p1}, Lthb;-><init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/c;->a:Lcom/kuaishou/krn/c;

    sget-object v1, Lcom/kuaishou/krn/d;->a:Lcom/kuaishou/krn/d;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->prepareLibrary(Z)Lio/reactivex/Single;

    :goto_0
    return-void
.end method

.method public removeCodeCacheConfig(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->getInstance()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->removeCodeCacheConfig(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public removePreloadBundles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lxhb;

    invoke-direct {v0, p0, p1}, Lxhb;-><init>(Lcom/kuaishou/krn/KrnManager;Ljava/util/List;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removePreloadReactInstance(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->removePreloadReactInstance(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method

.method public final saveScreenIfCould(IILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/kuaishou/krn/KrnManager;->mKrnInitParams:Lcom/kuaishou/krn/configs/KrnInitParams;

    invoke-interface {p2}, Lcom/kuaishou/krn/configs/KrnInitParams;->isLowDiskMode()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "saveScreenIfCould: give up for LowDiskMode"

    invoke-static {p2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->cleanCaptureDir(I)V

    return-void

    :cond_0
    sget-object p2, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getCaptureViewConfig()Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->captureViewToFile(ILjava/lang/String;Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;)V

    return-void
.end method

.method public snaphot()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/snapshot/KrnSnapshotManager;->snapshot()V

    return-void
.end method

.method public updateDimensions(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Ldc5;->g(Landroid/content/Context;)V

    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->getReactInstances(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getState()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->isAtMost(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    invoke-virtual {v2}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ReactNative"

    const-string v1, "KrnManager#updateDimensions"

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
