.class public abstract Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;,
        Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
    .locals 2

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V2Impl;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V

    return-object v0
.end method

.method public static makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;
    .locals 2

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$V1Impl;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter$1;)V

    return-object v0
.end method


# virtual methods
.method public abstract afterUpdate(J)V
.end method

.method public abstract onNewFrame(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract waitUpdate()V
.end method
