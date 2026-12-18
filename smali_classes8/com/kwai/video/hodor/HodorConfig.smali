.class public Lcom/kwai/video/hodor/HodorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HodorConfig$KeepUntilPlayedOverflowStrategy;,
        Lcom/kwai/video/hodor/HodorConfig$HodorQueueMode;,
        Lcom/kwai/video/hodor/HodorConfig$PreloadStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT_MS:I = 0xbb8

.field public static final HodorQueueMode_LowConsume:I = 0x0

.field public static final HodorQueueMode_None:I = -0x1

.field public static final HodorQueueMode_Normal:I = 0x1

.field public static final KeepUntilPlayedOverflowStrategy_ByApp:I = 0x1

.field public static final KeepUntilPlayedOverflowStrategy_LRU:I = 0x0

.field public static final MB:J = 0x100000L

.field public static final MEDIA_CACHE_LIMIT_MB_DEFAULT:J = 0x100L

.field public static final MEDIA_CACHE_LIMIT_MB_MIN:J = 0xaL

.field public static final PreloadStrategy_Unknown:I = -0x1

.field public static final PreloadStrategy_V2:I = 0x0

.field public static final PreloadStrategy_V3:I = 0x1

.field public static sDefaultEnableUnifyLog:Z = true

.field public static volatile sEnableAdaptiveNetTypeFromNative:Z = false

.field public static sEnableFailover:Z = false

.field public static sEnableImageBufferPreAllocate:Z = false

.field public static sEnableMediaCachedRestoreDelay:Z = false

.field public static sEnableMediaCachedRestoreOpt:Z = false

.field public static volatile sEnableNetworkCached:Z = true

.field public static sEnableOnNetworkChangeAsyncExec:Z = false

.field public static sEnableParallelDownload:Z = false

.field public static sEnableTaskStateAnrImprove:Z = true

.field public static sHodorLogThreadConfig:Ljava/lang/String; = ""

.field public static sIsDebugOrTest:Z = false

.field public static sMediaDirAvialbleMB:J = 0x0L

.field public static sMediaDirFullPath:Ljava/lang/String; = null

.field public static sResourceDirFullPath:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sResourceLaunchFocusResumeTimeMs:I = 0xafc8

.field public static sStrategyCenterConfig:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native _setEnableMediaCachedRestoreDelay(Z)V
.end method

.method public static native _setEnableMediaCachedRestoreOpt(Z)V
.end method

.method public static native _setHodorLogThreadConfig(Ljava/lang/String;)V
.end method

.method public static native _setResourceLaunchFocusResumeTimeMs(I)V
.end method

.method public static native activeQosClass(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static native addBizFtIdleWhiteList(Ljava/lang/String;)V
.end method

.method public static configNeedOnInit()V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreDelay:Z

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setEnableMediaCachedRestoreDelay(Z)V

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setEnableMediaCachedRestoreOpt(Z)V

    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sHodorLogThreadConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setHodorLogThreadConfig(Ljava/lang/String;)V

    sget v0, Lcom/kwai/video/hodor/HodorConfig;->sResourceLaunchFocusResumeTimeMs:I

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->_setResourceLaunchFocusResumeTimeMs(I)V

    return-void
.end method

.method public static native disableOnlySameQosClassConcurrent(Z)V
.end method

.method public static effectHodorStrategyCenterConfig()V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sStrategyCenterConfig:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeStrategyCenterConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static native enableBriefCDNLog(Z)V
.end method

.method public static native enableDebug(Z)V
.end method

.method public static native enableHlsEvictStrategyOverallSwitch(Z)V
.end method

.method public static enableImageBufferPreAllocate()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableImageBufferPreAllocate:Z

    return v0
.end method

.method public static native enablePreloadV3VodCacheMsWhenPrepare(Z)V
.end method

.method public static enableTaskStateAnrImprove()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableTaskStateAnrImprove:Z

    return v0
.end method

.method public static native enableUpdateUrlAsync(Z)V
.end method

.method public static native enableVodAdaptive(Z)V
.end method

.method public static native getCacheBytesLimitForKeepUntilPlayed()J
.end method

.method public static native getCacheV2ScopeMaxBytes()J
.end method

.method public static native getConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getEnableMediaCachedRestoreOpt()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    return v0
.end method

.method public static getEnableOnNetworkChangeAsyncExec()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableOnNetworkChangeAsyncExec:Z

    return v0
.end method

.method public static getEnableParallelDownload()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableParallelDownload:Z

    return v0
.end method

.method public static native getHodorQueueMode()I
.end method

.method public static native getKeepUntilPlayedOverflowStrategy()I
    .annotation build Lcom/kwai/video/hodor/HodorConfig$KeepUntilPlayedOverflowStrategy;
    .end annotation
.end method

.method public static native getMediaCacheBytesLimit()J
.end method

.method public static getMediaDirAvialbleMB()J
    .locals 2

    sget-wide v0, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirAvialbleMB:J

    return-wide v0
.end method

.method public static getMediaDirFullPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirFullPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getReasonableMediaCacheBytesLimit(Ljava/lang/String;J)J
    .locals 6

    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    div-long v2, v0, v2

    sput-wide v2, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirAvialbleMB:J

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    const-wide/32 p1, 0x10000000

    :cond_0
    const-wide/high16 v2, 0x4164000000000000L    # 1.048576E7

    long-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    long-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static getResourceDirFullPath()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native idleQosClass(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static init(Landroid/content/Context;J)V
    .locals 6

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getHodorRootPathExtraDirName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getHodorRootPathDirName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v3

    const-string v4, "."

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/kwai/video/hodor/HodorConfig;->sMediaDirFullPath:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getInternalDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/hodor/HodorConfig;->setAppInternalDirPath(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/video/hodor/util/FileUtils;->getExternalDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/hodor/HodorConfig;->setAppExternalDirPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    invoke-static {v3, p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->getReasonableMediaCacheBytesLimit(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p1

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0, v2}, Lcom/kwai/video/hodor/util/FileUtils;->getDefaultCacheDir(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/kwai/video/hodor/HodorConfig;->sResourceDirFullPath:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getProcessName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setProcessName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setPackageName(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->configNeedOnInit()V

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->initCacheManager()V

    return-void
.end method

.method public static native initCacheManager()V
.end method

.method public static isDebugOrTest()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sIsDebugOrTest:Z

    return v0
.end method

.method public static isEnableAdaptiveNetTypeFromNative()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableAdaptiveNetTypeFromNative:Z

    return v0
.end method

.method public static isEnableMissUnifyCdnLog()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    return v0
.end method

.method public static isEnableNetworkCached()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sEnableNetworkCached:Z

    return v0
.end method

.method public static native isEnableNewCdnSample()Z
.end method

.method public static isEnablePreloadUnifyCdnLog()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    return v0
.end method

.method public static isEnableVodPlayUnifyCdnLog()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/hodor/HodorConfig;->sDefaultEnableUnifyLog:Z

    return v0
.end method

.method public static native isLiveSliceStreamEnabled()Z
.end method

.method public static native setAbrFluencyCrowdTag(I)V
.end method

.method public static native setAbrFluencyMode(I)V
.end method

.method public static native setAppExternalDirPath(Ljava/lang/String;)V
.end method

.method public static native setAppInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setAppInternalDirPath(Ljava/lang/String;)V
.end method

.method public static native setAsyncDataSourceSizeChangeType(I)V
.end method

.method public static native setAsyncDataSourceType(I)V
.end method

.method public static native setAsyncScopeSeekBandwidthType(I)V
.end method

.method public static native setAsyncWriteBizTypes(Ljava/lang/String;)V
.end method

.method public static native setAutoCdnRetryStrategy(Ljava/lang/String;)V
.end method

.method public static native setBackgroundTaskStepDownload(Z)V
.end method

.method public static native setBadNetworkThresholdKbps(I)V
.end method

.method public static native setBadNetworkWaitQosClasses(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method

.method public static native setBizP2spPolicy(Ljava/lang/String;)V
.end method

.method public static native setCacheBytesLimitForCacheGroup(JLjava/lang/String;)J
.end method

.method public static native setCacheBytesLimitForKeepUntilPlayed(J)J
.end method

.method public static native setCacheV2ScopeMaxBytes(J)V
.end method

.method public static native setCdnSampleConfig(Ljava/lang/String;)V
.end method

.method public static native setCombinedConfigValue(I)V
.end method

.method public static native setConfig(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native setCronRetryQosClasses(I)V
.end method

.method public static native setDisableCacheOnCrcError(Z)V
.end method

.method public static native setDisableP2spBizTypeSet(Ljava/lang/String;)V
.end method

.method public static native setDownloadBlackList(Ljava/lang/String;)V
.end method

.method public static native setDualChannelAbilityForUser(Z)V
.end method

.method public static setEnableAdaptiveNetTypeFromNative(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableAdaptiveNetTypeFromNative:Z

    return-void
.end method

.method public static native setEnableAsyncSubmit(Z)V
.end method

.method public static native setEnableCacheUsageLog(Z)V
.end method

.method public static native setEnableCdnAbrQos(Z)V
.end method

.method public static native setEnableChecksum(Z)V
.end method

.method public static native setEnableDownloadManager(Z)V
.end method

.method public static setEnableImageBufferPreAllocate(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableImageBufferPreAllocate:Z

    return-void
.end method

.method public static native setEnableJointStragetyNetworkInfo(Z)V
.end method

.method public static native setEnableLiveStreamCache(Z)V
.end method

.method public static setEnableMediaCachedRestoreDelay(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreDelay:Z

    return-void
.end method

.method public static setEnableMediaCachedRestoreOpt(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableMediaCachedRestoreOpt:Z

    return-void
.end method

.method public static native setEnableMultiBlockDownload(Z)V
.end method

.method public static setEnableNetworkCached(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableNetworkCached:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->enableNetworkCached()V

    :cond_0
    return-void
.end method

.method public static native setEnableNewCdnSample(Z)V
.end method

.method public static setEnableOnNetworkChangeAsyncExec(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableOnNetworkChangeAsyncExec:Z

    return-void
.end method

.method public static setEnableParallelDownload(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableParallelDownload:Z

    invoke-static {p0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMultiBlockDownload(Z)V

    return-void
.end method

.method public static native setEnablePeakTrafficConfigCdn(Z)V
.end method

.method public static native setEnableRemoveScopeAbortWhenClose(Z)V
.end method

.method public static native setEnableScopeCrc(Z)V
.end method

.method public static native setEnableStreamBufferOptimization(Z)V
.end method

.method public static native setEnableTaskStatLog(Z)V
.end method

.method public static setEnableTaskStateAnrImprove(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sEnableTaskStateAnrImprove:Z

    return-void
.end method

.method public static native setEnableTranscodeTypeWithoutRegex(Z)V
.end method

.method public static native setFailoverConfig(Ljava/lang/String;)V
.end method

.method public static native setFileWriterBufferSize(I)V
.end method

.method public static native setHodorFileP2spPolicy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setHodorLogParam(Ljava/lang/Object;)V
.end method

.method public static setHodorLogThreadConfig(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/hodor/HodorConfig;->sHodorLogThreadConfig:Ljava/lang/String;

    return-void
.end method

.method public static native setHodorNativeAbrCommonConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeDebugInfoAuthKey(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeEnableAbrSdk(Z)V
.end method

.method public static native setHodorNativeHlsAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setHodorNativeKlpConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorNativeShortAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setHodorNativeStrategyCenterConfig(Ljava/lang/String;)V
.end method

.method public static native setHodorQueueMode(I)I
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/HodorConfig$HodorQueueMode;
        .end annotation
    .end param
.end method

.method public static setHodorStrategyCenterConfig(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/video/hodor/HodorConfig;->sStrategyCenterConfig:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->effectHodorStrategyCenterConfig()V

    :cond_0
    return-void
.end method

.method public static native setImageCdnRetryStrategy(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setInfoFromZtPlayerConfig(ILjava/lang/String;)V
.end method

.method public static setIsDebugOrTest(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/hodor/HodorConfig;->sIsDebugOrTest:Z

    return-void
.end method

.method public static native setKlogParam(Ljava/lang/Object;)V
.end method

.method public static native setMaxSpeedUpdateRestrictQosClasses(I)V
.end method

.method public static native setMediaCacheBytesLimit(J)J
.end method

.method public static native setMediaCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setNetSpeedAdjustThreshold(D)V
.end method

.method public static native setNetworkConnectWaitMs(I)V
.end method

.method public static native setOutPeakTrafficTimeScatterUpperRound(I)V
.end method

.method public static native setPackageName(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficConfig(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficConfigCdn(Ljava/lang/String;)V
.end method

.method public static native setPeakTrafficWhiteListBizTypes(Ljava/lang/String;)V
.end method

.method public static native setPerformanceLevel(I)V
.end method

.method public static native setPerformanceMode(Z)V
.end method

.method public static native setPlayerAegonRequestPriority(I)V
.end method

.method public static native setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V
.end method

.method public static native setPrefetchP2spConfig(Ljava/lang/String;)V
.end method

.method public static native setPreloadConfigs(Ljava/lang/String;)V
.end method

.method public static native setPreloadCronInterval(I)V
.end method

.method public static native setPreloadStrategy(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/HodorConfig$PreloadStrategy;
        .end annotation
    .end param
.end method

.method public static setPreloadSupportResubmit(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static native setPreloadV2CheckPreloadDelayTimeMs(I)V
.end method

.method public static native setPreloadV3VodBufferLowRatio(D)V
.end method

.method public static native setPreloadV3VodBufferReachMsThreshold(I)V
.end method

.method public static native setPreloadV3VodCacheKbThresholdWhenPrepare(I)V
.end method

.method public static native setPreloadV3VodCacheMsThresholdWhenPrepare(I)V
.end method

.method public static native setPreloadV3VodPausePreloadMaxCountDueToBufferLow(I)V
.end method

.method public static native setProcessName(Ljava/lang/String;)V
.end method

.method public static native setProductName(Ljava/lang/String;)V
.end method

.method public static native setRealBandwidthBytesThresh(I)V
.end method

.method public static native setRequestScopeMaxBytes(J)V
.end method

.method public static native setResourceCacheDirectoryPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setResourceCacheExpiredTimeMinute(J)V
.end method

.method public static setResourceLaunchFocusResumeTimeMs(I)V
    .locals 0

    sput p0, Lcom/kwai/video/hodor/HodorConfig;->sResourceLaunchFocusResumeTimeMs:I

    return-void
.end method

.method public static native setResourceNetworkFocusQosClasses(I)V
.end method

.method public static native setResourceParallelSpeedKbpsMin(I)V
.end method

.method public static native setResourceStepDownloadBizTypes(Ljava/lang/String;)V
.end method

.method public static native setResourceStepDownloadBytes(J)V
.end method

.method public static native setResourceStepDownloadQosClasses(I)V
.end method

.method public static native setResourceTaskCronRetryBiz(Ljava/lang/String;)V
.end method

.method public static native setResourceTaskCronRetryCntMax(I)V
.end method

.method public static native setResourceTaskCronRetryIntervalMs(I)V
.end method

.method public static native setResourceWriteType(I)V
.end method

.method public static native setScopeMaxDownloadCnt(I)V
.end method

.method public static native setScopeSizeAdjustConfig(Ljava/lang/String;)V
.end method

.method public static native setSocketBufSizeKbForPreload(I)V
.end method

.method public static native setSpeedKbpsThresholdForScopeSize(I)V
.end method

.method public static native setSupportStepPreload(Z)V
.end method

.method public static native setUserAgentPrefix(Ljava/lang/String;)V
.end method
