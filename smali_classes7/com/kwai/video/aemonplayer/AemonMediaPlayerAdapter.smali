.class public final Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;
.super Lcom/kwai/video/player/AbstractMediaPlayer;

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;
.implements Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;,
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;,
        Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;
    }
.end annotation


# static fields
.field public static final DINVALID_VALUE:J = -0x460cfbb6L

.field public static final INPUT_DATA_TYPE_HLS_CUSTOME_MANIFEST:I = 0x3

.field public static final INPUT_DATA_TYPE_INDEX_CONTENT:I = 0x2

.field public static final INPUT_DATA_TYPE_SINGLE_URL:I = 0x0

.field public static final INPUT_DATA_TYPE_VOD_MANIFEST:I = 0x1

.field public static final MEDIA_BUFFERSIZE_DEFAULT:I = 0x14

.field public static final TAG:Ljava/lang/String; = "com.kwai.video.aemonplayer.AemonMediaPlayerAdapter"

.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"

.field public static final sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

.field public static final sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;


# instance fields
.field public infoCollector:Lcom/kwai/video/player/InfoCollector;

.field public isRtmManifest:Z

.field public final mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

.field public mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

.field public mAppQosLiveRealtimeWrapper:Ly01;

.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

.field public mBufferingCount:I

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public mEnableRenderCallbackByListener:Z

.field public mEnableRenderCallbackByLiveInterActive:Z

.field public final mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

.field public mInteractivemode:I

.field public mIsLive:Z

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mIsVodAdaptive:Z

.field public mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

.field public mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public mKwaiVR:Lv1c;

.field public mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

.field public mLivePrePullType:I

.field public mLiveSubtitleListener:Lcom/kwai/video/player/IKwaiLiveSubtitleListener;

.field public mLogOpt:Z

.field public final mMainThreadHandler:Landroid/os/Handler;

.field public final mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

.field public mOnLiveAudioListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

.field public mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

.field public mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

.field public mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

.field public mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

.field public mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

.field public mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

.field public final mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

.field public mPlayerId:J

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

.field public mType:I
    .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
    .end annotation
.end field

.field public mVideoHeight:I

.field public mVideoRawBuffer:[B

.field public mVideoSarDen:I

.field public mVideoSarNum:I

.field public mVideoWidth:I

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;

.field public misDebug:Z

.field public onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;-><init>(I)V

    sput-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;-><init>(I)V

    sput-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;)V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    new-instance v1, Lcom/kwai/video/player/InfoCollector;

    invoke-direct {v1}, Lcom/kwai/video/player/InfoCollector;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    new-instance v2, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v2}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    new-instance v2, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-direct {v2}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isRtmManifest:Z

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mMainThreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v3, "AemonMediaPlayer"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/video/player/InfoCollector;->setPlayer(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/os/Looper;)V

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKernalCPlayerId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    iget-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    iput-object p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$1;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$1;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$2;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$2;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$3;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$3;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$4;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$4;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$6;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$6;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$7;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$7;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnKflvRepresentationListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$8;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnErrorListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$9;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$11;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$11;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$12;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$12;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnLogEventListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$13;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$13;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnFftDataCaptureListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnSubtitleInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;)V

    new-instance p1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;

    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$15;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOnBizInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resetSomething()V

    invoke-static {}, Lhph;->b()Lhph;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    invoke-virtual {p1, v0, v1}, Lhph;->a(J)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    return-void
.end method

.method public static synthetic access$1008(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    return v0
.end method

.method public static synthetic access$1100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    return-wide v0
.end method

.method public static synthetic access$1102(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    return-wide p1
.end method

.method public static synthetic access$1200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    return p0
.end method

.method public static synthetic access$1202(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    return p1
.end method

.method public static synthetic access$1300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiSubtitleListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiLiveSubtitleListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLiveSubtitleListener:Lcom/kwai/video/player/IKwaiLiveSubtitleListener;

    return-object p0
.end method

.method public static synthetic access$1800()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$1900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    return p0
.end method

.method public static synthetic access$2100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    return p0
.end method

.method public static synthetic access$2200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiRepresentationListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyOnSelectRepresentation(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$2600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/aemonplayer/AemonMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)[B
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    return p0
.end method

.method public static synthetic access$3002(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    return p1
.end method

.method public static synthetic access$3100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    return p0
.end method

.method public static synthetic access$3200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    return p0
.end method

.method public static synthetic access$3300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    return p0
.end method

.method public static synthetic access$3302(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    return p1
.end method

.method public static synthetic access$3400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    return p0
.end method

.method public static synthetic access$3402(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    return p1
.end method

.method public static synthetic access$3500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    return p0
.end method

.method public static synthetic access$3502(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    return p1
.end method

.method public static synthetic access$3600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IIZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationChangeStart(IIZ)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/InfoCollector;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    return-object p0
.end method

.method public static synthetic access$4000(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationChangeEnd(IZ)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationSelected(IZ)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyABLoopEndOfCounter()V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifySubtitleStateChangeEnd(II)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;JJJJJJF)V
    .locals 0

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnEveFeatures(JJJJJJF)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnEveHlsMulFeatures(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnRepHasChanged(II)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void
.end method

.method public static getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemonDva:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->sStaticMethodAemon:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    :goto_0
    return-object p0
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 5
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onNativeInvoke %d"

    invoke-static {v0, v3, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;->onNativeInvoke(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x10000

    if-eq p1, v0, :cond_1

    return v4

    :cond_1
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

    if-nez p0, :cond_2

    return v4

    :cond_2
    const/4 p1, -0x1

    const-string v0, "segment_index"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-interface {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "url"

    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "onNativeInvoke() = <NULL newUrl>"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "onNativeInvoke(invalid segment index)"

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

.method public static toJniInstallMode(Lcom/kwai/video/player/KsPlayerCore;)I
    .locals 1

    sget-object v0, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addBulletScreen(Lgvb;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->addSubtitle(Ljava/lang/String;ZLandroid/view/Surface;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;ZLandroid/view/Surface;Ljava/lang/String;Z)I
    .locals 1

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p2

    const-string v0, "url"

    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "native-render"

    invoke-virtual {p2, p1, p5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    if-eqz p5, :cond_0

    const-string p1, "surface"

    invoke-virtual {p2, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ass-lib-path"

    invoke-virtual {p2, p1, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p3, 0xc380

    invoke-virtual {p1, p3, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string p3, "ret"

    invoke-virtual {p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return p3
.end method

.method public addVideoRawBuffer([B)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "video-buffer"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetByteBufferValue(Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc374

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public audioOnly(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c57

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public bufferEmptyCount()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7535

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7534

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c47

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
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

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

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

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getJniInstallMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "a/%s/%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user-agent"

    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "user-agent:%s"

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public deselectTrack(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "track"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "bool"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc363

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c58

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public enableAudioMono(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "audio-mono-type"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "bufferStartPercent"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "bufferEndPercent"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "loopBegin"

    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc377

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5e

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public enableMultiSurface()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls5m;->b(J)Ls5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls5m;->q(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    :cond_1
    return-void
.end method

.method public enablePipenodeV2(Z)V
    .locals 0

    return-void
.end method

.method public enablePreDemux(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "ver"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "preDemuxDurationMs"

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc378

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4d

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c60

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getAbrLiveSelectedRepIndex()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c99

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc35e

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "bundle"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-static {v2}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc362

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "bundle"

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-static {v2}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppQosLiveAdaptiveRealtimeWrapper()Lw01;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    return-object v0
.end method

.method public getAppQosLiveRealtimeWrapper()Ly01;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    const-string v1, "AspectAwesomeCache is not setup"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    const-string v1, "AspectKFlv is not setup"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    return-object v0
.end method

.method public getAudioCachedBytes()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e28

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e26

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e2a

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7547

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getAudioSessionId()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c40

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getAverageDisplayFps()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7544

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getBitrate()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e84

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c50

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x753d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getCpuUsage()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7532

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x753a

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x759b

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7599

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c63

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    new-instance v1, Lcom/kwai/player/KwaiRepresentation;

    invoke-direct {v1}, Lcom/kwai/player/KwaiRepresentation;-><init>()V

    const-string v2, "kwai_representation"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v3, 0xc366

    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object v1
.end method

.method public getCurrentRepresentationId()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c62

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x759a

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mSdkVersion:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    iget-boolean v0, v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->collectFinish:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    const-string v2, "PlayerApplyConfig"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc360

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->setIsLive(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    const-string v2, "LiveQosDebugInfo"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc361

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setWidth(I)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;->setHeight(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    const-string v2, "VodQosDebugInfo"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc35f

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7542

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x753b

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7538

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7537

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7543

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x753c

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c48

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getDroppedDuration()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7541

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x753f

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getFirstVideoPts()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c66

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIsRtmManifest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isRtmManifest:Z

    return v0
.end method

.method public getKernalCPlayerId()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7548

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurPlayingUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "time"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc37a

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string p2, "comment"

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object p2
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c49

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5f

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastVideoPts()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c65

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLiveLastAudioPts()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c83

    const-wide/32 v2, -0x460cfbb6

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLiveLastVideoGop()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c82

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "first"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "last"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "startTime"

    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    const-string p1, "duration"

    invoke-virtual {v0, p1, p5, p6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    const-string p1, "collectInterval"

    invoke-virtual {v0, p1, p7, p8}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc35c

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string p2, "LiveQosJson"

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object p2
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c59

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 8

    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    const-string v1, "kwaiplayer"

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mMediaPlayerName:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0x9c41

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x2

    const-string v5, ","

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_0

    aget-object v2, v1, v7

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v2, v6, :cond_1

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0x9c42

    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget-object v2, v1, v7

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    aget-object v1, v1, v6

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    array-length v2, v1

    if-lt v2, v6, :cond_3

    aget-object v1, v1, v7

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc367

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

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
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    const-string v2, "drm_callback"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemorySize()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7533

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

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

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-object v0
.end method

.method public getOrientationDegrees()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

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

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c73

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProbeFps()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c43

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getReadVideoFrameCount()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7545

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v1

    const-string v2, "bitmap"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v3, 0xc372

    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v0, 0x4e22

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    :goto_0
    long-to-int p1, v0

    return p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v0, 0x4e21

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7594

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSharedContext()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v0

    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7546

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v0, 0x2713

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7596

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    new-instance v1, Lcom/kwai/player/qos/KwaiQosInfo;

    invoke-direct {v1}, Lcom/kwai/player/qos/KwaiQosInfo;-><init>()V

    const-string v2, "info"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v3, 0xc35d

    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-object v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaMeta()Landroid/os/Bundle;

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

    const-string v5, "video"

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
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    return v0
.end method

.method public getVideoAvgFps()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7536

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e27

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e25

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e29

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7540

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x2711

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoDecoder()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x4e23

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x2712

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyFloat(IF)F

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c52

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c54

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c53

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x75f8

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c51

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4f

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4a

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv1c;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7549

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V
    .locals 2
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

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "codec_type_str"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "live_color_check"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "width"

    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "height"

    invoke-virtual {v0, p1, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    if-eqz p6, :cond_1

    invoke-interface {p6}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, ""

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p1, "cacheKeys"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p1, "surface"

    invoke-virtual {v0, p1, p5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    if-eqz p7, :cond_3

    iget p1, p7, Lcom/kwai/video/player/misc/McPreinitParam;->disableForHdr:I

    const-string p2, "disable_for_hdr"

    invoke-virtual {v0, p2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc39a

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x7539

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyLong(IJ)J

    move-result-wide v0

    long-to-int v0, v0

    if-gtz v0, :cond_0

    const v0, 0x2af80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    const-string v2, "pcm-buffer"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc375

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public isAudioOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCacheEnabled()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isLiveManifest()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->isLiveManifest()Z

    move-result v0

    return v0
.end method

.method public isLiveManifestNative()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c64

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public isMediaPlayerValid()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c46

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getPropertyInt(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "repId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc365

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    const-string v1, "result"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final notifyABLoopEndOfCounter()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;->onABLoopEndOfCounter(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 1

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$19;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$19;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;II)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final notifyOnSelectRepresentation(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onSelectRepresentation(Ljava/util/List;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final notifyRepresentationChangeEnd(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeEnd(IZ)V

    :cond_0
    return-void
.end method

.method public final notifyRepresentationChangeStart(IIZ)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->representationChangeStart(II)V

    :cond_0
    return-void
.end method

.method public final notifyRepresentationSelected(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiRepresentationListener;->onRepresentationSelected(IZ)V

    :cond_0
    return-void
.end method

.method public final notifySubtitleInfo(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    :cond_0
    return-void
.end method

.method public final notifySubtitleStateChangeEnd(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSelectedSubtitleStatusChange(II)V

    :cond_0
    return-void
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ls5m;->o()Landroid/view/Surface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {v0}, Ls5m;->s()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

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

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly01;->h(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0}, Lw01;->f()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    invoke-virtual {v0}, Lcom/kwai/video/player/InfoCollector;->prepare()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->prepareAsync()V

    return-void
.end method

.method public printOptionLog(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] ==========Builder apply option start, option_int_cnt: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getIntCnt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", str_cnt: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getStringCnt()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->getAllString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] ==========Builder apply option end"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnoleLog"

    invoke-static {v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->kInfoAll(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->release()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] release after printOptionLog."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/player/pragma/DebugLog;->kInfoAll(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public refreshFrame()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc3aa

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public registerSensorEvent()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->k()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVodAdaptive:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->release()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resetListeners()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->release()V

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv1c;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->unInitPlayer()V

    return-void
.end method

.method public releaseAsync()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->releaseAsync(Lvhg;)V

    return-void
.end method

.method public releaseAsync(Lvhg;)V
    .locals 1
    .param p1    # Lvhg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$17;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lvhg;)V

    invoke-static {v0}, Lk0c;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flushBuffer"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc370

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->reset()V

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    return-void
.end method

.method public resetListeners()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-void
.end method

.method public final resetSomething()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mBufferingCount:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mTotalBufferingTime:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStartBufferingTime:J

    return-void
.end method

.method public resizeVideo(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ls5m;->u(II)V

    :cond_0
    return-void
.end method

.method public final runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mMainThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->infoCollector:Lcom/kwai/video/player/InfoCollector;

    invoke-virtual {v0}, Lcom/kwai/video/player/InfoCollector;->startSeek()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->seekTo(J)V

    return-void
.end method

.method public selectTrack(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "track"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "value"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc363

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c60

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAbLoop(JJIZ)V

    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "startMs"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    const-string p1, "endMs"

    invoke-virtual {v0, p1, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    const-string p1, "count"

    invoke-virtual {v0, p1, p5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "disableSeekAtStart"

    invoke-virtual {v0, p1, p6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc379

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    const/4 v0, 0x4

    const-string v1, "ab-loop-end-seek-point"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "page_session_id"

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[%d] setAppQosStatJson: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c55

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    return-void
.end method

.method public setAudioLatency(I)V
    .locals 0

    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c63

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "awesome-cache-callback"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc352

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setBrightness(IF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setBrightness(IF)V

    return-void
.end method

.method public setBufferSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c69

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setCdnStatEvent(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "custom-cdn-event"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc38f

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "decryption_key"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_1

    float-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_1

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    float-to-double v0, p2

    cmpl-double v0, v0, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "xPos"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    const-string p1, "yPos"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc393

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCodecFlag(I)V
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported codec flag :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",replace the codec flag :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move p1, v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5b

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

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

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->k()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "next-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->j()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "last-high-water-mark-ms"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->c()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-strategy"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->a()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-increment-step"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->b()I

    move-result v0

    int-to-long v0, v0

    const-string v3, "buffer-smooth-time"

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->i()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "max-buffer-dur-ms"

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "method invoking failed pConfig ==null !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c6a

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "global_kwaiplayer_id"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xea60

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c68

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setContext(Landroid/content/Context;)V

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

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "settings"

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

    const-string v1, "r"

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;JJ)V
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

    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lcom/kwai/video/player/misc/IMediaDataSource;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Lcom/kwai/video/aemonplayer/IMediaDataSource;)V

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

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSourceFd(IJJ)V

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

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getNativeFd(Ljava/io/FileDescriptor;)I

    move-result v2

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSourceFd(IJJ)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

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

    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHeaders(Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisableHlsAbrDur(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "disable_hls_abr_dur"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    return-void
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "index"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "errorCode"

    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc376

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableAudioMix(Z)V
    .locals 0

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setEnableBulletScreenCache(Z)V
    .locals 0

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

    invoke-virtual {p0, v6, v7, v4, v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    const-string p1, "enable_retry_for_forbidden_error"

    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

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

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setExtOption(II)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    const-string v1, "view_height"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    int-to-long p1, p2

    const-string v1, "view_width"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    int-to-long p1, p2

    const-string v1, "special_buffer_init_ms"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setNetworkRetryScene(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExtSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateMultiSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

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

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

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

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setExtSurfaceTexture "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mExtSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateMultiSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "extra_info_json"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xea6b

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setHeadTracker(FFF)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "yaw"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    const-string p1, "pitch"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    const-string p1, "roll"

    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc382

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c45

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    return-void
.end method

.method public setHlsAbrSegmentCount(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "hls_abr_segment_count"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AemonMediaPlayerAdapter setHlsMultipleInferResult :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c81

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    return-void
.end method

.method public setHlsSegmentAlignThreshold(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "segment_align_threshold_ms"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setHttpResponseErrorCallback(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "error-callback"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc353

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "do not setKwaiHttpRequestListener more than once!"

    invoke-static {p2, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    iput p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mType:I

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiHttpRequestListener:Lcom/kwai/video/player/IKwaiHttpRequestListener;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v0, "http-request-listener"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mType:I

    const-string v0, "http-request-listener-type"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v0, 0xc396

    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configHeaders(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    iget-object p4, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x4

    const-string p4, "input-data-type"

    const-wide/16 v0, 0x2

    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    const-string p4, "index-content.pre_path"

    invoke-virtual {p0, p1, p4, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-string p2, "index-content.content"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv1c;->n(I)V

    :cond_0
    return-void
.end method

.method public setIsDebug(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setIsDebug(Z)V

    return-void
.end method

.method public setIsLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    return-void
.end method

.method public setIsRtmManifest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isRtmManifest:Z

    return-void
.end method

.method public setIsVR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVR()V

    return-void
.end method

.method public setIsVodAdaptive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVodAdaptive:Z

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiAudioRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "do not setKwaiInjectHttpCallback more than once!"

    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "error-callback"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc390

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configHeaders(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    const-wide/16 v0, 0x3

    const/4 p1, 0x4

    const-string p3, "input-data-type"

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    const-string p3, "index-content.content"

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty manifest!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc358

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVodDrmCallback:Lcom/kwai/video/player/IKwaiVodDrmCallback;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "callback"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc354

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "requestId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc3a2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "requestId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc385

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "requestId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc383

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "requestId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "value"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc384

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4e

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c84

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    return-void
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c6b

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyString(ILjava/lang/String;)V

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c56

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0, p1}, Lw01;->setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {v0, p1}, Ly01;->setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    return-void
.end method

.method public setLivePrePullType(I)V
    .locals 5

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "[%d] setLivePrePullType: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {v0, p1}, Ly01;->d(I)V

    return-void
.end method

.method public setLiveSubtitleListener(Lcom/kwai/video/player/IKwaiLiveSubtitleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLiveSubtitleListener:Lcom/kwai/video/player/IKwaiLiveSubtitleListener;

    return-void
.end method

.method public setLooping(Z)V
    .locals 4

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x4

    int-to-long v1, p1

    const-string v3, "loop"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c64

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/4 v1, 0x4

    const-string v2, "audio-loudness-adjust-by-user"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "scene"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc38b

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnABLoopEndOfCounterListener:Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->initProcessPCMBuffer()V

    :cond_0
    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnControlMessageListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;

    return-void
.end method

.method public setOnLiveAudioListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveAudioListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveAudioListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    const-string p1, "pcm-need-pts-callback"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 1

    const/16 v0, 0xf

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    if-eqz p1, :cond_4

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v3, v1

    :goto_2
    const/4 p1, 0x4

    const-string v0, "enable-videoframerender-calback"

    invoke-virtual {p0, p1, v0, v3, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    const-string v0, "enable-videofpschanged-calback"

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    :cond_3
    and-int/lit8 p2, p2, 0x7

    int-to-long v0, p2

    const-string p2, "live-interactive-type"

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    const/4 p1, 0x4

    const-string v0, "enable-seiinfo-callback"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    const/4 p1, 0x4

    const-string v0, "enable-tstpinfo-callback"

    const-wide/16 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnNativeInvokeListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnNativeInvokeListener;

    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc357

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    const/4 v0, 0x4

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/16 v1, 0x1

    :goto_2
    const-string p1, "enable-videoframerender-calback"

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putInt(Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOptionBatchFromSwitch(ILjava/lang/Object;)V

    return-void
.end method

.method public setOptionLogOpt(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLogOpt:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->getPlayerId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;-><init>(J)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOptionLogObject:Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;

    :cond_0
    return-void
.end method

.method public setPCMMute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c77

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc399

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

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
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c5c

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyBoolean(IZ)V

    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c80

    invoke-virtual {v0, v1, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v0, 0x9c7c

    invoke-virtual {p3, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p3, 0x9c7d

    invoke-virtual {p1, p3, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p1, v0

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    move-wide p1, v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c7a

    double-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    return-void
.end method

.method public setPropertyInt(II)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    move-result p1

    return p1
.end method

.method public setQy265Context(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c67

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setRepresentation(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c62

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4c

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    const/4 p1, 0x1

    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceHolder()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    :cond_1
    return-void
.end method

.method public setSegmentCacheCount(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x1

    const-string v2, "segment_cache_count"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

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

    const-string v2, "seg_use_no_cache_datasource"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/16 v1, 0x2713

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyFloat(IF)V

    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "bufferMs"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "maxBufferCostMs"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc373

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setStartPlayBlockBufferStrategy(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "strategy"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc38c

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setStereoType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    return-void
.end method

.method public setSubtitleStyle(FIZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "font"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    const-string p1, "color"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "opaque-box"

    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc3a3

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for Surface"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    const-string v1, "setScreenOnWhilePlaying(true) is ineffective for SurfaceTexture"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "select"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc381

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setTag1(I)V
    .locals 3

    int-to-long v0, p1

    const/4 p1, 0x4

    const-string v2, "tag1"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setTone(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c61

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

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

    const-string v2, "use_segment_preload"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setVR()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lv1c;->b()Lv1c$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mInteractivemode:I

    invoke-virtual {v0, v1}, Lv1c$c;->g(I)Lv1c$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv1c$c;->h(Z)Lv1c$c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lv1c$c;->f(Landroid/content/Context;)Lv1c$c;

    move-result-object v0

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    invoke-virtual {v0, v1}, Lv1c$c;->i(I)Lv1c$c;

    move-result-object v0

    invoke-virtual {v0}, Lv1c$c;->e()Lv1c;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    invoke-virtual {v0}, Lv1c;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVR: not support stereoType "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->l()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls5m;->s()V

    :cond_2
    invoke-static {}, Ls5m;->c()Ls5m;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    invoke-virtual {v0, v1}, Ls5m;->q(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;)I

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    invoke-virtual {v0, v1}, Ls5m;->B(Lv1c;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;

    invoke-direct {v1, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$18;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V

    invoke-virtual {v0, v1}, Ls5m;->A(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStereoType:I

    int-to-long v1, v1

    const-string v3, "video-stereo-type"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    :goto_0
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0x9c4b

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)I

    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsMultiSurface:Z

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->openSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ls5m;->H(Ljava/lang/Object;I)V

    :cond_2
    move-object p1, v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setViewSize(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setViewSize(IIF)V

    return-void
.end method

.method public setViewSize(IIF)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "ratio"

    invoke-virtual {v0, p1, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetFloatValue(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc387

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/high16 v2, 0x20000000

    or-int/2addr p2, v2

    const-class v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_2
    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const/4 v1, 0x4

    const-string v2, "weak_net_probability_gesture"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setupAspectKlv(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectKFlv:Lcom/kwai/video/player/kwai_player/AspectKFlv;

    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    return-void
.end method

.method public setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Ly01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    move-result v0

    invoke-direct {p1, p0, v0}, Ly01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->l()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ly01;->g(J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mPlayerId:J

    invoke-virtual {p1, v0, v1}, Ly01;->f(J)V

    new-instance p1, Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->e()Z

    move-result v0

    invoke-direct {p1, p0, v0}, Lw01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Lw01;->d(Z)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lw01;->e(J)V

    goto :goto_0

    :cond_0
    new-instance p1, Ly01;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ly01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    new-instance p1, Lw01;

    invoke-direct {p1, p0, p2}, Lw01;-><init>(Lyz0;Z)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    :goto_0
    return-void
.end method

.method public setupAspectNativeCache(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    return-void
.end method

.method public setupCacheSessionListener(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc351

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setupGpuContext()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-void
.end method

.method public final setupGpuContextInternal()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public shutdownWaitStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopDrawLoopTimer()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->shutdownWaitStop()V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mLivePrePullType:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly01;->h(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->start()V

    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnQosStatListener:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    invoke-virtual {p1, v0}, Ly01;->setOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mDataSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ly01;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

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

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStayAwake:Z

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateSurfaceScreenOn()V

    return-void
.end method

.method public stepFrame()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xc371

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stayAwake(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopDrawLoopTimer()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stop()V

    return-void
.end method

.method public stopDrawLoopTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5m;->E()V

    :cond_0
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {v0}, Ly01;->k()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveAdaptiveRealtimeWrapper:Lw01;

    invoke-virtual {v0}, Lw01;->h()V

    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v2, 0xea68

    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    return-void
.end method

.method public final unInitPlayer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    :cond_0
    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiVR:Lv1c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1c;->s()V

    :cond_0
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "adaptiveMode"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc38d

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "max_wall_clock_offset"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc37c

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "current_wall_clock"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc37b

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->configUserAgent()V

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "none"

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->updateDataSource(Ljava/lang/String;II)I

    move-result p1

    if-nez p2, :cond_2

    if-nez p1, :cond_2

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {p2}, Ly01;->m()V

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    if-ne p2, p3, :cond_3

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAppQosLiveRealtimeWrapper:Ly01;

    invoke-virtual {p2}, Ly01;->j()V

    :cond_3
    :goto_0
    return p1
.end method

.method public updateKwaiManfiest(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "manifest"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const v1, 0xc391

    invoke-virtual {p1, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    const/4 p1, 0x0

    return p1
.end method

.method public final updateMultiSurface(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceTextureRender:Ls5m;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ls5m;->H(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    move-result-object v0

    const-string v1, "repId"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    const-string p1, "enable"

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    const p2, 0xc364

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    return-void
.end method

.method public final updateSurfaceScreenOn()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mScreenOnWhilePlaying:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mStayAwake:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->setKeepScreenOn(Z)V

    return-void
.end method
