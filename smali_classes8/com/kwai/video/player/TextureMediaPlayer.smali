.class public Lcom/kwai/video/player/TextureMediaPlayer;
.super Lcom/kwai/video/player/MediaPlayerProxy;

# interfaces
.implements Lcom/kwai/video/player/ISurfaceTextureHolder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;-><init>(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/player/MediaPlayerProxy;->release()V

    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/kwai/video/player/ISurfaceTextureHost;->releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/video/player/MediaPlayerProxy;->reset()V

    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 0

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 0

    return-void
.end method

.method public setSpeed(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    iput-object p1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-super {p0, v0}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public setSurfaceTextureHost(Lcom/kwai/video/player/ISurfaceTextureHost;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;

    return-void
.end method
