.class public final Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/storage/KdsDebugPreference;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;

    invoke-direct {v0}, Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;->INSTANCE:Lcom/kuaishou/krn/storage/DefaultKdsDebugPreference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableBreakOnStart(Z)V
    .locals 0

    return-void
.end method

.method public enableBundleAnrMock(Z)V
    .locals 0

    return-void
.end method

.method public enableBundleJavaCrashMock(Z)V
    .locals 0

    return-void
.end method

.method public enableBundleLoadFailMock(Z)V
    .locals 0

    return-void
.end method

.method public enableBundleNativeCrashMock(Z)V
    .locals 0

    return-void
.end method

.method public enableBundleOOMMock(Z)V
    .locals 0

    return-void
.end method

.method public enableCorePerformanceLogger(Z)V
    .locals 0

    return-void
.end method

.method public enableCorePerformanceTrace(Z)V
    .locals 0

    return-void
.end method

.method public enableDailyTestMode(Z)V
    .locals 0

    return-void
.end method

.method public enableDebugBridgeRecord(Z)V
    .locals 0

    return-void
.end method

.method public enableDebugCpuProfiler(Z)V
    .locals 0

    return-void
.end method

.method public enableDebugReleaseBundle(Z)V
    .locals 0

    return-void
.end method

.method public enableDebugSmoothnessProfiler(Z)V
    .locals 0

    return-void
.end method

.method public enableDebugWatermark(Z)V
    .locals 0

    return-void
.end method

.method public enableDevMode(Z)V
    .locals 0

    return-void
.end method

.method public enableDevtoolsMemoryProfileOnStart(Z)V
    .locals 0

    return-void
.end method

.method public enableForceLazyViewManagerInDev(Z)V
    .locals 0

    return-void
.end method

.method public enableForceLowVersionCompatTip(Z)V
    .locals 0

    return-void
.end method

.method public enableForceShareEngine(Z)V
    .locals 0

    return-void
.end method

.method public enableKeepScreenOn(Z)V
    .locals 0

    return-void
.end method

.method public enableKlinkProxy(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnDevtools(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnFaradayDataRecord(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnFmpDebugPanel(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnGenerateNsrTemplate(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnJSTrace(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnLeakDetector(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnLeakToast(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnMemoryProfilePanel(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnNetworkOptDebugWindow(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnProfile(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnShowEngineDestroyToast(Z)V
    .locals 0

    return-void
.end method

.method public enableKrnTurboModule(Z)V
    .locals 0

    return-void
.end method

.method public enableLazyViewManagerDetectInDev(Z)V
    .locals 0

    return-void
.end method

.method public enableLoadErrorTip(Z)V
    .locals 0

    return-void
.end method

.method public enableLogExceptionUploadInDevelopMode(Z)V
    .locals 0

    return-void
.end method

.method public enableLogMemoryInDevelopMode(Z)V
    .locals 0

    return-void
.end method

.method public enableLogSample(Z)V
    .locals 0

    return-void
.end method

.method public enableMultiBundlesDevDebug(Z)V
    .locals 0

    return-void
.end method

.method public enableNsrMatchBlock(Z)V
    .locals 0

    return-void
.end method

.method public enableOfflineJsRedBoxDialog(Z)V
    .locals 0

    return-void
.end method

.method public enablePreloadJsRuntime(Z)V
    .locals 0

    return-void
.end method

.method public enablePrerequest(Z)V
    .locals 0

    return-void
.end method

.method public enableRNTrace(Z)V
    .locals 0

    return-void
.end method

.method public enableShowFmpToastEnabled(Z)V
    .locals 0

    return-void
.end method

.method public enableShowNetworkOptimizerNoHitToast(Z)V
    .locals 0

    return-void
.end method

.method public enableSnapshot(Z)V
    .locals 0

    return-void
.end method

.method public enableSubBundleLoadFailMock(Z)V
    .locals 0

    return-void
.end method

.method public enableV8Inspector(Z)V
    .locals 0

    return-void
.end method

.method public enableVConsole(Z)V
    .locals 0

    return-void
.end method

.method public enableWatermarkJumpKitBox(Z)V
    .locals 0

    return-void
.end method

.method public getDebugBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getDebugComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getDebugReleaseBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getDebugReleaseBundleVersion()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getDebugServer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getDevEnv()Lcom/kuaishou/krn/env/KrnDevEnv;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->online:Lcom/kuaishou/krn/env/KrnDevEnv;

    return-object v0
.end method

.method public getDevtoolsRemoteIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getJsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->UNKNOWN:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    return-object v0
.end method

.method public getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    return-object v0
.end method

.method public getKrnDevNsrType()Lcom/kuaishou/krn/nsr/KrnNsrType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrType;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnNsrType;

    return-object v0
.end method

.method public getMultiBundlesDevDebugBundles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/debug/DebugBundleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNsrBeforeEngineInit()Lcom/kuaishou/krn/nsr/KrnNsrState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnNsrState;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    return-object v0
.end method

.method public getReqPreRequestCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBreakOnStartEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBundleAnrMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBundleJavaCrashMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBundleLoadFailMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBundleNativeCrashMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBundleOOMMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCorePerformanceLoggerEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCorePerformanceTraceEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDailyTestMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugBridgeRecordEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugCpuProfilerEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugReleaseBundleEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugSmoothnessProfilerEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugWatermarkEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDevModeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDevtoolsMemoryProfileOnStartEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableRNTrace()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isForceLazyViewManagerInDevEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isForceLowVersionCompatTipEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isForceShareEngineEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKeepScreenOnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKlinkProxyEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isKrnDevtoolsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnEngineDestroyToastShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnFaradayDataRecordEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnFmpDebugPanelEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnGenerateNsrTemplateEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnJSTraceEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnLeakDetectorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isKrnLeakToastEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnMemoryProfilePanelEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnNetworkOptDebugWindowEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnProfileEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKrnTurboModuleEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLazyViewManagerDetectEnabledInDev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLoadErrorTipEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLogExceptionUploadInDevelopMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLogMemoryInDevelopMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLogSampleEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMultiBundlesDevDebugEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNsrMatchBlockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOfflineJsRedBoxDialogEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPreloadJsRuntimeEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPrerequestEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isShowFmpToastEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowNetworkOptimizerNoHitToastEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSnapshotEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSubBundleLoadFailMockEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isV8InspectorEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVConsoleEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isWatermarkJumpKitBoxEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setDebugBundleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setDebugComponentName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setDebugReleaseBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDebugReleaseBundleVersion(I)V
    .locals 0

    return-void
.end method

.method public setDebugServer(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setDevEnv(Lcom/kuaishou/krn/env/KrnDevEnv;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/env/KrnDevEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDevtoolsRemoteIp(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setJsExecutorType(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsExecutorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setKrnDevForceNsrType(Lcom/kuaishou/krn/nsr/KrnForceNsrType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/nsr/KrnForceNsrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setKrnDevNsrType(Lcom/kuaishou/krn/nsr/KrnNsrType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/nsr/KrnNsrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setMultiBundlesDevDebugBundles(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/debug/DebugBundleConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setNsrBeforeEngineInit(Lcom/kuaishou/krn/nsr/KrnNsrState;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/nsr/KrnNsrState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setReqPreRequestCount(I)V
    .locals 0

    return-void
.end method
