.class public Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# static fields
.field public static sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# instance fields
.field public final mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-void
.end method

.method public static init()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 2

    sget-object v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-nez v0, :cond_0

    const-class v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;

    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;-><init>()V

    sput-object v1, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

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
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->sGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-object v0
.end method


# virtual methods
.method public getContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->mCore:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_0
    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
