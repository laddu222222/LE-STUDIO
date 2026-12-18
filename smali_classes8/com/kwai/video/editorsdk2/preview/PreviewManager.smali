.class public Lcom/kwai/video/editorsdk2/preview/PreviewManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->newNativePreviewManager(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    return-void
.end method


# virtual methods
.method public final native deleteNativePreviewManager(J)V
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "PreviewManager"

    const-string v1, "PreviewManagerJava finalize start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onDetachedFromWindow()V

    const-string v1, "PreviewManagerJava finalize detached from window end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->deleteNativePreviewManager(J)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v1, "PreviewManagerJava finalize finish"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final native nativeAttach(J)V
.end method

.method public final native nativeDetach(J)V
.end method

.method public final native nativeOnWindowDestroy(JLandroid/graphics/SurfaceTexture;)V
.end method

.method public final native nativeOnWindowSizeChange(JII)V
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativeRequestRender(J)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeSetFrameRate(JF)V
.end method

.method public final native nativeSetPlayer(JJ)V
.end method

.method public final native nativeSetWindow(JLandroid/graphics/SurfaceTexture;)V
.end method

.method public final native newNativePreviewManager(Z)J
.end method

.method public declared-synchronized onAttachedToWindow()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "onAttachedToWindow"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnAttach()V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeAttach(J)V

    const-string/jumbo v0, "onAttachedToWindow"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logEnd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onDetachedFromWindow()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz v0, :cond_0

    const-string v0, "PreviewManager"

    const-string v1, "PreviewManagerListern onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnDetach()V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeDetach(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    const-string v0, "TextureViewAvailable"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSurfaceTextureAvailable, width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewManager"

    invoke-static {v2, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v3, v4, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeSetWindow(JLandroid/graphics/SurfaceTexture;)V

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v3, v4, p2, p3}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeOnWindowSizeChange(JII)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logEnd(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz p1, :cond_0

    const-string p1, "PreviewManagerListern didOnSurfaceTextureAvailable"

    invoke-static {v2, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnSurfaceTextureAvailable()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const-string v0, "PreviewManager"

    const-string/jumbo v1, "onSurfaceTextureDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeOnWindowDestroy(JLandroid/graphics/SurfaceTexture;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v2, p1, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeOnWindowSizeChange(JII)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz v1, :cond_0

    const-string v1, "PreviewManagerListern onSurfaceTextureDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnSurfaceTextureDestroyed()V

    :cond_0
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSurfaceTextureSizeChanged, width: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewManager"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeOnWindowSizeChange(JII)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz p1, :cond_0

    const-string p1, "PreviewManagerListern didOnSizeChange"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnSizeChange()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativePause(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->deleteNativePreviewManager(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public requestRenderUpdate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeRequestRender(J)V

    return-void
.end method

.method public declared-synchronized resume()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "onResume"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeResume(J)V

    const-string/jumbo v0, "onResume"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logEnd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setFrameRate(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeSetFrameRate(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setListerner(Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    return-void
.end method

.method public declared-synchronized setPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "PreviewManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreviewManagerJava setPlayer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeSetPlayer(JJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableSetImagePlayerWithLock()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayerWithoutReadLock()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeSetPlayer(JJ)V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayer()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->nativeSetPlayer(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setTextureView(Landroid/view/TextureView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    if-eqz v1, :cond_0

    const-string v1, "PreviewManager"

    const-string v2, "PreviewManagerListern didOnSurfaceTextureAvailable SetTexture"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager$Listerner;->didOnSurfaceTextureAvailable()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
