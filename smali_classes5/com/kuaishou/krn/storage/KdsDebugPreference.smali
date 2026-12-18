.class public interface abstract Lcom/kuaishou/krn/storage/KdsDebugPreference;
.super Ljava/lang/Object;


# virtual methods
.method public abstract enableBreakOnStart(Z)V
.end method

.method public abstract enableBundleAnrMock(Z)V
.end method

.method public abstract enableBundleJavaCrashMock(Z)V
.end method

.method public abstract enableBundleLoadFailMock(Z)V
.end method

.method public abstract enableBundleNativeCrashMock(Z)V
.end method

.method public abstract enableBundleOOMMock(Z)V
.end method

.method public abstract enableCorePerformanceLogger(Z)V
.end method

.method public abstract enableCorePerformanceTrace(Z)V
.end method

.method public abstract enableDailyTestMode(Z)V
.end method

.method public abstract enableDebugBridgeRecord(Z)V
.end method

.method public abstract enableDebugCpuProfiler(Z)V
.end method

.method public abstract enableDebugReleaseBundle(Z)V
.end method

.method public abstract enableDebugSmoothnessProfiler(Z)V
.end method

.method public abstract enableDebugWatermark(Z)V
.end method

.method public abstract enableDevMode(Z)V
.end method

.method public abstract enableDevtoolsMemoryProfileOnStart(Z)V
.end method

.method public abstract enableForceLazyViewManagerInDev(Z)V
.end method

.method public abstract enableForceLowVersionCompatTip(Z)V
.end method

.method public abstract enableForceShareEngine(Z)V
.end method

.method public abstract enableKeepScreenOn(Z)V
.end method

.method public abstract enableKlinkProxy(Z)V
.end method

.method public abstract enableKrnDevtools(Z)V
.end method

.method public abstract enableKrnFaradayDataRecord(Z)V
.end method

.method public abstract enableKrnFmpDebugPanel(Z)V
.end method

.method public abstract enableKrnGenerateNsrTemplate(Z)V
.end method

.method public abstract enableKrnJSTrace(Z)V
.end method

.method public abstract enableKrnLeakDetector(Z)V
.end method

.method public abstract enableKrnLeakToast(Z)V
.end method

.method public abstract enableKrnMemoryProfilePanel(Z)V
.end method

.method public abstract enableKrnNetworkOptDebugWindow(Z)V
.end method

.method public abstract enableKrnProfile(Z)V
.end method

.method public abstract enableKrnShowEngineDestroyToast(Z)V
.end method

.method public abstract enableKrnTurboModule(Z)V
.end method

.method public abstract enableLazyViewManagerDetectInDev(Z)V
.end method

.method public abstract enableLoadErrorTip(Z)V
.end method

.method public abstract enableLogExceptionUploadInDevelopMode(Z)V
.end method

.method public abstract enableLogMemoryInDevelopMode(Z)V
.end method

.method public abstract enableLogSample(Z)V
.end method

.method public abstract enableMultiBundlesDevDebug(Z)V
.end method

.method public abstract enableNsrMatchBlock(Z)V
.end method

.method public abstract enableOfflineJsRedBoxDialog(Z)V
.end method

.method public abstract enablePreloadJsRuntime(Z)V
.end method

.method public abstract enablePrerequest(Z)V
.end method

.method public abstract enableRNTrace(Z)V
.end method

.method public abstract enableShowFmpToastEnabled(Z)V
.end method

.method public abstract enableShowNetworkOptimizerNoHitToast(Z)V
.end method

.method public abstract enableSnapshot(Z)V
.end method

.method public abstract enableSubBundleLoadFailMock(Z)V
.end method

.method public abstract enableV8Inspector(Z)V
.end method

.method public abstract enableVConsole(Z)V
.end method

.method public abstract enableWatermarkJumpKitBox(Z)V
.end method

.method public abstract getDebugBundleId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugComponentName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugReleaseBundleId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDebugReleaseBundleVersion()I
.end method

.method public abstract getDebugServer()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDevEnv()Lcom/kuaishou/krn/env/KrnDevEnv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDevtoolsRemoteIp()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKrnDevNsrType()Lcom/kuaishou/krn/nsr/KrnNsrType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMultiBundlesDevDebugBundles()Ljava/util/List;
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
.end method

.method public abstract getNsrBeforeEngineInit()Lcom/kuaishou/krn/nsr/KrnNsrState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReqPreRequestCount()I
.end method

.method public abstract isBreakOnStartEnabled()Z
.end method

.method public abstract isBundleAnrMockEnabled()Z
.end method

.method public abstract isBundleJavaCrashMockEnabled()Z
.end method

.method public abstract isBundleLoadFailMockEnabled()Z
.end method

.method public abstract isBundleNativeCrashMockEnabled()Z
.end method

.method public abstract isBundleOOMMockEnabled()Z
.end method

.method public abstract isCorePerformanceLoggerEnabled()Z
.end method

.method public abstract isCorePerformanceTraceEnabled()Z
.end method

.method public abstract isDailyTestMode()Z
.end method

.method public abstract isDebugBridgeRecordEnabled()Z
.end method

.method public abstract isDebugCpuProfilerEnabled()Z
.end method

.method public abstract isDebugReleaseBundleEnabled()Z
.end method

.method public abstract isDebugSmoothnessProfilerEnabled()Z
.end method

.method public abstract isDebugWatermarkEnabled()Z
.end method

.method public abstract isDevModeEnabled()Z
.end method

.method public abstract isDevtoolsMemoryProfileOnStartEnabled()Z
.end method

.method public abstract isEnableRNTrace()Z
.end method

.method public abstract isForceLazyViewManagerInDevEnabled()Z
.end method

.method public abstract isForceLowVersionCompatTipEnabled()Z
.end method

.method public abstract isForceShareEngineEnabled()Z
.end method

.method public abstract isKeepScreenOnEnabled()Z
.end method

.method public abstract isKlinkProxyEnabled()Z
.end method

.method public abstract isKrnDevtoolsEnabled()Z
.end method

.method public abstract isKrnEngineDestroyToastShow()Z
.end method

.method public abstract isKrnFaradayDataRecordEnabled()Z
.end method

.method public abstract isKrnFmpDebugPanelEnabled()Z
.end method

.method public abstract isKrnGenerateNsrTemplateEnabled()Z
.end method

.method public abstract isKrnJSTraceEnabled()Z
.end method

.method public abstract isKrnLeakDetectorEnabled()Z
.end method

.method public abstract isKrnLeakToastEnabled()Z
.end method

.method public abstract isKrnMemoryProfilePanelEnabled()Z
.end method

.method public abstract isKrnNetworkOptDebugWindowEnabled()Z
.end method

.method public abstract isKrnProfileEnabled()Z
.end method

.method public abstract isKrnTurboModuleEnabled()Z
.end method

.method public abstract isLazyViewManagerDetectEnabledInDev()Z
.end method

.method public abstract isLoadErrorTipEnabled()Z
.end method

.method public abstract isLogExceptionUploadInDevelopMode()Z
.end method

.method public abstract isLogMemoryInDevelopMode()Z
.end method

.method public abstract isLogSampleEnabled()Z
.end method

.method public abstract isMultiBundlesDevDebugEnabled()Z
.end method

.method public abstract isNsrMatchBlockEnabled()Z
.end method

.method public abstract isOfflineJsRedBoxDialogEnabled()Z
.end method

.method public abstract isPreloadJsRuntimeEnabled()Z
.end method

.method public abstract isPrerequestEnabled()Z
.end method

.method public abstract isShowFmpToastEnabled()Z
.end method

.method public abstract isShowNetworkOptimizerNoHitToastEnabled()Z
.end method

.method public abstract isSnapshotEnabled()Z
.end method

.method public abstract isSubBundleLoadFailMockEnabled()Z
.end method

.method public abstract isV8InspectorEnabled()Z
.end method

.method public abstract isVConsoleEnabled()Z
.end method

.method public abstract isWatermarkJumpKitBoxEnabled()Z
.end method

.method public abstract setDebugBundleId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDebugComponentName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDebugReleaseBundleId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDebugReleaseBundleVersion(I)V
.end method

.method public abstract setDebugServer(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDevEnv(Lcom/kuaishou/krn/env/KrnDevEnv;)V
    .param p1    # Lcom/kuaishou/krn/env/KrnDevEnv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDevtoolsRemoteIp(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setJsExecutorType(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V
    .param p1    # Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKrnDevForceNsrType(Lcom/kuaishou/krn/nsr/KrnForceNsrType;)V
    .param p1    # Lcom/kuaishou/krn/nsr/KrnForceNsrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setKrnDevNsrType(Lcom/kuaishou/krn/nsr/KrnNsrType;)V
    .param p1    # Lcom/kuaishou/krn/nsr/KrnNsrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMultiBundlesDevDebugBundles(Ljava/util/List;)V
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
.end method

.method public abstract setNsrBeforeEngineInit(Lcom/kuaishou/krn/nsr/KrnNsrState;)V
    .param p1    # Lcom/kuaishou/krn/nsr/KrnNsrState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setReqPreRequestCount(I)V
.end method
