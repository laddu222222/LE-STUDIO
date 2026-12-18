.class public Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/funnel/FunnelTime;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
    }
.end annotation


# static fields
.field public static final ASSERT_MANAGER_THREAD:J = 0x6L

.field public static final FMP_LCP_THREAD:J = 0x3L

.field public static final JS_THREAD:J = 0x7L

.field public static final KDS_MAIN_THREAD:J = 0x5L

.field public static final NATIVE_T1_THREAD:J = 0x2L

.field public static final SDK_LAUNCH_TIME_THREAD:J = 0x4L

.field public static final SECTION_ASSET_CHECK:Ljava/lang/String; = "asset_check"

.field public static final SECTION_ASSET_GET:Ljava/lang/String; = "asset_get"

.field public static final SECTION_ASSET_GET_BASE_JS:Ljava/lang/String; = "asset_get_base_js"

.field public static final SECTION_ASSET_GET_INFO:Ljava/lang/String; = "asset_get_info"

.field public static final SECTION_ASSET_INIT:Ljava/lang/String; = "asset_init"

.field public static final SECTION_ASSET_LOAD_FROM_LOCAL:Ljava/lang/String; = "asset_load_from_local"

.field public static final SECTION_ASSET_LOAD_FROM_MEMORY:Ljava/lang/String; = "asset_load_from_memory"

.field public static final SECTION_ASSET_LOAD_FROM_NOT_LOCAL:Ljava/lang/String; = "asset_load_from_not_local"

.field public static final SECTION_ASSET_RESOLVE:Ljava/lang/String; = "asset_resolve"

.field public static final SECTION_BRIDGEINITTORUNJSBUNDLETIME:Ljava/lang/String; = "BridgeInitToRunJsBundleTime"

.field public static final SECTION_CONTAINER_INIT:Ljava/lang/String; = "container_init"

.field public static final SECTION_CREATE_JS_CONTEXT:Ljava/lang/String; = "create_js_context"

.field public static final SECTION_ENGINE_INIT:Ljava/lang/String; = "engine_init"

.field public static final SECTION_FMP:Ljava/lang/String; = "fmp"

.field public static final SECTION_JSBUNDLEENDTOAPPEAREDTIME:Ljava/lang/String; = "JsBundleEndToAppearedTime"

.field public static final SECTION_JSBUNDLESTARTTOENDTIME:Ljava/lang/String; = "JsBundleStartToEndTime"

.field public static final SECTION_JS_DATA:Ljava/lang/String; = "js_data"

.field public static final SECTION_LCP:Ljava/lang/String; = "lcp"

.field public static final SECTION_LOAD_BASE_JS_BUNDLE:Ljava/lang/String; = "load_base_js_bundle"

.field public static final SECTION_LOAD_BUSINESS_JS:Ljava/lang/String; = "load_business_js"

.field public static final SECTION_MODULE_REGISTER:Ljava/lang/String; = "module_register"

.field public static final SECTION_NATIVE_DATA:Ljava/lang/String; = "native_data"

.field public static final SECTION_NATIVE_DATA_RESOLVE:Ljava/lang/String; = "native_data_resolve"

.field public static final SECTION_NATIVE_MODULE:Ljava/lang/String; = "native_module"

.field public static final SECTION_NATIVE_PRE_DATA:Ljava/lang/String; = "native_pre_data"

.field public static final SECTION_NATIVE_T1:Ljava/lang/String; = "native_t1"

.field public static final SECTION_RUN_APPLICATION:Ljava/lang/String; = "run_application"

.field public static final SECTION_RUN_BASE_JS_BUNDLE:Ljava/lang/String; = "run_base_js_bundle"

.field public static final SECTION_RUN_BUSINESS_JS:Ljava/lang/String; = "run_business_js"

.field public static final SECTION_SDKTOBRIDGEINITTIME:Ljava/lang/String; = "SdkToBridgeInitTime"

.field public static final SECTION_T1:Ljava/lang/String; = "t1"

.field public static final SECTION_T2:Ljava/lang/String; = "t2"

.field public static final SECTION_T3:Ljava/lang/String; = "t3"

.field public static final T1_T2_T3_THREAD:J = 0x1L


# instance fields
.field public baseBundleCodeCacheNoHitReason:Ljava/lang/String;

.field public bundleCodeCacheNoHitReason:Ljava/lang/String;

.field public bundleCodeCacheOption:Ljava/lang/String;

.field public isBundleCodeCacheUsed:I

.field public isBussPreloadEngineReady:I

.field public isReactInstanceFromCache:I

.field public mAssetGetBaseJsEndInMs:J

.field public mAssetGetBaseJsStartInMs:J

.field public mBaseBundleCodeCacheEndRunTimestampInMs:J

.field public mBaseBundleCodeCacheStartRunTimestampInMs:J

.field public mBaseBundleEndRunCpuTimestampInMs:J

.field public mBaseBundleEndRunTimestampInMs:J

.field public mBaseBundleSize:J

.field public mBaseBundleStartRunCpuTimestampInMs:J

.field public mBaseBundleStartRunTimestampInMs:J

.field public final mBaseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mBatchCompleteCount:I

.field public mBizBundleSize:J

.field public mBridgeInitTimestampInMS:J

.field public mBundleCheckEndTimestampInMs:J

.field public mBundleCheckStartTimestampInMs:J

.field public mBundleCodeCacheEndRunTimestampInMs:J

.field public mBundleCodeCacheStartRunTimestampInMs:J

.field public mBundleDownloadEndTimestampInMs:J

.field public mBundleDownloadStartTimestampInMs:J

.field public mBundleEndRunCpuTimestampInMs:J

.field public mBundleEndRunTimestampInMs:J

.field public mBundleGetInfoEndTimestampInMs:J

.field public mBundleGetInfoStartTimestampInMs:J

.field public mBundleHasSub:Z

.field public mBundleId:Ljava/lang/String;

.field public mBundleInstallEndTimestampInMs:J

.field public mBundleInstallStartTimestampInMs:J

.field public mBundleLoadEndFromLocalTimestampInMs:J

.field public mBundleLoadEndFromMemoryTimestampInMs:J

.field public mBundleLoadEndFromNetworkTimestampInMs:J

.field public mBundleLoadEndTimestampInMs:J

.field public mBundleLoadMode:Ljava/lang/String;

.field public mBundleLoadStartFromLocalTimestampInMs:J

.field public mBundleLoadStartFromLocalTraceTime:D

.field public mBundleLoadStartFromMemoryTimestampInMs:J

.field public mBundleLoadStartFromNetworkTimestampInMs:J

.field public mBundleLoadStartFromNetworkTraceTime:D

.field public mBundleLoadStartTimestampInMs:J

.field public mBundleStartRunCpuTimestampInMs:J

.field public mBundleStartRunTimestampInMs:J

.field public final mBussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mConstantStartTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mConstantTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mContainerInitStartTimestampInMs:J

.field public mContainerInitStartTraceTime:D

.field public mContainerInitStopTimestampInMs:J

.field public mContentAppearedTimestampInMs:J

.field public mCreateCatalystEndInMs:J

.field public mCreateCatalystInstanceImplEndInMs:J

.field public mCreateCatalystInstanceImplStartInMs:J

.field public mCreateCatalystStartInMs:J

.field public mCreateJsContextEndInMs:J

.field public mCreateJsContextStartInMs:J

.field public mCreateJsExecutorEndInMs:J

.field public mCreateJsExecutorStartInMs:J

.field public mCreateModuleCount:I

.field public mCreateModuleEndInMs:J

.field public mCreateModuleStartInMs:J

.field public mCreateReactContextThreadEndInMs:J

.field public final mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mCreateViewCount:I

.field public mCurrentCoreInstanceUsedCount:I

.field public mEngineStartTimestampInMs:J

.field public mFMPCost:J

.field public mFMPTimestampInMs:J

.field public mFMPTraceTime:D

.field public mFMPUIBatchBeginTimestampInMs:J

.field public mGetReactInstanceStartInMS:J

.field public final mHasReportMemory:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mHasReported:Z

.field public mHasRunJSBundle:Z

.field public mInitFallbackViewManagerEndInMs:J

.field public mInitFallbackViewManagerStartInMs:J

.field public mInitModuleCount:I

.field public mInitialMemoryInfo:Lcom/kuaishou/krn/apm/KdsMemoryInfo;

.field public mInitializeCxxBridgeEndInMs:J

.field public mInitializeCxxBridgeStartInMs:J

.field public mIntervalBetweenViews:J

.field public mIsBaseBundleCodeCacheHit:Z

.field public mIsBundleCodeCacheHit:Z

.field public mIsColdLaunch:I

.field public mIsColdLaunchNew:J

.field public mIsFirstInstanceInWholeLife:I

.field public mIsLazyViewManagersEnabled:I

.field public final mIsNormalBusinessBundle:Z

.field public mIsOnAppLaunchFinishPreload:I

.field public mIsPluginDownloaded:Z

.field public mIsPluginInstalled:Z

.field public mIsPluginLoadedFormLocal:Z

.field public mIsPreRequire:Z

.field public mIsRealColdLaunch:J

.field public mIsSnapshotUsed:Z

.field public mIsUseBussCodeCacheConfig:Ljava/lang/Boolean;

.field public mJsRuntimeStarted:I

.field public mKrn8060TimestampInMs:J

.field public mKrnContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation
.end field

.field public mKrnEntryMtrTime:D

.field public mKrnEntryTimestampInMs:J

.field public mLCPTimestampInMs:J

.field public mLastBundleId:Ljava/lang/String;

.field public mLastComponentName:Ljava/lang/String;

.field public mLayoutMonitor:Lcom/kuaishou/krn/apm/render/LayoutMonitor;

.field public mLoadBaseCodeCacheEndMs:J

.field public mLoadBaseCodeCacheStartMs:J

.field public mLoadBaseJsBundleEndInMs:J

.field public mLoadBaseJsBundleStartInMs:J

.field public mLoadCodeCacheCpuEndMs:J

.field public mLoadCodeCacheCpuStartMs:J

.field public mLoadCodeCacheEndMs:J

.field public mLoadCodeCacheStartMs:J

.field public mLoadCodeCacheUrl:Ljava/lang/String;

.field public mLoadScriptEndTimestampInMs:J

.field public mLoadScriptStartTimestampInMs:J

.field public mLoadSnapshotCacheEndMs:J

.field public mLoadSnapshotCacheStartMs:J

.field public mLoadSnapshotCacheUrl:Ljava/lang/String;

.field public final mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public mManageChildrenCount:I

.field public mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

.field public mNativeModuleInitializeEndInMs:J

.field public mNativeModuleInitializeStartInMs:J

.field public mNativeT1TimestampInMs:J

.field public mPluginEndTime:J

.field public mPluginStartTime:J

.field public mPreRunJsBundleStartInMs:J

.field public mPreSetupReactContextStartInMs:J

.field public mPrepareJSRuntimeEndTimestampInMs:J

.field public mPrepareJSRuntimeStartTimestampInMs:J

.field public mPrepareLibrarysEndTimestampInMs:J

.field public mPrepareLibrarysStartTimestampInMs:J

.field public mProcessPackagesEndInMs:J

.field public mProcessPackagesStartInMs:J

.field public mRunApplicationEnd:J

.field public mRunApplicationStart:J

.field public mRunJSApplicationCpuStart:J

.field public mRunJSApplicationStart:J

.field public mSchemeSourceDetail:Ljava/lang/String;

.field public mSetChildrenCount:I

.field public mShellContainerCreateTimestampInMs:J

.field public mStartLoadBundleTimestampInMs:J

.field public mSubBundleReportInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;",
            ">;"
        }
    .end annotation
.end field

.field public mT1Cost:J

.field public mT1CpuTimestampInMs:J

.field public mT1TimestampInMs:J

.field public mT1TraceTime:D

.field public mT2Cost:J

.field public mT2TimestampInMs:J

.field public mT2TraceTime:D

.field public mT3BatchEndTimestampInMs:J

.field public mT3Cost:J

.field public mT3CpuTimeStamp:J

.field public mT3TimestampInMs:J

.field public mT3TraceTime:D

.field public mUniqueId:I

.field public mUpdateViewCount:I

.field public netJsCallbackStartCpuMs:J

.field public netJsCallbackStartMs:J

.field public preloadStartTimestampInMs:J

.field public realAssetGetBaseJsEndInMs:J

.field public realAssetGetBaseJsStartInMs:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReported:Z

    new-instance v3, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSubBundleReportInfoMap:Ljava/util/Map;

    const-string v5, "null_source"

    iput-object v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSchemeSourceDetail:Ljava/lang/String;

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mJsRuntimeStarted:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBussPreloadEngineReady:I

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReportMemory:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunch:I

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsRealColdLaunch:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunchNew:J

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsLazyViewManagersEnabled:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsFirstInstanceInWholeLife:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isReactInstanceFromCache:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsOnAppLaunchFinishPreload:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCurrentCoreInstanceUsedCount:I

    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBaseBundleCodeCacheHit:Z

    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBundleCodeCacheHit:Z

    const-string v7, ""

    iput-object v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheOption:Ljava/lang/String;

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBundleCodeCacheUsed:I

    iput-object v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    iput-object v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1CpuTimestampInMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartCpuMs:J

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TraceTime:D

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3BatchEndTimestampInMs:J

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPUIBatchBeginTimestampInMs:J

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrn8060TimestampInMs:J

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsUseBussCodeCacheConfig:Ljava/lang/Boolean;

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheStartMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheEndMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheStartMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheEndMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheStartMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuStartMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheEndMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuEndMs:J

    iput-object v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheUrl:Ljava/lang/String;

    iput-object v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheUrl:Ljava/lang/String;

    const/4 v10, -0x1

    iput v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUniqueId:I

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplStartInMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplEndInMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeStartInMs:J

    iput-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeEndInMs:J

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeT1TimestampInMs:J

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TraceTime:D

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TraceTime:D

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTraceTime:D

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantTimeMap:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantStartTimeMap:Ljava/util/Map;

    iput-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleStartInMs:J

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateViewCount:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUpdateViewCount:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSetChildrenCount:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mManageChildrenCount:I

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBatchCompleteCount:I

    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPreRequire:Z

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v2, v4

    :cond_0
    iput-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v2, :cond_1

    const-string v2, "1:t1t2t3Thread:"

    invoke-static {v2, v4}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "2:nativeT1Thread:"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "3:fmplcpThread:"

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "4:sdkLaunchTimeThread:"

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "5:kdsMainThread:"

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "6:assertManagerThread:"

    const/4 v9, 0x6

    invoke-static {v2, v9}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "7:jsThread:"

    const/4 v10, 0x7

    invoke-static {v2, v10}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    const-string v2, "-992"

    invoke-static {v2, v4}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-993"

    invoke-static {v2, v3}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-994"

    invoke-static {v2, v5}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-995"

    invoke-static {v2, v6}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-996"

    invoke-static {v2, v8}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-997"

    invoke-static {v2, v9}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    const-string v2, "-998"

    invoke-static {v2, v10}, Lcom/facebook/base/tracing/TracingManager;->z(Ljava/lang/String;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v14

    iput-wide v14, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x4

    const-string v13, "SdkToBridgeInitTime"

    invoke-static/range {v11 .. v17}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p2

    :goto_0
    new-instance v2, Lcom/kuaishou/krn/model/MemoryEventSession;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Lcom/kuaishou/krn/model/MemoryEventSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v2, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v13, Lrdb;

    invoke-direct {v13, v0}, Lrdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    sget-object v14, Lcom/kuaishou/krn/apm/MemoryEventTiming;->ON_CREATE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnMemoryProfilePanelEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMemoryInfo()Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitialMemoryInfo:Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportRenderInfo()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kuaishou/krn/apm/render/LayoutMonitor;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/render/LayoutMonitor;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLayoutMonitor:Lcom/kuaishou/krn/apm/render/LayoutMonitor;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getPluginStartTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginStartTime:J

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->getPluginEndTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginEndTime:J

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginDownloaded:Z

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginInstalled:Z

    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginLoadedFormLocal()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginLoadedFormLocal:Z

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getIntervalBetweenViews()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIntervalBetweenViews:J

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getLastBundleId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLastBundleId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;->getLastComponentName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLastComponentName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$setContentAppearedState$4(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$onPagePause$5(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$setBridgeInitState$1(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$new$0(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$setRunJsBundleStartState$2(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->lambda$setRunJsBundleEndState$3(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iput-object p1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$onPagePause$5(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v0, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iput-object p2, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v0, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {p2, v0}, Lcom/kuaishou/krn/apm/MemoryEventKt;->stats(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportMemoryInfo(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$setBridgeInitState$1(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iput-object p1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->minus(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    return-object v2
.end method

.method private synthetic lambda$setContentAppearedState$4(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iput-object p1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v0, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->minus(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$setRunJsBundleEndState$3(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iput-object p1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->minus(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->hitSampleRatio()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportMemoryInfo(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    :cond_2
    return-object v2
.end method

.method private synthetic lambda$setRunJsBundleStartState$2(Lcom/kuaishou/krn/apm/MemoryEvent;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iput-object p1, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v1, p1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->minus(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    return-object v2
.end method


# virtual methods
.method public getBaseBundleEndRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    return-wide v0
.end method

.method public getBaseBundleStartRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    return-wide v0
.end method

.method public getBizBundleSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBizBundleSize:J

    return-wide v0
.end method

.method public getBridgeInitTimestampInMS()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBridgeInitTimestampInMS:J

    return-wide v0
.end method

.method public getBundleEndRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunTimestampInMs:J

    return-wide v0
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBundleLoadInfoSafely(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v1, "Failed to get KrnBundleLoadInfo"

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getBundleStartRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunTimestampInMs:J

    return-wide v0
.end method

.method public getContainerInitStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    return-wide v0
.end method

.method public getContentAppearedTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContentAppearedTimestampInMs:J

    return-wide v0
.end method

.method public getCreateCatalystEndInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystEndInMs:J

    return-wide v0
.end method

.method public getCreateCatalystStartInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystStartInMs:J

    return-wide v0
.end method

.method public getCreateModuleEndInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleEndInMs:J

    return-wide v0
.end method

.method public getCreateModuleStartInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleStartInMs:J

    return-wide v0
.end method

.method public getCreateReactContextThreadEndInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateReactContextThreadEndInMs:J

    return-wide v0
.end method

.method public final getCurrentUniqueId()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getFMPTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTimestampInMs:J

    return-wide v0
.end method

.method public getFMPUIBatchBeginTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPUIBatchBeginTimestampInMs:J

    return-wide v0
.end method

.method public getInitialPss()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitialMemoryInfo:Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p1
.end method

.method public getJsRuntimeState()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mJsRuntimeStarted:I

    return v0
.end method

.method public getKrn8060TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrn8060TimestampInMs:J

    return-wide v0
.end method

.method public getKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    return-object v0
.end method

.method public getKrnEntryTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    return-wide v0
.end method

.method public getLoadJSBundleEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndTimestampInMs:J

    return-wide v0
.end method

.method public getLoadJSBundleStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartTimestampInMs:J

    return-wide v0
.end method

.method public getLoadType()I
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$1;->$SwitchMap$com$kuaishou$krn$model$LoadingStateTrack$LoadType:[I

    iget-object v1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    iget-object v1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->isSubBundle(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getShouldReportSubBundleEvent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSubBundleReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    iget-object v1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/context/KrnContext;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    iget-object v1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSubBundleReportInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getNativeT1TimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeT1TimestampInMs:J

    return-wide v0
.end method

.method public getPrepareJSRuntimeEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeEndTimestampInMs:J

    return-wide v0
.end method

.method public getPrepareJSRuntimeStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeStartTimestampInMs:J

    return-wide v0
.end method

.method public getPrepareLibrarysEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    return-wide v0
.end method

.method public getPrepareLibrarysStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    return-wide v0
.end method

.method public getProcessPackagesEndInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesEndInMs:J

    return-wide v0
.end method

.method public getProcessPackagesStartInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesStartInMs:J

    return-wide v0
.end method

.method public getT1Timestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    return-wide v0
.end method

.method public getT2TimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TimestampInMs:J

    return-wide v0
.end method

.method public getT3BatchEndTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3BatchEndTimestampInMs:J

    return-wide v0
.end method

.method public getT3TimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TimestampInMs:J

    return-wide v0
.end method

.method public final getTraceTime(J)D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    sub-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public initLoadInfo(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;
    .locals 62
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    new-instance v15, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;

    move-object v2, v15

    iget-object v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBridgeInitTimestampInMS:J

    iget-wide v9, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartTimestampInMs:J

    iget-wide v11, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndTimestampInMs:J

    iget-wide v13, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeStartTimestampInMs:J

    move-object/from16 v60, v2

    move-object/from16 v59, v3

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeEndTimestampInMs:J

    move-object/from16 v61, v15

    move-wide v15, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptStartTimestampInMs:J

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptEndTimestampInMs:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunTimestampInMs:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunTimestampInMs:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContentAppearedTimestampInMs:J

    move-wide/from16 v25, v2

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunch:I

    int-to-long v2, v0

    move-wide/from16 v27, v2

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsLazyViewManagersEnabled:I

    move/from16 v29, v0

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasRunJSBundle:Z

    move/from16 v30, v0

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsOnAppLaunchFinishPreload:I

    int-to-long v2, v0

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    move-wide/from16 v35, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginStartTime:J

    move-wide/from16 v37, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginEndTime:J

    move-wide/from16 v39, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mShellContainerCreateTimestampInMs:J

    move-wide/from16 v41, v2

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCurrentCoreInstanceUsedCount:I

    move/from16 v43, v0

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleCodeCacheStartRunTimestampInMs:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleCodeCacheEndRunTimestampInMs:J

    move-wide/from16 v46, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCodeCacheStartRunTimestampInMs:J

    move-wide/from16 v48, v2

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCodeCacheEndRunTimestampInMs:J

    move-wide/from16 v50, v2

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBaseBundleCodeCacheHit:Z

    move/from16 v52, v0

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBundleCodeCacheHit:Z

    move/from16 v53, v0

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIntervalBetweenViews:J

    move-wide/from16 v54, v2

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLastBundleId:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLastComponentName:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    move/from16 v58, v0

    move-object/from16 v3, v59

    move-object/from16 v2, v60

    invoke-direct/range {v2 .. v58}, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;-><init>(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;JJJJJJJJJJJJIZJJJJJJIJJJJZZJLjava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginDownloaded:Z

    move-object/from16 v2, v61

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginDownloaded(Z)V

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginInstalled:Z

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginInstalled(Z)V

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPluginLoadedFormLocal:Z

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginLoadedFormLocal(Z)V

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSchemeSourceDetail:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->schemeSourceDetail:Ljava/lang/String;

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginStartTime:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->plugin_load_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPluginEndTime:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->plugin_load_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->preloadStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->preloadStartTimestampInMs:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krn_sdk_entry_time:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->container_init_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStopTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->container_init_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mStartLoadBundleTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->startLoadBundleTime:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->v8_so_load_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->v8_so_load_end:J

    invoke-static {}, Lcom/facebook/react/bridge/ReactBridge;->getLoadStartTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_react_native_so_file_start:J

    invoke-static {}, Lcom/facebook/react/bridge/ReactBridge;->getLoadEndTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_react_native_so_file_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_init_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_init_end:J

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadMode:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_bundle_load_mode:Ljava/lang/String;

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromMemoryTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_memory_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromMemoryTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_memory_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromLocalTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_local_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromLocalTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_local_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromNetworkTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_not_local_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromNetworkTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_load_from_not_local_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_info_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_info_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_check_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_check_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_resolve_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_resolve_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBridgeInitTimestampInMS:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krn_bridge_init_time:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->engine_prepare_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mEngineStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->engine_init_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->engine_init_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_module_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_module_end:J

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_register_count:I

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_register_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_register_end:J

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitModuleCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_init_by_main_thread_count:I

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeModuleInitializeStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_init_by_main_thread_start:J

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeModuleInitializeEndInMs:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_init_by_main_thread_end:J

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPreSetupReactContextStartInMs:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->module_wait_main_thread_time:I

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantTimeMap:Ljava/util/Map;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->get_constant_time:Ljava/util/Map;

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->create_js_context_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->create_js_context_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_base_js_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->asset_get_base_js_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_base_js_bundle_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_base_js_bundle_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_base_js_bundle_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunCpuTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_base_js_bundle_start_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_base_js_bundle_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunCpuTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_base_js_bundle_end_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleSize:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->base_js_bundle_size:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptStartTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_business_js_bundle_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptEndTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_business_js_bundle_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_business_js_bundle_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunCpuTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_business_js_bundle_start_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_business_js_bundle_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunCpuTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_business_js_bundle_end_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBizBundleSize:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->business_js_bundle_size:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunApplicationStart:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_application_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunJSApplicationStart:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_js_application_start:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunJSApplicationCpuStart:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_js_application_start_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunApplicationEnd:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->run_application_end:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->createJsExecutorStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->createJsExecutorEnd:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mGetReactInstanceStartInMS:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getReactInstanceStart:J

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isReactInstanceFromCache:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isReactInstanceFromCache:I

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateReactContextThreadEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->createReactContextThreadEnd:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->createCatalystStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->createCatalystEnd:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPreRunJsBundleStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->preRunJsBundleStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mShellContainerCreateTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->shellContainerCreateTimestampInMs:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitFallbackViewManagerStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->initFallbackViewManagerStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitFallbackViewManagerEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->initFallbackViewManagerEnd:J

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsFirstInstanceInWholeLife:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isFirstInstanceInWholeLife:I

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsStartInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->realAssetGetBaseJsStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsEndInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->realAssetGetBaseJsEnd:J

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleHasSub:Z

    iput-boolean v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->bundle_has_sub:Z

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getAppEnv()Lcom/kuaishou/krn/configs/KrnAppEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/krn/configs/KrnAppEnv;->getAppLaunchTimestamp()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->appLaunchTimestamp:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mShellContainerCreateTimestampInMs:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t01Cost:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t1:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1CpuTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t1Cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1Cost:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t1Cost:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeT1TimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_t1:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContentAppearedTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->content_appeared:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->netJsCallbackStart:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartCpuMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->netJsCallbackStartCpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t2:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2Cost:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t2Cost:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t3:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3CpuTimeStamp:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t3_cpu:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3Cost:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->t3Cost:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLCPTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->lcp:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTimestampInMs:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->fmp:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPCost:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->fmpCost:J

    sget-object v3, Lnyi;->v0:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->v8_so_load_start:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->v8_so_load_end:J

    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    move-result-object v3

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_react_native_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_react_native_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_blob_react_native_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_blob_react_native_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_city_hash_react_native_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_city_hash_react_native_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_cpp_logger_react_native_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_cpp_logger_react_native_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_trace_manager_react_native_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_trace_manager_react_native_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_v8lite_executor_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_v8lite_executor_so_file_end:J

    sget-object v7, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/facebook/react/ReactPerformanceLogger;->b(I)J

    move-result-wide v8

    iput-wide v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_v8_executor_so_file_start:J

    invoke-virtual {v7}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/facebook/react/ReactPerformanceLogger;->c(I)J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_v8_executor_so_file_end:J

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableKdsPriorityUseV8()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->getV8LibraryProvider()Lcom/kuaishou/krn/library/KdsLibraryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/library/KdsLibraryProvider;->getSoPreLoadInfoByOnce()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    move-result-object v0

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_fbjni_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_fbjni_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_react_native_jni_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_react_native_jni_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8SoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8_executor_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8ExecutorSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8_executor_so_file_end:J

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleLoadInfoSafely(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplStartInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->create_catalyst_instance_impl_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplEndInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->create_catalyst_instance_impl_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeStartInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->initialize_cxx_bridge_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeEndInMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->initialize_cxx_bridge_end:J

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnManagerInitializeTimeInfo()[J

    move-result-object v0

    aget-wide v7, v0, v5

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krnManagerInitializeStart:J

    aget-wide v7, v0, v6

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krnManagerInitializeEnd:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getInitStartTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krnInitializeStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getInitEndTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->krnInitializeEnd:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstInstanceInWholeLifeStart()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->firstInstanceInWholeLifeStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstInstanceInWholeLifeEnd()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->firstInstanceInWholeLifeEnd:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getGetPackagesStartTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getPackagesStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getGetPackagesEndTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getPackagesEnd:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstPreloadStart()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->firstPreloadStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstBaseBundleStartTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getFirstBaseBundleStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstBaseBundleEndTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getFirstBaseBundleEnd:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstBussBundleStartTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getFirstBussBundleStart:J

    invoke-static {}, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->getFirstBussBundleEndTime()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->getFirstBussBundleEnd:J

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getContainerSequence()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->containerType:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v3, "read catalyst data info failed, error is: "

    invoke-static {v3, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v0, "initLoadInfo: krnContext or krnContext.getLaunchModel() is null."

    invoke-static {v0, v4}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getLoadInfoOnlyFoSo()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    move-result-object v0

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8lite_executor_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteExecutorSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8lite_executor_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_fbjni_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadFbjniSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_fbjni_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_react_native_jni_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadReactNativeJniSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_react_native_jni_so_file_end:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileStart:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8lite_so_file_start:J

    iget-wide v7, v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;->mPreLoadV8liteSoFileEnd:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->pre_load_v8lite_so_file_end:J

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->getBundlePreloaded()I

    move-result v0

    sget-object v3, Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;->PRELOADED:Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_4

    invoke-virtual/range {p0 .. p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleLoadInfoSafely(Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBundleCodeCacheHit()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->setIsBundleCodeCacheHit(Z)V

    :cond_4
    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheStartMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_snapshot_cache_start:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheEndMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_snapshot_cache_end:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheStartMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_base_code_cache_start:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheEndMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_base_code_cache_end:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheStartMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_code_cache_start:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuStartMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_code_cache_start_cpu:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheEndMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_code_cache_end:J

    iget-wide v7, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuEndMs:J

    iput-wide v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_code_cache_end_cpu:J

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_code_cache_url:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->load_snapshot_cache_url:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheOption:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->bundle_code_cache_option:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_1f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v10

    sget-object v11, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget-object v12, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnNetBridgeList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    iget v14, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->uniqueId:I

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCurrentUniqueId()I

    move-result v15

    if-ne v14, v15, :cond_7

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_5

    iget-object v14, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v14, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isFirstRequest:I

    if-lez v14, :cond_6

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object v14, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v4, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    move-object v14, v7

    iget-wide v6, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v6, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveStart:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v14

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v5, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveEnd:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v5, v13, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->dataSize:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnNetBridgeList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_data_start:Ljava/util/Map;

    iput-object v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_data_end:Ljava/util/Map;

    iput-object v7, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_data_resolve_start:Ljava/util/Map;

    iput-object v8, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_data_resolve_end:Ljava/util/Map;

    iput-object v9, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_data_size:Ljava/util/Map;

    iget-object v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    const-string v4, ""

    :goto_3
    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnDoPreNetList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    iget-object v9, v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bundleId:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-wide v9, v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iput-wide v9, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_do_pre_start:J

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnDoPreNetList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v9, 0x0

    move-wide v11, v9

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    move-object/from16 v17, v15

    iget-wide v14, v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bridgeStart:J

    cmp-long v18, v14, v11

    if-ltz v18, :cond_c

    cmp-long v18, v11, v9

    if-nez v18, :cond_d

    :cond_c
    move-wide v11, v14

    :cond_d
    if-eqz v17, :cond_f

    iget-wide v14, v6, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->callbackEnd:J

    move-object v10, v5

    move-object/from16 v9, v17

    move-object/from16 v17, v6

    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->callbackEnd:J

    cmp-long v5, v14, v5

    if-lez v5, :cond_e

    goto :goto_6

    :cond_e
    move-object v15, v9

    goto :goto_7

    :cond_f
    move-object v10, v5

    move-object/from16 v17, v6

    :goto_6
    move-object/from16 v15, v17

    :goto_7
    move-object v5, v10

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_10
    move-object v9, v15

    iput-wide v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->netBridgeStart:J

    if-eqz v9, :cond_13

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v6, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->statisticsJson:Ljava/lang/String;

    const-class v10, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;

    invoke-virtual {v5, v6, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;

    iput-object v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->netInfo:Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;

    iget v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isHit:I

    int-to-long v5, v5

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isHitPreRequest:J

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKrnLaunchLogNeedStatistics()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->statisticsJson:Ljava/lang/String;

    iput-object v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->netStatistics:Ljava/lang/String;

    :cond_11
    iget v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isHit:I

    if-nez v5, :cond_12

    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->requestStart:J

    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveStart:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->requestEnd:J

    :cond_12
    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveStart:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->resolveStart:J

    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->resolveEnd:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->resolveEnd:J

    iget-wide v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->callbackEnd:J

    iput-wide v5, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_t2:J

    :cond_13
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnJsNetList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    iget v12, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->uniqueId:I

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCurrentUniqueId()I

    move-result v14

    if-ne v12, v14, :cond_14

    if-eqz v9, :cond_15

    iget-object v12, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-object v14, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    iget-wide v14, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iput-wide v14, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->jsRequestStart:J

    iget-wide v14, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    iput-wide v14, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->jsRequestEnd:J

    :cond_15
    iget-object v12, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v14, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v6, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v14, v11, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v10, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnJsNetList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iput-object v6, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->js_data_start:Ljava/util/Map;

    iput-object v10, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->js_data_end:Ljava/util/Map;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnPreNetList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;

    iget-object v5, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->bundleId:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v9, :cond_17

    iget v5, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->isHit:I

    const/4 v13, 0x1

    if-ne v5, v13, :cond_17

    iget-object v13, v9, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-object v5, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v13, v4

    iget-wide v4, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    iput-wide v4, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->requestStart:J

    iget-wide v4, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    iput-wide v4, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->requestEnd:J

    goto :goto_a

    :cond_17
    move-object v13, v4

    :goto_a
    iget-object v4, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object v5, v14

    iget-wide v13, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestStart:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->url:Ljava/lang/String;

    iget-wide v13, v15, Lcom/kuaishou/krn/network/KrnNetBridgeTimeStamp;->requestEnd:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getInstance()Lcom/kuaishou/krn/network/KrnNetworkTimeLog;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/network/KrnNetworkTimeLog;->getKrnPreNetList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object/from16 v18, v4

    move-object v5, v14

    :goto_b
    move-object v14, v5

    move-object/from16 v4, v18

    goto :goto_9

    :cond_19
    iput-object v11, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_pre_data_start:Ljava/util/Map;

    iput-object v12, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->native_pre_data_end:Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isHitKrnPageLoadMonitorSample()Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0xa

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v4}, Lcom/facebook/base/tracing/TracingManager;->y(Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const-wide/16 v18, 0x0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "native_data_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    move-object v15, v12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v21

    int-to-long v12, v4

    move-wide/from16 v23, v12

    invoke-static/range {v18 .. v24}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v23, 0x0

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v19, v15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v26

    move-wide/from16 v28, v12

    invoke-static/range {v23 .. v29}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    goto :goto_d

    :cond_1a
    move-object/from16 v18, v0

    move-object/from16 v19, v12

    :goto_d
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v20, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "native_data_resolve_"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v23

    int-to-long v13, v4

    move-wide/from16 v25, v13

    invoke-static/range {v20 .. v26}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v25, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-object v15, v7

    move-object v12, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v28

    move-wide/from16 v30, v13

    invoke-static/range {v25 .. v31}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    goto :goto_e

    :cond_1b
    move-object v15, v7

    move-object v12, v8

    :goto_e
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v20, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "js_data_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v23

    int-to-long v13, v4

    move-wide/from16 v25, v13

    invoke-static/range {v20 .. v26}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v25, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v28

    move-wide/from16 v30, v13

    invoke-static/range {v25 .. v31}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_1c
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v19

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-wide/16 v19, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "native_pre_data_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v22

    int-to-long v13, v4

    move-wide/from16 v24, v13

    invoke-static/range {v19 .. v25}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v24, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getTraceTime(J)D

    move-result-wide v27

    move-wide/from16 v29, v13

    invoke-static/range {v24 .. v30}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    goto :goto_f

    :cond_1d
    move-object/from16 v0, v19

    :cond_1e
    :goto_f
    add-int/lit8 v4, v4, 0x1

    move-object v8, v12

    move-object v7, v15

    move-object v12, v0

    move-object/from16 v0, v18

    goto/16 :goto_c

    :cond_1f
    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v3

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadType()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setPreloadType(I)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setPreloadTime(J)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getPreloadEnd()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setPreloadEnd(J)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getHasPreloaded()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;->PRELOADED:Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;

    goto :goto_10

    :cond_20
    sget-object v0, Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;->NORMAL:Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setBundlePreloaded(I)V

    :cond_21
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->getSource()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setSource(J)V

    :cond_22
    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateViewCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->uimanager_createview_count:I

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUpdateViewCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->uimanager_updateview_count:I

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSetChildrenCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->uimanager_setchildren_count:I

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mManageChildrenCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->uimanager_managechildren_count:I

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBatchCompleteCount:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->uimanager_batchdidcomplete_count:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsUseBussCodeCacheConfig:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isUseBussCodeCacheConfig:Ljava/lang/Boolean;

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBussPreloadEngineReady:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isBussPreloadEngineReady:I

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsRealColdLaunch:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isRealColdLaunch:J

    iget-wide v3, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunchNew:J

    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isColdLaunchNew:J

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    iput-object v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    iget v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBundleCodeCacheUsed:I

    iput v0, v2, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isBundleCodeCacheUsed:I

    return-object v2
.end method

.method public isBundleCodeCacheHit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBundleCodeCacheHit:Z

    return v0
.end method

.method public isColdLaunch()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunch:I

    return v0
.end method

.method public isColdLaunchNew()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunchNew:J

    return-wide v0
.end method

.method public isHitKrnPageLoadMonitorSample()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->isHitKrnPageLoadMonitorSample()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isOnAppLaunchFinishPreload()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsOnAppLaunchFinishPreload:I

    return v0
.end method

.method public log(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - [uniqueId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUniqueId:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactNative"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewEnd(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateViewCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateViewCount:I

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TimestampInMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public onLoadSubBundleEnd(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onLoadSubBundleEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoadSubBundleStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onLoadSubBundleStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageCreated(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onPagePause(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v4, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v6, Ludb;

    invoke-direct {v6, p0, p1}, Ludb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    sget-object v7, Lcom/kuaishou/krn/apm/MemoryEventTiming;->PAUSE:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    :cond_0
    sget-object p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_BACKEND:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportRenderInfo()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLayoutMonitor:Lcom/kuaishou/krn/apm/render/LayoutMonitor;

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/apm/render/LayoutMonitor;->reportLayoutJank(Lcom/kuaishou/krn/context/KrnContext;)V

    :cond_1
    return-void
.end method

.method public onRunSubBundleEnd(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onRunSubBundleEnd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSubBundleReportInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onRunSubBundleStart(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onRunSubBundleStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSubBundleCodeCacheHit(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onCodeCacheHit()V

    :cond_0
    return-void
.end method

.method public onSubBundleError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getMainSubLoadTimeModel(Ljava/lang/String;)Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/log/model/KrnMainSubLoadTimeModel;->onSubBundleError(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSubBundleReportInfoMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final reportLoadInfo()V
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReported:Z

    invoke-static {p0, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;Z)V

    return-void
.end method

.method public reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReported:Z

    invoke-static {p0, v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;ZLcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReported:Z

    return-void
.end method

.method public final reportMemoryInfo(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReportMemory:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReportMemory:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->reportMemoryInfo(Lcom/kuaishou/krn/model/MemoryEventSession;ZLcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    return-void
.end method

.method public setAssetGetBaseJsEnd(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsEndInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x6

    const-string v2, "asset_get_base_js"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setAssetGetBaseJsStart(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsStartInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x6

    const-string v2, "asset_get_base_js"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBaseBundleSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleSize:J

    return-void
.end method

.method public setBatchCompleteCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBatchCompleteCount:I

    return-void
.end method

.method public setBizBundleSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBizBundleSize:J

    return-void
.end method

.method public setBridgeInitState(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBridgeInitTimestampInMS:J

    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v5

    const-wide/16 v7, 0x4

    const-string v4, "SdkToBridgeInitTime"

    invoke-static/range {v2 .. v8}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    const-wide/16 v9, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v12

    const-wide/16 v14, 0x4

    const-string v11, "BridgeInitToRunJsBundleTime"

    invoke-static/range {v9 .. v15}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v5, v1, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v7, Lqdb;

    invoke-direct {v7, v0}, Lqdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    sget-object v8, Lcom/kuaishou/krn/apm/MemoryEventTiming;->BRIDGE_INIT:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    :cond_1
    return-void
.end method

.method public setBundleCheckEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_check"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleCheckStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCheckStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_check"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleDownloadEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_get"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleDownloadStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleDownloadStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_get"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleGetInfoEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_get_info"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleGetInfoStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleGetInfoStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_get_info"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleHasSub(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleHasSub:Z

    return-void
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/model/MemoryEventSessionKt;->setBundleId(Lcom/kuaishou/krn/model/MemoryEventSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBundleInstallEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_resolve"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleInstallStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleInstallStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_resolve"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setBundleLoadMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadMode:Ljava/lang/String;

    return-void
.end method

.method public setContainerInitStartTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    return-void
.end method

.method public setContainerInitStopTimestamp()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStopTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x5

    const-string v3, "container_init"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setContentAppearedState(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContentAppearedTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x4

    const-string v3, "JsBundleEndToAppearedTime"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v4, p1, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v6, Lpdb;

    invoke-direct {v6, p0}, Lpdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    sget-object v7, Lcom/kuaishou/krn/apm/MemoryEventTiming;->CONTENT_APPEARED:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    :cond_3
    return-void
.end method

.method public setCreateCatalystEndInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystEndInMs:J

    return-void
.end method

.method public setCreateCatalystStartInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystStartInMs:J

    return-void
.end method

.method public setCreateJsContextEnd(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextEndInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "create_js_context"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setCreateJsContextStart(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextStartInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "create_js_context"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setCreateJsExecutorEndInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorEndInMs:J

    return-void
.end method

.method public setCreateJsExecutorStartInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorStartInMs:J

    return-void
.end method

.method public setCreateModuleCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleCount:I

    return-void
.end method

.method public setCreateModuleEndInMs(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleEndInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "native_module"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setCreateModuleStartInMs(J)V
    .locals 7

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleStartInMs:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateModuleStartInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "native_module"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setCreateReactContextThreadEndInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateReactContextThreadEndInMs:J

    return-void
.end method

.method public setCurrentCoreInstanceUsedCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCurrentCoreInstanceUsedCount:I

    return-void
.end method

.method public setEngineStart(JD)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mEngineStartTimestampInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    const-wide/16 v5, 0x5

    const-string v2, "engine_init"

    move-wide v3, p3

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setFMPTimeStamp(J)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTimestampInMs:J

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPCost:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFMPTimestampInMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTimestampInMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",  mFMPCost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTraceTime:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTraceTime:D

    iget-wide v8, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    cmpl-double v1, v1, v8

    if-lez v1, :cond_0

    cmpl-double v1, v8, v3

    if-lez v1, :cond_0

    const-wide/16 v5, 0x0

    const-wide/16 v10, 0x3

    const-string v7, "fmp"

    invoke-static/range {v5 .. v11}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v12, 0x0

    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTraceTime:D

    const-wide/16 v17, 0x3

    const-string v14, "fmp"

    move-wide v15, v1

    invoke-static/range {v12 .. v18}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setFMPUIBatchBeginTimestampInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPUIBatchBeginTimestampInMs:J

    return-void
.end method

.method public setGetConstantsEndInMs(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantStartTimeMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantStartTimeMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xa

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantTimeMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setGetConstantsStartInMs(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mConstantStartTimeMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setGetReactInstanceStartInMS()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mGetReactInstanceStartInMS:J

    return-void
.end method

.method public setHasRunJSBundle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasRunJSBundle:Z

    return-void
.end method

.method public setInitFallbackViewManagerEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitFallbackViewManagerEndInMs:J

    return-void
.end method

.method public setInitFallbackViewManagerStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitFallbackViewManagerStartInMs:J

    return-void
.end method

.method public setInitModuleCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitModuleCount:I

    return-void
.end method

.method public setIsBaseBundleCodeCacheHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBaseBundleCodeCacheHit:Z

    return-void
.end method

.method public setIsBundleCodeCacheHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBundleCodeCacheHit:Z

    return-void
.end method

.method public setIsColdLaunch(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunch:I

    return-void
.end method

.method public setIsColdLaunchNew(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsColdLaunchNew:J

    return-void
.end method

.method public setIsFirstInstanceInWholeLife(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsFirstInstanceInWholeLife:I

    return-void
.end method

.method public setIsLazyViewManagersEnabled(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsLazyViewManagersEnabled:I

    return-void
.end method

.method public setIsOnAppLaunchFinishPreload(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsOnAppLaunchFinishPreload:I

    return-void
.end method

.method public setIsPreRequire(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsPreRequire:Z

    return-void
.end method

.method public setIsReactInstanceFromCache(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isReactInstanceFromCache:I

    return-void
.end method

.method public setIsRealColdLaunch(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsRealColdLaunch:J

    return-void
.end method

.method public setIsUseBussCodeCacheConfig(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsUseBussCodeCacheConfig:Ljava/lang/Boolean;

    return-void
.end method

.method public setJsCompileAndExecuteMap(ZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 2

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": sourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", timestamp="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_CPU"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setJsRuntimeState(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mJsRuntimeStarted:I

    return-void
.end method

.method public setKrn8060TimestampInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrn8060TimestampInMs:J

    return-void
.end method

.method public setKrnEntryState(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryTimestampInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x4

    const-string v2, "SdkToBridgeInitTime"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLCPTimeStamp(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLCPTimestampInMs:J

    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mFMPTraceTime:D

    const-wide/16 v7, 0x3

    const-string v4, "lcp"

    invoke-static/range {v2 .. v8}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v9, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v12

    const-wide/16 v14, 0x3

    const-string v11, "lcp"

    invoke-static/range {v9 .. v15}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadBaseJsBundleEnd(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleEndInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "load_base_js_bundle"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadBaseJsBundleStart(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleStartInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "load_base_js_bundle"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_init"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleFromLocalEnd()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromLocalTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    iget-wide v4, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromLocalTraceTime:D

    const-wide/16 v6, 0x6

    const-string v3, "asset_load_from_local"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v8, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v11

    const-wide/16 v13, 0x6

    const-string v10, "asset_load_from_local"

    invoke-static/range {v8 .. v14}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleFromLocalStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromLocalTimestampInMs:J

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromLocalTraceTime:D

    return-void
.end method

.method public setLoadJSBundleFromMemoryEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromMemoryTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_load_from_memory"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleFromMemoryStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromMemoryTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_load_from_memory"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleFromNetworkEnd()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadEndFromNetworkTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    iget-wide v4, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromNetworkTraceTime:D

    const-wide/16 v6, 0x6

    const-string v3, "asset_load_from_not_local"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v8, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v11

    const-wide/16 v13, 0x6

    const-string v10, "asset_load_from_not_local"

    invoke-static/range {v8 .. v14}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadJSBundleFromNetworkStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromNetworkTimestampInMs:J

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartFromNetworkTraceTime:D

    return-void
.end method

.method public setLoadJSBundleStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleLoadStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x6

    const-string v3, "asset_init"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadScriptEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x7

    const-string v3, "load_business_js"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setLoadScriptStart()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadScriptStartTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x7

    const-string v3, "load_business_js"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setManageChildrenCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mManageChildrenCount:I

    return-void
.end method

.method public setNativeModuleInitializeEndInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeModuleInitializeEndInMs:J

    return-void
.end method

.method public setNativeModuleInitializeStartInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeModuleInitializeStartInMs:J

    return-void
.end method

.method public setNativeT1TimeStamp()V
    .locals 13

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeT1TimestampInMs:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mNativeT1TimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    iget-wide v9, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    cmpl-double v0, v4, v9

    if-lez v0, :cond_1

    const-wide/16 v6, 0x0

    const-wide/16 v11, 0x2

    const-string v8, "native_t1"

    invoke-static/range {v6 .. v12}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v1, 0x0

    const-wide/16 v6, 0x2

    const-string v3, "native_t1"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_1
    return-void
.end method

.method public setPageCreateStartTraceTime(D)V
    .locals 8

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTraceTime:D

    const-wide/16 v1, 0x0

    const-wide/16 v6, 0x5

    const-string v3, "container_init"

    move-wide v4, p1

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setPreRunJsBundleStartInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPreRunJsBundleStartInMs:J

    return-void
.end method

.method public setPreSetupReactContextStartInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPreSetupReactContextStartInMs:J

    return-void
.end method

.method public setPrepareJSRuntimeEnd()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeEndTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x5

    const-string v3, "engine_init"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setPrepareJSRuntimeStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareJSRuntimeStartTimestampInMs:J

    return-void
.end method

.method public setPrepareLibrarysEnd()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    :cond_0
    return-void
.end method

.method public setPrepareLibrarysStart()V
    .locals 4

    iget-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    :cond_0
    return-void
.end method

.method public setProcessPackagesEndInMs(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesEndInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "module_register"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setProcessPackagesStartInMs(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mProcessPackagesStartInMs:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x5

    const-string v2, "module_register"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setRealAssetGetBaseJsEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsEndInMs:J

    return-void
.end method

.method public setRealAssetGetBaseJsStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsStartInMs:J

    return-void
.end method

.method public setRunApplicationEnd(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunApplicationEnd:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x7

    const-string v2, "run_application"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setRunApplicationStart(J)V
    .locals 7

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunApplicationStart:J

    iget-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x7

    const-string v2, "run_application"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setRunBaseBundleCodeCacheEndState()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleCodeCacheEndRunTimestampInMs:J

    return-void
.end method

.method public setRunBaseBundleCodeCacheStartState()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleCodeCacheStartRunTimestampInMs:J

    return-void
.end method

.method public setRunBaseBundleEndState()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunCpuTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x7

    const-string v3, "run_base_js_bundle"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setRunBaseBundleStartState()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunCpuTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x7

    const-string v3, "run_base_js_bundle"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setRunBundleCodeCacheEndState()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCodeCacheEndRunTimestampInMs:J

    return-void
.end method

.method public setRunBundleCodeCacheStartState()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleCodeCacheStartRunTimestampInMs:J

    return-void
.end method

.method public setRunJSApplicationStart()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunJSApplicationStart:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mRunJSApplicationCpuStart:J

    return-void
.end method

.method public setRunJsBundleEndState(I)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunTimestampInMs:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleEndRunCpuTimestampInMs:J

    iget-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v5

    const-wide/16 v7, 0x4

    const-string v4, "JsBundleStartToEndTime"

    invoke-static/range {v2 .. v8}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    const-wide/16 v9, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v12

    const-wide/16 v14, 0x4

    const-string v11, "JsBundleEndToAppearedTime"

    invoke-static/range {v9 .. v15}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x7

    const-string v3, "run_business_js"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v5, v1, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v7, Ltdb;

    invoke-direct {v7, v0}, Ltdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    sget-object v8, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_END:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    :cond_1
    iget-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isHitKrnPageLoadMonitorSample()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportLoadInfo()V

    :cond_3
    return-void
.end method

.method public setRunJsBundleStartState()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunTimestampInMs:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBundleStartRunCpuTimestampInMs:J

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v4

    const-wide/16 v6, 0x4

    const-string v3, "BridgeInitToRunJsBundleTime"

    invoke-static/range {v1 .. v7}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    const-wide/16 v8, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v11

    const-wide/16 v13, 0x4

    const-string v10, "JsBundleStartToEndTime"

    invoke-static/range {v8 .. v14}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v0, 0x0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v3

    const-wide/16 v5, 0x7

    const-string v2, "run_business_js"

    invoke-static/range {v0 .. v6}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->shouldReportMemory()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mMemoryEventSession:Lcom/kuaishou/krn/model/MemoryEventSession;

    iget-object v4, v0, Lcom/kuaishou/krn/model/MemoryEventSession;->bundleId:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v6, Lsdb;

    invoke-direct {v6, p0}, Lsdb;-><init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    sget-object v7, Lcom/kuaishou/krn/apm/MemoryEventTiming;->RUN_JS_BUNDLE_START:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    :cond_1
    return-void
.end method

.method public setSchemeSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSchemeSourceDetail:Ljava/lang/String;

    return-void
.end method

.method public setSetChildrenCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mSetChildrenCount:I

    return-void
.end method

.method public setShellContainerCreateTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mShellContainerCreateTimestampInMs:J

    return-void
.end method

.method public setSnapshotUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    return-void
.end method

.method public setStartLoadBundleTimestamp()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mStartLoadBundleTimestampInMs:J

    return-void
.end method

.method public setT1Timestamp(JJ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    move-wide/from16 v3, p3

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1CpuTimestampInMs:J

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    sub-long v3, v1, v3

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1Cost:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mT1TimestampInMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TimestampInMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",  mT1Cost="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1Cost:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    iget-boolean v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TraceTime:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->q()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TraceTime:D

    iget-wide v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    cmpl-double v1, v1, v10

    if-lez v1, :cond_2

    cmpl-double v1, v10, v5

    if-ltz v1, :cond_2

    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x1

    const-string v9, "t1"

    invoke-static/range {v7 .. v13}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v14, 0x0

    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TraceTime:D

    const-wide/16 v19, 0x1

    const-string v16, "t1"

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadinfo T1: t1TimeStamp is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  mContainerInitStartTraceTime:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setT2TimeStamp(J)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TimestampInMs:J

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2Cost:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mT2TimestampInMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TimestampInMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",  mT2Cost="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2Cost:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-boolean v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TraceTime:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_0

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-wide v3, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    add-double/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TraceTime:D

    iget-wide v10, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT1TraceTime:D

    cmpl-double v1, v1, v10

    if-lez v1, :cond_0

    cmpl-double v1, v10, v5

    if-lez v1, :cond_0

    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x1

    const-string v9, "t2"

    invoke-static/range {v7 .. v13}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v14, 0x0

    iget-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TraceTime:D

    const-wide/16 v19, 0x1

    const-string v16, "t2"

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    return-void
.end method

.method public setT3BatchEndTimestampInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3BatchEndTimestampInMs:J

    return-void
.end method

.method public setT3TimeStamp(J)V
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mContainerInitStartTimestampInMs:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TimestampInMs:J

    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3Cost:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mT3TimestampInMs="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TimestampInMs:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",  mT3Cost="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3Cost:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-boolean v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsNormalBusinessBundle:Z

    if-eqz v0, :cond_1

    iget-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TraceTime:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-nez v0, :cond_1

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iget-wide v4, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mKrnEntryMtrTime:D

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TraceTime:D

    iget-wide v11, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT2TraceTime:D

    cmpl-double v0, v2, v11

    if-lez v0, :cond_0

    cmpl-double v0, v11, v6

    if-lez v0, :cond_0

    cmpl-double v0, v11, v4

    if-lez v0, :cond_0

    const-wide/16 v8, 0x0

    const-wide/16 v13, 0x1

    const-string v10, "t3"

    invoke-static/range {v8 .. v14}, Lcom/facebook/systrace/Systrace;->d(JLjava/lang/String;DJ)V

    const-wide/16 v15, 0x0

    iget-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3TraceTime:D

    const-wide/16 v20, 0x1

    const-string v17, "t3"

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v21}, Lcom/facebook/systrace/Systrace;->i(JLjava/lang/String;DJ)V

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.KdsWebsocketManager"

    const-string v2, "uploadTraceJsonFileOnT3"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "call KdsWebsocketManager.uploadTraceJsonFileOnT3() failed"

    invoke-static {v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setT3TimeStamp, create shadow node count map: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateShadowNodeCountBeforeT3Map:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->log(Ljava/lang/String;)V

    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUniqueId:I

    return-void
.end method

.method public setUpdateViewCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mUpdateViewCount:I

    return-void
.end method

.method public final shouldReportMemory()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableMemoryMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mHasReportMemory:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final shouldReportRenderInfo()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableRenderMonitor()Z

    move-result v0

    return v0
.end method
