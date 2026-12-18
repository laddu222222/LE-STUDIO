.class public Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/nativePort/CGEMediaPlayerInterface;


# instance fields
.field public mIsInit:Z

.field public mIsLooping:Z

.field public volatile mOnCompleteCallbackAddr:J

.field public volatile mOnErrorCallbackAddr:J

.field public volatile mOnPreparedCallbackAddr:J

.field public mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

.field public final mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsInit:Z

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsLooping:Z

    invoke-static {}, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance()Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->getCustomMediaPlayer(ILjava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lorg/wysaid/utils/CGESoundPlayer;

    invoke-direct {p1, p2}, Lorg/wysaid/utils/CGESoundPlayer;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    goto :goto_0

    :cond_2
    new-instance p1, Lorg/wysaid/utils/CGEMediaPlayer;

    invoke-direct {p1, p2, p3}, Lorg/wysaid/utils/CGEMediaPlayer;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    new-instance p1, Lorg/wysaid/utils/CGEMediaPlayerVk;

    invoke-direct {p1, p2, v0}, Lorg/wysaid/utils/CGEMediaPlayerVk;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p1, p3, :cond_5

    new-instance p1, Lorg/wysaid/utils/CGEMediaCodecPlayer;

    invoke-direct {p1, p2, v0}, Lorg/wysaid/utils/CGEMediaCodecPlayer;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    goto :goto_0

    :cond_5
    new-instance p1, Lorg/wysaid/utils/CGEMediaPlayer;

    invoke-direct {p1, p2, v0}, Lorg/wysaid/utils/CGEMediaPlayer;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->lambda$setOnErrorCallback$2(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->lambda$setOnPreparedCallback$0()V

    return-void
.end method

.method public static synthetic c(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->lambda$setOnCompleteCallback$1()V

    return-void
.end method

.method private synthetic lambda$setOnCompleteCallback$1()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeCallOnComplete(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private synthetic lambda$setOnErrorCallback$2(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "code:%d,desc:%s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p2, v0, v2

    const-string v2, "{\"code\":%d, \"desc\": \"%s\"}"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "magicGiftPlayError"

    invoke-static {v1, v0}, Lorg/wysaid/nativePort/CGEEventLogger;->report(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeCallOnError(JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method private synthetic lambda$setOnPreparedCallback$0()V
    .locals 4

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeCallOnPrepared(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    :cond_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    :cond_1
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->nativeRelease(J)V

    iput-wide v2, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getAssetDuration()F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getAssetDuration()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCurrentPosition()F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getCurrentPosition()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDuration()F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getDuration()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getFirstVideoFrame()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getFirstVideoFrame()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoFrame()I
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getVideoFrame()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getVideoSize()[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getVideoSize()[I

    move-result-object v0

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->getYUVBuffer()Lorg/wysaid/nativePort/CGEMediaPlayerInterface$YUVBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasFirstVideoFrameArrived()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->hasFirstVideoFrameArrived()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public init()Z
    .locals 2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->init()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    iget-boolean v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsLooping:Z

    invoke-interface {v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setLooping(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsInit:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->isLooping()Z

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
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public native nativeCallOnComplete(J)V
.end method

.method public native nativeCallOnError(JILjava/lang/String;)V
.end method

.method public native nativeCallOnPrepared(J)V
.end method

.method public native nativeRelease(J)V
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->play()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    invoke-interface {v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    invoke-interface {v0, v1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->release()V

    iput-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mReleaseLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->render()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->resume()V

    :cond_0
    return-void
.end method

.method public seekTo(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->seekTo(F)V

    :cond_0
    return-void
.end method

.method public seekTo0AndFlush()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->seekTo0AndFlush()V

    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    iput-boolean p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsLooping:Z

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mIsInit:Z

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setMuted(Z)V

    :cond_0
    return-void
.end method

.method public setNeedFirstFrame(Z)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setNeedFirstFrame(Z)V

    :cond_0
    return-void
.end method

.method public setOnCompleteCallback(J)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnCompleteCallbackAddr:J

    iget-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz p1, :cond_0

    new-instance p2, Lqk2;

    invoke-direct {p2, p0}, Lqk2;-><init>(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V

    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V

    :cond_0
    return-void
.end method

.method public setOnCompleteCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnCompleteCallback;)V
    .locals 0

    return-void
.end method

.method public setOnErrorCallback(J)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnErrorCallbackAddr:J

    iget-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz p1, :cond_0

    new-instance p2, Lrk2;

    invoke-direct {p2, p0}, Lrk2;-><init>(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V

    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V

    :cond_0
    return-void
.end method

.method public setOnErrorCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnErrorCallback;)V
    .locals 0

    return-void
.end method

.method public setOnPreparedCallback(J)V
    .locals 0

    iput-wide p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mOnPreparedCallbackAddr:J

    iget-object p1, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz p1, :cond_0

    new-instance p2, Lsk2;

    invoke-direct {p2, p0}, Lsk2;-><init>(Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;)V

    invoke-interface {p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V

    :cond_0
    return-void
.end method

.method public setOnPreparedCallback(Lorg/wysaid/nativePort/CGEMediaPlayerInterface$OnPreparedCallback;)V
    .locals 0

    return-void
.end method

.method public setPlayrate(F)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setPlayrate(F)V

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public updateVideoContent()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGEMediaPlayerWrapper;->mPlayer:Lorg/wysaid/nativePort/CGEMediaPlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/nativePort/CGEMediaPlayerInterface;->updateVideoContent()V

    :cond_0
    return-void
.end method
