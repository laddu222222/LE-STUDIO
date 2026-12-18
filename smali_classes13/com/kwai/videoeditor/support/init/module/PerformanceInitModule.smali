.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;
.super Lgam;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPerformanceInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerformanceInitModule.kt\ncom/kwai/videoeditor/support/init/module/PerformanceInitModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,902:1\n1557#2:903\n1628#2,3:904\n*S KotlinDebug\n*F\n+ 1 PerformanceInitModule.kt\ncom/kwai/videoeditor/support/init/module/PerformanceInitModule\n*L\n331#1:903\n331#1:904,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:J

.field public static f:Z

.field public static g:Lbaa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Z

.field public static final j:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->e:J

    new-instance v0, Lbaa;

    invoke-direct {v0}, Lbaa;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->g:Lbaa;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->j:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PerformanceInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->f:Z

    return-void
.end method

.method public static final a0()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->f:Z

    return v0
.end method

.method public static final e0()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/apm/sp/a;->a()V

    return-void
.end method

.method public static final f0()V
    .locals 2

    const-string v0, "SafeMode"

    const-string v1, "SafeMode: report crash"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->reportException$default(Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final g0()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->h0()V

    return-void
.end method

.method public static final j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o0(J)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mtk_hook_gl_error_max_cnt "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int p0, p0

    invoke-static {p0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->c(I)V

    :cond_0
    return-void
.end method

.method public static synthetic q(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->o0(J)V

    return-void
.end method

.method public static synthetic r()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->f0()V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->j0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->g0()V

    return-void
.end method

.method public static synthetic u()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->a0()Z

    move-result v0

    return v0
.end method

.method public static synthetic v()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->e0()V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->e:J

    return-wide v0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;I)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->G(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->i:Z

    return v0
.end method


# virtual methods
.method public final B()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 9

    const-string v0, "PerformanceInitModule"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kwaiying_apm_anr_config_json"

    const-class v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    invoke-direct {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    iget-boolean v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    iget-boolean v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    goto :goto_2

    :cond_1
    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    iget-boolean v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    iget v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iput-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    :cond_3
    :goto_2
    invoke-static {}, Lh6i;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    const-string v4, "messagesdk"

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v2, v5, v7}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    :cond_5
    iget-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    if-nez v3, :cond_6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "apm_anr_config_adv_v2"

    const-string v5, "{}"

    invoke-virtual {v3, v4, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-static {v3, v4}, Liw0;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iput-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "apm_anr_config_sync_barrier_new"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v4, v7, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "buildAnrConfig syncBarrier="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x1

    cmp-long v3, v3, v7

    if-nez v3, :cond_7

    move v2, v6

    :cond_7
    iput-boolean v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    iput v6, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildAnrConfig anrConfig disable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    :cond_8
    const-string v1, "getOrDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    return-object v0
.end method

.method public final C()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PerformanceInitModule"

    const-string v1, "disableRuntimeDumpForSigQuit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->disableRuntimeDumpForSigQuit()V

    :cond_0
    return-void
.end method

.method public final D()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->b()Z

    move-result v0

    return v0
.end method

.method public final E()V
    .locals 5

    const-string v0, "PerformanceInitModule"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->u()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fixDumpForSigQuitForQ fixDumpForSigQuitStrategy="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->disableOatDumpForSigQuit_ForQ()V

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x2

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fixOatCompilerFilterEmptyForQ()V

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x3

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->disableRuntimeDumpForSigQuit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "fixDumpForSigQuitForQ: "

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final F()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->I()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_async_sched_config"

    const-string v2, "{}"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const-string v2, "PerformanceInitModule"

    if-eqz v1, :cond_0

    const-string v0, "get async config from mmkv is null, do not open async Config"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v1, "get async config from mmkv success, open async Config"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-static {v0, v1}, Liw0;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    return-object v0
.end method

.method public final G(I)Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionNameWithCommitID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "commitID"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v0, "isUserPrivacyAllow"

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvDefenseX()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    const-string v1, "defenseX"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvDefenseX()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    const-string v0, "alwaysFinishActivity"

    sget-object v1, Lct;->a:Lct;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lct;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "isLaunchFinish"

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getIS_LAUNCH_FINISH()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isApplicationCreated"

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getIS_APPLICATION_CREATED()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_level"

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceLevel()Ljava/lang/Integer;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v3, ""

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->g:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "krnScheme"

    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$a;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "video_type"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "is_first_start"

    sget-object v2, Lvf3;->a:Lvf3;

    invoke-virtual {v2}, Lvf3;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->p()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->h()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/report/DailyReport;->a:Lcom/kwai/videoeditor/report/DailyReport;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/DailyReport;->f()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_6

    const-string v2, "editor_project_count"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/DailyReport;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/DailyReport;->c()J

    move-result-wide v4

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    const-string v2, "mv_project_count"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/DailyReport;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "hookInstrumentation"

    sget-object v2, Lcom/kwai/videoeditor/app/InstrumentationProxy;->Companion:Lcom/kwai/videoeditor/app/InstrumentationProxy$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/app/InstrumentationProxy$a;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mv_id"

    sget-object v2, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "oaid_kdfp"

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getOaidKdfp()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "oaid_idm"

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getOaidIDM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preload_system_webview"

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/n0;->d:Lcom/kwai/videoeditor/support/init/module/n0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/n0;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->getReporterManager()Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->getLastReporter()Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "last_project_id"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getEditSessionId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_edit_num"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getEditNum()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_actions"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_action"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v0

    :goto_4
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Low5;->a:Low5;

    invoke-virtual {v0}, Low5;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "last_show_dialog"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v0}, Low5;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "last_dismiss_dialog"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getDraftOpenSpeedOptConfig()Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->getEditorPreloadOptConfig()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "is_meet_editor_pre_load"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enableAll == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getEnableAll()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " && editor_bridge_opt == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getEditorBridgeOpt()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " &&  video_player_opt == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getVideoPlayerOpt()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " && async_inflate_opt == "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->getAsyncInflateOpt()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "is_new_main_page"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_pip_4k"

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableSubTrackImport4KVideo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a:Lcom/kwai/videoeditor/report/CommonReportDataGetter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/CommonReportDataGetter;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object p1
.end method

.method public final H()Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;
    .locals 5

    const-string v0, "PerformanceInitModule"

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ky_android_log_message_intercept_config"

    const-class v3, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->Companion:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;->a()Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ky_android_log_message_intercept_config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    const-string v2, "getLogMessageInterceptConfig fail:"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->Companion:Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig$a;->a()Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final I()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final J(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->d:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->d()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->c0(Landroid/app/Application;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->t()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fastInitStrategy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->fastInit(Landroid/content/Context;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->m()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->k()V

    return-void
.end method

.method public final K()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->F()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object v0

    const-string v1, "PerformanceInitModule"

    if-nez v0, :cond_0

    const-string v0, "async service config is null"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    if-eqz v2, :cond_2

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/support/init/module/y;->a:Lcom/kwai/videoeditor/support/init/module/y;

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->l()Lcom/kwai/performance/stability/crash/monitor/anr/async/b;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/b;->p(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Lcom/kwai/performance/stability/crash/monitor/anr/async/b$g;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->i:Z

    const-string v0, " open async service"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final c0(Landroid/app/Application;)V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->c(Landroid/app/Application;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->f(Z)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    new-instance v1, Lm3h;

    invoke-direct {v1}, Lm3h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->n(Lcom/kwai/performance/monitor/base/Logger;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$1;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->l(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$2;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$3;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->u(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$4;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->d(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$5;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$5;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->g(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$6;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$6;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$7;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$7;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->p(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    new-instance v1, Lo3h;

    invoke-direct {v1}, Lo3h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->m(Lftc;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$8;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$8;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->q(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$9;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$9;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->r(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$10;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$10;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->h(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$11;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$11;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->e(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$12;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$12;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->j(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$13;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$13;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->t(Lkotlin/jvm/functions/Function1;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->i(Laje;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$14;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initCommonConfig$commonConfig$14;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->k(Lkotlin/jvm/functions/Function0;)Lcom/kwai/performance/monitor/base/CommonConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig$Builder;->b()Lcom/kwai/performance/monitor/base/CommonConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/MonitorManager;->g(Lcom/kwai/performance/monitor/base/CommonConfig;)Lcom/kwai/performance/monitor/base/MonitorManager;

    return-void
.end method

.method public final d0()V
    .locals 0

    return-void
.end method

.method public dependencies()Ljava/util/List;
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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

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

.method public final h0()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->x()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    const-string v3, "\u5f00\u542f getStacktrace Hook"

    const-string v4, "PerformanceInitModule"

    if-nez v2, :cond_0

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->enableGetStackTraceHook()V

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-wide/16 v5, 0x2

    cmp-long v0, v0, v5

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->H()Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/LogMessageInterceptConfig;->getAbortMessages()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLogMessageInterceptConfig abortMessages="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt___ArraysKt;->X0([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->enableGetStackTraceHookV2([Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->enableGetStackTraceHook()V

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    const-string v1, "getLogMessageInterceptConfig error"

    invoke-static {v4, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "\u5f00\u542f enableGetStackTraceHookV2"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "\u7981\u6b62 LogMessage hook"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final i0()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getThreadIncrementalMonitorConfig()Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getEnable()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->a:Lcom/kwai/videoeditor/apm/thread/ThreadTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getTotalThreshold()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getIncrementalThresholds()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;

    new-instance v6, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->getIncrementalThreshold()I

    move-result v5

    invoke-direct {v6, v7, v5}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getInitialMills()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getIntervalMills()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;->getMaxActionCount()I

    move-result v5

    new-instance v0, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;-><init>(ILjava/util/List;IJJ)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/apm/thread/ThreadTracer;->f(Lcom/kwai/videoeditor/apm/thread/ThreadTracer$b;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/NewReporter;->r()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$2;

    new-instance v2, Li3h;

    invoke-direct {v2, v1}, Li3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule$initThreadTracer$3;

    new-instance v3, Lj3h;

    invoke-direct {v3, v1}, Lj3h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->k(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->j:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->l0(Landroid/app/Application;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->n()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->K()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d0()V

    sget-object p1, Lcqo;->a:Lcqo;

    invoke-virtual {p1}, Lcqo;->c()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->l()V

    return-void
.end method

.method public final l0(Landroid/app/Application;)V
    .locals 8

    const-string v0, "init"

    const-string v1, "PerformanceInitModule"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v5

    if-nez v5, :cond_1

    const-class v5, Landroidx/lifecycle/LifecycleDispatcher;

    sget-object v6, Landroidx/lifecycle/LifecycleDispatcher;->INSTANCE:Landroidx/lifecycle/LifecycleDispatcher;

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v6, "androidx.lifecycle.LifecycleDispatcher"

    invoke-static {v1, v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v5

    if-nez v5, :cond_2

    const-class v5, Landroidx/lifecycle/ProcessLifecycleOwner;

    sget-object v6, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "androidx.lifecycle.ProcessLifecycleOwner"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m0()Z
    .locals 5

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCpuPlatform()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportMTKGLErrorHack isArm64:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " cpuPlatform:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PerformanceInitModule"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "mt6771"

    invoke-static {v0, v4, v2, v1, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final n0()V
    .locals 6

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mtk_hook_gl_error_max_cnt"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->m0()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processHackMTKGLErr isEnableMTKGLErrorHack:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isNeedMTKGLErrorHack:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PerformanceInitModule"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v3, Lk3h;

    invoke-direct {v3, v0, v1}, Lk3h;-><init>(J)V

    invoke-virtual {v2, v3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public o()V
    .locals 2

    invoke-super {p0}, Lgam;->o()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceFpsAndStack;->b(Landroid/app/Application;)V

    sget-object v0, Lg3h;->a:Lg3h;

    invoke-virtual {v0}, Lg3h;->e()V

    sget-object v0, Lq3h;->a:Lq3h;

    invoke-virtual {v0}, Lq3h;->f()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceAndroidMemModule;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceAndroidMemModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceAndroidMemModule;->d()V

    sget-object v0, Lf3h;->a:Lf3h;

    invoke-virtual {v0}, Lf3h;->d()V

    sget-object v0, Lt3h;->a:Lt3h;

    invoke-virtual {v0}, Lt3h;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;->d()V

    sget-object v0, Lr3h;->a:Lr3h;

    invoke-virtual {v0}, Lr3h;->a()V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->a:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->i0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->n0()V

    return-void
.end method

.method public final p0()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAsyncSchedConfig()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "async service config = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PerformanceInitModule"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->I()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "key_async_sched_config"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->p0()V

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalStackHackUtils;->a:Lcom/kwai/videoeditor/utils/IllegalStackHackUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalStackHackUtils;->b()V

    sget-object v0, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler;->d:Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/KYUncaughtExceptionHandler$a;->e()V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
