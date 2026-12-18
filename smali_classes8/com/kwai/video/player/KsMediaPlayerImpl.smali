.class public Lcom/kwai/video/player/KsMediaPlayerImpl;
.super Lcom/kwai/video/player/KsMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;
    }
.end annotation


# static fields
.field public static final DEFAULT_LIVE_ADAPTIVE_QOS_TICK_DURATION:I = 0x7d0

.field public static final DEFAULT_MONITOR_INTERVAL:I = 0x3e8

.field public static final DEFAULT_QOS_TICK_DURATION:I = 0x2710

.field public static final DEVICE_OUT_SPEAKER:I = 0x1

.field public static final DEVICE_OUT_UNKNOWN:I = 0x0

.field public static final MEDIA_TIME_OUT_DEFAULT:I = 0x1e

.field public static final TAG:Ljava/lang/String;

.field public static final VERBOSE:Z = false

.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"


# instance fields
.field public mAppQosLiveAdaptiveRealtime:Lv01;

.field public mAppQosLiveRealtime:Lx01;

.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mBufferingCount:I

.field public mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

.field public mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

.field public mDataSource:Ljava/lang/String;

.field public mEnableLiveAdaptiveAdditionalQosStat:Z

.field public mEnableLiveAdaptiveQosStat:Z

.field public mEnableQosStat:Z

.field public mEnableStatModule:Z

.field public mErrorCode:I

.field public mHost:Ljava/lang/String;

.field public mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

.field public mIsLive:Z

.field public volatile mIsLiveAdaptiveQosTimerStarted:Z

.field public volatile mIsQosTimerStarted:Z

.field public mIsVodAdaptive:Z

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mLiveAdaptiveQosObject:Ljava/lang/Object;

.field public mLiveAdaptiveQosTickDuration:J

.field public mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

.field public mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

.field public mPcmBufferHandler:J

.field public mPlayStartTime:J

.field public mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

.field public mProcessPCMBuffer:Ljava/nio/ByteBuffer;

.field public mQosObject:Ljava/lang/Object;

.field public mQosTickDuration:J

.field public mScreenOnWhilePlaying:Z

.field public mStartBufferingTime:J

.field public mStayAwake:Z

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mTotalBufferingTime:I

.field public mVideoHeight:I

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 12

    invoke-direct {p0, p1}, Lcom/kwai/video/player/KsMediaPlayer;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    const-wide/16 v2, 0x2710

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    const-wide/16 v7, 0x0

    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPcmBufferHandler:J

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    new-instance v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    new-instance v1, Lcom/kwai/video/player/KsMediaPlayerImpl$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/KsMediaPlayerImpl$1;-><init>(Lcom/kwai/video/player/KsMediaPlayerImpl;)V

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    iput-wide v7, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enableStatModule:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableStatModule:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayer()V

    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_0

    move-wide v0, v9

    goto :goto_0

    :cond_0
    move-wide v0, v7

    :goto_0
    const/4 v11, 0x4

    const-string v2, "cache-enabled"

    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setAwesomeCacheCallback(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setHttpResponseErrorCallback(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    iget v2, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    invoke-virtual {p0, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enablePreDemux(IJ)V

    :cond_3
    iget-wide v3, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    iget-wide v1, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    iget v5, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    iget-boolean v6, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableAbLoop(JJIZ)V

    :cond_4
    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_5

    const-string/jumbo v2, "seek-at-start"

    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    :cond_5
    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    if-lez v0, :cond_6

    int-to-long v0, v0

    const-string v2, "fade-in-end-time-ms"

    invoke-virtual {p0, v11, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    :cond_6
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "enable-vod-manifest"

    invoke-virtual {p0, v11, v0, v9, v10}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    const/4 v2, 0x1

    const-string v3, "device-resolution-width"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget-wide v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    const-string v3, "device-resolution-height"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    int-to-long v0, v0

    const-string v3, "device-network-type"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget-object v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    const-string v1, "abr-config-string"

    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    int-to-long v0, v0

    const-string v3, "low-device"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    int-to-long v0, v0

    const-string/jumbo v3, "signal-strength"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    int-to-long v0, v0

    const-string/jumbo v3, "switch-code"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    int-to-long v0, v0

    const-string v3, "adaptive-max-resolution"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    int-to-long v0, v0

    const-string v3, "manifest_type"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    int-to-long v0, v0

    const-string v3, "enable-aegon-net-speed"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    iget v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    if-lez v0, :cond_7

    const/16 v1, 0x64

    if-gt v0, v1, :cond_7

    int-to-long v0, v0

    const-string/jumbo v3, "sf21-warmup-percent"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    :cond_7
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    :cond_8
    iget-boolean v0, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePipenodeV2:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enablePipenodeV2()V

    :cond_9
    return-void
.end method

.method public static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method public static native _getVersion()Ljava/lang/String;
.end method

.method public static native _getVersionExt()Ljava/lang/String;
.end method

.method public static native _native_init()V
.end method

.method public static native _native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native _native_profileEnd()V
.end method

.method public static native _native_setKwaiLogLevel(I)V
.end method

.method public static native _native_setLogLevel(I)V
.end method

.method public static native _setKlogParam(Ljava/lang/Object;)V
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/KsMediaPlayerImpl;)Lcom/kwai/video/cache/CacheSessionListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    return-object p0
.end method


# virtual methods
.method public final native _abortNativeCacheIO()V
.end method

.method public final native _addVideoRawBuffer([B)V
.end method

.method public final native _audioOnly(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _enableAbLoop(JJIZ)V
.end method

.method public final native _enableMediacodecDummy(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _enablePipenodeV2()V
.end method

.method public final native _enablePreDemux(IJ)V
.end method

.method public final native _enableVideoRawDataCallback(Z)V
.end method

.method public final native _getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfo()Landroid/os/Bundle;
.end method

.method public final native _getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V
.end method

.method public final native _getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V
.end method

.method public final native _getAudioCodecInfo()Ljava/lang/String;
.end method

.method public final native _getAudioSessionId()I
.end method

.method public final native _getCurrentPosition()J
.end method

.method public final native _getDuration()J
.end method

.method public final native _getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public final native _getKwaiSign()Ljava/lang/String;
.end method

.method public final native _getKwaivppFilters()Ljava/lang/String;
.end method

.method public final native _getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
.end method

.method public final native _getLiveStatJson()Ljava/lang/String;
.end method

.method public final native _getLoopCount()I
.end method

.method public final native _getMediaMeta()Landroid/os/Bundle;
.end method

.method public final native _getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V
.end method

.method public final native _getProbeFps()F
.end method

.method public final native _getPropertyFloat(IF)F
.end method

.method public final native _getPropertyLong(IJ)J
.end method

.method public final native _getPropertyString(I)Ljava/lang/String;
.end method

.method public final native _getQosInfo()Landroid/os/Bundle;
.end method

.method public final native _getScreenShot(Landroid/graphics/Bitmap;)V
.end method

.method public final native _getVideoCodecInfo()Ljava/lang/String;
.end method

.method public final native _getVideoStatJson()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHdrType()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveHostName()Ljava/lang/String;
.end method

.method public final native _getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public final native _getXksCache()Ljava/lang/String;
.end method

.method public final native _isCacheEnabled()Z
.end method

.method public final native _isLiveManifest()Z
.end method

.method public final native _isMediaPlayerValid()Z
.end method

.method public final native _isPlaying()Z
.end method

.method public final native _native_finalize()V
.end method

.method public final native _native_message_loop(Ljava/lang/Object;)V
.end method

.method public final native _native_set_context(Ljava/lang/Object;)V
.end method

.method public final native _native_setup(Ljava/lang/Object;)V
.end method

.method public final native _pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _release()V
.end method

.method public final native _releasePcmBuffer(J)V
.end method

.method public final native _reload(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _reset()V
.end method

.method public final native _seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setAwesomeCacheCallback(Ljava/lang/Object;)V
.end method

.method public final native _setCodecFlag(I)V
.end method

.method public final native _setConfigJson(Ljava/lang/String;)V
.end method

.method public final native _setConnectionTimeout(I)V
.end method

.method public final native _setCustomCdnEvent(Ljava/lang/Object;)V
.end method

.method public final native _setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setDataSourceFd(IJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _setHevcCodecName(Ljava/lang/String;)V
.end method

.method public final native _setHttpResponseErrorCallback(Ljava/lang/Object;)V
.end method

.method public final native _setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public final native _setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public final native _setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public final native _setLiveManifestSwitchMode(I)V
.end method

.method public final native _setLoopCount(I)V
.end method

.method public final native _setOption(ILjava/lang/String;J)V
.end method

.method public final native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setPlayerMute(I)V
.end method

.method public final native _setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public final native _setPropertyFloat(IF)V
.end method

.method public final native _setPropertyLong(IJ)V
.end method

.method public final native _setReadTimeout(I)V
.end method

.method public final native _setRotateDegree(I)Z
.end method

.method public final native _setSpeed(F)V
.end method

.method public final native _setStartPlayBlockBufferMs(II)V
.end method

.method public final native _setStreamSelected(IZ)V
.end method

.method public final native _setTone(I)V
.end method

.method public final native _setVideoScalingMode(I)V
.end method

.method public final native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method public final native _setVolume(FF)V
.end method

.method public final native _setupCacheSessionListener(Ljava/lang/Object;)V
.end method

.method public final native _shutdownWaitStop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _step_frame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final native _updateCurrentMaxWallClockOffset(J)V
.end method

.method public final native _updateCurrentWallClock(J)V
.end method

.method public abortNativeCacheIO()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_abortNativeCacheIO()V

    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_addVideoRawBuffer([B)V

    return-void
.end method

.method public audioOnly(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_audioOnly(Z)V

    return-void
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    return v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public deselectTrack(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStreamSelected(IZ)V

    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_disableSoftVideoDecode(Z)V

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableMediacodecDummy(Z)V

    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_enableVideoRawDataCallback(Z)V

    return-void
.end method

.method public getAdaptiveQosTimerStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveQosDebugInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    iget-boolean v1, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getVideoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getVideoHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getEnableLiveAdaptiveQos()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    return v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaiSign()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getKwaivppFilters()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveAdaptiveTickDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    const-string v1, "kwaiplayer"

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVideoCodecInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_0

    aget-object v2, v1, v6

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v2, v7, :cond_1

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getAudioCodecInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget-object v2, v1, v6

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    array-length v2, v1

    if-lt v2, v7, :cond_3

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMeta:Lcom/kwai/video/player/KsMediaMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    nop

    :goto_2
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final getNativeFd(Ljava/io/FileDescriptor;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "descriptor"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    return p1
.end method

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-object v0
.end method

.method public getProbeFps()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getProbeFps()F

    move-result v0

    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getQosTimerStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    return v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getScreenShot(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 p1, 0x4e22

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    move-result-wide v0

    :goto_0
    long-to-int p1, v0

    return p1

    :cond_1
    const/16 p1, 0x4e21

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getStatJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLiveStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getQosInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTickDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    return-wide v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaMeta;->parse(Landroid/os/Bundle;)Lcom/kwai/video/player/KsMediaMeta;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/kwai/video/player/KsMediaMeta;->mStreams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    new-instance v3, Lcom/kwai/video/player/misc/KsTrackInfo;

    invoke-direct {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;-><init>(Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;)V

    iget-object v4, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    const-string/jumbo v5, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mType:Ljava/lang/String;

    const-string v4, "audio"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lcom/kwai/video/player/misc/KsTrackInfo;->setTrackType(I)V

    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/player/misc/KsTrackInfo;

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    return v0
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVideoStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveCacheKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveHdrType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveHostName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVodAdaptiveUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getXksCache()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initPlayerInternal()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_set_context(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setup(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mCacheSessionListenerInnerBridge:Lcom/kwai/video/cache/CacheSessionListener;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setupCacheSessionListener(Ljava/lang/Object;)V

    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x7539

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    if-gtz v0, :cond_0

    const v0, 0x2af80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public isCacheEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isCacheEnabled()Z

    move-result v0

    return v0
.end method

.method public isLiveManifest()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isLiveManifest()Z

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getLoopCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isMediaPlayerValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isMediaPlayerValid()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_isPlaying()Z

    move-result v0

    return v0
.end method

.method public onNativeInvokeInternal(ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x10000

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    return v2

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 v0, -0x1

    const-string/jumbo v2, "segment_index"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {p1, v0}, Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "url"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/io/IOException;

    const-string/jumbo v0, "onNativeInvoke() = <NULL newUrl>"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string/jumbo p2, "onNativeInvoke(invalid segment index)"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    const/4 v4, 0x4

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_8

    const/16 v4, 0x63

    if-eq v0, v4, :cond_d

    const/16 v4, 0x64

    if-eq v0, v4, :cond_6

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_2

    const/16 v4, 0x12c

    if-eq v0, v4, :cond_1

    const/16 v1, 0x2711

    if-eq v0, v1, :cond_0

    const/16 v1, 0x36b1

    if-eq v0, v1, :cond_d

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    iget v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    goto/16 :goto_1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-long v6, p1

    or-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x2bd

    if-eq v0, v2, :cond_5

    const/16 v1, 0x2be

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2774

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mTotalBufferingTime:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mBufferingCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStartBufferingTime:J

    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    return-void

    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "MEDIA_ERROR, msg.arg1:%d, msg.arg2:%d"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    :cond_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mErrorCode:I

    invoke-virtual {p0, v3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    return-void

    :cond_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    iget v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarNum:I

    iget v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoSarDen:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void

    :cond_b
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_COMPLETED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    invoke-virtual {p0, v3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    return-void

    :cond_c
    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    :cond_d
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_pause()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getAverageDisplayFps()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "KSYMeidaPlayer getAverageDisplayFps:%f"

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->startQosStatTimer()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->startLiveAdaptiveQosStatTimer()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_prepareAsync()V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_reload(Ljava/lang/String;Z)V

    return-void
.end method

.method public resetInternal()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_reset()V

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoWidth:I

    iput v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mVideoHeight:I

    return-void
.end method

.method public resetListenersInternal()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPcmBufferHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_releasePcmBuffer(J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHttpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    return-void
.end method

.method public seekTo(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_seekTo(J)V

    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStreamSelected(IZ)V

    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unsupported codec flag :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",replace the codec flag :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setCodecFlag(I)V

    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->g()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    const-string v3, "first-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v3, "next-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "last-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-strategy"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-increment-step"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-smooth-time"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "max-buffer-dur-ms"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "method invoking failed pConfig ==null !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setConfigJson(Ljava/lang/String;)V

    return-void
.end method

.method public setDataReadTimeout(I)V
    .locals 3

    const/16 v0, 0x1e

    if-gtz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unsupported time out  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",replace the default time out :"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setReadTimeout(I)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/media/RingtoneManager;->getDefaultType(Landroid/net/Uri;)I

    move-result p2

    invoke-static {p1, p2}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string p2, "Failed to resolve default ringtone"

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "r"

    invoke-virtual {p1, p2, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_5

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_6
    throw p1

    :catch_0
    if-eqz v0, :cond_7

    goto :goto_2

    :catch_1
    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSourceFd(IJJ)V

    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public final setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSourceFd(IJJ)V

    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mDataSource:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayer;->getVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "a/%s/%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user-agent"

    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string/jumbo v0, "user-agent:%s"

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setHeaders(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setEnableQosStat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Host"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mHost:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v2, "host"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setHeaders(Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "headers"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setHevcCodecName(Ljava/lang/String;)V

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLive:Z

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppExtJson(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppFilters(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKwaivppKswitchJson(ILjava/lang/String;)V

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setLiveManifestSwitchMode(I)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x4

    int-to-long v1, p1

    const-string v3, "loop"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setLoopCount(I)V

    return-void
.end method

.method public setNetWorkConnectionTimeout(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unsupported connection time out  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", use the default time out : 5"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setConnectionTimeout(I)V

    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnControlMessageListener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnNativeInvokeListener:Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;

    return-void
.end method

.method public setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    return-void
.end method

.method public setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    return-void
.end method

.method public setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnVideoTextureListener:Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 0

    return-void
.end method

.method public setPlayerMute(I)V
    .locals 1

    const-string v0, "KwaiMuteDefaultToken"

    if-lez p1, :cond_0

    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setPlayerMute(I)V

    :cond_1
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 0

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 0

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setPropertyFloat(IF)V

    return-void
.end method

.method public setQosTickDuration(I)V
    .locals 2

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setRotateDegree(I)Z

    move-result p1

    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceHolder()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    :cond_1
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setSpeed(F)V

    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setStartPlayBlockBufferMs(II)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective for SurfaceTexture"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setTone(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setTone(I)V

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVideoScalingMode(I)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setVolume(FF)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string/jumbo v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/high16 v2, 0x20000000

    or-int/2addr p2, v2

    const-class v2, Lcom/kwai/video/player/KsMediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public shutdownWaitStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopStatTimer()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_shutdownWaitStop()V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_start()V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_PLAYING:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public final startLiveAdaptiveQosStatTimer()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    if-nez v1, :cond_1

    new-instance v1, Lv01;

    const-wide/16 v3, 0x3e8

    iget-wide v5, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosTickDuration:J

    iget-object v8, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    move-object v2, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lv01;-><init>(JJLyz0;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    iget-wide v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayStartTime:J

    invoke-virtual {v1, v2, v3}, Lv01;->g(J)V

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    iget-boolean v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveAdditionalQosStat:Z

    invoke-virtual {v1, v2}, Lv01;->f(Z)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnLiveAdaptiveQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    invoke-virtual {v1, v2}, Lv01;->startReport(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final startQosStatTimer()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lx01;

    if-nez v1, :cond_1

    new-instance v1, Lx01;

    const-wide/16 v3, 0x3e8

    iget-wide v5, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosTickDuration:J

    iget-object v8, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    move-object v2, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lx01;-><init>(JJLyz0;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lx01;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lx01;

    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {v1, v2}, Lx01;->startReport(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final stayAwake(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStayAwake:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    return-void
.end method

.method public step_frame()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_step_frame()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "step_frame"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopStatTimer()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_stop()V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public final stopLiveAdaptiveQosStatTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mLiveAdaptiveQosObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsLiveAdaptiveQosTimerStarted:Z

    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv01;->h()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveAdaptiveRealtime:Lv01;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final stopQosStatTimer()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mQosObject:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lx01;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx01;->m()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mAppQosLiveRealtime:Lx01;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsQosTimerStarted:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public stopStatTimer()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableQosStat:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopQosStatTimer()V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mEnableLiveAdaptiveQosStat:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stopLiveAdaptiveQosStatTimer()V

    :cond_1
    return-void
.end method

.method public unInitPlayerInternal()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mIsVodAdaptive:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->updateSurfaceScreenOn()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_release()V

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetListeners()V

    sget-object v0, Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;->STATE_END:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mPlayerState:Lcom/kwai/video/player/KsMediaPlayerImpl$PlayerState;

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_updateCurrentMaxWallClockOffset(J)V

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_updateCurrentWallClock(J)V

    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mScreenOnWhilePlaying:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerImpl;->mStayAwake:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->setKeepScreenOn(Z)V

    return-void
.end method
