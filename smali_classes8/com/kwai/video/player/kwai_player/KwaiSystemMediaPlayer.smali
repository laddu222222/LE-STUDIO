.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.super Lcom/kwai/video/player/AbstractMediaPlayer;

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;,
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;,
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.kwai_player.KwaiSystemMediaPlayer"

.field public static sMediaInfo:Lcom/kwai/video/player/MediaInfo;


# instance fields
.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public final mInitLock:Ljava/lang/Object;

.field public final mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

.field public final mInternalMediaPlayer:Landroid/media/MediaPlayer;

.field public mIsReleased:Z

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

.field public mManifest:Ljava/lang/String;

.field public mMediaDataSource:Landroid/media/MediaDataSource;

.field public mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public mSeekAtStart:J

.field public mSpeed:F

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInitLock:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    new-instance v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-direct {v0, p0, p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    new-instance v0, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$102(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;)Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-object p1
.end method

.method public static synthetic access$200(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    return-object p0
.end method


# virtual methods
.method public addBulletScreen(Lgvb;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;ZLandroid/view/Surface;Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    return-void
.end method

.method public final attachInternalListeners()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public audioOnly(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public bufferEmptyCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 0

    return-void
.end method

.method public dumpDebugInfo(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpDebugInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-void
.end method

.method public enableAudioMono(I)V
    .locals 0

    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 0

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 0

    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAbrLiveSelectedRepIndex()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioCachedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getAverageDisplayFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getBitrate()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->getBriefVodStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurAbsTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentRepresentationId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaAudioDecoderInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaVideoDecoderInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaDurationMs:J

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->currentPositionMs:J

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoAvgFps()F

    move-result v1

    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaFps:F

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getBitrate()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->bitrate:J

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    move-result v1

    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaHeight:I

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    move-result v1

    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaWidth:I

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->inputUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 2

    const-wide/16 v0, 0x2d0

    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 2

    const-wide/16 v0, 0x500

    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDroppedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, v0

    return-wide v0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstVideoPts()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIsRtmManifest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getKernalCPlayerId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    return-object v0
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLastVideoPts()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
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

    const-string p1, ""

    return-object p1
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 3

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    const-string v1, "android"

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    const-string v2, "HW"

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOrientationDegrees()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProbeFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getReadVideoFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSeekAtStart()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    return-wide v0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    return v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lcom/kwai/video/player/misc/AndroidTrackInfo;->fromMediaPlayer(Landroid/media/MediaPlayer;)[Lcom/kwai/video/player/misc/AndroidTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoAlphaType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoAvgFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getVideoCachedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoDecoder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->getVodStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 1

    const/4 v0, 0x0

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

.method public isAudioOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLiveManifest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLiveManifestNative()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result v0

    return v0
.end method

.method public isMediaPlayerValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v1, v2, :cond_0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v1, v3, :cond_1

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onPrepareStart()V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    :cond_1
    return-void
.end method

.method public printOptionLog(I)V
    .locals 0

    return-void
.end method

.method public realSetSpeed()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v2, v3, :cond_2

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_4

    :cond_3
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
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
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    return-void
.end method

.method public releaseAsync()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->release()V

    return-void
.end method

.method public releaseAsync(Lvhg;)V
    .locals 1
    .param p1    # Lvhg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lvhg;)V

    invoke-static {v0}, Lk0c;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final releaseMediaDataSource()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaDataSource;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    :cond_0
    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public reset()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public seekAtStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onSeekStart()V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 0

    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 0

    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 0

    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 0

    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 0

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBrightness(IF)V
    .locals 0

    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 0

    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 0

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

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

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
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

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    invoke-direct {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;-><init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "file"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInitLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v1, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 0

    return-void
.end method

.method public setExtOption(II)V
    .locals 0

    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceCrop(IIIII)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setExtraInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    return-void
.end method

.method public setIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 0

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 0

    return-void
.end method

.method public setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mManifest:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    return-void
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 0

    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 0

    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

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
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 0

    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveAudioListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveAudioListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 0

    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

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
    .locals 0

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

.method public setPropertyInt(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setRepresentation(I)V
    .locals 0

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->isPlaying()Z

    :cond_0
    return-void
.end method

.method public setSubtitleStyle(FIZ)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 0

    return-void
.end method

.method public setTag1(I)V
    .locals 0

    return-void
.end method

.method public setTone(I)V
    .locals 0

    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 0

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    return-void
.end method

.method public setViewSize(IIF)V
    .locals 0

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 0

    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 0

    return-void
.end method

.method public shutdownWaitStop()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->stop()V

    return-void
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->seekTo(J)V

    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    :cond_2
    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 0

    return-void
.end method

.method public stepFrame()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    :cond_1
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 0

    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 0

    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 0

    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 0

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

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

    const/4 p1, 0x0

    return p1
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 0

    return-void
.end method
