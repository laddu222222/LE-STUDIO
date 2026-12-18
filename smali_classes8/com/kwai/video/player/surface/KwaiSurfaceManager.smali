.class public Lcom/kwai/video/player/surface/KwaiSurfaceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;
    }
.end annotation


# instance fields
.field public mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_UNKNOWN:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    return-void
.end method


# virtual methods
.method public asSurface(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object p1, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public asSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_HOLDER:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    :cond_0
    return-void
.end method

.method public asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->release()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_TEXTURE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public isSourceSurfaceHolder()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    sget-object v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_HOLDER:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSourceSurfaceTexture()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    sget-object v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_SURFACE_TEXTURE:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->isSourceSurfaceTexture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    sget-object v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;->SOURCE_UNKNOWN:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSource:Lcom/kwai/video/player/surface/KwaiSurfaceManager$SurfaceSource;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    :cond_0
    return-void
.end method
