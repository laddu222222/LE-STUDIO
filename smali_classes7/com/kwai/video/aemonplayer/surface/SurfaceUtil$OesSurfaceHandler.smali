.class public Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OesSurfaceHandler"
.end annotation


# static fields
.field public static gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;


# instance fields
.field public handler:Landroid/os/Handler;

.field public handlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "AemonOesSurfaceHandler"

    const-string v2, "\u200bcom.kwai.video.aemonplayer.surface.SurfaceUtil$OesSurfaceHandler"

    invoke-direct {v0, v1, v2}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handlerThread:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getInstance()Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
    .locals 2

    sget-object v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;-><init>()V

    sput-object v1, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->gInstance:Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    return-object v0
.end method
