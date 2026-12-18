.class public final Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mBufferDeclineRate:Ljava/lang/Integer;

.field public mBufferIncrementStep:Ljava/lang/Integer;

.field public mBufferLastHWM:Ljava/lang/Integer;

.field public mBufferTimeMaxSec:F

.field public mConfigJson:Ljava/lang/String;

.field public mEnableAemonBufferConfig:Z

.field public mEnableAvSyncOpt4:Z

.field public mEnableMaxBufferDurControl:Z

.field public mEnableMultiAudioDetector:Z

.field public mEnableNetTypeOptimize:Z

.field public mFunctionOption:J

.field public mIsFilmGrainStream:Z

.field public mIsLiveManifest:Z

.field public mIsLiveRTMManifest:Z

.field public mIsPaidLive:Z

.field public mIsPrivateLive:Z

.field public mIsWebRTCManifest:Z

.field public mKsecurityFunPtr:J

.field public mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mLiveLowDelayConfigJson:Ljava/lang/String;

.field public mLiveNtpConfigJson:Ljava/lang/String;

.field public mLiveSrConfigJson:Ljava/lang/String;

.field public mNetType:I

.field public mOnKwaiPlayerCreatedListener:Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;

.field public mPlayerAsrConfig:Ljava/lang/String;

.field public mSpbBufferMs:I

.field public mSpbConfigForLive:I

.field public mSpbLiveConfigJson:Ljava/lang/String;

.field public mSpbMaxBufferCostMs:I

.field public mStartPlayBuffer:Ljava/lang/Integer;

.field public mSystemPlayer:Z

.field public mUseAlignedPts:Z

.field public mUseSpbBuffer:Z

.field public mWebRTCConfigJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableAemonBufferConfig:Z

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    const/16 v1, 0x36b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    const/16 v1, 0xfa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mOnKwaiPlayerCreatedListener:Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableAvSyncOpt4:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    iput-boolean v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "applyTo"

    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConfigJson(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setLiveLowDelayConfigJson(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    const-string/jumbo v1, "webrtc-config"

    invoke-interface {p1, v2, v1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    const-wide/16 v3, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    const-string/jumbo v0, "use-aligned-pts"

    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    iget v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    invoke-interface {p1, v0, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    :cond_7
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    if-lez v0, :cond_8

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferStrategy(I)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    const-string/jumbo v5, "spb-live-config-json"

    invoke-interface {p1, v1, v5, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "islive"

    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v5, 0x96

    const-string v0, "framedrop"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_9

    const-string v0, "ksecurity-fun-ptr"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_9
    const/16 v0, 0x753d

    iget v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    invoke-interface {p1, v0, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setPropertyFloat(IF)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectKlv(Z)V

    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    const-string v0, "kwai_player_function_option"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    if-eqz v0, :cond_a

    move-wide v5, v3

    goto :goto_2

    :cond_a
    move-wide v5, v7

    :goto_2
    const-string v0, "enable-webrtc-manifest"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/Util;->isHardWareVendorQualcomm()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v5, v7

    goto :goto_3

    :cond_b
    move-wide v5, v3

    :goto_3
    const-string/jumbo v0, "webrtc_enable_fake_extradata"

    invoke-interface {p1, v2, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    if-eqz v0, :cond_c

    move-wide v5, v3

    goto :goto_4

    :cond_c
    move-wide v5, v7

    :goto_4
    const-string v0, "enable-rtm-manifest"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsRtmManifest(Z)V

    const-string v0, "enable-av-sync-opt4"

    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    if-eqz v0, :cond_e

    if-eqz v0, :cond_d

    move-wide v7, v3

    :cond_d
    const-string v0, "enable-multi-audio-detector"

    invoke-interface {p1, v1, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_e
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    invoke-interface {p1, v0, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, "buffer-increment-step"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, "buffer-decline-rate"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-string v0, "last-high-water-mark-ms"

    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    const-string/jumbo v2, "ve-sr-kswitch-json"

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    const-string/jumbo v2, "ntp-kswitch-json"

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    const-string v2, "asr-config-json"

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    if-eqz v0, :cond_14

    const-string v0, "enable-live-max-buffer-duration-control"

    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_14
    return-void
.end method

.method public build()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->setContext(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPaidLive:Z

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPrivateLive:Z

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsWebRTC:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v3

    invoke-super {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsLive(Z)V

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mOnKwaiPlayerCreatedListener:Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;->onKwaiPlayerIsCreated(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string/jumbo v6, "playerOptionSetTypeLive"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "enable-option-log-opt"

    const/4 v8, 0x4

    if-lez v5, :cond_2

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v9

    invoke-interface {v9, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOptionLogOpt(Z)V

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v9

    int-to-long v10, v5

    invoke-interface {v9, v8, v6, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    if-lez v5, :cond_4

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v9

    invoke-interface {v9, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->printOptionLog(I)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v9, "enableObiwanLogOpt"

    invoke-interface {v5, v9, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v5

    const-string v7, "enablePlayerDetailLog"

    invoke-interface {v5, v7, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-interface {v1, v8, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[applyTo] applyDurationMs: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KwaiPlayerLiveBuilder"

    invoke-static {v3, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    move-result-object v1

    iget v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    invoke-interface {v1, v8, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object v0

    return-object v0
.end method

.method public final mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public bridge synthetic self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    move-result-object v0

    return-object v0
.end method

.method public self()Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    return-object p0
.end method

.method public setAdaptiveNetType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    return-object p0
.end method

.method public setBufferTimeMaxSec(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    return-object p0
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string/jumbo v0, "{}"

    invoke-super/range {p0 .. p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    const-string v4, "enableLiveBuffingOptimize"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-wide/16 v8, 0x1

    if-eqz v4, :cond_0

    move-wide v10, v8

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x0

    :goto_0
    const/4 v4, 0x4

    const-string v12, "enable-buffing-optimize"

    invoke-interface {v3, v4, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "considerSinglePipeline"

    const/4 v11, 0x1

    invoke-interface {v2, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    move-wide v12, v8

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x0

    :goto_1
    const-string v10, "consider-single-pipeline"

    invoke-interface {v3, v4, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "playerRollbackForceDrop"

    const/4 v12, 0x3

    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "enable-rollback-force-drop"

    invoke-interface {v3, v4, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v10, "useCmtpThroughAegon"

    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v13, v10

    const-string v10, "enable-CMTP-through-Aegon"

    invoke-interface {v3, v4, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "codecSeamlessParam"

    const-string v13, ""

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "codec-switch-config-json"

    invoke-interface {v3, v4, v14, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "liveNetTypeOptimizeConfig"

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setLiveNetTypeOptimizeConfig(Ljava/lang/String;)V

    const-string/jumbo v10, "playerOverlayFormatLive"

    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz v10, :cond_2

    int-to-long v14, v10

    const-string/jumbo v10, "overlay-format"

    invoke-interface {v3, v4, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    const-string/jumbo v10, "playerSpbConfigForLive"

    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    const-string/jumbo v10, "playerSpbConfigJsonForLive"

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    const-string/jumbo v10, "playerKwaiLiveSrConfig"

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    const-string/jumbo v10, "playerKwaiLiveNtpConfig"

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    const-string/jumbo v10, "playerAsrConfig"

    invoke-interface {v2, v10, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    const-string/jumbo v10, "playerEnableLowLatency"

    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v10

    int-to-long v14, v10

    const-string v10, "enable-low-latency"

    invoke-interface {v3, v4, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v10, "enableMediacodecBytebufferMode"

    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move-wide v14, v8

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x0

    :goto_2
    const-string/jumbo v10, "use-mediacodec-bytebuffer"

    invoke-interface {v3, v4, v10, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v14, "enableLiveFilmGrain"

    invoke-interface {v2, v14, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v14

    int-to-long v6, v14

    const-string v15, "film-grain-mode"

    invoke-interface {v3, v4, v15, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    if-eqz v6, :cond_4

    move-wide v6, v8

    goto :goto_3

    :cond_4
    const-wide/16 v6, 0x0

    :goto_3
    const-string v15, "is-film-grain-stream"

    invoke-interface {v3, v4, v15, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    if-lez v14, :cond_5

    iget-boolean v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    if-eqz v6, :cond_5

    invoke-interface {v3, v4, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_5
    const-string v6, "liveFilmGrainPreSkipCnt"

    invoke-interface {v2, v6, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-string v10, "film-grain-pre-skip-cnt"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "mcBlockRetrySwMediaType"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-string v10, "mc-block-retry-sw-media-type"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "forceSoftDecodeWhenHWStuck"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    move-wide v6, v8

    goto :goto_4

    :cond_6
    const-wide/16 v6, 0x0

    :goto_4
    const-string v10, "force-soft-decode-when-hw-stuck"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v6, 0xfa0

    const-string v10, "device-score-for-software-decode"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v6, 0x3e8

    const-string v10, "decoder-switch-delay-threshold"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x18

    if-lt v6, v7, :cond_7

    move v6, v11

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    const-string/jumbo v7, "playerEnableMediaCodecColorInfoLive"

    invoke-interface {v2, v7, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-string v10, "enable-mediacodec-color-info"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enableLiveHdrSoftRenderer"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    move-wide v6, v8

    goto :goto_6

    :cond_8
    const-wide/16 v6, 0x0

    :goto_6
    const-string v10, "enable-hdr-soft-renderer"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enable-exit-main-thread"

    invoke-interface {v3, v4, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v6, "playerEnableForceCloseFadeIn"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    move-wide v6, v8

    goto :goto_7

    :cond_9
    const-wide/16 v6, 0x0

    :goto_7
    const-string v10, "enable-force-close-fade-in"

    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enableLiveRefetch"

    invoke-interface {v2, v6, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    move-wide v6, v8

    goto :goto_8

    :cond_a
    const-wide/16 v6, 0x0

    :goto_8
    const-string v8, "enable-live-refetch"

    invoke-interface {v3, v4, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string/jumbo v6, "playerKwaivppConfigLiveExp"

    invoke-interface {v2, v6, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string/jumbo v6, "playerKwaivppConfigLive"

    invoke-interface {v2, v6, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {}, Lgaq;->e()Lgaq;

    move-result-object v7

    iget-object v8, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v8, v6}, Lgaq;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_d
    invoke-interface {v3, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppKswitchJson(ILjava/lang/String;)V

    const-string/jumbo v6, "playerRenderNativeWindowLive"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-string/jumbo v8, "render-native-window"

    invoke-interface {v3, v4, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v6, "playerRenderHwBufferDataSpace"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-string/jumbo v8, "render-hwbuffer-dataspace"

    invoke-interface {v3, v4, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v6, "playerRenderHwBufferNv21"

    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-long v5, v5

    const-string/jumbo v7, "render-hwbuffer-nv21"

    invoke-interface {v3, v4, v7, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v5, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    if-eqz v5, :cond_e

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "LiveRTMPlayerCommonConfig"

    invoke-interface {v2, v6, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    const-string v7, "LiveRTMAryaConfig"

    invoke-interface {v2, v7, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    const-string v8, "LiveRTMJitterBufferConfig"

    invoke-interface {v2, v8, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    const-string v9, "LiveRTMAbrConfig"

    invoke-interface {v2, v9, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v5, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v5, v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "rtc-config-str"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v0, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "rtmConfig Parse or Merge occur some Exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "KwaiPlayerLiveBuilder"

    invoke-static {v5, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string v0, "LiveRTMPlayerSwitchJson"

    invoke-interface {v2, v0, v13}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "rtm-kswitch-json"

    invoke-interface {v3, v4, v5, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v3, v11, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    return-void
.end method

.method public setConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    return-object p0
.end method

.method public setEnableLiveMaxBufferDurControl(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    return-object p0
.end method

.method public setEnableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    return-object p0
.end method

.method public setFunctionOption(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    return-object p0
.end method

.method public setIsFilmGrainStream(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    return-object p0
.end method

.method public setIsLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    return-object p0
.end method

.method public setIsPaidLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    return-object p0
.end method

.method public setIsPrivateLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    return-object p0
.end method

.method public setIsRTMManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    return-object p0
.end method

.method public setIsWebRTCLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    return-object p0
.end method

.method public setKsecurityFunPtr(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    return-object p0
.end method

.method public setKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    return-object p0
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    return-object p0
.end method

.method public final setLiveNetTypeOptimizeConfig(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "enable"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const-string p1, "liveSpbDefault"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    const-string p1, "liveIncStepDefault"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    const-string p1, "liveDecRateDefault"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    const-string p1, "liveLastHWMDefault"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_0
    const-string p1, "liveSpb5G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    const-string p1, "liveIncStep5G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    const-string p1, "liveDecRate5G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    const-string p1, "liveLastHWM5G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1
    const-string p1, "liveSpb4G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    const-string p1, "liveIncStep4G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    const-string p1, "liveDecRate4G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    const-string p1, "liveLastHWM4G"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string p1, "liveSpbWifi"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    const-string p1, "liveIncStepWifi"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    const-string p1, "liveDecRateWifi"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    const-string p1, "liveLastHWMWifi"

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnKwaiPlayerCreatedListener(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mOnKwaiPlayerCreatedListener:Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder$OnKwaiPlayerCreatedListener;

    return-object p0
.end method

.method public setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    return-object p0
.end method

.method public setSystemPlayer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    return-object p0
.end method

.method public setUseAlignedPts(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    return-object p0
.end method

.method public setWebRTCConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    return-object p0
.end method
