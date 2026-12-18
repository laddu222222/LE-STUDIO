.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mainPackageConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    invoke-direct {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$mainPackageConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->mainPackageConfig$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized createReactInstanceManager(Landroid/app/Application;Lcom/facebook/react/bridge/JSBundleLoader;ZZILcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/exception/KrnExceptionHandler;ZLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/ReactInstanceManager;
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/react/bridge/JSBundleLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/instance/JsExecutorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/krn/exception/KrnExceptionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/facebook/react/modules/diskcache/MetaDiskCache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    monitor-enter v0

    :try_start_0
    const-string v1, "application"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jsBundleLoader"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executorConfig"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "krnExceptionHandler"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    new-instance v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$createReactInstanceManager$dynamicRegisterHandler$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$createReactInstanceManager$dynamicRegisterHandler$1;-><init>()V

    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->I()Lgzi;

    move-result-object v2

    invoke-virtual {v2, p0}, Lgzi;->e(Landroid/app/Application;)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p2}, Lgzi;->v(Z)Lgzi;

    move-result-object p0

    const-string v2, "index"

    invoke-virtual {p0, v2}, Lgzi;->n(Ljava/lang/String;)Lgzi;

    move-result-object p0

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    invoke-virtual {p0, v2}, Lgzi;->j(Lcom/facebook/react/common/LifecycleState;)Lgzi;

    move-result-object p0

    new-instance v2, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;

    invoke-direct {v2, p5, p8}, Lcom/kuaishou/krn/jsexecutor/KrnExecutorFactory;-><init>(Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    invoke-virtual {p0, v2}, Lgzi;->o(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgzi;->l(Lcom/facebook/react/bridge/JSBundleLoader;)Lgzi;

    move-result-object p0

    new-instance p1, Lcom/facebook/react/uimanager/h;

    invoke-direct {p1}, Lcom/facebook/react/uimanager/h;-><init>()V

    invoke-virtual {p0, p1}, Lgzi;->u(Lcom/facebook/react/uimanager/h;)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p3}, Lgzi;->p(Z)Lgzi;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgzi;->h(Lcom/facebook/react/bridge/DynamicRegisterHandler;)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p8}, Lgzi;->r(Lcom/facebook/react/modules/diskcache/c;)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p4}, Lgzi;->i(I)Lgzi;

    move-result-object p0

    iget-boolean p1, p5, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-virtual {p0, p1}, Lgzi;->g(Z)Lgzi;

    move-result-object p0

    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->INSTANCE:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    invoke-virtual {p1, p7, p8}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->shouldUseSnapshot(ZLcom/kuaishou/krn/model/LoadingStateTrack;)Z

    move-result p3

    invoke-virtual {p0, p3}, Lgzi;->w(Z)Lgzi;

    move-result-object p0

    invoke-virtual {p0, p9}, Lgzi;->q(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lgzi;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->getPackages()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p3}, Lgzi;->b(Ljava/util/List;)Lgzi;

    new-instance p3, Lldd;

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->getMainPackageConfig()Lhbd;

    move-result-object p1

    invoke-direct {p3, p1}, Lldd;-><init>(Lhbd;)V

    invoke-virtual {p0, p3}, Lgzi;->a(Lrzi;)Lgzi;

    if-nez p2, :cond_0

    invoke-virtual {p0, p6}, Lgzi;->s(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lgzi;

    :cond_0
    invoke-virtual {p0}, Lgzi;->c()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p0

    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    const-string p1, "reactInstanceManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic createReactInstanceManager$default(Landroid/app/Application;Lcom/facebook/react/bridge/JSBundleLoader;ZZILcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/exception/KrnExceptionHandler;ZLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILjava/lang/Object;)Lcom/facebook/react/ReactInstanceManager;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v10}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->createReactInstanceManager(Landroid/app/Application;Lcom/facebook/react/bridge/JSBundleLoader;ZZILcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/exception/KrnExceptionHandler;ZLcom/kuaishou/krn/model/LoadingStateTrack;Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMainPackageConfig()Lhbd;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->mainPackageConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbd;

    return-object v0
.end method

.method public final getPackages()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/configs/KrnInitParams;->getReactPackages()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->setGetPackagesStartTime(J)V

    invoke-static {v3, v4}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->setGetPackagesEndTime(J)V

    :cond_1
    return-object v2
.end method

.method public final shouldUseSnapshot(ZLcom/kuaishou/krn/model/LoadingStateTrack;)Z
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getSnapshotScene()I

    move-result v0

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->ALL:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->KRN_COLD_LAUNCH:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;->APP_COLD_LAUNCH:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder$SnapshotScene;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->isFirstKrnViewLaunch()Z

    move-result p1

    if-ne p1, v3, :cond_2

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p2, :cond_2

    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method
