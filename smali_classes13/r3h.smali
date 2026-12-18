.class public final Lr3h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr3h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr3h;

    invoke-direct {v0}, Lr3h;-><init>()V

    sput-object v0, Lr3h;->a:Lr3h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->z()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    float-to-double v6, v0

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableHprofAnalysis:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " enableRatio:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PerformanceOOMMonitorModule"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v0, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->getCurrentAbi()Lcom/yxcorp/utility/AbiUtil$Abi;

    move-result-object v0

    sget-object v4, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    if-eq v0, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v4, "koom_disable_jemalloc_hack"

    invoke-virtual {v0, v4, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;-><init>()V

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->c(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const v4, 0x4d3f6400

    invoke-virtual {v0, v4}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->f(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const v1, 0x362b30

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const v1, 0x34a490

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const v1, 0x186a0

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const v1, 0x13880

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;->a:Lcom/kwai/videoeditor/support/init/module/OOMHprofHelper;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h(Ll9g;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b()Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x2710

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    return-void
.end method
