.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V1Impl"
.end annotation


# instance fields
.field public hasFirstFrame:Z

.field public final hasFirstFrameSignal:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public afterUpdate(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const-string p1, "[render]"

    const-string p2, "OesSurfaceFrameWaiter::V1Impl updateTexImgBlock timestamp == 0"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNewFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    const-string v0, "[render]"

    const-string v1, "OesSurfaceFrameWaiter::onNewFrame hasFirstFrame done"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public waitUpdate()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrameSignal:Ljava/lang/Object;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const-string v3, "[render]"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OesSurfaceFrameWaiter::V1Impl cost("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms) result:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;->hasFirstFrame:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_1
    :goto_1
    return-void
.end method
