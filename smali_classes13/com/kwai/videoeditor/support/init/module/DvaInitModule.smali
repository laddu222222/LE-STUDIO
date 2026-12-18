.class public final Lcom/kwai/videoeditor/support/init/module/DvaInitModule;
.super Lgam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/DvaInitModule$a;,
        Lcom/kwai/videoeditor/support/init/module/DvaInitModule$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDvaInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DvaInitModule.kt\ncom/kwai/videoeditor/support/init/module/DvaInitModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,238:1\n1863#2,2:239\n*S KotlinDebug\n*F\n+ 1 DvaInitModule.kt\ncom/kwai/videoeditor/support/init/module/DvaInitModule\n*L\n158#1:239,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$mInstallReporter$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/DvaInitModule$mInstallReporter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$mLoadReporter$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/DvaInitModule$mLoadReporter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DvaInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->x()V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/support/init/module/DvaInitModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final x()V
    .locals 4

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->a()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPluginConfigs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    const-string v3, "kswebview_so_group"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v2

    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->l(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    invoke-static {v0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->d(Z)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/kwai/plugin/dva/a;->a()Lcom/kwai/plugin/dva/a$b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->v()Lcom/kwai/videoeditor/support/init/module/DvaInitModule$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/a$b;->c(Lash;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->w()Lcom/kwai/videoeditor/support/init/module/DvaInitModule$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/a$b;->d(Lfsh;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/a$b;->f(Luqm;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/a$b;->b(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/a$b;->a()Lcom/kwai/plugin/dva/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/Dva;->init(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->getReplaceDvaThreadPool()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqvn;->a:Lqvn;

    invoke-virtual {v1}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const-string v2, "dva_io"

    invoke-static {v2, v1}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kwai/plugin/dva/work/WorkExecutors;->i(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->m()Lcom/kwai/videoeditor/utils/FixThreadOomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->getReplaceDvaThreadPool()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    const-string v1, "dva_cpu"

    invoke-static {v1, v0}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/WorkExecutors;->h(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->onApplicationCreated()V

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/split/SplitManager;->j(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/m;->a:Lcom/kwai/videoeditor/support/init/module/m;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnBackground(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public o()V
    .locals 1

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Lbcq;->a:Lbcq;

    invoke-virtual {v0}, Lbcq;->a()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->s(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final v()Lcom/kwai/videoeditor/support/init/module/DvaInitModule$a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$a;

    return-object v0
.end method

.method public final w()Lcom/kwai/videoeditor/support/init/module/DvaInitModule$b;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$b;

    return-object v0
.end method

.method public final y(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plugin_version"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_md5"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_url"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_so_download_start"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "DvaInitModule"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plugin_version"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_md5"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_url"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plugin_cost"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_success"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "plugin_so_download_result"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "plugin_so_download_result result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DvaInitModule"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
