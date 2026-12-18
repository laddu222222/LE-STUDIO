.class public Lcom/kwai/video/player/InfoCollector;
.super Ljava/lang/Object;


# instance fields
.field public lastRunnable:Ljava/lang/Runnable;

.field public mProgressHandler:Landroid/os/Handler;

.field public mSeekDuration:J

.field public mStartPrepare:J

.field public mStartSeek:J

.field public mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AbstractMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mSeekDuration:J

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/InfoCollector;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mSeekDuration:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/InfoCollector;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/InfoCollector;->onSeekDuration(J)V

    return-void
.end method


# virtual methods
.method public final onFirstFrame(J)V
    .locals 3

    new-instance v0, Lcom/kwai/video/player/OnInfoExtra;

    invoke-direct {v0}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": First Frame: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/video/player/OnInfoExtra;->other:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    if-eqz p1, :cond_0

    const/16 p2, 0x4e20

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    :cond_0
    return-void
.end method

.method public onFirstVideoRender()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/InfoCollector;->onFirstFrame(J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onSeekComplete()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mSeekDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onSeekDuration(J)V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    new-instance v0, Lcom/kwai/video/player/OnInfoExtra;

    invoke-direct {v0}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Seek Cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/video/player/OnInfoExtra;->other:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    if-eqz p1, :cond_0

    const/16 p2, 0x4e20

    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartPrepare:J

    return-void
.end method

.method public setPlayer(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AbstractMediaPlayer;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/kwai/video/player/InfoCollector;->tag:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    return-void
.end method

.method public declared-synchronized startSeek()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/player/InfoCollector;->mStartSeek:J

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/InfoCollector;->lastRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/kwai/video/player/InfoCollector$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/InfoCollector$1;-><init>(Lcom/kwai/video/player/InfoCollector;)V

    iput-object v0, p0, Lcom/kwai/video/player/InfoCollector;->lastRunnable:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/video/player/InfoCollector;->mProgressHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
