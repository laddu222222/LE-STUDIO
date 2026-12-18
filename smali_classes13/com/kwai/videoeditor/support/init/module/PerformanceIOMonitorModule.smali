.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->c:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->e()V

    return-void
.end method

.method public static final e()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initIOMonitorHandler error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceIOMonitorModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 8

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    new-instance v2, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    invoke-direct {v2}, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;-><init>()V

    const-string v3, "kswitch_key_fd_monitor_arg"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fdMonitor fdMonitorArgsConfig="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PerformanceIOMonitorModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    new-instance v4, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    invoke-direct {v4}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    const-string v5, "kswitch_key_io_detector_white_black_list"

    invoke-virtual {v0, v5, v2, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fdMonitor ioMonitorWBConfig="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;->fdMonitorRate:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    float-to-double v6, v2

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    new-instance v2, Ley9;

    invoke-direct {v2}, Ley9;-><init>()V

    invoke-virtual {v2, v1}, Ley9;->b(Lcom/kwai/performance/overhead/io/monitor/FDMonitorArgsConfig;)V

    invoke-virtual {v2, v0}, Ley9;->e(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    invoke-static {}, Leje;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ley9;->f(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->e(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->c:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v0, "fdMonitor start monitor"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fdMonitor no hit rate ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/x;->a:Lcom/kwai/videoeditor/support/init/module/x;

    const-string v1, "PerformanceIOMonitorModule"

    const/4 v2, 0x1

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v1, v2, v3, v4}, Lqf6;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->h()Z

    move-result v0

    const-string v1, "PerformanceIOMonitorModule"

    if-eqz v0, :cond_0

    const-string v0, "io-monitor isFirstLaunch!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-le v0, v2, :cond_6

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "io-monitor arm32 skip ioMonitor!"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "kswitch_key_io_detector_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "io-monitor ioDetectorEnable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Leje;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "io-monitor processName empty skip ioMonitor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->g()Z

    return-void

    :cond_6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "io-monitor ignore SDK_INT="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "kswitch_key_io_monitor_ratio_double"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ioMonitor ioDetectorRatioDouble="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PerformanceIOMonitorModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v4, v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ioMonitor randomEnable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    new-instance v1, Ley9;

    invoke-direct {v1}, Ley9;-><init>()V

    const-class v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    new-instance v5, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    invoke-direct {v5}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;-><init>()V

    const-string v6, "kswitch_key_io_detector_white_black_list"

    invoke-virtual {v0, v6, v2, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ioMonitor ioMonitorWBConfig="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    new-instance v6, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    invoke-direct {v6}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;-><init>()V

    const-string v7, "kswitch_key_io_detector_args"

    invoke-virtual {v0, v7, v5, v6}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ioMonitor ioMonitorArgsConfig="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    new-instance v7, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    invoke-direct {v7}, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;-><init>()V

    const-string v8, "kswitch_key_io_detector_pds"

    invoke-virtual {v0, v8, v6, v7}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ioMonitor ioMonitorPdConfig="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "io-monitor-begin!"

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ley9;->e(Lcom/kwai/performance/overhead/io/monitor/IoMonitorWBConfig;)V

    invoke-virtual {v1, v5}, Ley9;->c(Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;)V

    invoke-virtual {v1, v0}, Ley9;->d(Lcom/kwai/performance/overhead/io/monitor/IoMonitorPdConfig;)V

    invoke-static {}, Leje;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ley9;->f(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/performance/monitor/base/MonitorManager;->a(Lqie;)Lcom/kwai/performance/monitor/base/MonitorManager;

    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->e(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    invoke-virtual {v0, v4}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->checkStartMonitor(I)V

    const-string v0, "ioMonitor start monitor"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    return v2
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "io_detector_launch_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return v2
.end method
