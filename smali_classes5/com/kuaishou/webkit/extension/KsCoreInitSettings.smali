.class public abstract Lcom/kuaishou/webkit/extension/KsCoreInitSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$UserAgentPolicyBits;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$OptimizePolicyBits;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$AsyncCompositingMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$V8ClassicScriptCacheMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$DevMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsDeviceMode;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$V8CacheOptions;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerVersion;,
        Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerRenderType;
    }
.end annotation


# static fields
.field public static final KS_PLAYER_RENDER_ALL_VIDEO:I = 0x2

.field public static final KS_PLAYER_RENDER_NONE:I = 0x0

.field public static final KS_PLAYER_RENDER_VIDEO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "KsCoreInitSettings"

.field public static final V8_DISALLOW_REDUCE_NEW_SPACE_SIZE_WHEN_LOADING:I = 0x2

.field public static final V8_EXPAND_MAIN_THREAD_SEMI_SPACE_INIT_CAPACITY:I = 0x4

.field public static final V8_EXPAND_WORKER_THREAD_SEMI_SPACE_INIT_CAPACIT:I = 0x8

.field public static final V8_RESET_LOADING_START_TIME:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkSoLoadFailedMultiTimes()V
    .locals 2

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public disableHiddenApiUnseal()V
    .locals 2

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public disableOutOfMemory(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableBrowserMetricsBugfix(Z)V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableMultiProcess(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableNativeDump(Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableReportInitStack()V
    .locals 2

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public enableShowChangedRests()V
    .locals 2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableShowFps()V
    .locals 2

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public enableShrinkStartup(Z)V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public forcePreloadAsync()V
    .locals 2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public forceUsePacakage(Z)V
    .locals 0

    return-void
.end method

.method public ignoreDataDirLockFailure()V
    .locals 2

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setAsyncCompositingMode(I)V
    .locals 2

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableMultiProcess(Z)V

    return-void
.end method

.method public setCommonSamplingFlag(Z)V
    .locals 1

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setCommonSamplingRatio(D)V
    .locals 1

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setDevMode(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$DevMode;
        .end annotation
    .end param

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setDeviceMode(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsDeviceMode;
        .end annotation
    .end param

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setDirectInitEnabled(Z)V
    .locals 1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setEvaluateScriptUsingCodeCacheEnabled(Z)V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setHttpCacheSize(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0x77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setInstallDirectory(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setJsExceptionReportRatio(F)V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setKsMediaPlayerModeAndFactory(ILcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;I)V
    .locals 4
    .param p3    # I
        .annotation build Lcom/kuaishou/webkit/extension/KsCoreInitSettings$KsPlayerVersion;
        .end annotation
    .end param

    const-string v0, "KsPlayerRender"

    const-string v1, "ForceKsPlayerRender"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    move-object p2, v1

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    aget-object p1, v0, v2

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-ne p3, v2, :cond_3

    const-string p1, "KsPlayerV1"

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    const/16 p1, 0xb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setLastVersionSupported(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setNativeLogPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOptimizePolicy(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setOptimizePolicyJson(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public setOptimizePolicyJson(Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setQuickAsyncInitEnabled(Z)V
    .locals 1

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setRendererProcessUnresponsiveReportRatio(F)V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setReportSetCookieFailedEnabled(Z)V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V
.end method

.method public setUiThreadHandle(J)V
    .locals 1

    const/16 v0, 0x75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setUiThreadId(J)V
    .locals 1

    const/16 v0, 0x74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setUserAgentExtraProduct(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setUserAgentPolicy(I)V
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setV8CacheOptions(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setV8ClassicScriptCacheMode(I)V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setV8MinimalCodeLength(I)V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setV8PerformanceMode(I)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setV8TopMemUsageObjPrintCnt(I)V
    .locals 1

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public setVideoImageReaderEnabled(Z)V
    .locals 1

    const/16 v0, 0x7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public useSameCoreVersion()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public useSystemWebView(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method
