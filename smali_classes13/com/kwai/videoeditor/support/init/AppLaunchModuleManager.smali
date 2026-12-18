.class public final Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppLaunchModuleManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLaunchModuleManager.kt\ncom/kwai/videoeditor/support/init/AppLaunchModuleManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,415:1\n1#2:416\n774#3:417\n865#3,2:418\n1863#3,2:420\n774#3:422\n865#3,2:423\n1863#3,2:425\n*S KotlinDebug\n*F\n+ 1 AppLaunchModuleManager.kt\ncom/kwai/videoeditor/support/init/AppLaunchModuleManager\n*L\n276#1:417\n276#1:418,2\n278#1:420,2\n302#1:422\n302#1:423,2\n304#1:425,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 23
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "application"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a:Ljava/util/List;

    const/4 v2, 0x4

    new-array v3, v2, [Lpt1;

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v6, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    const/4 v7, 0x1

    aput-object v6, v3, v7

    sget-object v8, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

    const/4 v9, 0x2

    aput-object v8, v3, v9

    sget-object v9, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->c:Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;

    const/4 v10, 0x3

    aput-object v9, v3, v10

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v10, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v10, Lcom/kwai/videoeditor/support/init/b;->a:Lcom/kwai/videoeditor/support/init/b;

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/support/init/b;->f(Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setContext(Landroid/content/Context;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-static {v5}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setDebugMode(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setSupportDependencyClass(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setSmartAnalysis(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-static {v7}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setDependenciesAnalysis(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->h()Z

    move-result v3

    invoke-static {v3}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setAllTasksRunOnMainThread(Z)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    sget-object v3, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/AsyncUtil;->m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->getReplaceAppStartupThreadPool()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/didiglobal/booster/instrument/c;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const-wide/16 v13, 0xa

    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v17, "\u200bcom.kwai.videoeditor.support.init.AppLaunchModuleManager"

    move-object v10, v2

    move-object/from16 v15, v20

    invoke-direct/range {v10 .. v17}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    new-instance v2, Lcom/didiglobal/booster/instrument/c;

    const/16 v16, 0x0

    const v17, 0x7fffffff

    const-wide/16 v18, 0xa

    new-instance v21, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v22, "\u200bcom.kwai.videoeditor.support.init.AppLaunchModuleManager"

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setRealTimeExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    goto :goto_0

    :cond_1
    const-string v3, "\u200bcom.kwai.videoeditor.support.init.AppLaunchModuleManager"

    invoke-static {v2, v3}, Lcom/didiglobal/booster/instrument/b;->d(ILjava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v5, "newFixedThreadPool(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-static {v3}, Lcom/didiglobal/booster/instrument/b;->b(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const-string v3, "newCachedThreadPool(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->setRealTimeExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    :goto_0
    const/4 v2, -0x1

    invoke-virtual {v0, v8, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportRobust2()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/j0;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/init/module/j0;-><init>()V

    invoke-virtual {v0, v5, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    :cond_2
    invoke-virtual {v0, v9, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v5, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {v0, v5, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v5, Lbof;->c:Lbof;

    invoke-virtual {v0, v5, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v5, Lyz;->c:Lyz;

    invoke-virtual {v0, v5, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    invoke-virtual {v0, v6, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Li21;

    invoke-direct {v4}, Li21;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Ljd7;

    invoke-direct {v4}, Ljd7;-><init>()V

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lgf6;->d:Lgf6;

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Ljw0;

    invoke-direct {v4}, Ljw0;-><init>()V

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->d:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/CdnRouteConfigInitModule;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lai9;->c:Lai9;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Luwb;->c:Luwb;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Lpwb;

    invoke-direct {v4}, Lpwb;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Lur;

    invoke-direct {v4}, Lur;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Loh8;

    invoke-direct {v4}, Loh8;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Llsj;

    invoke-direct {v4}, Llsj;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    const/16 v5, 0xa1

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Lrna;

    invoke-direct {v4}, Lrna;-><init>()V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lyrl;->d:Lyrl;

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lgu2;->c:Lgu2;

    const/16 v6, 0x100

    invoke-virtual {v0, v4, v6}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v4, Lhu2;->d:Lhu2;

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/init/module/RxJavaErrorInitModule;-><init>()V

    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lpif;

    invoke-direct {v2}, Lpif;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/f;->d:Lcom/kwai/videoeditor/support/init/module/f$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/module/f$a;->a()Lcom/kwai/videoeditor/support/init/module/f;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lmli;

    invoke-direct {v2}, Lmli;-><init>()V

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/AutoLoginModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/AutoLoginModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->j()Z

    move-result v2

    const/16 v4, 0x601

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;->c:Lcom/kwai/videoeditor/support/init/module/EditorSDKLazyInitFallbackModule;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Ls56;

    invoke-direct {v2}, Ls56;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/support/init/module/l0;->c:Lcom/kwai/videoeditor/support/init/module/l0;

    const-string v5, "INSTANCE"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lbs3;

    invoke-direct {v2}, Lbs3;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/support/init/module/InstallVCInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/InstallVCInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lhg8;

    invoke-direct {v2}, Lhg8;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/UserExtraInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/UserExtraInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lrv2;

    invoke-direct {v2}, Lrv2;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/DownloadConfigInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/LastExportTaskInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lek;

    invoke-direct {v2}, Lek;-><init>()V

    const/16 v5, 0x41

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcbe;

    invoke-direct {v2}, Lcbe;-><init>()V

    const/16 v5, 0x21

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/video/module/SignalInitModule;

    invoke-direct {v2}, Lcom/kwai/video/module/SignalInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lbjc;

    invoke-direct {v2}, Lbjc;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lodq;

    invoke-direct {v2}, Lodq;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->c:Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/NewUserTaskModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lbz7;->c:Lbz7;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lgnl;

    invoke-direct {v2}, Lgnl;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    :cond_5
    new-instance v2, Lgu;

    invoke-direct {v2}, Lgu;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Liab;->c:Liab;

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lg6c;->d:Lg6c;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lke2;

    invoke-direct {v2}, Lke2;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ResourceManagerInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, La57;->d:La57;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/l;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/l;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lk87;

    invoke-direct {v2}, Lk87;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/PltHackInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ConvertorInitModule;-><init>()V

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/VenusInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/MemoryShrinkInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lq0h;

    invoke-direct {v2}, Lq0h;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ColdStartInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lr48;

    invoke-direct {v2}, Lr48;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/MvUserTabInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Leyo;

    invoke-direct {v2}, Leyo;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lkv9;

    invoke-direct {v2}, Lkv9;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/SqlWriteInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/BackButtonInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lxub;

    invoke-direct {v2}, Lxub;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/HomeBannerInitModule;->c:Lcom/kwai/videoeditor/support/init/module/HomeBannerInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/MainMenuInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/MainMenuInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ClipKitInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ClipKitInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/SkinInitModule;->c:Lcom/kwai/videoeditor/support/init/module/SkinInitModule;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/LaunchPagePreloadModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lewb;

    invoke-direct {v2}, Lewb;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/AdReportInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/KVProtectionModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule;-><init>()V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lh2j;->d:Lh2j;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/n0;->d:Lcom/kwai/videoeditor/support/init/module/n0;

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/init/module/ProfileInstallInitModule;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/commercialization/b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/commercialization/b;-><init>()V

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;->d:Lcom/kwai/videoeditor/support/init/module/TemplatePreDownClearModule;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;->d:Lcom/kwai/videoeditor/support/init/module/privacycollect/PrivacyCollectInitModule;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lcaa;->d:Lcaa;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Laa5;->c:Laa5;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lu1a;->c:Lu1a;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/FrameFetcherInitModule;-><init>()V

    const/16 v2, 0x401

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lu2b;->c:Lu2b;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;->d:Lcom/kwai/videoeditor/support/init/module/AsyncTaskRecoverInitModule;

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->m(J)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->k(Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;

    sget-object v5, Lcom/kwai/performance/fluency/startup/scheduler/graph/TaskGraph;->TAG:Ljava/lang/String;

    const-string v5, "INSTANCE"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v6, "addTask"

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    aput-object v8, v7, v0

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    move-object v9, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    goto :goto_0

    :catch_1
    move-exception v4

    move-object v5, v4

    move-object v4, v3

    :goto_0
    const-string v6, "AppLaunchModuleManager"

    const-string v7, "reflect error"

    invoke-static {v6, v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v3

    move-object v3, v4

    :goto_1
    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lpt1;

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.support.init.BaseInitModule"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lpt1;

    invoke-virtual {v6}, Lpt1;->g()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, p1}, Lpt1;->k(Landroid/content/Context;)V

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    sget-object v7, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v4}, Leml;->b(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v6, v4, v0

    invoke-virtual {v6}, Lpt1;->f()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object v7, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v7, v6, v4}, Leml;->a(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;

    invoke-static {p0}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->dismantle(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    new-instance p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager$onPrivacyAgreed$2$1;

    invoke-direct {p0, p2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager$onPrivacyAgreed$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final m(J)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->a:Lcom/kwai/videoeditor/support/init/StartupTimingReport;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->c(J)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->getAllTasks()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    instance-of v5, v4, Lpt1;

    if-eqz v5, :cond_1

    check-cast v4, Lpt1;

    invoke-virtual {v4}, Lpt1;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    instance-of v3, v2, Ljbc;

    if-eqz v3, :cond_3

    check-cast v2, Ljbc;

    invoke-interface {v2}, Ljbc;->d()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown"

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v3, "process_name"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "module_init_time_cost_total"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/a;->s()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    :cond_7
    :goto_3
    const-string p0, "launch_page_name"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "module_init_time_cost"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3, v1}, Leml;->a(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lpt1;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.support.init.BaseInitModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lpt1;

    invoke-virtual {v2}, Lpt1;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v3, v1}, Leml;->a(Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->s()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceInitEditorSDK:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->s()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v6, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;->getActivityNames()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7, v2, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v5, v6

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    move v2, v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceInitEditorSDK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_8
    :goto_2
    return v2
.end method

.method public final g()V
    .locals 4

    const-string v0, "launch"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v1

    const-string v2, "session_id"

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launch session "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppLaunchModuleManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->getAllTasks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    instance-of v3, v3, Lpt1;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.support.init.BaseInitModule"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lpt1;

    invoke-virtual {v1, p1}, Lpt1;->k(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->f()Ljava/lang/ref/SoftReference;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/r$a;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1202b8

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/r$a;->g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/r$a;->d(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/r$a;->e(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->a()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->b:Z

    const-string v1, "AppLaunchModuleManager"

    const-string v2, "onPrivacyAgreed"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkz0;

    invoke-direct {v1, p0, p1, v0}, Lkz0;-><init>(Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 5

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->F()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->a:Lcom/kwai/videoeditor/support/init/StartupTimingReport;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/StartupTimingReport;->d()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->schedule()V

    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/task/ApplicationBarrierTask;

    invoke-static {v2}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->dismantle(Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->g()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/tracer/a;->E()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->setIS_LAUNCH_FINISH(Z)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v4, Ljz0;

    invoke-direct {v4, v2, v3}, Ljz0;-><init>(J)V

    const-string v2, "StartupTimingReport"

    invoke-virtual {v0, v4, v2, v1}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
