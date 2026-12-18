.class public abstract Lorg/wysaid/utils/CGEMediaPlayerImp;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface;


# instance fields
.field public mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

.field public mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

.field public mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

.field public mLeftVolume:F

.field public mMuted:Z

.field public mOnSeekComplete:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field public mOnlyAudio:Z

.field public mPath:Ljava/lang/String;

.field public mPlayerLock:Ljava/lang/Object;

.field public mPrepared:Z

.field public mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

.field public mRightVolume:F

.field public mSeeking:Z

.field public mVideoPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mMuted:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    iput-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mSeeking:Z

    new-instance v0, Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-direct {v0}, Lorg/wysaid/utils/SimpleQueueHelper;-><init>()V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mLeftVolume:F

    iput v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mRightVolume:F

    new-instance v0, Lorg/wysaid/utils/CGEMediaPlayerImp$1;

    invoke-direct {v0, p0}, Lorg/wysaid/utils/CGEMediaPlayerImp$1;-><init>(Lorg/wysaid/utils/CGEMediaPlayerImp;)V

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mOnSeekComplete:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    return-void
.end method


# virtual methods
.method public getAssetDuration()F
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getFirstVideoFrame()I
    .locals 1

    invoke-static {p0}, Lpk2;->a(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)I

    move-result v0

    return v0
.end method

.method public synthetic getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    invoke-static {p0}, Lpk2;->b(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic hasFirstVideoFrameArrived()Z
    .locals 1

    invoke-static {p0}, Lpk2;->c(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)Z

    move-result v0

    return v0
.end method

.method public init()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v0}, Lorg/wysaid/utils/SimpleQueueHelper;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    invoke-virtual {v1}, Lorg/wysaid/utils/SimpleQueueHelper;->consume()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    new-instance v2, Lorg/wysaid/utils/CGEMediaPlayerImp$2;

    invoke-direct {v2, p0}, Lorg/wysaid/utils/CGEMediaPlayerImp$2;-><init>(Lorg/wysaid/utils/CGEMediaPlayerImp;)V

    invoke-virtual {v1, v2}, Lorg/wysaid/utils/SimpleQueueHelper;->offer(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_2
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public seekTo(F)V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mSeeking:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mSeeking:Z

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    float-to-int p1, p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mQueueHelper:Lorg/wysaid/utils/SimpleQueueHelper;

    new-instance v3, Lorg/wysaid/utils/CGEMediaPlayerImp$3;

    invoke-direct {v3, p0, p1, v2}, Lorg/wysaid/utils/CGEMediaPlayerImp$3;-><init>(Lorg/wysaid/utils/CGEMediaPlayerImp;FZ)V

    invoke-virtual {v1, v3}, Lorg/wysaid/utils/SimpleQueueHelper;->offer(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public seekTo0AndFlush()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/wysaid/utils/CGEMediaPlayerImp;->seekTo(F)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mMuted:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mLeftVolume:F

    iget v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mRightVolume:F

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic setNeedFirstFrame(Z)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->f(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Z)V

    return-void
.end method

.method public setOnCompleteCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbComplete:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnErrorCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbError:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnPreparedCallback(J)V
    .locals 0

    return-void
.end method

.method public setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mCbPrepared:Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPlayrate(F)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    iget-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic setSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lpk2;->g(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iput p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mLeftVolume:F

    iput p2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mRightVolume:F

    iget-boolean v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mMuted:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public synthetic updateVideoContent()V
    .locals 0

    invoke-static {p0}, Lpk2;->h(Lorg/wysaid/nativePort/CGEMediaPlayerInterface;)V

    return-void
.end method
