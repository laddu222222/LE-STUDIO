.class public Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEAudioPlayerInterface;


# instance fields
.field public mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->getInstance()Lorg/wysaid/nativePort/CGEAudioPlayerFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerFactory;->createAudioPlayer(I)Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->destroy()V

    :cond_0
    return-void
.end method

.method public getCurrentPosition(Ljava/lang/String;)D
    .locals 2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->getCurrentPosition(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration(Ljava/lang/String;)D
    .locals 2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->getDuration(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isPlaying(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->isPlaying(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->pause(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pauseAll()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->pauseAll()V

    :cond_0
    return-void
.end method

.method public play(Ljava/lang/String;Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->play(Ljava/lang/String;Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public prepare(Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->prepare(Lorg/wysaid/nativePort/CGEAudioPlayerConfig;)V

    :cond_0
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->release(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized releaseAll()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->releaseAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->resume(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public resumeAll()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->resumeAll()V

    :cond_0
    return-void
.end method

.method public seekTo(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->seekTo(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public setMaxCacheCount(I)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->setMaxCacheCount(I)V

    :cond_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEAudioPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEAudioPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEAudioPlayerInterface;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public setPcmCallbackListener(Lorg/wysaid/nativePort/CGEAudioPlayerInterface$PcmCallbackListener;)V
    .locals 0

    return-void
.end method
