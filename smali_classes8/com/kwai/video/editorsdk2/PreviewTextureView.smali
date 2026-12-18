.class public Lcom/kwai/video/editorsdk2/PreviewTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/kwai/video/editorsdk2/IPreviewTexture;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/af;

.field public b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    const-string p1, "PreviewTextureView"

    const-string v0, "PreviewTextureView init"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    const-string p1, "PreviewTextureView"

    const-string p2, "PreviewTextureView init attrs"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    const-string p1, "PreviewTextureView"

    const-string p2, "PreviewTextureView init attrs, defStyleAttr"

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/editorsdk2/af;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a:Lcom/kwai/video/editorsdk2/af;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/editorsdk2/PreviewTextureViewImplNew;-><init>(Lcom/kwai/video/editorsdk2/PreviewTextureView;Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a:Lcom/kwai/video/editorsdk2/af;

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->onAttachedToWindow()V

    :cond_0
    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView init with new_player"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a:Lcom/kwai/video/editorsdk2/af;

    return-object v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView finalize"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView getPlayer"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    return-object v0
.end method

.method public isKeepLastFrame()Z
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView isKeepLastFrame"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->isKeepLastFrame()Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView onAttachedToWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a:Lcom/kwai/video/editorsdk2/af;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->c:Z

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a:Lcom/kwai/video/editorsdk2/af;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->onDetachedFromWindow()V

    :cond_0
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView onPause"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView onResume"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->onResume()V

    return-void
.end method

.method public synthetic queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lj89;->a(Lcom/kwai/video/editorsdk2/IPreviewTexture;Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRenderUpdate()V
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView requestRenderUpdate"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/af;->requestRenderUpdate()V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView setFrameRate"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/af;->setFrameRate(F)V

    return-void
.end method

.method public setKeepLastFrame(Z)V
    .locals 2

    const-string v0, "PreviewTextureView"

    const-string v1, "PreviewTextureView setKeepLastFrame"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/af;->setKeepLastFrame(Z)V

    return-void
.end method

.method public setListerner(Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewTextureView;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    return-void
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewTextureView setPreviewPlayer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewTextureView"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->a()Lcom/kwai/video/editorsdk2/af;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/editorsdk2/af;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method
