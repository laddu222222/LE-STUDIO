.class public Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# instance fields
.field public final mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContextHandler()J

    move-result-wide v0

    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;->mGpuContext:Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->release()V

    return-void
.end method
