.class public Lcom/kwai/video/hodor/Hodor;
.super Lcom/kwai/video/hodor/HodorDeprecatedApi;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;,
        Lcom/kwai/video/hodor/Hodor$HodorDownloadWindow;,
        Lcom/kwai/video/hodor/Hodor$HodorPlayerStats;,
        Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;,
        Lcom/kwai/video/hodor/Hodor$HodorLiveUrlParams;,
        Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;
    }
.end annotation


# static fields
.field public static final GET_DEBUG_INFO_INTERVAL_MIN_MS:I = 0x1f4

.field public static final PullStreamType_AudioPrepull:I = 0x3

.field public static final PullStreamType_NormalPull:I = 0x4

.field public static final PullStreamType_OnlyPreinit:I = 0x1

.field public static final PullStreamType_PureRavenPrepull:I = 0x5

.field public static final PullStreamType_VideoPrepull:I = 0x2

.field public static final TaskType_Media:I = 0x0

.field public static final TaskType_Resource:I = 0x1

.field public static final sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

.field public mLastGetDebugInfoTsMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/hodor/HodorDeprecatedApi;-><init>()V

    new-instance v0, Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    invoke-direct {v0}, Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    return-void
.end method

.method public static native cleanEvictStrategyCache(II)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public static native getCpuTimeMicro()J
.end method

.method public static initialize(Landroid/content/Context;Lcom/kwai/video/hodor/KlogObserver$KlogParam;Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setSoLoader(Lcom/kwai/video/cache/AwesomeCacheSoLoader;)V

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setKlogParam(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static instance()Lcom/kwai/video/hodor/Hodor;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/Hodor$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/Hodor;

    return-object v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/Hodor;->sInitialize:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static native loadJavaClass()I
.end method

.method public static native statCacheGroupDiskSize(Ljava/lang/String;)J
.end method

.method public static native statEvictStrategyCacheSize(II)J
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method


# virtual methods
.method public native CdnDispatchEnterFtPage(Ljava/lang/String;)V
.end method

.method public native CdnDispatchEnterScene(Ljava/lang/String;)V
.end method

.method public native CdnDispatchLeaveFtPage(Ljava/lang/String;)V
.end method

.method public native CdnDispatchLeaveScene(Ljava/lang/String;)V
.end method

.method public native abandonTasks(ILjava/lang/String;II)I
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public native cancelAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native cleanEvictStrategyCacheOlderThanSeconds(IILjava/lang/String;D)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native clearCacheDirectory(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native clearCacheFilesOfCacheGroup(Ljava/lang/String;)J
.end method

.method public native clearMediaCacheFilesOfEvictStrategy(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native deleteCacheByKey(Ljava/lang/String;I)V
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native endSlide()V
.end method

.method public native evictCacheToLimitSizeByStrategy(IJ)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native gcovFlush()V
.end method

.method public native generateCacheKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getAllPlayersStats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/Hodor$HodorPlayerStats;",
            ">;"
        }
    .end annotation
.end method

.method public native getBackgroundConcurrentCount()I
.end method

.method public native getCacheBytesLimitOfDirectory(I)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native getCacheBytesOfEvictStrategy(ILjava/lang/String;)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native getCachedBytesOfDirectory(I)J
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native getCurrentTrafficBytes(Ljava/lang/String;)J
.end method

.method public getDebugInfo()Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    invoke-virtual {p0, v2}, Lcom/kwai/video/hodor/Hodor;->getDebugInfo(Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;)V

    iput-wide v0, p0, Lcom/kwai/video/hodor/Hodor;->mLastGetDebugInfoTsMs:J

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/Hodor;->mHodorDebugInfo:Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;

    return-object v0
.end method

.method public final native getDebugInfo(Lcom/kwai/video/hodor/debuginfo/model/HodorDebugInfo;)V
.end method

.method public native getMediaCacheKeyListOfCacheGroup(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getNetSpeedKbpsForPreload()I
.end method

.method public native getRemainTaskCount()I
.end method

.method public native getShortThroughputKbps(I)I
.end method

.method public native getTrafficBytesLimit(Ljava/lang/String;)J
.end method

.method public native initCacheUsageLogTimer()V
.end method

.method public native initSceneConfig(Ljava/lang/String;)V
.end method

.method public native isFullyCached(Ljava/lang/String;I)Z
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/Hodor$TaskType;
        .end annotation
    .end param
.end method

.method public native isMediaCacheInfoReady()Z
.end method

.method public native liveAllowPrePullStream()I
.end method

.method public native mockNetworkFocus(IZ)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;
        .end annotation
    .end param
.end method

.method public final native nativeSetPredictedDownloadWindows(IJJJ)V
.end method

.method public native onBackground()V
.end method

.method public native onForeground()V
.end method

.method public native onLaunchFinish()V
.end method

.method public native pauseAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native playerInEmergencyState()Z
.end method

.method public native pruneCacheExcludeOfEvictStrategy([Ljava/lang/String;ILjava/lang/String;)J
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param
.end method

.method public native pruneStrategyNeverCacheContent(Z)V
.end method

.method public native registerPlayerTrafficListener(Ljava/lang/Object;)V
.end method

.method public native resetTrafficBytes(Ljava/lang/String;)V
.end method

.method public native resortPreloadTask([Ljava/lang/String;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native resumeAllTasksOfGroupName(Ljava/lang/String;)V
.end method

.method public native setAllThreadWorkerCountToCustomized(III)V
.end method

.method public final native setBackgroundConcurrentCount(I)V
.end method

.method public native setNextLiveManifest(Lcom/kwai/video/hodor/Hodor$HodorLiveManifestParams;)V
.end method

.method public native setPreconnectUrls(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;",
            ">;)V"
        }
    .end annotation
.end method

.method public setPredictedDownloadWindows(IJJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/video/hodor/Hodor;->nativeSetPredictedDownloadWindows(IJJJ)V

    return-void
.end method

.method public native setPreloadConcurrentCount(I)V
.end method

.method public native setPreloadPhotoInfo(Ljava/lang/String;)V
.end method

.method public native setTrafficBytesLimit(Ljava/lang/String;J)V
.end method

.method public native setWeaknetInfoFromFeed(I)V
.end method

.method public native startSlide()V
.end method

.method public submitTask(Lcom/kwai/video/hodor/IHodorTask;)V
    .locals 0

    invoke-interface {p1}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    return-void
.end method

.method public native waitMediaCacheInfoReady(I)Z
.end method
