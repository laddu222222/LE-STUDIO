.class public Lcom/kwai/video/player/MediaPlayerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer;


# instance fields
.field public final mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    return-void
.end method


# virtual methods
.method public addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 0

    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    return-void
.end method

.method public appendQosString(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAbstractPlayerQosString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDataSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInternalMediaPlayer()Lcom/kwai/video/player/IMediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public getMutePriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMuteTokenSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    move-result v0

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    move-result v0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isLooping()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMuteOnBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public muteWithToken(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

    return-void
.end method

.method public prepareAsync()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->release()V

    return-void
.end method

.method public removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->reset()V

    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setAudioStreamType(I)V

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

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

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

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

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

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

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

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setIsDebug(Z)V
    .locals 0

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setKeepInBackground(Z)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public setMuteOnBackground(Z)V
    .locals 0

    return-void
.end method

.method public setMutePriority(I)V
    .locals 0

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$3;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$2;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    :goto_0
    return-void
.end method

.method public setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 0

    return-void
.end method

.method public setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$8;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$8;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :goto_0
    return-void
.end method

.method public setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$5;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$5;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    :goto_0
    return-void
.end method

.method public setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$6;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$6;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    :goto_0
    return-void
.end method

.method public setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 0

    return-void
.end method

.method public setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$9;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$9;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :goto_0
    return-void
.end method

.method public setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
    .locals 0

    return-void
.end method

.method public setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$1;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :goto_0
    return-void
.end method

.method public setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 0

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$4;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$4;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    :goto_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$7;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$7;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    :goto_0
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

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->stop()V

    return-void
.end method

.method public unmuteWithToken(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
