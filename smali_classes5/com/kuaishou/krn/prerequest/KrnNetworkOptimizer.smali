.class public final Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;
.super Lcom/kuaishou/krn/listener/KrnBaseRequestListener;

# interfaces
.implements Lcom/kuaishou/krn/lifecycle/AppLifecycleManager$LifecycleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$KrnNetworkOptimizerHolder;
    }
.end annotation


# static fields
.field public static final KRN_API_SCHEDULERS:Lio/reactivex/Scheduler;

.field public static final TAG:Ljava/lang/String; = "KdsNetworkOptManager"


# instance fields
.field public mCreateTime:J

.field public mPageCompleted:Z

.field public mRenderEndTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "krn-api"

    invoke-static {v1, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->KRN_API_SCHEDULERS:Lio/reactivex/Scheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mPageCompleted:Z

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    invoke-direct {v2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->i(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lz3b;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->lambda$onKrnEnter$0(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer$KrnNetworkOptimizerHolder;->access$000()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    return-object v0
.end method

.method public static getNetworkScheduler()Lio/reactivex/Scheduler;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->KRN_API_SCHEDULERS:Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public static initNetworkOptimizer()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    return-void
.end method

.method private synthetic lambda$onKrnEnter$0(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 10

    const-string v0, "KdsNetworkOptManager"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKrnStart launchModel = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnOptimizeSyncQuery()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    new-instance v2, Lnof;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I

    move-result v6

    const-class v8, Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lnof;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    const-string v3, "LAUNCH_MODEL"

    invoke-virtual {v2, v3, p1}, Lnof;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v3

    sget-object v4, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v3, v4, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKrnEnter Exception="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stackTrack="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addPreRequestListener(Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V
    .locals 2

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/prerequest/b$e;)V

    return-void
.end method

.method public final copy(Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v1, "KdsNetworkOptManager"

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public doPreRequest(Lcom/kuaishou/krn/prerequest/RequestConfig;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z
    .locals 14

    move-object/from16 v0, p2

    new-instance v7, Lnof;

    const-class v5, Lcom/kuaishou/krn/prerequest/RequestConfig;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lnof;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    if-eqz v0, :cond_0

    new-instance v7, Lnof;

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I

    move-result v10

    const/4 v11, 0x0

    const-class v12, Lcom/kuaishou/krn/prerequest/RequestConfig;

    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v13

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lnof;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/reflect/Type;Landroid/os/Bundle;)V

    const-string v2, "LAUNCH_MODEL"

    invoke-virtual {v7, v2, v0}, Lnof;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    move-object v11, v7

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v8

    sget-object v9, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;->buildPreRequestConfig(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object v10

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;Lnof;Lcom/kwai/kds/networkoptimize/prerequest/b$f;Z)Z

    move-result v0

    return v0
.end method

.method public getBundleVersionCode(Lcom/kuaishou/krn/model/LaunchModel;)I
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getJsFramework()Lcom/kuaishou/krn/instance/JsFramework;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkab;->i()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lkab;->i()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getDeveloperSettings()Ly55;
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v0

    invoke-interface {v0}, Lt55;->getDevSettings()Ly55;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRelativeLeftTime(JI)J
    .locals 2

    int-to-long v0, p3

    cmp-long p3, p1, v0

    if-gez p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public final isKrnScheme(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "kwai://krn?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kwai://kds/vue?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "kwai://kds/react?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final logPageCompleted()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mRenderEndTime:J

    return-void
.end method

.method public onBackground()V
    .locals 3

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->BACKGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V

    return-void
.end method

.method public onForeground()V
    .locals 3

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;->FOREGROUND:Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager$LifecycleEvent;)V

    return-void
.end method

.method public onJSPageError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->logPageCompleted()V

    return-void
.end method

.method public onJSPageSuccess()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->logPageCompleted()V

    return-void
.end method

.method public onKrnEnter(Landroid/net/Uri;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "KdsNetworkOptManager"

    if-nez v0, :cond_0

    const-string p1, "KrnNetworkOptimizer: getKrnNetPreRequestConfig is null"

    invoke-static {v2, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKrnEnter uri="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;->buildLaunchModel(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->onKrnEnter(Lcom/kuaishou/krn/model/LaunchModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->isKrnScheme(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKrnEnter Exception="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stackTrack="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onKrnEnter(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "KdsNetworkOptManager"

    if-nez v0, :cond_0

    const-string p1, "KrnNetworkOptimizer: getKrnNetPreRequestConfig is null"

    invoke-static {v2, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "onKrnEnter model=null"

    invoke-static {v2, p1, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->copy(Landroid/os/Parcelable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lorg/parceler/Parcels;->unwrap(Landroid/os/Parcelable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->reportDoPreNetTime(Ljava/lang/String;J)V

    new-instance v0, Lzjb;

    invoke-direct {v0, p0, p1}, Lzjb;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPageCreated(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->onKrnEnter(Lcom/kuaishou/krn/model/LaunchModel;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mCreateTime:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mPageCompleted:Z

    return-void
.end method

.method public onPageDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->logPageCompleted()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mPageCompleted:Z

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDebugWatermarkEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnNetworkOptDebugWindowEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "com.kwai.kds.watermark.KrnDebugPreRequestInfoManager"

    const-string v2, "clearLogInfo"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "KdsNetworkOptManager"

    const-string v2, "clearAndHideDebugWindow fail: "

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 12

    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mPageCompleted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mPageCompleted:Z

    iget-wide v0, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mRenderEndTime:J

    iget-wide v2, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->mCreateTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getRelativeLeftTime(JI)J

    move-result-wide v6

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v3

    sget-object v4, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget-object v5, p1, Lcom/kuaishou/krn/model/PageRenderInfo;->bundleId:Ljava/lang/String;

    iget-wide v8, p1, Lcom/kuaishou/krn/model/PageRenderInfo;->t2:J

    iget-wide v10, p1, Lcom/kuaishou/krn/model/PageRenderInfo;->t3:J

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public tryUsePreRequestIfPossible(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;->buildPreRequestConfig(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public tryUsePrerequestIfPossible(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            "TT;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/kuaishou/krn/prerequest/KrnNetworkUtil;->buildPreRequestConfig(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/c;

    move-result-object p2

    const-string v0, "REACT_CONTEXT"

    invoke-virtual {p2, v0, p1}, Lcom/kwai/kds/networkoptimize/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object p1

    sget-object v0, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/c;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
