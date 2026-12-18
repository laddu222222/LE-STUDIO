.class public interface abstract Lcom/kwai/video/wayne/player/main/IWaynePlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lr79;
.implements Lcom/kwai/video/wayne/player/main/a;
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;,
        Lcom/kwai/video/wayne/player/main/IWaynePlayer$a;
    }
.end annotation


# virtual methods
.method public abstract synthetic addOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
.end method

.method public abstract synthetic addOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
.end method

.method public abstract synthetic addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract synthetic addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract synthetic addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
.end method

.method public abstract synthetic addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic addOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
.end method

.method public abstract synthetic addOnFirstFrameListener(Lyfg;)V
.end method

.method public abstract synthetic addOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
.end method

.method public abstract synthetic addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract synthetic addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
.end method

.method public abstract synthetic addOnPauseListener(Lmhg;)V
.end method

.method public abstract addOnPlayerActualPlayingChangedListener(Lshg;)V
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic addOnPlayerLoadingChangedListener(Luhg;)V
.end method

.method public abstract synthetic addOnPlayerVodBuildDataChangedListener(Loeg;)V
.end method

.method public abstract synthetic addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract synthetic addOnProgressChangeListener(Laig;)V
.end method

.method public abstract synthetic addOnQualityChangedListener(Lcig;)V
.end method

.method public abstract synthetic addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
.end method

.method public abstract synthetic addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract synthetic addOnSeekListener(Lmig;)V
.end method

.method public abstract synthetic addOnStartListener(Ltig;)V
.end method

.method public abstract synthetic addOnStopListener(Lwig;)V
.end method

.method public abstract synthetic addOnSurfaceChangedListener(Lxig;)V
.end method

.method public abstract synthetic addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract synthetic addOnWayneErrorListener(Lkjg;)V
.end method

.method public abstract b(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getState()Lcom/kwai/video/wayne/player/main/PlayerState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract synthetic registerPlayerStateChangedListener(Lwhg;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic removeOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
.end method

.method public abstract synthetic removeOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
.end method

.method public abstract synthetic removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract synthetic removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract synthetic removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
.end method

.method public abstract synthetic removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic removeOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
.end method

.method public abstract synthetic removeOnFirstFrameListener(Lyfg;)V
.end method

.method public abstract synthetic removeOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
.end method

.method public abstract synthetic removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract synthetic removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
.end method

.method public abstract synthetic removeOnPauseListener(Lmhg;)V
.end method

.method public abstract removeOnPlayerActualPlayingChangedListener(Lshg;)V
    .param p1    # Lshg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic removeOnPlayerLoadingChangedListener(Luhg;)V
.end method

.method public abstract synthetic removeOnPlayerVodBuildDataChangedListener(Loeg;)V
.end method

.method public abstract synthetic removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract synthetic removeOnProgressChangeListener(Laig;)V
.end method

.method public abstract synthetic removeOnQualityChangedListener(Lcig;)V
.end method

.method public abstract synthetic removeOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
.end method

.method public abstract synthetic removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract synthetic removeOnSeekListener(Lmig;)V
.end method

.method public abstract synthetic removeOnStartListener(Ltig;)V
.end method

.method public abstract synthetic removeOnStopListener(Lwig;)V
.end method

.method public abstract synthetic removeOnSurfaceChangedListener(Lxig;)V
.end method

.method public abstract synthetic removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract synthetic removeOnWayneErrorListener(Lkjg;)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOnErrorRetryListener(Lrfg;)V
    .param p1    # Lrfg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic unregisterPlayerStateChangedListener(Lwhg;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
