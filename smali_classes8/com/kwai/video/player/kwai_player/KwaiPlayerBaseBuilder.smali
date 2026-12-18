.class public abstract Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final HEVC_DECODER_NAME_KS265:Ljava/lang/String; = "libks265dec"

.field public static final HEVC_DECODER_NAME_KVC:Ljava/lang/String; = "libkvcdec"

.field public static final HEVC_DECODER_NAME_QY265:Ljava/lang/String; = "libqy265dec"

.field public static final SWITCH_KEY_PLAYER_DATA_SOURCE_ABORT_MODE:Ljava/lang/String; = "playerDataSourceAbortMode"

.field public static final SWITCH_KEY_PLAYER_ENABLE_BUFFER_OPT_FOR_CDN_RETRY:Ljava/lang/String; = "enableBufferOptForCdnRetry"

.field public static final SWITCH_KEY_PLAYER_ENABLE_DROP_NONREF_FRAME:Ljava/lang/String; = "enableDropNonRefFrame"

.field public static final SWITCH_KEY_PLAYER_ENABLE_FORCE_USE_SOFT_OR_HARD_DECODER:Ljava/lang/String; = "enableForceUseXXDecoder"

.field public static final SWITCH_KEY_PLAYER_ENABLE_HWDECODER_FOR_4K:Ljava/lang/String; = "enableHWDecoderFor4K"

.field public static final SWITCH_KEY_PLAYER_ENABLE_NOTIFY_FORMAT_CHANGED_FOR_IDR:Ljava/lang/String; = "enableNotifyFormatChangedForIDR"

.field public static final SWITCH_KEY_PLAYER_ENABLE_RETRY_EXCEPTION_CODEC:Ljava/lang/String; = "enableRetryExceptionCodec"

.field public static final SWITCH_KEY_PLAYER_ENABLE_RETRY_RESUME_CODEC:Ljava/lang/String; = "enableRetryResumeCodec"

.field public static final SWITCH_KEY_PLAYER_ENABLE_RETRY_SPECIAL_CODEC:Ljava/lang/String; = "enableRetrySpecialCodec"

.field public static final SWITCH_KEY_PLAYER_ENABLE_SOC_CONFIG:Ljava/lang/String; = "enableMediacodecSocConfig"

.field public static final SWITCH_KEY_PLAYER_FRAME_DROP_REPORT_TIME_INTERVAL:Ljava/lang/String; = "playerFrameDropReportTimeInterval"

.field public static sEnableAudioCompress:Z = false

.field public static sFirstKwaiPlayerInstance:Z = true


# instance fields
.field public applyDurationMs:J

.field public isFakeManifest:Z

.field public mAemonConfig:Ljava/lang/String;

.field public mAsyncStreamClose:Z

.field public mAsyncStreamComponentOpen:Z

.field public mAudioLatency:I

.field public mAzerothHwConfigStatus:I

.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBrightnessPercent:I

.field public mChaseCostThreshold:I

.field public mChaseFrameCntThreshold:I

.field public mContext:Landroid/content/Context;

.field public mDecoderSwitchDelayThreshold:I

.field public mDecoderSwitchDelayThresholdAfterRender:I

.field public mDecoderSwitchMode:I

.field public mDecoderSwitchOptFlag:I

.field public mDecoderSwitchWayForLargeInit:I

.field public mDeviceScoreFor1080p:I

.field public mDisableFallbackSwDecInStop:Z

.field public mDoNoNeedSwitchDelayThreshold:I

.field public mEnableAudioMix:Z

.field public mEnableAutoRetry:Z

.field public mEnableAvSyncOpt:Z

.field public mEnableAvSyncOpt2:Z

.field public mEnableAvSyncOpt3:Z

.field public mEnableAvSyncOpt4:Z

.field public mEnableBatteryInfo:Z

.field public mEnableBrightnessInfo:Z

.field public mEnableBuffingOptimize:Z

.field public mEnableBulletScreenCache:Z

.field public mEnableDecoderSwitchWhenSoft:Z

.field public mEnableDisconnectWindow:Z

.field public mEnableEglReleaseOnVout:Z

.field public mEnableFFmpegConnectionTimeout:I

.field public mEnableForceFallBackSoft:Z

.field public mEnableForceRendered:Z

.field public mEnableLutRender:Z

.field public mEnableMultiAudioDetector:Z

.field public mEnableNativeCdnRetry:Z

.field public mEnableQuickStart:Z

.field public mEnableSegNoCacheData:Z

.field public mEnableSegmentCache:Z

.field public mEnableSoftwareDecodeLimit:Z

.field public mEnableThreadWakeupOptimize:Z

.field public mEnableVodAdaptive:Z

.field public mEnableVppRawDump:Z

.field public mEnbleAudioConvert:Z

.field public mFFmpegConnectionTimeoutSec:I

.field public mFFmpegDataReadTimeoutSec:I

.field public mFFmpegSocketRecvBufferSize:I

.field public mFFmpegSocketSendBufferSize:I

.field public mFadeinEndTimeMs:I

.field public mForceVppAvsyncOpt2:Z

.field public mHardwareVppBits:I

.field public mHevcDcoderName:Ljava/lang/String;

.field public mInteractiveMode:I

.field public mIsDebug:Z

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mKVCDecExtraParams:Ljava/lang/String;

.field public mKs265DecExtraParams:Ljava/lang/String;

.field public mLaunchOption:I

.field public mLibKwaivppFilters:Ljava/lang/String;

.field public mLibKwaivppJson:Ljava/lang/String;

.field public mMaxBufferSizeBspBytes:I

.field public mMaxBufferSizeBytes:I

.field public mMaxBufferTimeBspMs:I

.field public mMaxBufferTimeMs:I

.field public mMediaCodecAvcHeightLimit:I

.field public mMediaCodecAvcResolutionLimit:I

.field public mMediaCodecAvcWidthLimit:I

.field public mMediaCodecHevcHeightLimit:I

.field public mMediaCodecHevcResolutionLimit:I

.field public mMediaCodecHevcWidthLimit:I

.field public mMediaCodecInvalidateVer:I

.field public mMediaCodecMaxNum:I

.field public mMediacodecInitCostThreshold:I

.field public mMuteGlobalWhiteOne:Z

.field public mNetworkRetryScene:Ljava/lang/String;

.field public mNtpLibLoaded:Z

.field public mOesCompatType:I

.field public mOverlayFormat:Ljava/lang/Integer;

.field public mOverlayFormatString:Ljava/lang/String;

.field public mPlayIndex:I

.field public mPlayerIdForFallbackToSoft:I

.field public mPostprocessOpt:Z

.field public mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

.field public mSoftwareDecodeFpsLimit:I

.field public mSoftwareDecodeHeightLimit:I

.field public mSoftwareDecodeWidthLimit:I

.field public mStartOnPrepared:Z

.field public mStereoType:I

.field public mSupportHardwareDecoderFlag:I

.field public mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mUseHardwareDcoderFlag:I

.field public mUseLibfdkForAac:Z

.field public mUseMediaCodecAutoSwitcher:Z

.field public mUseMediaCodecByteBuffer:Z

.field public mUseMediaCodecDummySurface:Z

.field public mUseMediaCodecOesSurface:Z

.field public mUseMediaCodecOnly:Z

.field public mUseMediaCodecSetSurfaceWithoutReconfig:Z

.field public mUseMediaCodecWithSurfaceView:Z

.field public mUseNatvieCache:Z

.field public mUseOpenSLES:Z

.field public mVideoAlphaType:I

.field public mVideoPictureQueueSize:I

.field public mViewHeight:I

.field public mViewPixelRatio:F

.field public mViewWidth:I

.field public mVisionEngineLibLoaded:Z

.field public sEnableGetVolume:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    const-string v3, ""

    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableEglReleaseOnVout:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDisconnectWindow:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    const-string v4, "libqy265dec"

    iput-object v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVodAdaptive:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    const/4 v5, 0x3

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayIndex:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    const v5, 0x1d4c0

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    const/4 v5, 0x5

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    const/16 v6, 0x1e

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt3:Z

    iput-boolean v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt4:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    new-instance v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder$1;

    invoke-direct {v2, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;)V

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsDebug:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    :cond_0
    return-void
.end method


# virtual methods
.method public applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 1

    instance-of v0, p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMuteGlobalWhiteOne:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMuteGlobalWhiteOne(Z)V

    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->hasKernalCPlayer()V

    :cond_0
    return-void
.end method

.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "applyTo"

    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setQy265Context(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setContext(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setup(Landroid/content/Context;)V

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableSegmentCache(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentUseNoCacheDatasource(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableBulletScreenCache(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableAudioMix(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const/4 v1, 0x4

    const-string/jumbo v8, "opensles"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    if-eqz v6, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    move-wide v6, v2

    :goto_1
    const-string/jumbo v8, "start-on-prepared"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    if-eqz v6, :cond_3

    move-wide v6, v4

    goto :goto_2

    :cond_3
    move-wide v6, v2

    :goto_2
    const-string v8, "async-stream-component-open"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    if-eqz v6, :cond_4

    move-wide v6, v4

    goto :goto_3

    :cond_4
    move-wide v6, v2

    :goto_3
    const-string v8, "async-stream-close"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    if-eqz v6, :cond_5

    move-wide v6, v4

    goto :goto_4

    :cond_5
    move-wide v6, v2

    :goto_4
    const-string v8, "disable-fallback-sw-dec-in-stop"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    if-eqz v6, :cond_6

    move-wide v6, v4

    goto :goto_5

    :cond_6
    move-wide v6, v2

    :goto_5
    const-string v8, "enable-thread-wakeup-optimize"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    if-eqz v6, :cond_7

    move-wide v6, v4

    goto :goto_6

    :cond_7
    move-wide v6, v2

    :goto_6
    const-string v8, "enable-buffing-optimize"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    if-eqz v6, :cond_8

    move-wide v6, v4

    goto :goto_7

    :cond_8
    move-wide v6, v2

    :goto_7
    const-string v8, "enable-quick-start"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    const/4 v7, 0x3

    if-le v6, v7, :cond_9

    const/16 v8, 0x10

    if-gt v6, v8, :cond_9

    int-to-long v8, v6

    const-string/jumbo v6, "video-pictq-size"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_9
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    if-lez v6, :cond_a

    invoke-static {v6}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->SetMax(I)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    int-to-long v8, v6

    const-string v6, "mediacodec-max-cnt"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_a
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    if-lez v6, :cond_b

    int-to-long v8, v6

    const-string v6, "mediacodec-avc-height-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_b
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    if-lez v6, :cond_c

    int-to-long v8, v6

    const-string v6, "mediacodec-hevc-height-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_c
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    if-lez v6, :cond_d

    int-to-long v8, v6

    const-string v6, "mediacodec-avc-width-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_d
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    if-lez v6, :cond_e

    int-to-long v8, v6

    const-string v6, "mediacodec-hevc-width-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_e
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    if-lez v6, :cond_f

    int-to-long v8, v6

    const-string v6, "mediacodec-avc-resolution-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_f
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    if-lez v6, :cond_10

    int-to-long v8, v6

    const-string v6, "mediacodec-hevc-resolution-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_10
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    if-eqz v6, :cond_11

    const-string/jumbo v6, "use-mediacodec-bytebuffer"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_11
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    if-eqz v6, :cond_12

    const-string v6, "create-mediacodec-only"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_12
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    if-eqz v6, :cond_15

    const-string v6, "enable-software-decode-limitation"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    if-lez v6, :cond_13

    int-to-long v8, v6

    const-string/jumbo v6, "software-decode-width-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_13
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    if-lez v6, :cond_14

    int-to-long v8, v6

    const-string/jumbo v6, "software-decode-height-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_14
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    if-lez v6, :cond_15

    int-to-long v8, v6

    const-string/jumbo v6, "software-decode-fps-limit"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_15
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    int-to-long v8, v6

    const-string v6, "decoder-switch-mode"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    int-to-long v8, v6

    const-string v6, "chase-cost-threshold"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    int-to-long v8, v6

    const-string v6, "chase-frame-cnt-threshold"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    int-to-long v8, v6

    const-string v6, "decoder-switch-delay-threshold"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    int-to-long v8, v6

    const-string v6, "decoder-switch-delay-threshold-after-render"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    int-to-long v8, v6

    const-string v6, "do-no-need-switch-delay-threshold"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    int-to-long v8, v6

    const-string v6, "mediacodec-init-cost-threshold"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    int-to-long v8, v6

    const-string v6, "decoder-switch-way-for-large-init"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    if-eqz v6, :cond_16

    move-wide v8, v4

    goto :goto_8

    :cond_16
    move-wide v8, v2

    :goto_8
    const-string v6, "enable-decoder-switch-when-soft"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    int-to-long v8, v6

    const-string v6, "device-score-for-1080p"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    int-to-long v8, v6

    const-string v6, "decoder-switch-opt-flag"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    int-to-long v8, v6

    const-string/jumbo v6, "player-id-for-fallback-to-soft"

    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    const-string/jumbo v8, "overlay-format"

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v9, v6

    invoke-interface {p1, v1, v8, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_9

    :cond_17
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-interface {p1, v1, v8, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    const/4 v8, 0x1

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    const-string/jumbo v9, "product-context"

    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    const-string v9, "biz-type-player"

    invoke-interface {p1, v1, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    const-string v9, "biz-ft-player"

    invoke-interface {p1, v1, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    const-string v9, "biz-ft"

    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    const-string v9, "biz-extra"

    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    if-eqz v6, :cond_1c

    const-string v6, "fake_manifest"

    invoke-interface {p1, v8, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1c
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    if-eqz v6, :cond_1f

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    const-string v6, "battery_info.enable_battery_info"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "battery-info.battery_level"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryTemperature()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "battery-info.battery_temperature"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v6

    if-eqz v6, :cond_1d

    move-wide v9, v4

    goto :goto_a

    :cond_1d
    move-wide v9, v2

    :goto_a
    const-string v6, "battery-info.is_charging"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    move-result v6

    if-eqz v6, :cond_1e

    move-wide v9, v4

    goto :goto_b

    :cond_1e
    move-wide v9, v2

    :goto_b
    const-string v6, "battery-info.is_low_power_mode"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "device-thermal-state"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_1f
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_20

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAudioLatency(I)V

    :cond_20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz v9, :cond_21

    const-string v6, "enablePlayerBrightnessAndEnvLight"

    invoke-interface {v9, v6, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v10, "enableBrightnessInfoAfterPlayIndex"

    invoke-interface {v9, v10, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_c

    :cond_21
    move v9, v8

    :goto_c
    iget-boolean v10, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    if-nez v10, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_22
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->collectBrightnessInfo(Landroid/content/Context;)V

    invoke-static {v9}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->comparePlayIndex(I)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessPercentForVSE()I

    move-result v6

    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    const-string v6, "brightness-info.enable_brightness_info"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "brightness-info.brightness"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    int-to-long v9, v6

    const-string v6, "brightness-info.brightness_normalized"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightAutoMode()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "brightness-info.mode"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "brightness-info.brightness_max_value"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMinSystemBright(Landroid/content/Context;)I

    move-result v6

    int-to-long v9, v6

    const-string v6, "brightness-info.brightness_min_value"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getEnvironmentLightValue()I

    move-result v6

    int-to-long v9, v6

    const-string v6, "brightness-info.environment_light_value"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_23
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    if-eqz v6, :cond_24

    const-string v6, "aac-libfdk"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_24
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    if-lez v6, :cond_25

    int-to-long v9, v6

    const-string v6, "fade-in-end-time-ms"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_25
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    if-eqz v6, :cond_27

    if-eqz v6, :cond_26

    move-wide v9, v4

    goto :goto_d

    :cond_26
    move-wide v9, v2

    :goto_d
    const-string v6, "enable-av-sync-opt"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_27
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    if-eqz v6, :cond_28

    const-string v6, "enable-cdn-retry"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_28
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    if-eqz v6, :cond_29

    const-string v6, "enable-auto-retry"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_29
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    if-eqz v6, :cond_2b

    if-eqz v6, :cond_2a

    move-wide v9, v4

    goto :goto_e

    :cond_2a
    move-wide v9, v2

    :goto_e
    const-string v6, "enable-av-sync-opt2"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2b
    const-string v6, "enable-av-sync-opt3"

    invoke-interface {p1, v1, v6, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enable-av-sync-opt4"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    if-eqz v6, :cond_2d

    if-eqz v6, :cond_2c

    move-wide v9, v4

    goto :goto_f

    :cond_2c
    move-wide v9, v2

    :goto_f
    const-string v6, "enable-multi-audio-detector"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2d
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    if-eqz v6, :cond_2f

    if-eqz v6, :cond_2e

    move-wide v9, v4

    goto :goto_10

    :cond_2e
    move-wide v9, v2

    :goto_10
    const-string v6, "enable-first-frame-force-rendered"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2f
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHevcCodecName(Ljava/lang/String;)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCodecFlag(I)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    int-to-long v9, v6

    const-string/jumbo v6, "support-hardware-decoder-flag"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    if-eqz v6, :cond_30

    const-string v6, "enable-force-fallback-soft"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_30
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    if-eqz v6, :cond_31

    const-string/jumbo v6, "use-mediacodec-dummy-surface"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_31
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    if-eqz v6, :cond_32

    const-string/jumbo v6, "use-mediacodec-set-output-surface"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_32
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    if-eqz v6, :cond_33

    const-string/jumbo v6, "use-mediacodec-surfaceview"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_33
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    if-lez v6, :cond_34

    int-to-long v9, v6

    const-string v6, "hardware-vpp-bits"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_34
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    if-eqz v6, :cond_35

    const-string/jumbo v6, "use-mediacodec-oes-surface"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    :cond_35
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    if-eqz v6, :cond_36

    const-string/jumbo v6, "use-mediacodec-auto-switcher"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_36
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    if-lez v6, :cond_37

    int-to-long v9, v6

    const-string/jumbo v6, "video-alpha-type"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    :cond_37
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    if-eqz v6, :cond_38

    const-string v6, "force-vpp-avsync-opt2"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_38
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    int-to-long v9, v6

    const-string v6, "mediacodec-invalidate-ver"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enable-egl-release-on-vout"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v6, "enable-window-disconnect"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isEnableOpenGlEs30()Z

    move-result v6

    if-eqz v6, :cond_39

    move-wide v9, v4

    goto :goto_11

    :cond_39
    move-wide v9, v2

    :goto_11
    const-string v6, "enable-opengles-30"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isEnableOpenGlESExtP3()Z

    move-result v6

    if-eqz v6, :cond_3a

    move-wide v9, v4

    goto :goto_12

    :cond_3a
    move-wide v9, v2

    :goto_12
    const-string v6, "enable-opengles-extp3"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    int-to-long v9, v6

    const-string v6, "mediacodec-oes-compat-type"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isDolbyVisionSupported()Z

    move-result v6

    if-eqz v6, :cond_3b

    move-wide v9, v4

    goto :goto_13

    :cond_3b
    move-wide v9, v2

    :goto_13
    const-string v6, "dolbyvision-support"

    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3c

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppFilters(ILjava/lang/String;)V

    :cond_3c
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    if-eqz v0, :cond_3e

    if-eqz v0, :cond_3d

    move-wide v9, v4

    goto :goto_14

    :cond_3d
    move-wide v9, v2

    :goto_14
    const-string/jumbo v0, "watch-video-as-guest"

    invoke-interface {p1, v1, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3e
    invoke-interface {p1, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enablePipenodeV2(Z)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewWidth:I

    const/4 v6, 0x2

    invoke-interface {p1, v6, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewHeight:I

    invoke-interface {p1, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    const/4 v0, 0x6

    iget v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-interface {p1, v0, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    if-eqz v0, :cond_3f

    move-wide v9, v4

    goto :goto_15

    :cond_3f
    move-wide v9, v2

    :goto_15
    const-string v0, "enable-vpp-raw-dump"

    invoke-interface {p1, v1, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    const-string v7, "ks265_params"

    invoke-interface {p1, v6, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    const-string v7, "kvc_params"

    invoke-interface {p1, v6, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    if-lez v0, :cond_42

    int-to-long v6, v0

    const-string v0, "max-buffer-size"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_42
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    if-lez v0, :cond_43

    int-to-long v6, v0

    const-string v0, "max-buffer-dur-ms"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_43
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    if-lez v0, :cond_44

    int-to-long v6, v0

    const-string v0, "dcc.max-buffer-dur-bsp-ms"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_44
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    if-lez v0, :cond_45

    int-to-long v6, v0

    const-string v0, "dcc.max-buffer-size-bsp-bytes"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_45
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    if-lez v0, :cond_46

    const-string v0, "enable-connect-timeout"

    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_46
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    if-eqz v0, :cond_47

    move-wide v6, v4

    goto :goto_16

    :cond_47
    move-wide v6, v2

    :goto_16
    const-string/jumbo v0, "post-process-opt"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConnectionTimeout(I)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setReadTimeout(I)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    if-lez v0, :cond_48

    int-to-long v6, v0

    const-string/jumbo v0, "recv_buffer_size"

    invoke-interface {p1, v8, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_48
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    if-lez v0, :cond_49

    int-to-long v6, v0

    const-string/jumbo v0, "send_buffer_size"

    invoke-interface {p1, v8, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_49
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    if-eqz v0, :cond_4a

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setInteractiveMode(I)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStereoType(I)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableAudioConvert(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVR(Z)V

    goto :goto_17

    :cond_4a
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    if-eqz v0, :cond_4b

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enableMultiSurface()V

    :cond_4b
    :goto_17
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    if-lez v0, :cond_4c

    int-to-long v6, v0

    const-string v0, "azeroth-hw-config-status"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_4c
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz v0, :cond_4d

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    :cond_4d
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getCurrentSystemVolume()I

    move-result v0

    int-to-long v6, v0

    const-string v0, "audio.system_volume"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getMaxSystemVolume()I

    move-result v0

    int-to-long v6, v0

    const-string v0, "audio.system_max_volume"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_4e
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "ve-lib-loaded"

    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_4f
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "ntp-lib-loaded"

    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_50
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v0, 0x5

    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(ILjava/lang/String;)V

    :cond_51
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAVEdgeNNLoaded()Z

    move-result v0

    if-eqz v0, :cond_52

    move-wide v6, v4

    goto :goto_18

    :cond_52
    move-wide v6, v2

    :goto_18
    const-string v0, "av-edge-nn-loaded"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsDebug:Z

    if-eqz v0, :cond_53

    move-wide v6, v4

    goto :goto_19

    :cond_53
    move-wide v6, v2

    :goto_19
    const-string v0, "app-is-debug"

    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAssLoaded()Z

    move-result v0

    if-eqz v0, :cond_54

    move-wide v2, v4

    :cond_54
    const-string v0, "ass-loaded"

    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "applyToMinimal"

    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableSegmentCache(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentUseNoCacheDatasource(Z)V

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    move-wide v6, v2

    :goto_0
    const/4 v1, 0x4

    const-string/jumbo v8, "start-on-prepared"

    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCodecFlag(I)V

    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAudioLatency(I)V

    :cond_1
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    if-eqz v6, :cond_2

    const-string v6, "enable-cdn-retry"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    if-eqz v6, :cond_3

    const-string v6, "enable-auto-retry"

    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    if-eqz v6, :cond_5

    if-eqz v6, :cond_4

    move-wide v2, v4

    :cond_4
    const-string v6, "enable-first-frame-force-rendered"

    invoke-interface {p1, v1, v6, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_5
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    if-eqz v2, :cond_6

    const-string/jumbo v2, "use-mediacodec-dummy-surface"

    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_6
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    if-eqz v2, :cond_7

    const-string/jumbo v2, "use-mediacodec-surfaceview"

    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_7
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    if-eqz v2, :cond_8

    const-string/jumbo v2, "use-mediacodec-oes-surface"

    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    :cond_8
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    if-lez v2, :cond_9

    const-string v2, "enable-connect-timeout"

    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_9
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    and-int/lit8 v2, v2, 0x1

    const-string v3, "first_player_decoder_strategy"

    if-eqz v2, :cond_a

    invoke-interface {p1, v1, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_a
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz v2, :cond_b

    const-string v4, "firstPlayerDecoderStrategy"

    invoke-interface {v2, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    invoke-interface {p1, v1, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_b
    return-void
.end method

.method public enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableAvSyncOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableAvSyncOpt3(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableDisconnectWindow(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDisconnectWindow:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableEglReleaseOnVout(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableEglReleaseOnVout:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableNativeCdnRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public enableVppRawDump(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public getAemonConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getApplyToMethodCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    return-wide v0
.end method

.method public final getCurrentSystemVolume()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getMaxSystemVolume()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    return-object v0
.end method

.method public final isBluetoothConnected()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final isHeadsetConnected()Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public abstract self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAsyncStreamClose(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAsyncStreamOpen(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAudioLatency(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setBatteryInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setBizExtra(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setBrightnessInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setChaseCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setChaseFrameCntThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 12
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string/jumbo v0, "playerDataSourceAbortMode"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    int-to-long v4, v0

    const-string v0, "data-source-abort-mode"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_0
    const/16 v0, 0xc8

    const-string/jumbo v4, "playerFrameDropReportTimeInterval"

    invoke-interface {p1, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "frame-drop-report-time-interval"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableMediacodecSocConfig"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "enable-mediacodec-soc-config"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableHWDecoderFor4K"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "enable-hwdecoder-for-4k"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableRetryResumeCodec"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "enable-retry-resume-codec"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableRetryExceptionCodec"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "enable-retry-exception-codec"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableRetrySpecialCodec"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "enable-retry-special-codec"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableNotifyFormatChangedForIDR"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_1

    move-wide v8, v6

    goto :goto_0

    :cond_1
    move-wide v8, v4

    :goto_0
    const-string v0, "enable-notify-format-changed-for-IDR"

    invoke-interface {p2, v3, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableDropNonRefFrame"

    const/4 v8, 0x1

    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string v0, "enable-drop-nonref-frame"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableBufferOptForCdnRetry"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string v0, "enable-buffer-opt-for-cdn-retry"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableForceUseXXDecoder"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string v0, "enable-force-use-soft-or-hard-decoder"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    and-int/2addr v0, v8

    const-string v9, "first_player_decoder_strategy"

    if-eqz v0, :cond_2

    invoke-interface {p2, v3, v9, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_2
    const-string v0, "firstPlayerDecoderStrategy"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v10, v0

    invoke-interface {p2, v3, v9, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v9, 0x2

    const-string v0, "mediacodec-limit-ver"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v0, 0x6

    const-string/jumbo v9, "playerVideoRenderOpt"

    invoke-interface {p1, v9, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string/jumbo v0, "video-render-opt"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v0, "playerEnableAndroidP3"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string v0, "enable-android-p3"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v0, "playerPlaybackVideoFps"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string/jumbo v0, "playback-video-fps"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v0, "playerNetworkSceneJson"

    const-string v9, ""

    invoke-interface {p1, v0, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "network-scene-config-json"

    invoke-interface {p2, v3, v9, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, -0x9

    const-string v0, "audio-compress.thd"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableAudioCompress:Z

    if-eqz v0, :cond_3

    const-string v0, "audio-compress.enable"

    invoke-interface {p2, v3, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_3
    const-string v0, "debugPlayerDisableVideoRender"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    const-string v0, "debug-disable-video-render"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableCheckMcAvail"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v9, v6

    goto :goto_1

    :cond_4
    move-wide v9, v4

    :goto_1
    const-string v0, "enable-mc-check-avail"

    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enableMcCrcCheck"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v4, v6

    :cond_5
    const-string v0, "enable-mc-crc-check"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v0, "playerSolidifySwitchVod"

    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "enablePlayerQueryAudioDevice"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "audio-output-device"

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isBluetoothConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "bluetooth"

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "headset"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "speaker"

    :goto_2
    invoke-interface {p2, v3, v4, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "VolumeAdjustExtremeTh"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    iput-boolean v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    :cond_9
    int-to-long v5, v0

    const-string/jumbo v0, "volume-adjust-extreme-th"

    invoke-interface {p2, v3, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "enablePlayerQueryAudioInfoAsync"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v5, "PlayerQueryAudioInfoAsyncStartIndex"

    invoke-interface {p1, v5, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getCurrentConnectedDevice(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v4, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getCurrentSystemVolume(I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "audio.system_volume"

    invoke-interface {p2, v8, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getMaxSystemVolume(I)I

    move-result v0

    int-to-long v4, v0

    const-string v0, "audio.system_max_volume"

    invoke-interface {p2, v8, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    :cond_a
    const-string v0, "VolumeAdjustExtremeUp"

    const/16 v2, 0x14

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string/jumbo v0, "volume-adjust-extreme-up"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string v0, "VolumeAdjustExtremeDown"

    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-string/jumbo v0, "volume-adjust-extreme-down"

    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->getJniDirInPrivate(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "av-edge-nn-native-lib-path"

    invoke-interface {p2, v3, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "playerEnableKvcPaddingWidth"

    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    const-string/jumbo v3, "player_buffer_enable_width_padding"

    invoke-interface {p2, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const-string/jumbo v0, "playerEnableKvcPaddingHeight"

    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v3, "player_buffer_enable_height_padding"

    invoke-interface {p2, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    const/16 v0, 0x10

    const-string/jumbo v1, "playerKvcPaddingHeight"

    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    const-string/jumbo p1, "player_buffer_height_padding"

    invoke-interface {p2, v2, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDecoderSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDecoderSwitchDelayThresholdAfterRender(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDecoderSwitchOptFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDecoderSwitchWayForLargeInit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDeviceScoreFor1080p(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDoNoNeedSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableAudioConvert(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableAudioMix(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableBuffingOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableBulletScreenCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableDecoderSwitchWhenSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableLutRender(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableMultiSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableQuickStart(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVodAdaptive:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setFFmpegDataReadTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setFFmpegSocketRecvBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    return-void
.end method

.method public setFFmpegSocketSendBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    return-void
.end method

.method public setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setForceVppAvsyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setHardwareVppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setHevcDcoderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    return-void
.end method

.method public setInteractiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setIsDebug(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsDebug:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setIsVR(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setKVCDecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setKs265DecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLaunchOption(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppFilters(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppLimitBatteryCharging(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppLimitBatteryLevel(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppLimitFpsMaxInput(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppLimitResolutionVideo(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppLimitResolutionViewport(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibKwaivppSrAlpha(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setLibfdkForAac(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMaxBufferSizeBspBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMaxBufferSizeBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMaxBufferTimeBspMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecInvalidateVer(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediaCodecOesCompatType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMediacodecInitCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setModifiedManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMuteGlobalWhiteOne:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setNtpLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setOverlayFormat(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setOverlayFormatString(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setPlayIndex(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayIndex:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setPlayerIdForFallbackToSoft(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setPostprocessOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/kwai_player/ProductContext;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSoftwareDecodeLimit(III)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    iput p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setStereoType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/player/KwaiSwitchProvider;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecOnly(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseOpenSLES(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setUseVppFrc(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setHardwareVppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setVideoAlphaType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setViewSize(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setViewSize(IIF)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setViewSize(IIF)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewWidth:I

    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewHeight:I

    iput p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setVisionEngineLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    move-result-object p1

    return-object p1
.end method
