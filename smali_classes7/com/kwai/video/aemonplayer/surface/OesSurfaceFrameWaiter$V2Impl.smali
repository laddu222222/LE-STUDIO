.class public Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V2Impl"
.end annotation


# instance fields
.field public final frameSignal:Ljava/lang/Object;

.field public indexPending:J

.field public indexUsed:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;-><init>()V

    return-void
.end method


# virtual methods
.method public afterUpdate(J)V
    .locals 0

    iget-wide p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    return-void
.end method

.method public onNewFrame(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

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
    .locals 10

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x32

    :try_start_1
    iget-object v5, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->frameSignal:Ljava/lang/Object;

    iget-wide v6, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    const-wide/16 v6, 0x1f4

    goto :goto_0

    :cond_0
    move-wide v6, v3

    :goto_0
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "[render]"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "OesSurfaceFrameWaiter::V2Impl waitUntilFirstFrame:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-ltz v1, :cond_1

    const-string v1, "[render]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OesSurfaceFrameWaiter::V2Impl waitUntilFirstFrame cost("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :goto_2
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexUsed:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    const-string v0, "[render]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OesSurfaceFrameWaiter::V2Impl updateTexImgBlock timeout:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;->indexPending:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
