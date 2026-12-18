.class public Lcom/kuaishou/krn/model/LoadingStateTrack;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;
.implements Lcom/facebook/react/modules/diskcache/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    }
.end annotation


# static fields
.field public static final BUNDLE_SIZE_MARK:Ljava/lang/String; = "BUNDLE_SIZE<"

.field public static final KDS_CODE_CACHE:Ljava/lang/String; = "kds_code_cache"

.field public static final V8_CODE_CACHE_OPTIONS_MARK:Ljava/lang/String; = "V8_CODE_CACHE_OPTIONS<"


# instance fields
.field public mBatchCompleteCount:I

.field public mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

.field public mKrnContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation
.end field

.field public mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

.field public mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

.field public mManageChildrenCount:I

.field public mModuleCreateCount:I

.field public mModuleInitCount:I

.field public mNeedToStopUpdate:Z

.field public mSetChildrenCount:I

.field public final mShouldReportCodeCacheEventEachLaunch:Z

.field public mUniqueId:I

.field public mUpdateViewCount:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleCreateCount:I

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleInitCount:I

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUpdateViewCount:I

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mSetChildrenCount:I

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mManageChildrenCount:I

    iput v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mBatchCompleteCount:I

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    new-instance v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-direct {v1, p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    iput-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getKdsDiskCacheSampleRate()D

    move-result-wide v1

    cmpg-double p1, p1, v1

    if-gez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mShouldReportCodeCacheEventEachLaunch:Z

    return-void
.end method

.method public static now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public beforeDestroyContext()V
    .locals 8

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->updateReportCount()V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    sget-object v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_PAGE_EXIT:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->shouldReportFps()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->reportFpsEvent(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->reportFpsEvent(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    if-nez v0, :cond_1

    const-string v0, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "bundleId"

    const-string v4, "maxCodeCacheSize"

    const-string v6, "loadType"

    invoke-static/range {v2 .. v7}, Lmgd;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "kds_code_cache_size"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public delayPreloadOnUiThread()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isPreloadJsRuntimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[perfOpt]delayPreloadOnUiThread, uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->tryAyncPreload(J)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayPreloadOnUiThread, isLowPowerMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/LowPowerManager;->isLowPowerMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method public directionalLogMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;I)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->matchUniqueId(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->RUN_JS_BUNDLE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isSubBundle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mNeedToStopUpdate:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v0, v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result v0

    :cond_4
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$1;->$SwitchMap$com$facebook$react$bridge$ReactMarkerConstants:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const-string v3, "<"

    const-string v4, ">"

    const-string v5, ""

    const-wide/16 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "V8_CODE_CACHE_OPTIONS<"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_11

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheOption:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "KrnBundleLoadInfo setBizBundleCodeCacheOptions error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT3TimeStamp()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getFMPTimeStamp()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-nez p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onUITreeUpdateFinished on t3-fmp: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartMs:J

    cmp-long p2, p2, v6

    if-nez p2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartMs:J

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->netJsCallbackStartCpuMs:J

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheEndMs:J

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheStartMs:J

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v5

    :goto_1
    iput-object p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadSnapshotCacheUrl:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheEndMs:J

    goto/16 :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheEndMs:J

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuEndMs:J

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseCodeCacheStartMs:J

    goto/16 :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheStartMs:J

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheCpuStartMs:J

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    move-object p2, v5

    :goto_2
    iput-object p2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadCodeCacheUrl:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_7
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setSnapshotUsed(Z)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->now()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v9}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setJsCompileAndExecuteMap(ZLcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;JJ)V

    goto/16 :goto_4

    :pswitch_9
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLCPTimeStamp(J)V

    goto/16 :goto_4

    :pswitch_a
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setFMPTimeStamp(J)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->reportFmp()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->updateReportCount()V

    iput-boolean v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mNeedToStopUpdate:Z

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    sget-object p2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_FMP:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->reportLoadInfo(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setFMPUIBatchBeginTimestampInMs(J)V

    goto/16 :goto_4

    :pswitch_c
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Lcom/kuaishou/krn/model/LoadingStateTrack;->now()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setT3BatchEndTimestampInMs(J)V

    goto/16 :goto_4

    :pswitch_d
    const-string p1, "[perfOpt]CONTENT_APPEARED"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setContentAppearedState(I)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->delayPreloadOnUiThread()V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6267\u884c\u57fa\u7840\u5305\u4ee3\u7801\u7ed3\u675f,LoadType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBaseBundleEndState()V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunJsBundleEndState(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isSubBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onRunSubBundleEnd(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6267\u884c\u4e1a\u52a1\u5305\u4ee3\u7801\u7ed3\u675f,LoadType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunJsBundleEndState(I)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object p3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p3, :cond_b

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->reassignMissingData()V

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object p3, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, p3, :cond_c

    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->delayPreloadOnUiThread()V

    :cond_c
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq p1, v2, :cond_d

    if-ne p1, p3, :cond_11

    :cond_d
    invoke-static {p0}, Lcom/facebook/react/bridge/ReactMarker;->removeDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5f00\u59cb\u6267\u884c\u57fa\u7840\u5305\u4ee3\u7801,LoadType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBaseBundleStartState()V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p1, v2, :cond_11

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunJsBundleStartState()V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isSubBundle(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onRunSubBundleStart(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    const-string p1, "\u5f00\u59cb\u6267\u884c\u4e1a\u52a1\u5305\u4ee3\u7801"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunJsBundleStartState()V

    goto/16 :goto_4

    :pswitch_10
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "BUNDLE_SIZE<"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    add-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    add-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p2, v2, :cond_10

    iget-object p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBaseBundleSize(J)V

    goto/16 :goto_4

    :cond_10
    iget-object p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBizBundleSize(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "KrnBundleLoadInfo setBizBundleSize error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setInitFallbackViewManagerEnd(J)V

    goto/16 :goto_4

    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setInitFallbackViewManagerStart(J)V

    goto/16 :goto_4

    :pswitch_13
    iget p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mBatchCompleteCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mBatchCompleteCount:I

    goto/16 :goto_4

    :pswitch_14
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT1Timestamp()J

    move-result-wide p1

    cmp-long p1, p1, v6

    if-lez p1, :cond_11

    iget p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mManageChildrenCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mManageChildrenCount:I

    goto/16 :goto_4

    :pswitch_15
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT1Timestamp()J

    move-result-wide p1

    cmp-long p1, p1, v6

    if-lez p1, :cond_11

    iget p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mSetChildrenCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mSetChildrenCount:I

    goto/16 :goto_4

    :pswitch_16
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT1Timestamp()J

    move-result-wide p1

    cmp-long p1, p1, v6

    if-lez p1, :cond_11

    iget p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUpdateViewCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUpdateViewCount:I

    goto/16 :goto_4

    :pswitch_17
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getT1Timestamp()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-lez p1, :cond_11

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onCreateViewEnd(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_18
    const-string p1, "\u5df2\u7ecf\u6267\u884c\u5b8cJS\u4fa7\u7684runApplication"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunApplicationEnd(J)V

    goto/16 :goto_4

    :pswitch_19
    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunJSApplicationStart()V

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunApplicationStart(J)V

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setGetConstantsEndInMs(JLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setGetConstantsStartInMs(JLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPreSetupReactContextStartInMs(J)V

    goto/16 :goto_4

    :pswitch_1e
    iget p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleInitCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleInitCount:I

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleCreateCount:I

    add-int/2addr p3, v1

    iput p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleCreateCount:I

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateModuleEndInMs(J)V

    goto/16 :goto_4

    :pswitch_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateModuleStartInMs(J)V

    goto/16 :goto_4

    :pswitch_21
    const-string p1, "\u521d\u59cb\u5316\u975e\u61d2\u52a0\u8f7d\u7684NativeModule\u7ed3\u675f"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setNativeModuleInitializeEndInMs(J)V

    goto/16 :goto_4

    :pswitch_22
    const-string p1, "\u5f00\u59cb\u521d\u59cb\u5316\u975e\u61d2\u52a0\u8f7d\u7684NativeModule"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setNativeModuleInitializeStartInMs(J)V

    goto/16 :goto_4

    :pswitch_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPreRunJsBundleStartInMs(J)V

    goto/16 :goto_4

    :pswitch_24
    const-string p1, "\u7ed3\u675f\u521b\u5efaINITIALIZE_CXX_BRIDGE_END"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-wide p1, p3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeEndInMs:J

    goto/16 :goto_4

    :pswitch_25
    const-string p1, "\u5f00\u59cb\u521b\u5efaINITIALIZE_CXX_BRIDGE_START"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-wide p1, p3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mInitializeCxxBridgeStartInMs:J

    goto/16 :goto_4

    :pswitch_26
    const-string p1, "\u7ed3\u675f\u521b\u5efaCREATE_CATALYST_INSTANCE_IMPL"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-wide p1, p3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplEndInMs:J

    goto :goto_4

    :pswitch_27
    const-string p1, "\u5f00\u59cb\u521b\u5efaCREATE_CATALYST_INSTANCE_IMPL"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput-wide p1, p3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateCatalystInstanceImplStartInMs:J

    goto :goto_4

    :pswitch_28
    const-string p1, "\u521b\u5efaCATALYST\u7ed3\u675f"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateCatalystEndInMs(J)V

    goto :goto_4

    :pswitch_29
    const-string p1, "\u5f00\u59cb\u521b\u5efaCATALYST"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateCatalystStartInMs(J)V

    goto :goto_4

    :pswitch_2a
    const-string p1, "\u6ce8\u518cModule\u7ed3\u675f"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setProcessPackagesEndInMs(J)V

    goto :goto_4

    :pswitch_2b
    const-string p1, "\u5f00\u59cb\u6ce8\u518cModule"

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setProcessPackagesStartInMs(J)V

    goto :goto_4

    :pswitch_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsExecutorEndInMs(J)V

    goto :goto_4

    :pswitch_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsExecutorStartInMs(J)V

    goto :goto_4

    :pswitch_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateReactContextThreadEndInMs(J)V

    :cond_11
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-object v0
.end method

.method public getLoadType()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    return-object v0
.end method

.method public getUniqueId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    return v0
.end method

.method public handleDiskCacheMessage(ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 20
    .param p2    # Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "HostId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Url"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "EngineType"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const-string v5, "Result"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v3, :cond_14

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/kuaishou/krn/model/LoadingStateTrack;->matchUniqueId(I)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[codecache::handleDiskCacheMessage]: matchUniqueId() is false, uniqueId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mUniqueId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v6, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BASIC_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v3, v6, :cond_2

    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, "[codecache::handleDiskCacheMessage]: isBasicBundle."

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isBasicBundle(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_0

    :cond_3
    move v3, v7

    :goto_0
    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/model/LoadingStateTrack;->isSubBundle(Ljava/lang/String;)Z

    move-result v6

    sget-object v9, Lcom/kuaishou/krn/model/LoadingStateTrack$1;->$SwitchMap$com$facebook$react$modules$diskcache$MetaDiskCache$EventType:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz v5, :cond_d

    if-nez v3, :cond_d

    if-eqz v6, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v6, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iput v8, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBundleCodeCacheUsed:I

    goto/16 :goto_1

    :cond_5
    sget-object v6, Lcom/facebook/react/bridge/CodeCacheResult;->NO_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-object v5, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    sget-object v6, Lcom/facebook/react/bridge/CodeCacheResult;->NOT_DIRECT_BUFFER:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    sget-object v6, Lcom/facebook/react/bridge/CodeCacheResult;->REJECTED:Lcom/facebook/react/bridge/CodeCacheResult;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    if-eqz v3, :cond_8

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBaseBundleCodeCacheEndState()V

    goto :goto_1

    :cond_8
    if-nez v6, :cond_d

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBundleCodeCacheEndState()V

    goto :goto_1

    :pswitch_2
    if-eqz v3, :cond_9

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsBaseBundleCodeCacheHit(Z)V

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onSubBundleCodeCacheHit(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v5, "[codecache::handleDiskCacheMessage]: setIsBundleCodeCacheHit is true."

    invoke-static {v5}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsBundleCodeCacheHit(Z)V

    goto :goto_1

    :pswitch_3
    if-eqz v3, :cond_b

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsBaseBundleCodeCacheHit(Z)V

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    goto :goto_1

    :cond_b
    if-nez v6, :cond_d

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5, v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsBundleCodeCacheHit(Z)V

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->bundleCodeCacheNoHitReason:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    if-eqz v3, :cond_c

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBaseBundleCodeCacheStartState()V

    goto :goto_1

    :cond_c
    if-nez v6, :cond_d

    iget-object v5, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v5}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRunBundleCodeCacheStartState()V

    :cond_d
    :goto_1
    if-nez v3, :cond_10

    iget-boolean v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mShouldReportCodeCacheEventEachLaunch:Z

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v5, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne v3, v5, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GET"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PUT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    move-object/from16 v5, p2

    if-ne v5, v3, :cond_11

    goto :goto_2

    :cond_e
    move-object/from16 v5, p2

    :goto_2
    sget-object v3, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    iget-object v6, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->parseSourceUrl(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v4, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {v3}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->getBundleId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->getVersionCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->getHasSub()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils$SourceUrlData;->getSubName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v6, "bundleId"

    const-string v8, "versionCode"

    const-string v10, "hasSub"

    const-string v12, "subName"

    const-string v14, "engineType"

    const-string v16, "codeCacheEvent"

    const-string v18, "loadType"

    invoke-static/range {v6 .. v19}, Lmgd;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "kds_code_cache"

    invoke-virtual {v4, v6, v3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomStatEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseSourceUrl failed, sourceURL:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", bundlId: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_10
    move-object/from16 v5, p2

    :cond_11
    :goto_3
    const/4 v3, 0x6

    if-eq v1, v3, :cond_13

    const/4 v3, 0x5

    if-ne v1, v3, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-static {v1, v2, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :cond_14
    :goto_6
    const-string v1, "[codecache::handleDiskCacheMessage]: uniqueId == null || sourceURL == null"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isBasicBundle(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final isSubBundle(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->isSubBundle(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final log(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ReactNative"

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - [uniqueId="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/krn/logcat/KrnPerfLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final matchUniqueId(I)Z
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onJSPageSuccess(Landroid/app/Activity;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->INSTANCE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderManager;->registerTraceProvider(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->shouldReportFps()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->initCurrentRefreshRate(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v7

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->initKdsDetector(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getBundleVersionCode()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p2}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->initKdsDetector(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V

    :cond_1
    return-void
.end method

.method public final onJsCompileOrExecuteFinished(ZLcom/facebook/react/bridge/ReactMarkerConstants;J)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BASE_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BUSINESS_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->stopInspector(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    const-string v2, "BusinessBundleExecuteEndToT1"

    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspector(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getJsCompileAndExecuteMap(Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz p1, :cond_3

    const-string p1, "\u57fa\u7840\u5305"

    goto :goto_1

    :cond_3
    const-string p1, "\u4e1a\u52a1\u5305"

    :goto_1
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    if-ne p2, v1, :cond_4

    const-string v2, "\u7f16\u8bd1"

    goto :goto_2

    :cond_4
    const-string v2, "\u6267\u884c"

    :goto_2
    if-ne p2, v1, :cond_5

    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_SCRIPTCOMPILER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_EXECUTE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v3, -0x1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, p3, v0

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u8017\u65f6\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final onJsCompileOrExecuteStarted(ZLcom/facebook/react/bridge/ReactMarkerConstants;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BASE_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kuaishou/krn/model/KrnLaunchStageConstants;->BUSINESS_BUNDLE_CPU_USAGE_TAGS:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getBundleId()Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    invoke-static {p2, p1, v0}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->startInspector(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onLoadSubBundleEnd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onLoadSubBundleEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onLoadSubBundleStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onLoadSubBundleStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageCreated(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onPageCreated(Lcom/kuaishou/krn/context/KrnContext;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-boolean v0, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    :cond_1
    return-void
.end method

.method public onPagePause(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->updateReportCount()V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onPagePause(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->shouldReportFps()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    :cond_0
    return-void
.end method

.method public onPageResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->shouldReportFps()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->start(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    :cond_0
    return-void
.end method

.method public onSubBundleError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->onSubBundleError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reassignMissingData()V
    .locals 7

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->getKrnBundleLoadInfo()Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isReactInstanceFromCache:I

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    iput-object v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->baseBundleCodeCacheNoHitReason:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    iput-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsSnapshotUsed:Z

    iget-boolean v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBaseBundleCodeCacheHit:Z

    iput-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsBaseBundleCodeCacheHit:Z

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getKrnEntryTimestampInMs()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->preloadStartTimestampInMs:J

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isOnAppLaunchFinishPreload()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsOnAppLaunchFinishPreload(I)V

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mIsFirstInstanceInWholeLife:I

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsFirstInstanceInWholeLife(I)V

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isColdLaunch()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsColdLaunch(I)V

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateReactContextThreadEndInMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateReactContextThreadEndInMs()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateReactContextThreadEndInMs(J)V

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorStartInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_4

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorStartInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsExecutorStartInMs(J)V

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorEndInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_5

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsExecutorEndInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsExecutorEndInMs(J)V

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getProcessPackagesStartInMs()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gtz v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getProcessPackagesStartInMs()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setProcessPackagesStartInMs(J)V

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getProcessPackagesEndInMs()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gtz v1, :cond_7

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getProcessPackagesEndInMs()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setProcessPackagesEndInMs(J)V

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateCatalystStartInMs()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gtz v1, :cond_8

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateCatalystStartInMs()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateCatalystStartInMs(J)V

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateCatalystEndInMs()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-gtz v1, :cond_9

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->getCreateCatalystEndInMs()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateCatalystEndInMs(J)V

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsStartInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_a

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsStartInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setAssetGetBaseJsStart(J)V

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsEndInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_b

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mAssetGetBaseJsEndInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setAssetGetBaseJsEnd(J)V

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsStartInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_c

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsStartInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRealAssetGetBaseJsStart(J)V

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsEndInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_d

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->realAssetGetBaseJsEndInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRealAssetGetBaseJsEnd(J)V

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleStartInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_e

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleStartInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadBaseJsBundleStart(J)V

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleEndInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_f

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mLoadBaseJsBundleEndInMs:J

    invoke-virtual {v1, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadBaseJsBundleEnd(J)V

    :cond_f
    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_10

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunTimestampInMs:J

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunCpuTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleStartRunCpuTimestampInMs:J

    :cond_10
    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_11

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunTimestampInMs:J

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunCpuTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mBaseBundleEndRunCpuTimestampInMs:J

    :cond_11
    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_12

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysStartTimestampInMs:J

    :cond_12
    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_13

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mPrepareLibrarysEndTimestampInMs:J

    :cond_13
    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextStartInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_14

    iget-wide v5, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextStartInMs:J

    iput-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextStartInMs:J

    :cond_14
    iget-wide v5, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextEndInMs:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_15

    iget-wide v2, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextEndInMs:J

    iput-wide v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mCreateJsContextEndInMs:J

    :cond_15
    return-void
.end method

.method public final reportFmp()V
    .locals 12

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKrnPageLoadMonitor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFmpDetector()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLaunchModel:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "onCreateTimestamp"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_0
    move-wide v9, v1

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->i()Lfac;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/a;->h()Lrz6;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    move-result-wide v7

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kuaishou/krn/context/KrnContext;

    sget-object v11, Lcom/kuaishou/krn/log/model/FmpReportType;->OnFmp:Lcom/kuaishou/krn/log/model/FmpReportType;

    invoke-virtual/range {v3 .. v11}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->onFmp(Lcom/kuaishou/krn/context/KrnContext;Lfac;Lrz6;JJLcom/kuaishou/krn/log/model/FmpReportType;)V

    :cond_1
    return-void
.end method

.method public setAssetGetBaseJsEnd(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setAssetGetBaseJsEnd(J)V

    return-void
.end method

.method public setAssetGetBaseJsStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setAssetGetBaseJsStart(J)V

    return-void
.end method

.method public setBridgeInitState(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBridgeInitState(J)V

    return-void
.end method

.method public setBundleCheckEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleCheckEnd()V

    return-void
.end method

.method public setBundleCheckStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleCheckStart()V

    return-void
.end method

.method public setBundleDownloadEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleDownloadEnd()V

    return-void
.end method

.method public setBundleDownloadStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleDownloadStart()V

    return-void
.end method

.method public setBundleGetInfoEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleGetInfoEnd()V

    return-void
.end method

.method public setBundleGetInfoStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleGetInfoStart()V

    return-void
.end method

.method public setBundleHasSub(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleHasSub(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleId(Ljava/lang/String;)V

    return-void
.end method

.method public setBundleInstallEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleInstallEnd()V

    return-void
.end method

.method public setBundleInstallStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleInstallStart()V

    return-void
.end method

.method public setBundleLoadMode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBundleLoadMode(Ljava/lang/String;)V

    return-void
.end method

.method public setCreateJsContextEnd(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsContextEnd(J)V

    return-void
.end method

.method public setCreateJsContextStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateJsContextStart(J)V

    return-void
.end method

.method public setCurrentCoreInstanceUsedCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCurrentCoreInstanceUsedCount(I)V

    return-void
.end method

.method public setEngineStart(JD)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setEngineStart(JD)V

    return-void
.end method

.method public setGetReactInstanceStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setGetReactInstanceStartInMS()V

    return-void
.end method

.method public setHasRunJSBundle(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setHasRunJSBundle(Z)V

    return-void
.end method

.method public setIsBussPreloadEngineReady()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->isBussPreloadEngineReady:I

    return-void
.end method

.method public setIsColdLaunch(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsColdLaunch(I)V

    return-void
.end method

.method public setIsColdLaunchNew(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsColdLaunchNew(I)V

    return-void
.end method

.method public setIsFirstInstanceInWholeLife(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsFirstInstanceInWholeLife(I)V

    return-void
.end method

.method public setIsLazyViewManagersEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsLazyViewManagersEnabled(I)V

    :cond_0
    return-void
.end method

.method public setIsOnAppLaunchFinishPreload(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsOnAppLaunchFinishPreload(I)V

    return-void
.end method

.method public setIsPreRequire(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsPreRequire(Z)V

    return-void
.end method

.method public setIsReactInstanceFromCache(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsReactInstanceFromCache(I)V

    return-void
.end method

.method public setIsRealColdLaunch(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsRealColdLaunch(I)V

    return-void
.end method

.method public setIsUseBussCodeCacheConfig(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setIsUseBussCodeCacheConfig(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setJsCompileAndExecuteMap(ZLcom/facebook/react/bridge/ReactMarkerConstants;Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setJsCompileAndExecuteMap(ZLjava/lang/String;Ljava/lang/String;JJ)V

    if-eqz p3, :cond_0

    const-wide/16 p6, 0x0

    cmp-long p3, p4, p6

    if-lez p3, :cond_0

    iget-object p3, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mLoadType:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    sget-object p6, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    if-ne p3, p6, :cond_0

    sget-object p3, Lcom/kuaishou/krn/model/LoadingStateTrack$1;->$SwitchMap$com$facebook$react$bridge$ReactMarkerConstants:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p3, p3, p6

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onJsCompileOrExecuteFinished(ZLcom/facebook/react/bridge/ReactMarkerConstants;J)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->onJsCompileOrExecuteStarted(ZLcom/facebook/react/bridge/ReactMarkerConstants;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setJsRuntimeState(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setJsRuntimeState(I)V

    return-void
.end method

.method public setKrnEntryState(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setKrnEntryState(J)V

    return-void
.end method

.method public setLoadBaseJsBundleEnd(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadBaseJsBundleEnd(J)V

    return-void
.end method

.method public setLoadBaseJsBundleStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadBaseJsBundleStart(J)V

    return-void
.end method

.method public setLoadJSBundleEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleEnd()V

    return-void
.end method

.method public setLoadJSBundleFromLocalEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromLocalEnd()V

    return-void
.end method

.method public setLoadJSBundleFromLocalStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromLocalStart()V

    return-void
.end method

.method public setLoadJSBundleFromMemoryEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromMemoryEnd()V

    return-void
.end method

.method public setLoadJSBundleFromMemoryStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromMemoryStart()V

    return-void
.end method

.method public setLoadJSBundleFromNetworkEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromNetworkEnd()V

    return-void
.end method

.method public setLoadJSBundleFromNetworkStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleFromNetworkStart()V

    return-void
.end method

.method public setLoadJSBundleStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadJSBundleStart()V

    return-void
.end method

.method public setLoadScriptEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadScriptEnd()V

    return-void
.end method

.method public setLoadScriptStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setLoadScriptStart()V

    return-void
.end method

.method public setNativeT1TimeStamp()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setNativeT1TimeStamp()V

    return-void
.end method

.method public setPageCreateCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setContainerInitStopTimestamp()V

    return-void
.end method

.method public setPageCreateStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setContainerInitStartTimestamp(J)V

    return-void
.end method

.method public setPageCreateStartTraceTime(D)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPageCreateStartTraceTime(D)V

    return-void
.end method

.method public setPrepareJSRuntimeEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPrepareJSRuntimeEnd()V

    return-void
.end method

.method public setPrepareJSRuntimeStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPrepareJSRuntimeStart()V

    return-void
.end method

.method public setPrepareLibrarysEnd()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPrepareLibrarysEnd()V

    return-void
.end method

.method public setPrepareLibrarysStart()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setPrepareLibrarysStart()V

    return-void
.end method

.method public setRealAssetGetBaseJsEnd(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRealAssetGetBaseJsEnd(J)V

    return-void
.end method

.method public setRealAssetGetBaseJsStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setRealAssetGetBaseJsStart(J)V

    return-void
.end method

.method public setSchemeSource(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "schemeSource"

    const-string v2, "null_source"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setSchemeSource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setShellContainerCreateTimestamp(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setShellContainerCreateTimestamp(J)V

    return-void
.end method

.method public setStartLoadBundle()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setStartLoadBundleTimestamp()V

    return-void
.end method

.method public setT1Timestamp(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setT1Timestamp(JJ)V

    return-void
.end method

.method public setT2AndT3TimeStamp(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setT2TimeStamp(J)V

    iget-object p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {p1, p3, p4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setT3TimeStamp(J)V

    return-void
.end method

.method public setT3CpuTimeStamp()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->mT3CpuTimeStamp:J

    return-void
.end method

.method public setUniqueId(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u66f4\u65b0\u5f53\u524d LoadingStateTrack \u7684 mUniqueId \u4e3a:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iput p1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUniqueId:I

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setUniqueId(I)V

    return-void
.end method

.method public final shouldReportFps()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFpsMonitor()Z

    move-result v0

    return v0
.end method

.method public final updateReportCount()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleCreateCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setCreateModuleCount(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mModuleInitCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setInitModuleCount(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mUpdateViewCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setUpdateViewCount(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mSetChildrenCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setSetChildrenCount(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mManageChildrenCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setManageChildrenCount(I)V

    iget-object v0, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mKrnBundleLoadInfo:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    iget v1, p0, Lcom/kuaishou/krn/model/LoadingStateTrack;->mBatchCompleteCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->setBatchCompleteCount(I)V

    return-void
.end method
