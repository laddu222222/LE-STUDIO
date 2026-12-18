.class public final Lmcq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kds/player/a;


# instance fields
.field public final a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 1
    .param p1    # Lcom/kwai/video/wayne/player/builder/WayneBuildData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "buildData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkcq;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    const-string v0, "WaynePlayerFactory.createPlayer(buildData)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    const-string v1, "error"

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    return-void
.end method

.method public c()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVideoAlphaType()I

    move-result v0

    return v0
.end method

.method public f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object p1

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    :goto_0
    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVideoSarDen()I

    move-result v0

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVideoSarNum()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getLastVideoPts()J

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getVodStatJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->prepareAsync()V

    return-void
.end method

.method public releaseAsync(Lvhg;)V
    .locals 1
    .param p1    # Lvhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->releaseAsync()V

    return-void
.end method

.method public removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public removeOnProgressListener(Laig;)V
    .locals 1
    .param p1    # Laig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnProgressChangeListener(Laig;)V

    return-void
.end method

.method public removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public seekTo(J)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "awesomeCacheCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lr79;->c(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public setOnProgressListener(Laig;)V
    .locals 1
    .param p1    # Laig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnProgressChangeListener(Laig;)V

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setPlayerMute(Z)V

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setSpeed(F)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/a;->setVideoScalingMode(I)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/a;->setVolume(FF)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    return-void
.end method

.method public stepFrame()V
    .locals 1

    iget-object v0, p0, Lmcq;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->stepFrame()V

    return-void
.end method
