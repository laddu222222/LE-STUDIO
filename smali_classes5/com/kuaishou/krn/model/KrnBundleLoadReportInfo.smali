.class public Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# instance fields
.field public appLaunchTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLaunchTimestamp"
    .end annotation
.end field

.field public asset_bundle_load_mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_bundle_load_mode"
    .end annotation
.end field

.field public asset_check_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_check_end"
    .end annotation
.end field

.field public asset_check_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_check_start"
    .end annotation
.end field

.field public asset_get_base_js_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_base_js_end"
    .end annotation
.end field

.field public asset_get_base_js_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_base_js_start"
    .end annotation
.end field

.field public asset_get_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_end"
    .end annotation
.end field

.field public asset_get_info_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_info_end"
    .end annotation
.end field

.field public asset_get_info_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_info_start"
    .end annotation
.end field

.field public asset_get_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_get_start"
    .end annotation
.end field

.field public asset_init_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_init_end"
    .end annotation
.end field

.field public asset_init_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_init_start"
    .end annotation
.end field

.field public asset_load_from_local_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_local_end"
    .end annotation
.end field

.field public asset_load_from_local_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_local_start"
    .end annotation
.end field

.field public asset_load_from_memory_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_memory_end"
    .end annotation
.end field

.field public asset_load_from_memory_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_memory_start"
    .end annotation
.end field

.field public asset_load_from_not_local_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_not_local_end"
    .end annotation
.end field

.field public asset_load_from_not_local_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_load_from_not_local_start"
    .end annotation
.end field

.field public asset_resolve_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_resolve_end"
    .end annotation
.end field

.field public asset_resolve_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_resolve_start"
    .end annotation
.end field

.field public baseBundleCodeCacheNoHitReason:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baseBundleCodeCacheNoHitReason"
    .end annotation
.end field

.field public baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baseJsCompileAndExecuteMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public base_js_bundle_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_js_bundle_size"
    .end annotation
.end field

.field public bridge_params_map:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bridge"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/log/model/KrnBridgeParams;",
            ">;"
        }
    .end annotation
.end field

.field public bundleCodeCacheNoHitReason:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleCodeCacheNoHitReason"
    .end annotation
.end field

.field public bundle_code_cache_option:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_code_cache_option"
    .end annotation
.end field

.field public bundle_has_sub:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_has_sub"
    .end annotation
.end field

.field public business_js_bundle_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_js_bundle_size"
    .end annotation
.end field

.field public bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bussJsCompileAndExecuteMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public containerType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "containerType"
    .end annotation
.end field

.field public container_init_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_init_end"
    .end annotation
.end field

.field public container_init_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_init_start"
    .end annotation
.end field

.field public content_appeared:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_appeared"
    .end annotation
.end field

.field public createCatalystEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createCatalystEnd"
    .end annotation
.end field

.field public createCatalystStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createCatalystStart"
    .end annotation
.end field

.field public createJsExecutorEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createJsExecutorEndNew"
    .end annotation
.end field

.field public createJsExecutorStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createJsExecutorStartNew"
    .end annotation
.end field

.field public createReactContextThreadEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createReactContextThreadEnd"
    .end annotation
.end field

.field public create_catalyst_instance_impl_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_catalyst_instance_impl_end"
    .end annotation
.end field

.field public create_catalyst_instance_impl_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_catalyst_instance_impl_start"
    .end annotation
.end field

.field public create_js_context_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_js_context_end"
    .end annotation
.end field

.field public create_js_context_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_js_context_start"
    .end annotation
.end field

.field public engine_init_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engine_init_end"
    .end annotation
.end field

.field public engine_init_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engine_init_start"
    .end annotation
.end field

.field public engine_prepare_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engine_prepare_start"
    .end annotation
.end field

.field public firstInstanceInWholeLifeEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstInstanceInWholeLifeEnd"
    .end annotation
.end field

.field public firstInstanceInWholeLifeStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstInstanceInWholeLifeStart"
    .end annotation
.end field

.field public firstPreloadStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstPreloadStart"
    .end annotation
.end field

.field public fmp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fmp"
    .end annotation
.end field

.field public fmpCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fmpCost"
    .end annotation
.end field

.field public getFirstBaseBundleEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getBaseBundleInWholeAppEnd"
    .end annotation
.end field

.field public getFirstBaseBundleStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getBaseBundleInWholeAppStart"
    .end annotation
.end field

.field public getFirstBussBundleEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getBusinessBundleInWholeAppEnd"
    .end annotation
.end field

.field public getFirstBussBundleStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getBusinessBundleInWholeAppStart"
    .end annotation
.end field

.field public getPackagesEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getPackagesEnd"
    .end annotation
.end field

.field public getPackagesStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getPackagesStart"
    .end annotation
.end field

.field public getReactInstanceStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "getReactInstanceStart"
    .end annotation
.end field

.field public get_constant_time:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "get_constant_time"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public initFallbackViewManagerEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initFallbackViewManagerEnd"
    .end annotation
.end field

.field public initFallbackViewManagerStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initFallbackViewManagerStart"
    .end annotation
.end field

.field public initialize_cxx_bridge_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initialize_cxx_bridge_end"
    .end annotation
.end field

.field public initialize_cxx_bridge_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initialize_cxx_bridge_start"
    .end annotation
.end field

.field public isBundleCodeCacheUsed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isBundleCodeCacheUsed"
    .end annotation
.end field

.field public isBussPreloadEngineReady:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isBussPreloadEngineReady"
    .end annotation
.end field

.field public isColdLaunchNew:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isColdLaunchNew"
    .end annotation
.end field

.field public isFirstInstanceInWholeLife:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFirstInstanceInWholeLife"
    .end annotation
.end field

.field public isHitPreRequest:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isHitPreRequest"
    .end annotation
.end field

.field public isLowPerformanceDevice:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLowPerformanceDevice"
    .end annotation
.end field

.field public isReactInstanceFromCache:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isReactInstanceFromCache"
    .end annotation
.end field

.field public isRealColdLaunch:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isRealColdLaunch"
    .end annotation
.end field

.field public isUseBussCodeCacheConfig:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUseBussCodeCacheConfig"
    .end annotation
.end field

.field public jsRequestEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsRequestEnd"
    .end annotation
.end field

.field public jsRequestStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsRequestStart"
    .end annotation
.end field

.field public js_data_end:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "js_data_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public js_data_start:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "js_data_start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public krnInitializeEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnInitializeEnd"
    .end annotation
.end field

.field public krnInitializeStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnInitializeStart"
    .end annotation
.end field

.field public krnManagerInitializeEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnManagerInitializeEnd"
    .end annotation
.end field

.field public krnManagerInitializeStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnManagerInitializeStart"
    .end annotation
.end field

.field public krn_bridge_init_time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krn_bridge_init_time"
    .end annotation
.end field

.field public krn_sdk_entry_time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krn_sdk_entry_time"
    .end annotation
.end field

.field public lcp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lcp"
    .end annotation
.end field

.field public load_base_code_cache_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_base_code_cache_end"
    .end annotation
.end field

.field public load_base_code_cache_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_base_code_cache_start"
    .end annotation
.end field

.field public load_base_js_bundle_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_base_js_bundle_end"
    .end annotation
.end field

.field public load_base_js_bundle_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_base_js_bundle_start"
    .end annotation
.end field

.field public load_blob_react_native_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_blob_react_native_so_file_end"
    .end annotation
.end field

.field public load_blob_react_native_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_blob_react_native_so_file_start"
    .end annotation
.end field

.field public load_business_js_bundle_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_business_js_bundle_end"
    .end annotation
.end field

.field public load_business_js_bundle_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_business_js_bundle_start"
    .end annotation
.end field

.field public load_city_hash_react_native_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_city_hash_react_native_so_file_end"
    .end annotation
.end field

.field public load_city_hash_react_native_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_city_hash_react_native_so_file_start"
    .end annotation
.end field

.field public load_code_cache_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_code_cache_end"
    .end annotation
.end field

.field public load_code_cache_end_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_code_cache_end_cpu"
    .end annotation
.end field

.field public load_code_cache_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_code_cache_start"
    .end annotation
.end field

.field public load_code_cache_start_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_code_cache_start_cpu"
    .end annotation
.end field

.field public load_code_cache_url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_code_cache_url"
    .end annotation
.end field

.field public load_cpp_logger_react_native_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_cpp_logger_react_native_so_file_end"
    .end annotation
.end field

.field public load_cpp_logger_react_native_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_cpp_logger_react_native_so_file_start"
    .end annotation
.end field

.field public load_react_native_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_react_native_so_file_end"
    .end annotation
.end field

.field public load_react_native_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_react_native_so_file_start"
    .end annotation
.end field

.field public load_snapshot_cache_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_snapshot_cache_end"
    .end annotation
.end field

.field public load_snapshot_cache_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_snapshot_cache_start"
    .end annotation
.end field

.field public load_snapshot_cache_url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_snapshot_cache_url"
    .end annotation
.end field

.field public load_trace_manager_react_native_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_trace_manager_react_native_so_file_end"
    .end annotation
.end field

.field public load_trace_manager_react_native_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_trace_manager_react_native_so_file_start"
    .end annotation
.end field

.field public load_v8_executor_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_v8_executor_so_file_end"
    .end annotation
.end field

.field public load_v8_executor_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_v8_executor_so_file_start"
    .end annotation
.end field

.field public load_v8lite_executor_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_v8lite_executor_so_file_end"
    .end annotation
.end field

.field public load_v8lite_executor_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load_v8lite_executor_so_file_start"
    .end annotation
.end field

.field public mBaseBundleCodeCacheStartToEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baseBundleCodeCacheStartToEnd"
    .end annotation
.end field

.field public mBridgeInitToLoadJsBundleTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BridgeInitToLoadJsBundleTime"
    .end annotation
.end field

.field public mBridgeInitToRunJsBundleTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BridgeInitToRunJsBundleTime"
    .end annotation
.end field

.field public mBundleCodeCacheStartToEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleCodeCacheStartToEnd"
    .end annotation
.end field

.field public mCurrentCoreInstanceUsedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentCoreInstanceUsedCount"
    .end annotation
.end field

.field public mHasRunJSBundle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasRunJSBundle"
    .end annotation
.end field

.field public mIntervalBetweenViews:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervalBetweenViews"
    .end annotation
.end field

.field public mIsBaseBundleCodeCacheHit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isBaseBundleCodeCacheHit"
    .end annotation
.end field

.field public mIsBundleCodeCacheHit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isBundleCodeCacheHit"
    .end annotation
.end field

.field public mIsColdLaunch:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isColdLaunch"
    .end annotation
.end field

.field public mIsLazyViewManagersEnabled:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLazyViewManagersEnabled"
    .end annotation
.end field

.field public mIsOnAppLaunchFinishPreload:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOnAppLaunchFinishPreload"
    .end annotation
.end field

.field public mIsUsedSnapshot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUsedSnapshot"
    .end annotation
.end field

.field public mJsBundleEndToAppearedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JsBundleEndToAppearedTime"
    .end annotation
.end field

.field public mJsBundleStartToEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JsBundleStartToEndTime"
    .end annotation
.end field

.field public mLastBundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastBundleId"
    .end annotation
.end field

.field public mLastComponentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastComponentName"
    .end annotation
.end field

.field public mLoadJSBundleStartToEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LoadJSBundleStartToEndTime"
    .end annotation
.end field

.field public mLoadLibarysStartToEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadLibarysStartToEndTime"
    .end annotation
.end field

.field public mLoadScriptEndToRunJsBundleStartTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LoadScriptEndToRunJsBundleStartTime"
    .end annotation
.end field

.field public mLoadScriptStartToEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LoadScriptStartToEndTime"
    .end annotation
.end field

.field public mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LoadType"
    .end annotation
.end field

.field public mPluginStart2EndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pluginTime"
    .end annotation
.end field

.field public mPrepareJSRunTimeStartToEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PrepareJSRunTimeStartToEndTime"
    .end annotation
.end field

.field public mSdkToBridgeInitTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SdkToBridgeInitTime"
    .end annotation
.end field

.field public mShellContainerStart2ReadyTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shellContainerStart2ReadyTime"
    .end annotation
.end field

.field public module_init_by_main_thread_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_init_by_main_thread_count"
    .end annotation
.end field

.field public module_init_by_main_thread_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_init_by_main_thread_end"
    .end annotation
.end field

.field public module_init_by_main_thread_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_init_by_main_thread_start"
    .end annotation
.end field

.field public module_register_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_register_count"
    .end annotation
.end field

.field public module_register_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moduleRegisterEnd"
    .end annotation
.end field

.field public module_register_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moduleRegisterStart"
    .end annotation
.end field

.field public module_wait_main_thread_time:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_wait_main_thread_time"
    .end annotation
.end field

.field public native_data_end:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_data_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_data_resolve_end:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_data_resolve_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_data_resolve_start:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_data_resolve_start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_data_size:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_data_size"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_data_start:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_data_start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_do_pre_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_do_pre_start"
    .end annotation
.end field

.field public native_module_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_module_end"
    .end annotation
.end field

.field public native_module_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_module_start"
    .end annotation
.end field

.field public native_pre_data_end:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_pre_data_end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_pre_data_start:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_pre_data_start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public native_t1:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_t1"
    .end annotation
.end field

.field public native_t2:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_t2"
    .end annotation
.end field

.field public netBridgeStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "netBridgeStart"
    .end annotation
.end field

.field public netInfo:Lcom/kuaishou/krn/model/KrnNetworkCoreInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "netInfo"
    .end annotation
.end field

.field public netJsCallbackStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "netJsCallbackStart"
    .end annotation
.end field

.field public netJsCallbackStartCpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "netJsCallbackStartCpu"
    .end annotation
.end field

.field public netStatistics:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "netStatistics"
    .end annotation
.end field

.field public plugin_download_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_download_end"
    .end annotation
.end field

.field public plugin_download_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_download_start"
    .end annotation
.end field

.field public plugin_install_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_install_end"
    .end annotation
.end field

.field public plugin_install_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_install_start"
    .end annotation
.end field

.field public plugin_load_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_load_end"
    .end annotation
.end field

.field public plugin_load_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_load_start"
    .end annotation
.end field

.field public preRunJsBundleStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preRunJsBundleStart"
    .end annotation
.end field

.field public pre_load_fbjni_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_fbjni_so_file_end"
    .end annotation
.end field

.field public pre_load_fbjni_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_fbjni_so_file_start"
    .end annotation
.end field

.field public pre_load_react_native_jni_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_react_native_jni_so_file_end"
    .end annotation
.end field

.field public pre_load_react_native_jni_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_react_native_jni_so_file_start"
    .end annotation
.end field

.field public pre_load_v8_executor_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8_executor_so_file_end"
    .end annotation
.end field

.field public pre_load_v8_executor_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8_executor_so_file_start"
    .end annotation
.end field

.field public pre_load_v8_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8_so_file_end"
    .end annotation
.end field

.field public pre_load_v8_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8_so_file_start"
    .end annotation
.end field

.field public pre_load_v8lite_executor_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8lite_executor_so_file_end"
    .end annotation
.end field

.field public pre_load_v8lite_executor_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8lite_executor_so_file_start"
    .end annotation
.end field

.field public pre_load_v8lite_so_file_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8lite_so_file_end"
    .end annotation
.end field

.field public pre_load_v8lite_so_file_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_load_v8lite_so_file_start"
    .end annotation
.end field

.field public preloadStartTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadStartTime"
    .end annotation
.end field

.field public realAssetGetBaseJsEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realAssetGetBaseJsEnd"
    .end annotation
.end field

.field public realAssetGetBaseJsStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realAssetGetBaseJsStart"
    .end annotation
.end field

.field public report_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_type"
    .end annotation
.end field

.field public requestEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestEnd"
    .end annotation
.end field

.field public requestStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestStart"
    .end annotation
.end field

.field public resolveEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolveEnd"
    .end annotation
.end field

.field public resolveStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolveStart"
    .end annotation
.end field

.field public run_application_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_application_end"
    .end annotation
.end field

.field public run_application_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_application_start"
    .end annotation
.end field

.field public run_base_js_bundle_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_base_js_bundle_end"
    .end annotation
.end field

.field public run_base_js_bundle_end_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_base_js_bundle_end_cpu"
    .end annotation
.end field

.field public run_base_js_bundle_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_base_js_bundle_start"
    .end annotation
.end field

.field public run_base_js_bundle_start_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_base_js_bundle_start_cpu"
    .end annotation
.end field

.field public run_business_js_bundle_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_business_js_bundle_end"
    .end annotation
.end field

.field public run_business_js_bundle_end_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_business_js_bundle_end_cpu"
    .end annotation
.end field

.field public run_business_js_bundle_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_business_js_bundle_start"
    .end annotation
.end field

.field public run_business_js_bundle_start_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_business_js_bundle_start_cpu"
    .end annotation
.end field

.field public run_js_application_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_js_application_start"
    .end annotation
.end field

.field public run_js_application_start_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "run_js_application_start_cpu"
    .end annotation
.end field

.field public schemeSourceDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schemeSourceDetail"
    .end annotation
.end field

.field public shellContainerCreateTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shellContainerCreateTimestampInMs"
    .end annotation
.end field

.field public startLoadBundleTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startLoadBundleTime"
    .end annotation
.end field

.field public t01Cost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t-1Cost"
    .end annotation
.end field

.field public t1:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1"
    .end annotation
.end field

.field public t1Cost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1Cost"
    .end annotation
.end field

.field public t1Cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1Cpu"
    .end annotation
.end field

.field public t2:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2"
    .end annotation
.end field

.field public t2Cost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2Cost"
    .end annotation
.end field

.field public t3:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t3"
    .end annotation
.end field

.field public t3Cost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t3Cost"
    .end annotation
.end field

.field public t3_cpu:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t3_cpu"
    .end annotation
.end field

.field public uimanager_batchdidcomplete_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uimanager_batchdidcomplete_count"
    .end annotation
.end field

.field public uimanager_createview_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uimanager_createview_count"
    .end annotation
.end field

.field public uimanager_managechildren_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uimanager_managechildren_count"
    .end annotation
.end field

.field public uimanager_setchildren_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uimanager_setchildren_count"
    .end annotation
.end field

.field public uimanager_updateview_count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uimanager_updateview_count"
    .end annotation
.end field

.field public v8_so_load_end:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v8_so_load_end"
    .end annotation
.end field

.field public v8_so_load_start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v8_so_load_start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;JJJJJJJJJJJJIZJJJJJJIJJJJZZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    const/4 v2, 0x0

    move-object v3, p1

    invoke-direct {p0, p1, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mCurrentCoreInstanceUsedCount:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIntervalBetweenViews:J

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sub-long v4, p37, p35

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mPluginStart2EndTime:J

    sub-long v4, p37, p39

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mShellContainerStart2ReadyTime:J

    sub-long v4, p5, p3

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mSdkToBridgeInitTime:J

    sub-long v4, p19, p5

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mBridgeInitToRunJsBundleTime:J

    sub-long v4, p33, p31

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadLibarysStartToEndTime:J

    sget-object v4, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne v1, v4, :cond_1

    sub-long v4, p7, p5

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mBridgeInitToLoadJsBundleTime:J

    sub-long v4, p9, p7

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadJSBundleStartToEndTime:J

    sub-long v4, p13, p11

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mPrepareJSRunTimeStartToEndTime:J

    sub-long v4, p17, p15

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadScriptStartToEndTime:J

    sub-long v4, p19, p17

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadScriptEndToRunJsBundleStartTime:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_0

    move-wide v4, v2

    :cond_0
    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLoadScriptEndToRunJsBundleStartTime:J

    :cond_1
    sub-long v4, p21, p19

    iput-wide v4, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mJsBundleStartToEndTime:J

    cmp-long v1, p23, v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sub-long v2, p23, p21

    :goto_0
    iput-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mJsBundleEndToAppearedTime:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsColdLaunch:J

    move/from16 v1, p27

    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsLazyViewManagersEnabled:I

    move/from16 v1, p28

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mHasRunJSBundle:Z

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsOnAppLaunchFinishPreload:J

    move/from16 v1, p41

    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mCurrentCoreInstanceUsedCount:I

    move-wide/from16 v1, p52

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIntervalBetweenViews:J

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLastBundleId:Ljava/lang/String;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mLastComponentName:Ljava/lang/String;

    sub-long v1, p44, p42

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mBaseBundleCodeCacheStartToEnd:J

    sub-long v1, p48, p46

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mBundleCodeCacheStartToEnd:J

    move/from16 v1, p50

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsBaseBundleCodeCacheHit:Z

    move/from16 v1, p51

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsBundleCodeCacheHit:Z

    move/from16 v1, p56

    iput-boolean v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsUsedSnapshot:Z

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->isLowPerformanceDevice()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->isLowPerformanceDevice:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public setIsBundleCodeCacheHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/model/KrnBundleLoadReportInfo;->mIsBundleCodeCacheHit:Z

    return-void
.end method
