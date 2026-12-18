.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lc1q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->a:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$isEnabled$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$isEnabled$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;JJ)Ljava/io/File;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->b(JJ)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(JJ)Ljava/io/File;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/logger/upload/a;->b(JJ)Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final c(Ljava/io/File;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/CompressUtils;->zip(Ljava/io/File;Ljava/io/File;I)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/io/FileUtils;->forceDelete(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "forceDelete failed path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UeiVisionMonitorInit"

    invoke-static {v2, p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ueiContenConsistencyConfig"

    const-class v3, Lj1k;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x675

    if-eq v0, v1, :cond_6

    const/16 v1, 0x694

    if-eq v0, v1, :cond_4

    const/16 v1, 0x6b3

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6d2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "5g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_1

    :cond_2
    const-string v0, "4g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    goto :goto_1

    :cond_4
    const-string v0, "3g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x4

    goto :goto_1

    :cond_6
    const-string v0, "2g"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x5

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x6

    :goto_1
    return p1
.end method

.method public final f()Livh;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "uxPopupsMonitorConfig"

    const-class v3, Livh;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Livh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final g()Lj1k;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "screenBlankingConfig"

    const-class v3, Lj1k;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final h()Lbrn;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "textTruncationConfig"

    const-class v3, Lbrn;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final i()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isWifiConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isMobileNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getActiveNetworkGeneration(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->e(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Lwyp;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "viewDislocationConfig"

    const-class v2, Lwyp;

    new-instance v3, Lwyp;

    invoke-direct {v3}, Lwyp;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwyp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lc1q;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ViewOverlayConfig"

    const-class v3, Lc1q;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->n()Z

    move-result v0

    const-string v1, "UeiVisionMonitorInit"

    if-nez v0, :cond_0

    const-string v0, "UeiVisionMonitor is disabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ltyh;->a()V

    const-string v0, "UeiVisionMonitor is enabled"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbb5;->a:Lbb5;

    invoke-virtual {v0}, Lbb5;->b()V

    new-instance v0, Lfro$a;

    invoke-direct {v0}, Lfro$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->g()Lj1k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->n(Lj1k;)Lfro$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->d()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->c(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;)Lfro$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->k()Lc1q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->q(Lc1q;)Lfro$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->j()Lwyp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->p(Lwyp;)Lfro$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->h()Lbrn;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->o(Lbrn;)Lfro$a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->f()Livh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfro$a;->m(Livh;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$1;

    invoke-virtual {v0, v1}, Lfro$a;->h(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$2;

    invoke-virtual {v0, v1}, Lfro$a;->j(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$3;

    invoke-virtual {v0, v1}, Lfro$a;->g(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$4;

    invoke-virtual {v0, v1}, Lfro$a;->i(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$5;

    invoke-virtual {v0, v1}, Lfro$a;->b(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$6;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$6;

    invoke-virtual {v0, v1}, Lfro$a;->l(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$7;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$7;

    invoke-virtual {v0, v1}, Lfro$a;->k(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;

    invoke-virtual {v0, v1}, Lfro$a;->f(Lkotlin/jvm/functions/Function1;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;

    invoke-virtual {v0, v1}, Lfro$a;->e(Lkotlin/jvm/functions/Function0;)Lfro$a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$10;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$10;

    invoke-virtual {v0, v1}, Lfro$a;->d(Lkotlin/jvm/functions/Function1;)Lfro$a;

    move-result-object v0

    invoke-virtual {v0}, Lfro$a;->a()Lfro;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->m()V

    return-void
.end method

.method public final m()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->c:Lc1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1q;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    new-instance v2, Lj1j;

    invoke-direct {v2}, Lj1j;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->registerUeiViewTracker(ILq1q;)V

    new-instance v2, Luyi;

    iget-object v0, v0, Lc1q;->krnBlackList:Ljava/util/List;

    invoke-direct {v2, v0}, Luyi;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3, v2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->registerUeiViewTracker(ILq1q;)V

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
