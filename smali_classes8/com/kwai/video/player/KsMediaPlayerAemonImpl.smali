.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.super Lcom/kwai/video/player/KsMediaPlayer;


# static fields
.field public static final kDefaultMuteToken:Ljava/lang/String; = "KwaiMuteDefaultToken"


# instance fields
.field public final mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

.field public mConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mEnableCache:Z

.field public mEnableQosStat:Z

.field public mIsVodAdaptive:Z

.field public mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

.field public mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLiveEventListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

.field public mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

.field public mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/kwai/video/player/KsMediaPlayer;-><init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$1;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$2;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$3;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$4;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$5;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$5;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$6;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$6;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$7;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$8;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$8;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$9;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$9;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$10;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$10;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$11;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$11;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$12;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    new-instance v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$15;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    new-instance v0, Lcom/kwai/player/KwaiPlayerConfig;

    new-instance v1, Lcom/kwai/player/KwaiPlayerConfig$b;

    invoke-direct {v1}, Lcom/kwai/player/KwaiPlayerConfig$b;-><init>()V

    invoke-direct {v0, v1}, Lcom/kwai/player/KwaiPlayerConfig;-><init>(Lcom/kwai/player/KwaiPlayerConfig$b;)V

    iput-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayer()V

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    invoke-direct {v0, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnPreparedListener:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnCompletionListener:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnBufferingUpdateListener:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnSeekCompleteListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoSizeChangedListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLogEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnFftDataCaptureListener:Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnInfoExtraListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnRenderingStartListener:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    iget-object p3, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnDecodeFirstFrameListener:Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    invoke-virtual {p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->initWithBuilder(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    return-object p0
.end method


# virtual methods
.method public abortNativeCacheIO()V
    .locals 0

    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->addVideoRawBuffer([B)V

    return-void
.end method

.method public audioOnly(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->audioOnly(Z)V

    return-void
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->bufferEmptyCountOld()I

    move-result v0

    return v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->bufferEmptyDurationOld()J

    move-result-wide v0

    return-wide v0
.end method

.method public deselectTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->deselectTrack(I)V

    return-void
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->disableSoftVideoDecode(Z)V

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableMediacodecDummy(Z)V

    return-void
.end method

.method public enableVideoRawDataCallback(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enableVideoRawDataCallback(Z)V

    return-void
.end method

.method public getAdaptiveQosTimerStarted()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lw01;

    move-result-object v0

    invoke-virtual {v0}, Lw01;->c()Z

    move-result v0

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDataSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getEnableLiveAdaptiveQos()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lw01;

    move-result-object v0

    invoke-virtual {v0}, Lw01;->a()Z

    move-result v0

    return v0
.end method

.method public getKernalCPlayerId()J
    .locals 3

    const/16 v0, 0x7548

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->getPropertyLong(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiSign()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaivppFilters()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveAdaptiveTickDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveAdaptiveRealtimeWrapper()Lw01;

    move-result-object v0

    invoke-virtual {v0}, Lw01;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getMediaMeta()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    move-result-object v0

    return-object v0
.end method

.method public getProbeFps()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getProbeFps()F

    move-result v0

    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyFloat(IF)F

    move-result p1

    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyLong(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getPropertyString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getQosTimerStarted()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveRealtimeWrapper()Ly01;

    move-result-object v0

    invoke-virtual {v0}, Ly01;->b()Z

    move-result v0

    return v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSelectedTrack(I)I

    move-result p1

    return p1
.end method

.method public getStatJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getLiveStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTickDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getAppQosLiveRealtimeWrapper()Ly01;

    move-result-object v0

    invoke-virtual {v0}, Ly01;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoSarDen()I

    move-result v0

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoSarNum()I

    move-result v0

    return v0
.end method

.method public getVideoStatJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveCacheKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveHdrType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveHostName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getVodAdaptiveUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getXksCache()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initPlayerInternal()V
    .locals 0

    return-void
.end method

.method public initProcessPCMBuffer()V
    .locals 0

    return-void
.end method

.method public final initWithBuilder(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    iget-boolean v2, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_0

    move-wide v8, v4

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    const/4 v2, 0x4

    const-string v10, "cache-enabled"

    invoke-virtual {v0, v2, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget-boolean v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->enablePlayerCache:Z

    iput-boolean v8, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableCache:Z

    iget-object v9, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v9, v8}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectNativeCache(Z)V

    iget-object v8, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v8, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectKlv(Z)V

    iget-object v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->awesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v3, :cond_1

    iget-object v8, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v8, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAwesomeCacheCallback(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->httpResponseErrorCallback:Lcom/kwai/video/cache/HttpResponseErrorCallback;

    if-eqz v3, :cond_2

    iget-object v8, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v8, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHttpResponseErrorCallback(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-object v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->cacheSessionListener:Lcom/kwai/video/cache/CacheSessionListener;

    invoke-virtual {v3, v8}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupCacheSessionListener(Ljava/lang/Object;)V

    iget-wide v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadDurationMs:J

    cmp-long v3, v8, v6

    if-lez v3, :cond_3

    iget-object v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget v10, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->preLoadVer:I

    invoke-virtual {v3, v10, v8, v9}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->enablePreDemux(IJ)V

    :cond_3
    iget-wide v14, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopEndMs:J

    cmp-long v3, v14, v6

    if-lez v3, :cond_4

    iget-object v11, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-wide v12, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopStartMs:J

    iget v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->abLoopCount:I

    iget-boolean v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mDisableSeekAtStart:Z

    move/from16 v16, v3

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setAbLoop(JJIZ)V

    :cond_4
    iget-wide v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->seekAtStart:J

    cmp-long v3, v8, v6

    if-lez v3, :cond_5

    const-string/jumbo v3, "seek-at-start"

    invoke-virtual {v0, v2, v3, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    :cond_5
    iget v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->fadeinEndTimeMs:I

    if-lez v3, :cond_6

    int-to-long v8, v3

    const-string v3, "fade-in-end-time-ms"

    invoke-virtual {v0, v2, v3, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    :cond_6
    iget-boolean v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    if-eqz v3, :cond_8

    const-string v3, "enable-vod-manifest"

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget-wide v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestWidth:J

    const/4 v3, 0x1

    const-string v10, "device-resolution-width"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget-wide v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestHeight:J

    const-string v10, "device-resolution-height"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestNetType:I

    int-to-long v8, v8

    const-string v10, "device-network-type"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget-object v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestRateConfig:Ljava/lang/String;

    const-string v9, "abr-config-string"

    invoke-virtual {v0, v3, v9, v8}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestLowDevice:I

    int-to-long v8, v8

    const-string v10, "low-device"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSignalStrength:I

    int-to-long v8, v8

    const-string/jumbo v10, "signal-strength"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestSwitchCode:I

    int-to-long v8, v8

    const-string/jumbo v10, "switch-code"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mVodManifestMaxResolution:I

    int-to-long v8, v8

    const-string v10, "adaptive-max-resolution"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mManifestType:I

    int-to-long v8, v8

    const-string v10, "manifest_type"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableAegonNetSpeed:I

    int-to-long v8, v8

    const-string v10, "enable-aegon-net-speed"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    iget v8, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mSf21WarmupPercent:I

    if-lez v8, :cond_7

    const/16 v9, 0x64

    if-gt v8, v9, :cond_7

    int-to-long v8, v8

    const-string/jumbo v10, "sf21-warmup-percent"

    invoke-virtual {v0, v3, v10, v8, v9}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    :cond_7
    iget-boolean v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->vodManifestEnable:Z

    iput-boolean v3, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mIsVodAdaptive:Z

    :cond_8
    iget-object v3, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v8, "enableDelayAudioRenderEos"

    const-wide/16 v9, 0x2

    invoke-interface {v3, v8, v9, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v9

    if-nez v3, :cond_a

    iget-boolean v1, v1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mEnableDelayAudioRenderEos:Z

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move-wide v4, v6

    :goto_1
    move-wide v11, v4

    :cond_a
    const-string v1, "enable-delay-audio-render-eos"

    invoke-virtual {v0, v2, v1, v11, v12}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public isCacheEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableCache:Z

    return v0
.end method

.method public isLiveManifest()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isLiveManifest()Z

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isLooping()Z

    move-result v0

    return v0
.end method

.method public isMediaPlayerValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isMediaPlayerValid()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onNativeInvokeInternal(ILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    iget-boolean v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    iget-object v2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->prepareAsync()V

    return-void
.end method

.method public reload(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public resetInternal()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->reset()V

    return-void
.end method

.method public resetListenersInternal()V
    .locals 0

    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->seekTo(J)V

    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->selectTrack(I)V

    return-void
.end method

.method public setCodecFlag(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setCodecFlag(I)V

    return-void
.end method

.method public setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/player/KwaiPlayerConfig;->f()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mConfig:Lcom/kwai/player/KwaiPlayerConfig;

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V

    return-void
.end method

.method public setConfigJson(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConfigJson(Ljava/lang/String;)V

    return-void
.end method

.method public setDataReadTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setReadTimeout(I)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/io/FileDescriptor;)V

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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setEnableQosStat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mEnableQosStat:Z

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHeaders(Ljava/util/Map;)V

    return-void
.end method

.method public setHevcCodecName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHevcCodecName(Ljava/lang/String;)V

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setHlsMultipleInferResult(F)V

    return-void
.end method

.method public setIsLive(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setIsLive(Z)V

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppExt2Json(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppExtJson(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppFilters(ILjava/lang/String;)V

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setKwaivppKswitchJson(ILjava/lang/String;)V

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveManifestSwitchMode(I)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLooping(Z)V

    return-void
.end method

.method public setNetWorkConnectionTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setConnectionTimeout(I)V

    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    return-void
.end method

.method public setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    new-instance v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;-><init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnControlMessageListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;)V

    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V

    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    return-void
.end method

.method public setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->setOnMediaCodecSelectListener(Lcom/kwai/video/player/AbstractNativeMediaPlayer$OnMediaCodecSelectListener;)V

    return-void
.end method

.method public setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
    .locals 0

    return-void
.end method

.method public setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    return-void
.end method

.method public setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    return-void
.end method

.method public setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    return-void
.end method

.method public setPlayerMute(I)V
    .locals 1

    const-string v0, "KwaiMuteDefaultToken"

    if-lez p1, :cond_0

    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->muteWithToken(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->unmuteWithToken(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public setPlayerMuteReal(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPlayerMute(Z)V

    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPredictedBlockScore(FZZ)V

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPredictedPlayDurMs(D)V

    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPropertyFloat(IF)V

    return-void
.end method

.method public setQosTickDuration(I)V
    .locals 0

    return-void
.end method

.method public setRotateDegree(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setRotateDegree(I)Z

    move-result p1

    return p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSpeed(F)V

    return-void
.end method

.method public setStartPlayBlockBufferMs(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setStartPlayBlockBufferMs(II)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public setTone(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setTone(I)V

    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVideoScalingMode(I)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setVolume(FF)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setWakeMode(Landroid/content/Context;I)V

    return-void
.end method

.method public setupGpuContext()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setupGpuContext()V

    return-void
.end method

.method public shutdownWaitStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->shutdownWaitStop()V

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->start()V

    return-void
.end method

.method public step_frame()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stepFrame()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stop()V

    return-void
.end method

.method public stopStatTimer()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->stopLiveStatTimerImmediately()V

    return-void
.end method

.method public unInitPlayerInternal()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mIsVodAdaptive:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->saveVodAdaptiveData()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->release()V

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateCurrentMaxWallClockOffset(J)V

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateCurrentWallClock(J)V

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

    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mAemonPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->updateDataSource(Ljava/lang/String;II)I

    move-result p1

    return p1
.end method
