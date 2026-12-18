.class public final Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;
.super Lcom/kwai/video/player/AbstractNativeMediaPlayer;

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;
.implements Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;,
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;,
        Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;
    }
.end annotation


# static fields
.field public static final INPUT_DATA_TYPE_HLS_CUSTOME_MANIFEST:I = 0x3

.field public static final INPUT_DATA_TYPE_INDEX_CONTENT:I = 0x2

.field public static final INPUT_DATA_TYPE_SINGLE_URL:I = 0x0

.field public static final INPUT_DATA_TYPE_VOD_MANIFEST:I = 0x1

.field public static final MEDIA_BUFFERSIZE_DEFAULT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.kwai_player.KwaiMediaPlayer"

.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"


# instance fields
.field public mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

.field public mAppQosLiveRealtimeWrapper:Ly01;

.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

.field public mAudioLatency:I

.field public mBufferingCount:I

.field public mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public final mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mInteractivemode:I

.field public mIsLive:Z

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mIsVodAdaptive:Z

.field public mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiVR:Lv1c;

.field public mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

.field public mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mPcmBufferHandler:J

.field public mProcessPCMBuffer:Ljava/nio/ByteBuffer;

.field public mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

.field public mScreenOnWhilePlaying:Z

.field public mStartBufferingTime:J

.field public mStayAwake:Z

.field public mStereoType:I

.field public mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mSurfaceTextureRender:Ls5m;

.field public mTotalBufferingTime:I

.field public mVideoHeight:I

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mPcmBufferHandler:J

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->initPlayer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resetSomething()V

    return-void
.end method

.method public static native _getColorFormatName(I)Ljava/lang/String;
.end method

.method public static _getPlayerAliveCnt()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public static native _native_getPlayerAliveCnt()I
.end method

.method public static native _native_getVersion()Ljava/lang/String;
.end method

.method public static native _native_getVersionExt()Ljava/lang/String;
.end method

.method public static native _native_init()V
.end method

.method public static native _native_profileBegin(Ljava/lang/String;)V
.end method

.method public static native _native_profileEnd()V
.end method

.method public static native _native_setKlogParam(Ljava/lang/Object;)V
.end method

.method public static native _native_setKwaiLogLevel(I)V
.end method

.method public static native _native_setLogLevel(I)V
.end method

.method public static native _native_setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
.end method

.method public static native _native_setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
.end method

.method public static native _toneMappingProcess(Landroid/graphics/Bitmap;III)V
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiPlayerResultQos;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getResultQos()Lcom/kwai/player/qos/KwaiPlayerResultQos;

    move-result-object p0

    return-object p0
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getColorFormatName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPlayerAliveCnt()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getPlayerAliveCnt()I

    move-result v0

    return v0
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kwaiplayer-so-not-load"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVersionExt()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kwaiplayer-so-not-load"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_getVersionExt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isHdrFile(Ljava/lang/String;)Z
    .locals 7

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge p0, v2, :cond_2

    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "color-standard"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "color-transfer"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_0

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return v1
.end method

.method public static native_init()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_init()V

    return-void
.end method

.method public static native_init_install()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_init()V

    return-void
.end method

.method public static native_profileBegin(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_profileBegin(Ljava/lang/String;)V

    return-void
.end method

.method public static native_profileEnd()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_profileEnd()V

    return-void
.end method

.method public static native_setKlogParam(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setKlogParam(Ljava/lang/Object;)V

    return-void
.end method

.method public static native_setKwaiLogLevel(I)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setKwaiLogLevel(I)V

    return-void
.end method

.method public static native_setLogLevel(I)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setLogLevel(I)V

    return-void
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 5
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "onNativeInvoke %d"

    invoke-static {v0, v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x10000

    if-eq p1, v0, :cond_1

    return v4

    :cond_1
    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

    if-nez p0, :cond_2

    return v4

    :cond_2
    const/4 p1, -0x1

    const-string/jumbo v0, "segment_index"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-interface {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string/jumbo p1, "url"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "onNativeInvoke() = <NULL newUrl>"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string/jumbo p1, "onNativeInvoke(invalid segment index)"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "<null weakThiz>.onNativeInvoke()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setPlayerEncryptLiveDebugInfoKey(Ljava/lang/String;)V

    return-void
.end method

.method public static setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_native_setPlayerNativeDebugInfoAuthKey(Ljava/lang/String;)V

    return-void
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public static toneMappingProcess(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_toneMappingProcess(Landroid/graphics/Bitmap;III)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final native _addBulletScreen(Ljava/lang/Object;)I
.end method

.method public final native _addBulletScreenParam(Ljava/lang/String;III)I
.end method

.method public final native _addSubtitle(Ljava/lang/String;Z)I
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

.method public final native _checkCanStartPlay()Z
.end method

.method public final native _disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public native _enableAbLoop(JJIZ)V
.end method

.method public final native _enableLoopOnBlock(IIJ)V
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

.method public native _enablePreDemux(IJ)V
.end method

.method public final native _enableVideoRawDataCallback(Z)V
.end method

.method public final native _getAPJoySoundSwitchStatus()Z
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

.method public final native _getBriefVideoStatJson()Ljava/lang/String;
.end method

.method public final native _getCurAudioRepresentationId()I
.end method

.method public final native _getCurRepresentation()Ljava/lang/Object;
.end method

.method public final native _getCurRepresentationId()I
.end method

.method public final native _getDownloadedPercent()I
.end method

.method public final native _getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public final native _getKwaiSign()Ljava/lang/String;
.end method

.method public native _getKwaivppFilters()Ljava/lang/String;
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

.method public native _getPlayerId()J
.end method

.method public final native _getPlayerTsJson()Ljava/lang/String;
.end method

.method public final native _getProbeFps()F
.end method

.method public native _getPropertyFloat(IF)F
.end method

.method public native _getPropertyLong(IJ)J
.end method

.method public native _getPropertyString(I)Ljava/lang/String;
.end method

.method public final native _getQosInfo()Landroid/os/Bundle;
.end method

.method public final native _getResultQos()Lcom/kwai/player/qos/KwaiPlayerResultQos;
.end method

.method public final native _getScreenShot(Landroid/graphics/Bitmap;)V
.end method

.method public final native _getTotalPlayBackDuration()I
.end method

.method public final native _getVideoAlphaType()I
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

.method public final native _isAudioOnly()Z
.end method

.method public final native _isCacheEnabled()Z
.end method

.method public native _isLiveManifest()Z
.end method

.method public final native _isMediaPlayerValid()Z
.end method

.method public final native _isRepresentationEnableAdaptive(I)Z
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

.method public final native _removeBulletScreen(I)I
.end method

.method public final native _reset()V
.end method

.method public final native _setAPJoySoundSwitchStatus(Z)V
.end method

.method public final native _setAudioRepresentation(I)V
.end method

.method public final native _setAudioRepresentationListener(Ljava/lang/Object;)V
.end method

.method public native _setAwesomeCacheCallback(Ljava/lang/Object;)V
.end method

.method public final native _setClickCoordForOpaque(FF)V
.end method

.method public final native _setCodecFlag(I)V
.end method

.method public native _setConfigJson(Ljava/lang/String;)V
.end method

.method public native _setConnectionTimeout(I)V
.end method

.method public native _setCustomCdnEvent(Ljava/lang/Object;)V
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

.method public final native _setDrmKeyInfo(Ljava/lang/String;II)V
.end method

.method public final native _setHeadTracker(FFF)V
.end method

.method public final native _setHevcCodecName(Ljava/lang/String;)V
.end method

.method public native _setHttpResponseErrorCallback(Ljava/lang/Object;)V
.end method

.method public final native _setIKwaiHttpRequestListener(Ljava/lang/Object;I)V
.end method

.method public final native _setKwaiBulletScreenListener(Ljava/lang/Object;)V
.end method

.method public final native _setKwaiInjectHttpCallback(Ljava/lang/Object;)V
.end method

.method public final native _setKwaiSubtitleListener(Ljava/lang/Object;)V
.end method

.method public native _setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public native _setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public native _setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public final native _setLastTryFlag(I)V
.end method

.method public final native _setLiveAppQosInfo(Ljava/lang/String;)V
.end method

.method public native _setLiveLowDelayConfigJson(Ljava/lang/String;)V
.end method

.method public final native _setLiveManifestSwitchMode(I)V
.end method

.method public final native _setLoopCount(I)V
.end method

.method public final native _setNetworkRetryScene(Ljava/lang/String;)V
.end method

.method public final native _setOnLiveExtraInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveInterActiveListener(Ljava/lang/Object;I)V
.end method

.method public final native _setOnLiveRealTimeLoudnessListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveSeiInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnLiveSrvTsptInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnQosEventInfoListener(Ljava/lang/Object;)V
.end method

.method public final native _setOnVideoRenderListener(Ljava/lang/Object;)V
.end method

.method public final native _setOption(ILjava/lang/String;J)V
.end method

.method public final native _setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _setPlayerMute(I)V
.end method

.method public final native _setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public native _setPropertyFloat(IF)V
.end method

.method public native _setPropertyLong(IJ)V
.end method

.method public native _setQy265Context(Ljava/lang/Object;)V
.end method

.method public native _setReadTimeout(I)V
.end method

.method public final native _setRepresentation(I)V
.end method

.method public final native _setRepresentationListener(Ljava/lang/Object;)V
.end method

.method public final native _setRotateDegree(I)Z
.end method

.method public final native _setSpeed(F)V
.end method

.method public native _setStartPlayBlockBufferMs(II)V
.end method

.method public native _setStartPlayBlockBufferStrategy(I)V
.end method

.method public final native _setStreamSelected(IZ)V
.end method

.method public final native _setSubtitleSelected(IZ)V
.end method

.method public final native _setTone(I)V
.end method

.method public final native _setVideoScalingMode(I)V
.end method

.method public final native _setVideoSurface(Landroid/view/Surface;)V
.end method

.method public final native _setViewSizeWithRatio(IIF)V
.end method

.method public final native _setVodDrmCallback(Ljava/lang/Object;)V
.end method

.method public native _setupCacheSessionListener(Ljava/lang/Object;)V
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

.method public final native _updateAdaptiveMode(I)V
.end method

.method public final native _updateCurrentMaxWallClockOffset(J)V
.end method

.method public final native _updateCurrentWallClock(J)V
.end method

.method public final native _updateKwaiManfiest(Ljava/lang/String;)I
.end method

.method public final native _updateRepresentationAdaptiveFlag(IZ)V
.end method

.method public addBulletScreen(Lgvb;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addBulletScreen(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addBulletScreenParam(Ljava/lang/String;III)I

    move-result p1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addSubtitle(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;ZLandroid/view/Surface;Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addSubtitle(Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_addVideoRawBuffer([B)V

    return-void
.end method

.method public audioOnly(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_audioOnly(Z)V

    return-void
.end method

.method public bufferEmptyCount()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7535

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7534

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_checkCanStartPlay()Z

    move-result v0

    return v0
.end method

.method public final configHeaders(Ljava/util/Map;)V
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

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v2, "host"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final configUserAgent()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->packageVersion:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVersion()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "a/%s/%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user-agent"

    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string/jumbo v0, "user-agent:%s"

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public deselectTrack(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStreamSelected(IZ)V

    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_disableSoftVideoDecode(Z)V

    return-void
.end method

.method public enableAudioMono(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "audio-mono-type"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableLoopOnBlock(IIJ)V

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableMediacodecDummy(Z)V

    return-void
.end method

.method public enableMultiSurface()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_0
    invoke-static {}, Ls5m;->a()Ls5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls5m;->q(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    return-void
.end method

.method public enablePipenodeV2(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enablePipenodeV2()V

    :cond_0
    return-void
.end method

.method public enablePreDemux(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enablePreDemux(IJ)V

    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableVideoRawDataCallback(Z)V

    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAPJoySoundSwitchStatus()Z

    move-result v0

    return v0
.end method

.method public getAbrLiveSelectedRepIndex()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveAdaptiveRealtimeInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveQosDebugInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    const-string v1, "AspectAwesomeCache is not setup"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    const-string v1, "AspectKFlv is not setup"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    const-string v1, "AspectKwaiVodAdaptive is not setup"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAudioCachedBytes()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4e28

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 3

    const/16 v0, 0x4e26

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4e2a

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const/16 v0, 0x7547

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public native getAudioSessionId()I
.end method

.method public getAverageDisplayFps()F
    .locals 2

    const/16 v0, 0x7544

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getBitrate()J
    .locals 3

    const/16 v0, 0x4e84

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getBriefVideoStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 2

    const/16 v0, 0x753d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getCpuUsage()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7532

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 3

    const/16 v0, 0x753a

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 3

    const/16 v0, 0x75f9

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7599

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurAudioRepresentationId()I

    move-result v0

    return v0
.end method

.method public native getCurrentPosition()J
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurRepresentation()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/player/KwaiRepresentation;

    return-object v0
.end method

.method public getCurrentRepresentationId()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getCurRepresentationId()I

    move-result v0

    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x759a

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native getCurrentVideoPosition()J
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    iget-boolean v1, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerConfigDebugInfo(Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppLiveQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAppVodQosDebugInfoNew(Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 3

    const/16 v0, 0x7542

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 3

    const/16 v0, 0x753b

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 3

    const/16 v0, 0x7538

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 3

    const/16 v0, 0x7537

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 3

    const/16 v0, 0x7543

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 3

    const/16 v0, 0x753c

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getDownloadedPercent()I

    move-result v0

    return v0
.end method

.method public getDroppedDuration()J
    .locals 3

    const/16 v0, 0x7541

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 3

    const/16 v0, 0x753f

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public native getDuration()J
.end method

.method public getExtraQosInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    return-object v0
.end method

.method public native getFirstVideoPts()J
.end method

.method public getIsRtmManifest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getKernalCPlayerId()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getCurPlayingUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaiSign()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getKwaivppFilters()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native getLastVideoPts()J
.end method

.method public getLiveLastAudioPts()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveLastVideoGop()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLiveStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    const-string v1, "kwaiplayer"

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoCodecInfo()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getAudioCodecInfo()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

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

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getMemorySize()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x7533

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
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

.method public getOrientationDegrees()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->f()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPlayerTsJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProbeFps()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getProbeFps()F

    move-result v0

    return v0
.end method

.method public getReadVideoFrameCount()J
    .locals 3

    const/16 v0, 0x7545

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getScreenShot(Landroid/graphics/Bitmap;)V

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

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    :goto_0
    long-to-int p1, v0

    return p1

    :cond_1
    const/16 p1, 0x4e21

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7594

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 3

    const/16 v0, 0x7546

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 1

    const/16 p1, 0x2713

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x7596

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getQosInfo()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getTotalPlayBackDuration()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getMediaMeta()Landroid/os/Bundle;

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

.method public getVideoAlphaType()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoAlphaType()I

    move-result v0

    return v0
.end method

.method public getVideoAvgFps()F
    .locals 2

    const/16 v0, 0x7536

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4e27

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 3

    const/16 v0, 0x4e25

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x4e29

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 3

    const/16 v0, 0x7540

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 2

    const/16 v0, 0x2711

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoDecoder()I
    .locals 3

    const/16 v0, 0x4e23

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 2

    const/16 v0, 0x2712

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveCacheKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveHdrType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveHostName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 3

    const/16 v0, 0x75f8

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVodAdaptiveUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getVideoStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getXksCache()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv1c;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 5

    const/16 v0, 0x7549

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Landroid/view/Surface;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/player/misc/McPreinitParam;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final initPlayer()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initPlayer()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->native_setup(Ljava/lang/Object;)V

    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x7539

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    if-gtz v0, :cond_0

    const v0, 0x2af80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setProcessPCMBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public isAudioOnly()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isAudioOnly()Z

    move-result v0

    return v0
.end method

.method public isCacheEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isCacheEnabled()Z

    move-result v0

    return v0
.end method

.method public isLiveManifest()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->isLiveManifest()Z

    move-result v0

    return v0
.end method

.method public isLiveManifestNative()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isLiveManifest()Z

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getLoopCount()I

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

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isMediaPlayerValid()Z

    move-result v0

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public native isPlaying()Z
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_isRepresentationEnableAdaptive(I)Z

    move-result p1

    return p1
.end method

.method public final native native_finalize()V
.end method

.method public final native native_message_loop(Ljava/lang/Object;)V
.end method

.method public final native native_setup(Ljava/lang/Object;)V
.end method

.method public final notifyABLoopEndOfCounter()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;->onABLoopEndOfCounter(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final notifyBulletScreenStateChange(II)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

    if-eqz p1, :cond_0

    new-instance v0, Lgvb;

    invoke-direct {v0}, Lgvb;-><init>()V

    invoke-static {}, Lcom/kwai/player/KwaiBulletScreenState;->values()[Lcom/kwai/player/KwaiBulletScreenState;

    move-result-object v1

    aget-object p2, v1, p2

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/player/IKwaiBulletScreenListener;->onBulletScreenStateChange(Lgvb;Lcom/kwai/player/KwaiBulletScreenState;)V

    :cond_0
    return-void
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->notifyOnInfoInHandler(II)V

    return-void
.end method

.method public final notifyRepresentationChangeEnd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    :cond_0
    return-void
.end method

.method public final notifyRepresentationChangeStart(IIZ)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    :cond_0
    return-void
.end method

.method public final notifyRepresentationSelected(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    :cond_0
    return-void
.end method

.method public final notifySubtitleStateChangeEnd(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    :cond_0
    return-void
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_12

    const/4 v4, 0x3

    if-eq v0, v4, :cond_11

    const/4 v4, 0x4

    if-eq v0, v4, :cond_10

    const/4 v4, 0x5

    if-eq v0, v4, :cond_e

    const/16 v4, 0x63

    if-eq v0, v4, :cond_14

    const/16 v4, 0x64

    if-eq v0, v4, :cond_c

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_8

    const/16 v4, 0xc9

    if-eq v0, v4, :cond_7

    const/16 v4, 0x12c

    if-eq v0, v4, :cond_6

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_5

    const/16 v2, 0x277b

    if-eq v0, v2, :cond_4

    const/16 v2, 0x32cc

    if-eq v0, v2, :cond_3

    const/16 v2, 0x36b1

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-nez p1, :cond_0

    move v1, v3

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationSelected(IZ)V

    goto/16 :goto_2

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-nez p1, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationChangeEnd(IZ)V

    goto/16 :goto_2

    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyRepresentationChangeStart(IIZ)V

    goto/16 :goto_2

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyBulletScreenStateChange(II)V

    goto/16 :goto_2

    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifySubtitleStateChangeEnd(II)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->notifyABLoopEndOfCounter()V

    goto/16 :goto_2

    :cond_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    goto/16 :goto_2

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    iget p1, p1, Landroid/os/Message;->arg2:I

    int-to-long v6, p1

    or-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    if-eqz v0, :cond_14

    invoke-interface {v0, p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/player/OnInfoExtra;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    goto/16 :goto_2

    :cond_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x2bd

    if-eq v0, v2, :cond_b

    const/16 v1, 0x2be

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2774

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    return-void

    :cond_c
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

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    :cond_d
    invoke-virtual {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    return-void

    :cond_e
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    if-eqz v1, :cond_f

    int-to-double v1, v0

    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    goto :goto_1

    :cond_f
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    :goto_1
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarNum:I

    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoSarDen:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resizeVideo(II)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void

    :cond_11
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    invoke-virtual {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    :cond_14
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ls5m;->o()Landroid/view/Surface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {v0}, Ls5m;->s()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    :cond_0
    return-object v1
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly01;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0}, Lw01;->f()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_prepareAsync()V

    return-void
.end method

.method public printOptionLog(I)V
    .locals 0

    return-void
.end method

.method public refreshFrame()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public registerSensorEvent()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->k()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVodAdaptive:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_release()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->resetListeners()V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->release()V

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv1c;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->unInitPlayer()V

    return-void
.end method

.method public releaseAsync()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->releaseAsync(Lvhg;)V

    return-void
.end method

.method public releaseAsync(Lvhg;)V
    .locals 1
    .param p1    # Lvhg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;Lvhg;)V

    invoke-static {v0}, Lk0c;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_reload(Ljava/lang/String;Z)V

    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_removeBulletScreen(I)I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_reset()V

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->reset()V

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoWidth:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVideoHeight:I

    return-void
.end method

.method public resetListeners()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->resetListeners()V

    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mPcmBufferHandler:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_releasePcmBuffer(J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-void
.end method

.method public final resetSomething()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBufferingCount:I

    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mTotalBufferingTime:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStartBufferingTime:J

    return-void
.end method

.method public resizeVideo(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ls5m;->u(II)V

    :cond_0
    return-void
.end method

.method public native seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public selectTrack(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStreamSelected(IZ)V

    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAPJoySoundSwitchStatus(Z)V

    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableAbLoop(JJIZ)V

    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_enableAbLoop(JJIZ)V

    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 0

    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v0, "page_session_id"

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly01;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveAppQosInfo(Ljava/lang/String;)V

    return-void
.end method

.method public setAudioLatency(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAudioLatency:I

    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAudioRepresentation(I)V

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAwesomeCacheCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setBrightness(IF)V
    .locals 0

    return-void
.end method

.method public setBufferSize(I)V
    .locals 0

    return-void
.end method

.method public setCdnStatEvent(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setCustomCdnEvent(Ljava/lang/Object;)V

    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "decryption_key"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setClickCoordForOpaque(FF)V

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setCodecFlag(I)V

    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->g()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    const-string v3, "first-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v3, "next-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "last-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-strategy"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-increment-step"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-smooth-time"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "max-buffer-dur-ms"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "method invoking failed pConfig ==null !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setConfigJson(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 0

    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setConnectionTimeout(I)V

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setContext(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;)V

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
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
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

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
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

    goto :goto_2

    :catch_2
    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 7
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

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSourceFd(IJJ)V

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

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSourceFd(IJJ)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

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

    invoke-virtual {p0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDisableHlsAbr(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v2, "disable_hls_abr"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisableHlsAbrBeforePlay(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v2, "disable_hls_abr_before_play"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisableHlsAbrDur(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "disable_hls_abr_dur"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDrmKeyInfo(Ljava/lang/String;II)V

    return-void
.end method

.method public setEnableAudioConvert(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "audio-convert.enable"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableAudioMix(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "enable-audio-mix"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "enable-audio-spectrum"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableBulletScreenCache(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "enable-bullet-screen-cache"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableManifestRetry(Z)V
    .locals 8

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x4

    const-string v7, "enable-manfiest-retry"

    invoke-virtual {p0, v6, v7, v4, v5}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    const-string p1, "enable_retry_for_forbidden_error"

    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnablePlaylistCache(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string v2, "enable_playlist_cache"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableSegmentCache(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    const-string v2, "enable-segment-cache"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setExtOption(II)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    const-string/jumbo v1, "view_pixel_ratio"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    int-to-long p1, p2

    const-string/jumbo v0, "no-aemon-reason"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    int-to-long p1, p2

    const-string/jumbo v1, "view_height"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_3
    int-to-long p1, p2

    const-string/jumbo v1, "view_width"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_4
    int-to-long p1, p2

    const-string/jumbo v1, "special_buffer_init_ms"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setNetworkRetryScene(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExtSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateMultiSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Ls5m;->y(FFFFI)V

    :cond_0
    return-void
.end method

.method public setExtSurfaceCrop(IIIII)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Ls5m;->z(IIIII)V

    :cond_0
    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExtSurfaceTexture "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateMultiSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHeadTracker(FFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHeadTracker(FFF)V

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

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v2, "host"

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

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

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHevcCodecName(Ljava/lang/String;)V

    return-void
.end method

.method public setHlsAbrSegmentCount(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "hls_abr_segment_count"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setHlsSegmentAlignThreshold(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "segment_align_threshold_ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHttpResponseErrorCallback(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setHttpResponseErrorCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setIKwaiHttpRequestListener(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public setIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configHeaders(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, 0x4

    const-string p4, "input-data-type"

    const-wide/16 v0, 0x2

    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string p4, "index-content.pre_path"

    invoke-virtual {p0, p1, p4, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string p2, "index-content.content"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv1c;->n(I)V

    :cond_0
    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsLive:Z

    return-void
.end method

.method public setIsRtmManifest(Z)V
    .locals 0

    return-void
.end method

.method public setIsVR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVR()V

    return-void
.end method

.method public setIsVodAdaptive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVodAdaptive:Z

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setAudioRepresentationListener(Ljava/lang/Object;)V

    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mBulletScreenListener:Lcom/kwai/video/player/IKwaiBulletScreenListener;

    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "do not setKwaiInjectHttpCallback more than once!"

    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaiInjectHttpCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "KwaiManifest"

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configHeaders(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->configUserAgent()V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const-wide/16 v0, 0x3

    const/4 p1, 0x4

    const-string p3, "input-data-type"

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-string p3, "index-content.content"

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty manifest!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRepresentationListener(Ljava/lang/Object;)V

    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaiSubtitleListener(Ljava/lang/Object;)V

    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVodDrmCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppExtJson(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppFilters(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setKwaivppKswitchJson(ILjava/lang/String;)V

    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLastTryFlag(I)V

    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveLowDelayConfigJson(Ljava/lang/String;)V

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLiveManifestSwitchMode(I)V

    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0, p1}, Lw01;->setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {v0, p1}, Ly01;->setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    return-void
.end method

.method public setLivePrePullType(I)V
    .locals 0

    return-void
.end method

.method public setLiveSubtitleListener(Lcom/kwai/video/player/IKwaiLiveSubtitleListener;)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x4

    int-to-long v1, p1

    const-string v3, "loop"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setLoopCount(I)V

    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 0

    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setNetworkRetryScene(Ljava/lang/String;)V

    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    return-void
.end method

.method public final setOnControlMessageListener(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnControlMessageListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnControlMessageListener;

    return-void
.end method

.method public setOnLiveAudioListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveExtraInfoListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 1

    const/16 v0, 0xf

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveInterActiveListener(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[agc] onBizInfo: setOnLiveRealTimeLoudnessListener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveRealTimeLoudnessListener(Ljava/lang/Object;)V

    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveSeiInfoListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnLiveSrvTsptInfoListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnNativeInvokeListener:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$OnNativeInvokeListener;

    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnQosEventInfoListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOnVideoRenderListener(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 0

    return-void
.end method

.method public setOptionLogOpt(Z)V
    .locals 0

    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 0

    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 1

    const-string v0, "KwaiMuteDefaultToken"

    if-eqz p1, :cond_0

    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setPlayerMute(I)V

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

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setPropertyFloat(IF)V

    return-void
.end method

.method public setPropertyInt(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setQy265Context(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setQy265Context(Ljava/lang/Object;)V

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setReadTimeout(I)V

    return-void
.end method

.method public setRepresentation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRepresentation(I)V

    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setRotateDegree(I)Z

    move-result p1

    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceHolder()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    :cond_1
    return-void
.end method

.method public setSegmentCacheCount(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string/jumbo v2, "segment_cache_count"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setSegmentUseNoCacheDatasource(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string/jumbo v2, "seg_use_no_cache_datasource"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setSpeed(F)V

    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStartPlayBlockBufferMs(II)V

    return-void
.end method

.method public setStartPlayBlockBufferStrategy(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setStartPlayBlockBufferStrategy(I)V

    return-void
.end method

.method public setStereoType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    return-void
.end method

.method public setSubtitleStyle(FIZ)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setScreenOnWhilePlaying(true) is ineffective for SurfaceTexture"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setSubtitleSelected(IZ)V

    return-void
.end method

.method public setTag1(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string/jumbo v2, "tag1"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setTone(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setTone(I)V

    return-void
.end method

.method public setUseSegmentPreload(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p1, 0x1

    const-string/jumbo v2, "use_segment_preload"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVR()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lv1c;->b()Lv1c$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mInteractivemode:I

    invoke-virtual {v0, v1}, Lv1c$c;->g(I)Lv1c$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv1c$c;->h(Z)Lv1c$c;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lv1c$c;->f(Landroid/content/Context;)Lv1c$c;

    move-result-object v0

    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    invoke-virtual {v0, v2}, Lv1c$c;->i(I)Lv1c$c;

    move-result-object v0

    invoke-virtual {v0}, Lv1c$c;->e()Lv1c;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    invoke-virtual {v0}, Lv1c;->j()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVR: not support stereoType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->l()V

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    int-to-long v3, v0

    const-string/jumbo v0, "video-stereo-type"

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v1, 0x4

    iget v3, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStereoType:I

    int-to-long v3, v3

    invoke-virtual {p0, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_2
    invoke-static {}, Ls5m;->c()Ls5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {v0, v2}, Ls5m;->q(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    invoke-virtual {v0, v1}, Ls5m;->B(Lv1c;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;-><init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;)V

    invoke-virtual {v0, v1}, Ls5m;->A(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V

    :cond_3
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVideoScalingMode(I)V

    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsVR:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mIsMultiSurface:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->openSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ls5m;->H(Ljava/lang/Object;I)V

    :cond_2
    move-object p1, v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setViewSize(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setViewSize(IIF)V

    return-void
.end method

.method public setViewSize(IIF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setViewSizeWithRatio(IIF)V

    return-void
.end method

.method public native setVolume(FF)V
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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

    const-class v2, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 2

    const/4 v0, 0x4

    const-string/jumbo v1, "weak_net_probability_gesture"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setupAspectKlv(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    return-void
.end method

.method public setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Ly01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    move-result v0

    invoke-direct {p1, p0, v0}, Ly01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ly01;->g(J)V

    new-instance p1, Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    move-result v0

    invoke-direct {p1, p0, v0}, Lw01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lw01;->d(Z)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lw01;->e(J)V

    goto :goto_0

    :cond_0
    new-instance p1, Ly01;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    new-instance p1, Lw01;

    invoke-direct {p1, p0, p2}, Lw01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    :goto_0
    return-void
.end method

.method public setupAspectNativeCache(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    return-void
.end method

.method public setupCacheSessionListener(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_setupCacheSessionListener(Ljava/lang/Object;)V

    return-void
.end method

.method public shutdownWaitStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopDrawLoopTimer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_shutdownWaitStop()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopLiveStatTimerImmediately()V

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

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_start()V

    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {p1, v0}, Ly01;->setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ly01;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {p1}, Lw01;->f()V

    return-void
.end method

.method public final stayAwake(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStayAwake:Z

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->updateSurfaceScreenOn()V

    return-void
.end method

.method public stepFrame()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_step_frame()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopLiveStatTimerImmediately()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->stopDrawLoopTimer()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_stop()V

    return-void
.end method

.method public stopDrawLoopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5m;->E()V

    :cond_0
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {v0}, Ly01;->k()V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0}, Lw01;->h()V

    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 0

    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->s()V

    :cond_0
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateAdaptiveMode(I)V

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateCurrentMaxWallClockOffset(J)V

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateCurrentWallClock(J)V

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

.method public updateKwaiManfiest(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateKwaiManfiest(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final updateMultiSurface(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ls5m;->H(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_updateRepresentationAdaptiveFlag(IZ)V

    return-void
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mScreenOnWhilePlaying:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->mStayAwake:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->setKeepScreenOn(Z)V

    return-void
.end method
