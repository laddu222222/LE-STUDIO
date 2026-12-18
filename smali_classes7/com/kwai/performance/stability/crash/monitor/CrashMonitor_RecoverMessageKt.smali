.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_RecoverMessageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lsc4;)V
    .locals 4
    .param p0    # Lsc4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "crashMonitorConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;-><init>()V

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->a:Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->q()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDeviceInfo:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mRobustInfo:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->j()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->k()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchTimeStamp:J

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->g()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    const-string v3, "Unknown"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Foreground"

    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    :cond_0
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->e:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;

    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter$a;->d(Lcom/kwai/performance/stability/crash/monitor/message/RecoverMessage;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->G(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "arm64"

    goto :goto_0

    :cond_1
    const-string v0, "arm"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->F(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lsc4;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "robust_id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lsc4;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "robust_patch_id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object p0, p0, Lsc4;->o:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string v2, "robust_patch_id2"

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JSONObject().apply {\n   \u2026 it) }\n      }.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->D(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p0

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_RecoverMessageKt$initRecoverMessage$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_RecoverMessageKt$initRecoverMessage$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;-><init>()V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    invoke-static {}, Lije;->a()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "true"

    goto :goto_1

    :cond_5
    const-string v0, "false"

    :goto_1
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    sget-object v0, Ldn6;->i:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RAW_GSON.toJson(deviceInfo)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorPreferenceManager;->y(Ljava/lang/String;)V

    return-void
.end method
