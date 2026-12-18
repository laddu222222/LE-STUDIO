.class public Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/IPreviewTexture;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/x;

.field public b:Z

.field public c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public d:Lcom/kwai/video/editorsdk2/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->b:Z

    new-instance v0, Lcom/kwai/video/editorsdk2/x;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/x;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    return-void
.end method


# virtual methods
.method public destroySurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/x;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    return-void
.end method

.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-object v0
.end method

.method public isKeepLastFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->b:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->e()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->f()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->b()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->c()V

    return-void
.end method

.method public synthetic queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lj89;->a(Lcom/kwai/video/editorsdk2/IPreviewTexture;Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRenderUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->d()V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/x;->a(D)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x;->a()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setRenderFrameRate(D)V

    :cond_0
    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->b:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->d:Lcom/kwai/video/editorsdk2/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/y;->b(Z)V

    :cond_0
    return-void
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    const-string v0, "PreviewSurfaceTextureDelegate"

    const-string/jumbo v1, "setPreviewPlayer start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-ne v1, p1, :cond_0

    const-string/jumbo p1, "setPreviewPlayer player not change"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x$c;)V

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->d:Lcom/kwai/video/editorsdk2/y;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-eqz p1, :cond_1

    const-string p1, "PreviewPlayer not null, create the PreviewGLRenderer"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/y;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    invoke-direct {p1, v1}, Lcom/kwai/video/editorsdk2/y;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->d:Lcom/kwai/video/editorsdk2/y;

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->b:Z

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/y;->b(Z)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->d:Lcom/kwai/video/editorsdk2/y;

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/x;->a(Lcom/kwai/video/editorsdk2/x$c;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->c:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/x;->a()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setRenderFrameRate(D)V

    :cond_1
    const-string/jumbo p1, "setPreviewPlayer end"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/x;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public setTextureView(Landroid/view/TextureView;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewSurfaceTextureDelegate;->a:Lcom/kwai/video/editorsdk2/x;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/x;->a(Landroid/view/TextureView;)V

    return-void
.end method
