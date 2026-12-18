.class public final Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mAASClientVersion:I

.field public mAASServerVersion:I

.field public mAbLoopCount:I

.field public mAbLoopEndMs:J

.field public mAbLoopEndSeekMs:J

.field public mAbLoopStartMs:J

.field public mAppPredictedWatchTimeMs:J

.field public mAppStartTime:J

.field public mAudioStr:Ljava/lang/String;

.field public mBufferAdjustRatioTh_100:I

.field public mBufferLowRatioTh_100:I

.field public mBwAdjustRatioTh_100:I

.field public mCacheKey:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCurHAR:I

.field public mDataSourceAbortMode:I

.field public mDccAlgEnable:Z

.field public mDccAlgPreReadMs:I

.field public mDccBufferLowRatioTh_10:I

.field public mDisableSeekAtStart:Z

.field public mDisableVodAudio:Z

.field public mDisableVodVideo:Z

.field public mEnableAPJoySound:Z

.field public mEnableAPSpeedChanger:Z

.field public mEnableAbrDownForNewReflux:Z

.field public mEnableAbrUpForNewReflux:Z

.field public mEnableAccurateSeek:Z

.field public mEnableAegonNetSpeed:I

.field public mEnableAmplifyVolume:Z

.field public mEnableAudioGain:Z

.field public mEnableCacheSeek:Z

.field public mEnableDccOpt:Z

.field public mEnableDecisionJointStrategy:Z

.field public mEnableGraphLock:Z

.field public mEnableLowVVPlayOpt:Z

.field public mEnableManifestRetry:Z

.field public mEnableNewRefluxOpt:Z

.field public mEnablePlayListCache:Z

.field public mEnableSeekForwardOffset:Z

.field public mEnableSwForLowVV:Z

.field public mEnableUnifiedAlg:Z

.field public mEnableVodAdaptive:Z

.field public mEnableYoungPeople:Z

.field public mFirstHighDynamicBufferMs:I

.field public mFirstHighWaterMarkMs:I

.field public mForceEnableHlsUrlCustomCacheKey:Z

.field public mForceEnableSr:I

.field public mHdrAdaptiveMode:I

.field public mIsHls:Z

.field public mIsSeekContinuous:Z

.field public mLastHighWaterMarkMs:I

.field public mManifestType:I

.field public mMaxInitBufferDurMs:I

.field public mMinInitBufferDurMs:I

.field public mMutePriority:I

.field public mNextHighWaterMarkMs:I

.field public mPlayerType:I

.field public mPreLoadDurationMs:J

.field public mPreLoadVer:I

.field public mSeekAtStart:J

.field public mSeekHighWaterMarkMs:I

.field public mSegmentCacheCount:I

.field public mServerPredictedWatchTimeMs:J

.field public mSf21WarmupPercent:I

.field public mSpbBufferMs:I

.field public mSpbMaxBufferCostMs:I

.field public mSwitchCode:I

.field public mTh_10:I

.field public mUseSpbBuffer:Z

.field public mUseVodAdaptive:Z

.field public mVideoOnlyUseAvsyncStrategy:Z

.field public mVodManifestEnable:Z

.field public mVodManifestHeight:J

.field public mVodManifestLowDevice:I

.field public mVodManifestMaxResolution:I

.field public mVodManifestNetType:I

.field public mVodManifestRateConfig:Ljava/lang/String;

.field public mVodManifestSignalStrength:I

.field public mVodManifestWidth:J

.field public mVodMaxBufferStrategy:I

.field public mVodStartPlayBlockStrategy:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAmplifyVolume:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    const-string v5, "0"

    iput-object v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    const/16 v5, 0x3e8

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    const/16 v6, 0x1f4

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    const/16 v7, 0x64

    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    const/16 v8, 0x1388

    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    const/16 v9, 0x32

    iput v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    const/16 v6, 0x2710

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    const/16 v6, 0xbb8

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    const/4 v6, 0x5

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    iput v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    iput v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    const-string v2, ""

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDataSourceAbortMode:I

    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSwForLowVV:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 13

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "applyTo"

    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    invoke-interface {p1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enablePreDemux(IJ)V

    :cond_1
    iget-wide v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    cmp-long v0, v9, v4

    if-lez v0, :cond_2

    iget-wide v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iget v11, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    iget-boolean v12, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    move-object v6, p1

    invoke-interface/range {v6 .. v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoop(JJIZ)V

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    invoke-interface {p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoopEndSeekMs(J)V

    :cond_2
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    cmp-long v0, v2, v4

    const/4 v6, 0x4

    if-lez v0, :cond_3

    const-string/jumbo v0, "seek-at-start"

    invoke-interface {p1, v6, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_4

    move-wide v7, v2

    goto :goto_0

    :cond_4
    move-wide v7, v4

    :goto_0
    const-string v0, "dcc-alg.config_enabled"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.config_mark_bitrate_th_10"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.config_dcc_pre_read_ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    if-eqz v0, :cond_5

    move-wide v7, v2

    goto :goto_1

    :cond_5
    move-wide v7, v4

    :goto_1
    const-string v0, "dcc-alg.enable_unified_alg"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.buffer_low_ratio_th_100"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.buffer_adjust_ratio_th_100"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.bw_adjust_ratio_th_100"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.max_init_buffer_dur_ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    int-to-long v7, v0

    const-string v0, "dcc-alg.min_init_buffer_dur_ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    if-eqz v0, :cond_7

    move-wide v7, v2

    goto :goto_2

    :cond_7
    move-wide v7, v4

    :goto_2
    const-string v0, "dcc.enable-dcc-opt"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    int-to-long v7, v0

    const-string v0, "dcc.first-high-dynamic-buffer-ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    int-to-long v7, v0

    const-string v0, "dcc.buffer-low-ratio-th-10"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    if-eqz v0, :cond_8

    move-wide v7, v2

    goto :goto_3

    :cond_8
    move-wide v7, v4

    :goto_3
    const-string v0, "dcc.use-vod-adaptive"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    int-to-long v7, v0

    const-string v0, "first-high-water-mark-ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    int-to-long v7, v0

    const-string/jumbo v0, "next-high-water-mark-ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    int-to-long v7, v0

    const-string v0, "last-high-water-mark-ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    int-to-long v7, v0

    const-string/jumbo v0, "seek-high-water-mark-ms"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    if-eqz v0, :cond_9

    move-wide v7, v2

    goto :goto_4

    :cond_9
    move-wide v7, v4

    :goto_4
    const-string v0, "enable-seek-continuous"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    if-eqz v0, :cond_a

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnablePlaylistCache(Z)V

    :cond_a
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentCacheCount(I)V

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    if-eqz v0, :cond_c

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableManifestRetry(Z)V

    :cond_c
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    iget v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    invoke-interface {p1, v0, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    :cond_d
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    if-lez v0, :cond_e

    int-to-long v7, v0

    const-string v0, "dcc.max-buffer-strategy"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_e
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    if-lez v0, :cond_f

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferStrategy(I)V

    :cond_f
    iget-wide v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    const-string v0, "app-start-time"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "islive"

    invoke-interface {p1, v6, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v7, 0x8

    const-string v0, "framedrop"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    if-eqz v0, :cond_10

    move-wide v7, v2

    goto :goto_5

    :cond_10
    move-wide v7, v4

    :goto_5
    const-string v0, "enable-accurate-seek"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    if-eqz v0, :cond_11

    move-wide v7, v2

    goto :goto_6

    :cond_11
    move-wide v7, v4

    :goto_6
    const-string v0, "enable_url_custom_cache_key"

    invoke-interface {p1, v1, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    if-eqz v0, :cond_12

    move-wide v7, v2

    goto :goto_7

    :cond_12
    move-wide v7, v4

    :goto_7
    const-string v0, "enable-seek-forward-offset"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    if-eqz v0, :cond_13

    move-wide v7, v2

    goto :goto_8

    :cond_13
    move-wide v7, v4

    :goto_8
    const-string v0, "enable-cache-seek"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAmplifyVolume:Z

    if-eqz v0, :cond_14

    move-wide v7, v2

    goto :goto_9

    :cond_14
    move-wide v7, v4

    :goto_9
    const-string v0, "enable-amplify-volume"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    if-eqz v0, :cond_15

    move-wide v7, v2

    goto :goto_a

    :cond_15
    move-wide v7, v4

    :goto_a
    const-string v0, "ap-speed-changer.enable"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    if-eqz v0, :cond_16

    move-wide v7, v2

    goto :goto_b

    :cond_16
    move-wide v7, v4

    :goto_b
    const-string v0, "ap-joysound.enable"

    invoke-interface {p1, v6, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    const-string v7, "hdr-adaptive-mode"

    if-eqz v0, :cond_18

    const-string v0, "enable-vod-manifest"

    invoke-interface {p1, v6, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-wide v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    const-string v0, "device-resolution-width"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-wide v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    const-string v0, "device-resolution-height"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    int-to-long v8, v0

    const-string v0, "device-network-type"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    const-string v8, "abr-config-string"

    invoke-interface {p1, v1, v8, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    int-to-long v8, v0

    const-string v0, "low-device"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    int-to-long v8, v0

    const-string/jumbo v0, "signal-strength"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    int-to-long v8, v0

    const-string/jumbo v0, "switch-code"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    int-to-long v8, v0

    const-string v0, "adaptive-max-resolution"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    int-to-long v8, v0

    const-string v0, "manifest_type"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    int-to-long v8, v0

    const-string v0, "enable-aegon-net-speed"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    if-lez v0, :cond_17

    const/16 v8, 0x64

    if-gt v0, v8, :cond_17

    int-to-long v8, v0

    const-string/jumbo v0, "sf21-warmup-percent"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_17
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    int-to-long v8, v0

    invoke-interface {p1, v1, v7, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVodAdaptive(Z)V

    :cond_18
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    if-eqz v0, :cond_1a

    if-eqz v0, :cond_19

    move-wide v8, v2

    goto :goto_c

    :cond_19
    move-wide v8, v4

    :goto_c
    const-string v0, "audio-gain.enable"

    invoke-interface {p1, v6, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    const-string v8, "audio-gain.audio_str"

    invoke-interface {p1, v6, v8, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    if-eqz v0, :cond_1b

    move-wide v8, v2

    goto :goto_d

    :cond_1b
    move-wide v8, v4

    :goto_d
    const-string v0, "enable_joint_strategy"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    if-eqz v0, :cond_1c

    move-wide v8, v2

    goto :goto_e

    :cond_1c
    move-wide v8, v4

    :goto_e
    const-string v0, "enable-adaptive"

    invoke-interface {p1, v1, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    if-eqz v0, :cond_1d

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    int-to-long v8, v0

    invoke-interface {p1, v1, v7, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1d
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectKwaiVodAdaptive(Z)V

    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    cmp-long v7, v0, v4

    if-ltz v7, :cond_1e

    const-string/jumbo v7, "server-predicted-watch-time-ms"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1e
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    cmp-long v7, v0, v4

    if-ltz v7, :cond_1f

    const-string v7, "app-predicted-watch-time-ms"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1f
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    int-to-long v0, v0

    const-string/jumbo v7, "ve-sr-force-enable"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    if-eqz v0, :cond_20

    move-wide v0, v2

    goto :goto_f

    :cond_20
    move-wide v0, v4

    :goto_f
    const-string v7, "enable-low-vv-play-opt"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    if-eqz v0, :cond_21

    move-wide v0, v2

    goto :goto_10

    :cond_21
    move-wide v0, v4

    :goto_10
    const-string v7, "enable-new-reflux-play-opt"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    if-eqz v0, :cond_22

    move-wide v0, v2

    goto :goto_11

    :cond_22
    move-wide v0, v4

    :goto_11
    const-string v7, "enable_abr_up_for_new_reflux"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    if-eqz v0, :cond_23

    move-wide v0, v2

    goto :goto_12

    :cond_23
    move-wide v0, v4

    :goto_12
    const-string v7, "enable_abr_down_for_new_reflux"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    int-to-long v0, v0

    const-string v7, "aas-client-version"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    int-to-long v0, v0

    const-string v7, "aas-server-version"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    if-eqz v0, :cond_24

    move-wide v0, v2

    goto :goto_13

    :cond_24
    move-wide v0, v4

    :goto_13
    const-string v7, "enable-young-people"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    int-to-long v0, v0

    const-string v7, "cur-har"

    invoke-interface {p1, v6, v7, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    if-eqz v0, :cond_25

    move-wide v4, v2

    :cond_25
    const-string/jumbo v0, "videoonly-use-avsync-strategy"

    invoke-interface {p1, v6, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "applyToMinimal"

    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_0

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iget v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    iget-boolean v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    move-object v2, p1

    invoke-interface/range {v2 .. v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoop(JJIZ)V

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    invoke-interface {p1, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAbLoopEndSeekMs(J)V

    :cond_0
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    cmp-long v4, v2, v0

    const/4 v5, 0x4

    if-lez v4, :cond_1

    const-string/jumbo v4, "seek-at-start"

    invoke-interface {p1, v5, v4, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnablePlaylistCache(Z)V

    :cond_2
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentCacheCount(I)V

    :cond_3
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    if-eqz v2, :cond_4

    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableManifestRetry(Z)V

    :cond_4
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    const-string v4, "app-start-time"

    invoke-interface {p1, v5, v4, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v2, "islive"

    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_5

    move-wide v0, v3

    :cond_5
    const-string v2, "enable-accurate-seek"

    invoke-interface {p1, v5, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "enable-vod-manifest"

    invoke-interface {p1, v5, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVodAdaptive(Z)V

    :cond_6
    return-void
.end method

.method public applyToSystemMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->seekAtStart(J)V

    :cond_0
    return-void
.end method

.method public build()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 12

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v2}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    iput-object v0, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    iput-boolean v0, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsHls:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    iput-object v0, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    const/4 v0, 0x0

    sget-boolean v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-ne v3, v4, :cond_0

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    iput v3, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->getLaunchKwaiPlayer()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    iput v1, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v3

    invoke-super {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsLive(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v3

    const-string/jumbo v8, "playerOptionSetType"

    invoke-interface {v3, v8, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v8, "enable-option-log-opt"

    if-lez v3, :cond_3

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v9

    invoke-interface {v9, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOptionLogOpt(Z)V

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v9

    int-to-long v10, v3

    invoke-interface {v9, v5, v8, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    if-lez v3, :cond_5

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->printOptionLog(I)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v3

    const-string v9, "enableObiwanLogOpt"

    invoke-interface {v3, v9, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v3

    const-string v9, "enablePlayerDetailLog"

    invoke-interface {v3, v9, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-interface {v3, v5, v8, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v6

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[applyTo] applyDurationMs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KwaiPlayerVodBuilder"

    invoke-static {v4, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v3

    iget v2, v2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    invoke-interface {v3, v5, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->setContext(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->applyToSystemMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sFirstKwaiPlayerInstance:Z

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMutePriority(I)V

    return-object v0
.end method

.method public enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDccOpt:Z

    return-object p0
.end method

.method public enableGraphLock(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    return-object p0
.end method

.method public enableUnifiedAlg(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableUnifiedAlg:Z

    return-object p0
.end method

.method public seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekAtStart:J

    return-object p0
.end method

.method public bridge synthetic self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    move-result-object v0

    return-object v0
.end method

.method public self()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    return-object p0
.end method

.method public setAASClientVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASClientVersion:I

    return-object p0
.end method

.method public setAASServerVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAASServerVersion:I

    return-object p0
.end method

.method public setAbLoop(JJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    return-object p0
.end method

.method public setAbLoopCount(JJI)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    iput p5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    return-object p0
.end method

.method public setAbLoopCount(JJIZ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopStartMs:J

    iput-wide p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndMs:J

    iput p5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopCount:I

    iput-boolean p6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableSeekAtStart:Z

    return-object p0
.end method

.method public setAbLoopEndSeekMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAbLoopEndSeekMs:J

    return-object p0
.end method

.method public setAppPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppPredictedWatchTimeMs:J

    return-object p0
.end method

.method public setBufferAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferAdjustRatioTh_100:I

    return-object p0
.end method

.method public setBufferLowRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBufferLowRatioTh_100:I

    return-object p0
.end method

.method public setBwAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mBwAdjustRatioTh_100:I

    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[setCacheKey] invalid input, cacheKey is empty"

    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-super/range {p0 .. p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    const-string v3, "asyncDataSourceType"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v5, v3

    const/4 v3, 0x1

    const-string v7, "async_data_source_type"

    invoke-interface {v2, v3, v7, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v5, "enableForceReconfigCodec"

    invoke-interface {v1, v5, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    if-eqz v5, :cond_0

    move-wide v10, v8

    goto :goto_0

    :cond_0
    move-wide v10, v6

    :goto_0
    const/4 v5, 0x4

    const-string v12, "enable-force-reconfig-codec"

    invoke-interface {v2, v5, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableRetryResumeCodec"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string v12, "enable-retry-resume-codec"

    invoke-interface {v2, v5, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableHlsSegAlignCheck"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    move-wide v10, v8

    goto :goto_1

    :cond_1
    move-wide v10, v6

    :goto_1
    const-string v12, "enable_hls_seg_align_check"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableCodecChgCheck"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    move-wide v10, v8

    goto :goto_2

    :cond_2
    move-wide v10, v6

    :goto_2
    const-string v12, "enable_codec_chg_check"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableNewAutoMessage"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move-wide v10, v8

    goto :goto_3

    :cond_3
    move-wide v10, v6

    :goto_3
    const-string v12, "enable_new_auto_rep_default_message"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableAudioRepChangeMessage"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    move-wide v10, v8

    goto :goto_4

    :cond_4
    move-wide v10, v6

    :goto_4
    const-string v12, "enable_audio_rep_change_message"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableManualRepChangeFix"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    move-wide v10, v8

    goto :goto_5

    :cond_5
    move-wide v10, v6

    :goto_5
    const-string v12, "enable_manual_rep_change_fix"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v10, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    if-nez v10, :cond_7

    const-string v10, "enableUrlCustomCache"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move-wide v10, v8

    goto :goto_6

    :cond_6
    move-wide v10, v6

    :goto_6
    const-string v12, "enable_url_custom_cache_key"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_7
    const-string v10, "enableUpdateSegInfoForAbr"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    move-wide v10, v8

    goto :goto_7

    :cond_8
    move-wide v10, v6

    :goto_7
    const-string v12, "enable_update_seg_info_for_abr"

    invoke-interface {v2, v3, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "hlsSegmentAlignThreshold"

    const/4 v11, -0x1

    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHlsSegmentAlignThreshold(I)V

    const-string v10, "hlsSegmentUsePreload"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setUseSegmentPreload(Z)V

    const-string v10, "disableHlsAbr"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbr(Z)V

    const-string v10, "disableHlsAbrBeforePlay"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbrBeforePlay(Z)V

    const-string v10, "disableHlsAbrDur"

    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setDisableHlsAbrDur(I)V

    const-string v10, "hlsAbrSegmentCount"

    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHlsAbrSegmentCount(I)V

    const-string v10, "hlsPlaylistMaxValidTime"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v12, v10

    const-string/jumbo v10, "playlist_max_valid_time"

    invoke-interface {v2, v3, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "hlsSpbConfigJson"

    const-string v12, ""

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "hls-spb-config-string"

    invoke-interface {v2, v3, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "hlsPlayerBufferConfig"

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "hls-player-buffer-config-string"

    invoke-interface {v2, v3, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "enableAdaptiveOptByThermalV2"

    invoke-interface {v1, v10, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "enable-thermal-v2"

    invoke-interface {v2, v3, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "unifiedDccAlgConfigBsp"

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "dcc-alg.config-json-bsp"

    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "vodDccAlgPeakTimeConfig"

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "dcc-alg.config_json_buffer_peak_time"

    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "enableSpeedOpt"

    invoke-interface {v1, v10, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "dcc-alg.enable_speed_opt"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/16 v10, 0x1f4

    const-string v13, "bufferAdjustRatioOpt"

    invoke-interface {v1, v13, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "dcc-alg.buffer_adjust_ratio_opt"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/16 v10, 0x258

    const-string v13, "bufferAdjustRatioBspOpt"

    invoke-interface {v1, v13, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "dcc-alg.buffer_adjust_ratio_bsp_opt"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "minBspBufferForLowVV"

    const/16 v13, 0xbb8

    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v14, v10

    const-string v10, "min-bsp-buffer-for-low-vv"

    invoke-interface {v2, v5, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "minPlayerBufferForLowVV"

    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v14, v10

    const-string v10, "min-player-buffer-for-low-vv"

    invoke-interface {v2, v5, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/16 v10, 0x3e8

    const-string v14, "minBspBufferForNewReflux"

    invoke-interface {v1, v14, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v14, v10

    const-string v10, "min-bsp-buffer-for-new-reflux"

    invoke-interface {v2, v5, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "minPlayerBufferForNewReflux"

    invoke-interface {v1, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "min-player-buffer-for-new-reflux"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableReviseErrorReport"

    invoke-interface {v1, v10, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    move-wide v13, v8

    goto :goto_8

    :cond_9
    move-wide v13, v6

    :goto_8
    const-string v10, "enable-revise-error-report"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "maxBufferStrategyConfig"

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "dcc.max-buffer-strategy-config"

    invoke-interface {v2, v5, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableGraphLock:Z

    if-nez v10, :cond_b

    const-string v10, "enableGraphLockOpt"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_9

    :cond_a
    move v10, v4

    goto :goto_a

    :cond_b
    :goto_9
    move v10, v3

    :goto_a
    if-eqz v10, :cond_c

    move-wide v13, v8

    goto :goto_b

    :cond_c
    move-wide v13, v6

    :goto_b
    const-string v10, "enable-graph-lock-opt"

    invoke-interface {v2, v5, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v10, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    if-nez v10, :cond_d

    const-string/jumbo v10, "probeSizeThreshold"

    invoke-interface {v1, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string/jumbo v13, "probe-size-threshold"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_d
    const-string/jumbo v10, "playerKwaiSrConfig"

    invoke-interface {v1, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "useNewVeSrJudgeProcess"

    invoke-interface {v1, v11, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string/jumbo v13, "useNewVeSrJudgeProcessDebug"

    invoke-interface {v1, v13, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v11, :cond_f

    if-eqz v13, :cond_e

    goto :goto_c

    :cond_e
    move v11, v4

    goto :goto_d

    :cond_f
    :goto_c
    move v11, v3

    :goto_d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_10

    if-nez v11, :cond_10

    const-string/jumbo v14, "ve-sr-kswitch-json"

    invoke-interface {v2, v5, v14, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v13, :cond_11

    const-wide/16 v10, 0x2

    goto :goto_e

    :cond_11
    int-to-long v10, v11

    :goto_e
    const-string/jumbo v13, "ve-sr-new-process"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "playerVeSrOptV2"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string/jumbo v13, "ve-sr-opt-v2"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "vesrDisableKvc30"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string/jumbo v13, "ve-sr-disable-kvc30"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "vesrDisableSoftDecoder"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    move-wide v10, v8

    goto :goto_f

    :cond_12
    move-wide v10, v6

    :goto_f
    const-string/jumbo v13, "ve-sr-disable-soft-decoder"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "vesrDisableWhenSpeedVod"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_13

    move-wide v10, v8

    goto :goto_10

    :cond_13
    move-wide v10, v6

    :goto_10
    const-string/jumbo v13, "ve-sr-disable-when-speed-vod"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enable-audio-predecode"

    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableEveReport"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_14

    move-wide v10, v8

    goto :goto_11

    :cond_14
    move-wide v10, v6

    :goto_11
    const-string v13, "enable-eve-report"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableManifestRetryForOld"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_15

    move-wide v10, v8

    goto :goto_12

    :cond_15
    move-wide v10, v6

    :goto_12
    const-string v13, "enable-old-manifest-retry"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableManifestCheckOpt"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_16

    move-wide v10, v8

    goto :goto_13

    :cond_16
    move-wide v10, v6

    :goto_13
    const-string v13, "enable-manifest-check-opt"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableMediacodecBytebufferModeVod"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_17

    move-wide v10, v8

    goto :goto_14

    :cond_17
    move-wide v10, v6

    :goto_14
    const-string/jumbo v13, "use-mediacodec-bytebuffer"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableVodAdaptiveLoopFilter"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string v13, "adaptive-loop-filter-mode"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v10, 0x5

    const-string v13, "adaptive-loop-filter-pre-skip-cnt"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableSoftHardwareSwitchAlf"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_18

    const-string v10, "decoder-switch-mode"

    invoke-interface {v2, v5, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enable-force-fallback-soft"

    invoke-interface {v2, v5, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_18
    const-string/jumbo v10, "playerEnableMediaCodecColorInfoVod"

    invoke-interface {v1, v10, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    const-string v13, "enable-mediacodec-color-info"

    invoke-interface {v2, v5, v13, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v10, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    if-eqz v10, :cond_19

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessPercent()I

    move-result v10

    const/16 v11, 0x28

    const-string v13, "hdrBrightnessBoundaryAndroid"

    invoke-interface {v1, v13, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-ge v10, v11, :cond_19

    move v10, v3

    goto :goto_15

    :cond_19
    move v10, v4

    :goto_15
    invoke-static {}, Lcom/kwai/video/player/misc/HdrUtils;->isDisableHdrByUser()Z

    move-result v11

    const-string v13, "enableHdrSoftRenderer"

    invoke-interface {v1, v13, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v11, :cond_1a

    move-wide v14, v8

    goto :goto_16

    :cond_1a
    move-wide v14, v6

    :goto_16
    const-string v6, "hdr-disable-user"

    invoke-interface {v2, v5, v6, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    if-nez v10, :cond_1c

    if-nez v11, :cond_1c

    if-eqz v13, :cond_1b

    goto :goto_17

    :cond_1b
    const-wide/16 v6, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    move-wide v6, v8

    :goto_18
    const-string v10, "enable-hdr-soft-renderer"

    invoke-interface {v2, v5, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enableVideoAlphaPremultiplyOpt"

    invoke-interface {v1, v6, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-wide v6, v8

    goto :goto_19

    :cond_1d
    const-wide/16 v6, 0x0

    :goto_19
    const-string/jumbo v3, "video-alpha-premultiply-opt"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "forceSoftDecodeWhenHWStuck"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-wide v6, v8

    goto :goto_1a

    :cond_1e
    const-wide/16 v6, 0x0

    :goto_1a
    const-string v3, "force-soft-decode-when-hw-stuck"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface/range {p2 .. p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v3

    const-string v6, "enableHodorDebugOnPlayer"

    invoke-interface {v1, v6, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-interface {v3, v6}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setEnableHodorDownloadDebug(Z)V

    const/16 v3, 0x50

    const-string/jumbo v6, "playerMcMaxErrorCnt"

    invoke-interface {v1, v6, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string/jumbo v3, "player-mc-max-err-cnt"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "mcBlockRetrySwMediaType"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string v3, "mc-block-retry-sw-media-type"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enableAudioOptForMute"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-wide v6, v8

    goto :goto_1b

    :cond_1f
    const-wide/16 v6, 0x0

    :goto_1b
    const-string v3, "enable-audio-opt-for-mute"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enableLandscapeOptForHls"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    move-wide v6, v8

    goto :goto_1c

    :cond_20
    const-wide/16 v6, 0x0

    :goto_1c
    const-string v3, "enable-landscape-opt-for-hls"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enableManualRepChgOptForHLS"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    move-wide v6, v8

    goto :goto_1d

    :cond_21
    const-wide/16 v6, 0x0

    :goto_1d
    const-string v3, "enable-manual-rep-chg-opt-for-hls"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "allowOptimizeSpeed"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string v3, "allow-optimize-speed"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "diableP3UsePreinitMCVod"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    move-wide v6, v8

    goto :goto_1e

    :cond_22
    const-wide/16 v6, 0x0

    :goto_1e
    const-string v3, "disable-p3-use-preinit-mc"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enableHodorCacheEvictOpt"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    move-wide v6, v8

    goto :goto_1f

    :cond_23
    const-wide/16 v6, 0x0

    :goto_1f
    const-string v3, "enable-hodor-cache-evict-opt"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enableHodorCacheEvictFixOpt"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    move-wide v6, v8

    goto :goto_20

    :cond_24
    const-wide/16 v6, 0x0

    :goto_20
    const-string v3, "enable-hodor-cache-evict-fix-opt"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v3, "enable-exit-main-thread"

    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerEnableForceCloseFadeIn"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_25

    move-wide v6, v8

    goto :goto_21

    :cond_25
    const-wide/16 v6, 0x0

    :goto_21
    const-string v3, "enable-force-close-fade-in"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerRenderNativeWindow"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string/jumbo v3, "render-native-window"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerRenderHwBufferNotKvc"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string/jumbo v3, "render-hwbuffer-notkvc"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerRenderHwBufferDataSpace"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string/jumbo v3, "render-hwbuffer-dataspace"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerRenderHwBufferNv21"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    const-string/jumbo v3, "render-hwbuffer-nv21"

    invoke-interface {v2, v5, v3, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v3, "playerRenderHwBufferTranscodeList"

    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "render-hwbuffer-transcode-list"

    invoke-interface {v2, v5, v6, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "kvc30ParamsTranscodeList"

    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "kvc30-params-transcode-list"

    invoke-interface {v2, v5, v6, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    if-nez v3, :cond_26

    const-string v3, "debugPlayerDisableAudio"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_27

    :cond_26
    const-string v3, "an"

    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_27
    iget-boolean v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    if-nez v3, :cond_28

    const-string v3, "debugPlayerDisableVideo"

    invoke-interface {v1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_29

    :cond_28
    const-string/jumbo v3, "vn"

    invoke-interface {v2, v5, v3, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_29
    iget-object v3, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string/jumbo v3, "playerKwaivppConfigVodExp"

    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string/jumbo v3, "playerKwaivppConfigVod"

    invoke-interface {v1, v3, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {}, Lgaq;->e()Lgaq;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v5, v6, v3}, Lgaq;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_2c
    invoke-interface {v2, v4, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppKswitchJson(ILjava/lang/String;)V

    invoke-interface {v2, v4, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    return-void
.end method

.method public setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mCurHAR:I

    return-object p0
.end method

.method public setDccAlgMBTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mTh_10:I

    return-object p0
.end method

.method public setDccAlgPreReadMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgPreReadMs:I

    return-object p0
.end method

.method public setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccAlgEnable:Z

    return-object p0
.end method

.method public setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDccBufferLowRatioTh_10:I

    return-object p0
.end method

.method public setDisableVodAudio(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodAudio:Z

    return-object p0
.end method

.method public setDisableVodVideo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mDisableVodVideo:Z

    return-object p0
.end method

.method public setEnableAPJoySound(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPJoySound:Z

    return-object p0
.end method

.method public setEnableAPSpeedChanger(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAPSpeedChanger:Z

    return-object p0
.end method

.method public setEnableAbrDownForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrDownForNewReflux:Z

    return-object p0
.end method

.method public setEnableAbrUpForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAbrUpForNewReflux:Z

    return-object p0
.end method

.method public setEnableAccurateSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAccurateSeek:Z

    return-object p0
.end method

.method public setEnableAegonNetSpeed(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAegonNetSpeed:I

    return-object p0
.end method

.method public setEnableAmplifyVolume(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAmplifyVolume:Z

    return-object p0
.end method

.method public setEnableAudioGain(ZLjava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableAudioGain:Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "0"

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAudioStr:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public setEnableCacheSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableCacheSeek:Z

    return-object p0
.end method

.method public setEnableDecisionJointStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableDecisionJointStrategy:Z

    return-object p0
.end method

.method public setEnableLowVVPlayOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableLowVVPlayOpt:Z

    return-object p0
.end method

.method public setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableManifestRetry:Z

    return-object p0
.end method

.method public setEnableNewRefluxOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableNewRefluxOpt:Z

    return-object p0
.end method

.method public setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnablePlayListCache:Z

    return-object p0
.end method

.method public setEnableSeekContinuous(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsSeekContinuous:Z

    return-object p0
.end method

.method public setEnableSeekForwardOffset(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSeekForwardOffset:Z

    return-object p0
.end method

.method public setEnableSwForLowVV(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableSwForLowVV:Z

    return-object p0
.end method

.method public bridge synthetic setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableVodAdaptive:Z

    return-object p0
.end method

.method public setEnableYoungPeople(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mEnableYoungPeople:Z

    return-object p0
.end method

.method public setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighDynamicBufferMs:I

    return-object p0
.end method

.method public setFirstHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mFirstHighWaterMarkMs:I

    return-object p0
.end method

.method public setForceEnableHlsUrlCustomCacheKey(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableHlsUrlCustomCacheKey:Z

    return-object p0
.end method

.method public setForceEnableSr(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mForceEnableSr:I

    return-object p0
.end method

.method public setIsHls(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mIsHls:Z

    return-object p0
.end method

.method public setLastHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mLastHighWaterMarkMs:I

    return-object p0
.end method

.method public setManifestType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mManifestType:I

    return-object p0
.end method

.method public setMaxBufferStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodMaxBufferStrategy:I

    :cond_0
    return-object p0
.end method

.method public setMaxInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMaxInitBufferDurMs:I

    return-object p0
.end method

.method public setMinInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMinInitBufferDurMs:I

    return-object p0
.end method

.method public setMutePriority(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mMutePriority:I

    return-object p0
.end method

.method public setNextHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mNextHighWaterMarkMs:I

    return-object p0
.end method

.method public setPlayerType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPlayerType:I

    return-object p0
.end method

.method public setPreLoadDurationMs(IJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadVer:I

    iput-wide p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mPreLoadDurationMs:J

    return-object p0
.end method

.method public setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSeekHighWaterMarkMs:I

    return-object p0
.end method

.method public setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSegmentCacheCount:I

    return-object p0
.end method

.method public setServerPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mServerPredictedWatchTimeMs:J

    return-object p0
.end method

.method public setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseSpbBuffer:Z

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbBufferMs:I

    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSpbMaxBufferCostMs:I

    return-object p0
.end method

.method public setStartPlayBlockStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodStartPlayBlockStrategy:I

    :cond_0
    return-object p0
.end method

.method public setStartTime(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mAppStartTime:J

    return-object p0
.end method

.method public setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVideoOnlyUseAvsyncStrategy:Z

    return-object p0
.end method

.method public setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestEnable:Z

    iput-wide p4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestHeight:J

    iput-wide p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestWidth:J

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestNetType:I

    iput-object p6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestRateConfig:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestLowDevice:I

    iput p8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestSignalStrength:I

    return-object p0
.end method

.method public setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mHdrAdaptiveMode:I

    return-object p0
.end method

.method public setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mVodManifestMaxResolution:I

    return-object p0
.end method

.method public setVodManifestSwitchCode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSwitchCode:I

    return-object p0
.end method

.method public setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mSf21WarmupPercent:I

    return-object p0
.end method

.method public useVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->mUseVodAdaptive:Z

    return-object p0
.end method
