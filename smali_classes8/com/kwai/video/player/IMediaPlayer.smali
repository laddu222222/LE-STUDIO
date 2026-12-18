.class public interface abstract Lcom/kwai/video/player/IMediaPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/IMediaPlayer$OnPlayerStateChangeListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;,
        Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;,
        Lcom/kwai/video/player/IMediaPlayer$PlayerState;
    }
.end annotation


# static fields
.field public static final MUTE_PRIORITY_NON_INTERRUPT:I = 0x32

.field public static final MUTE_PRIORITY_NORMAL:I = 0x0

.field public static final kPlayerStateDestoryed:I = 0x7

.field public static final kPlayerStateIinited:I = 0x1

.field public static final kPlayerStatePaused:I = 0x5

.field public static final kPlayerStatePlaying:I = 0x4

.field public static final kPlayerStatePrepared:I = 0x3

.field public static final kPlayerStatePreparing:I = 0x2

.field public static final kPlayerStateStoped:I = 0x6

.field public static final kPlayerStateUninited:I = 0x0

.field public static final kVideoMixOverlay:I = 0x1

.field public static final kVideoMixSideBySide:I = 0x2

.field public static final kVideoMixSingle:I = 0x0

.field public static final kVideoMixUnknow:I = -0x1


# virtual methods
.method public abstract addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
.end method

.method public abstract addVideoRawBuffer([B)V
.end method

.method public abstract appendQosString(Ljava/lang/String;)V
.end method

.method public abstract getAbstractPlayerQosString()Ljava/lang/String;
.end method

.method public abstract getAudioSessionId()I
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDataSource()Ljava/lang/String;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getMediaInfo()Lcom/kwai/video/player/MediaInfo;
.end method

.method public abstract getMutePriority()I
.end method

.method public abstract getMuteTokenSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayerId()J
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoSarDen()I
.end method

.method public abstract getVideoSarNum()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isMute()Z
.end method

.method public abstract isMuteOnBackground()Z
.end method

.method public abstract isPlayable()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract muteWithToken(Ljava/lang/String;)Z
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
.end method

.method public abstract reset()V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setAudioStreamType(I)V
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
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
.end method

.method public abstract setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
.end method

.method public abstract setDataSource(Ljava/io/FileDescriptor;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setHlsMultipleInferResult(F)V
.end method

.method public abstract setIsDebug(Z)V
.end method

.method public abstract setKeepInBackground(Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setMuteOnBackground(Z)V
.end method

.method public abstract setMutePriority(I)V
.end method

.method public abstract setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end method

.method public abstract setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
.end method

.method public abstract setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
.end method

.method public abstract setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
.end method

.method public abstract setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
.end method

.method public abstract setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V
.end method

.method public abstract setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract setPredictedBlockScore(FZZ)V
.end method

.method public abstract setPredictedPlayDurMs(D)V
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSpeed(F)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract setWakeMode(Landroid/content/Context;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract unmuteWithToken(Ljava/lang/String;)Z
.end method
