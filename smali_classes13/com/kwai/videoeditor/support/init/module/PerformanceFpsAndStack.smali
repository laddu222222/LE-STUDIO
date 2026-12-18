.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getMonitorReportV2KeyActivityWhiteList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/b;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/fps/monitor/b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/fps/monitor/b;->u(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/fluency/fps/monitor/b;->x(D)V

    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->addConfig(Lcom/kwai/performance/fluency/fps/monitor/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "PerformanceFpsAndStack"

    const-string v1, "application"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kwaiying_fps_monitor"

    const-class v3, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getReleaseEnable()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getReleaseRatio()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lcvd;->a:Lcvd;

    invoke-virtual {v3, v2}, Lcvd;->d(F)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->c(Landroid/app/Application;Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->d(Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFPSConfig success configJson="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initFPSConfig failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final c(Landroid/app/Application;Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b(Z)Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->a(Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack$startFpsMonitor$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack$startFpsMonitor$1;-><init>(Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;)V
    .locals 4

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getEnableLockInfo()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->d(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getEnableLockInfo()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->c(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/NewFluencyBlockMonitorConfig;->getEnableLockInfo()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->b(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    move-result-object p1

    sget-object v0, Ltie;->a:Ltie;

    invoke-virtual {v0}, Ltie;->a()Lsie;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->f(Laje;)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->e(Z)Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    return-void
.end method
