.class public Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/af;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewTextureView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setTextureView(Landroid/view/TextureView;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewTextureView;Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PreviewTextureViewImplNew"

    const-string v1, "PreviewTextureViewImplNew set view and listener"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setListerner(Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;)V

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setTextureView(Landroid/view/TextureView;)V

    return-void
.end method


# virtual methods
.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-object v0
.end method

.method public isKeepLastFrame()Z
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "isKeepLastFrame not implemented"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->resume()V

    return-void
.end method

.method public requestRenderUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->requestRenderUpdate()V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setFrameRate(F)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "setKeepLastFrame not implemented"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->a:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method
