.class public abstract Lcom/kwai/video/wayne/player/main/b;
.super Lusq;

# interfaces
.implements Lcom/kwai/video/wayne/player/main/a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lusq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/b;->c:Z

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getTotalPlayBackDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnl6;->a(Lol6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/b;->e:Z

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAPJoySoundSwitchStatus(Z)V

    :cond_0
    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/b;->c:Z

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    :cond_1
    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/main/b;->d:Z

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/main/b;->b:Z

    return v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getFirstVideoPts()J
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getFirstVideoPts()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getLastVideoPts()J
    .locals 2

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLastVideoPts()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getSpeed(F)F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    return p1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getVideoAlphaType()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAlphaType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodAdaptiveRepID()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/b;->g()V

    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/b;->c:Z

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/b;->d:Z

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlayerMute(Z)V

    :cond_0
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPredictedBlockScore(FZZ)V

    :cond_0
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setVideoScalingMode(I)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public stepFrame()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->stepFrame()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 1

    iget-object v0, p0, Lusq;->a:Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateAdaptiveMode(I)V

    :cond_0
    return-void
.end method
