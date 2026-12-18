.class public Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/preview/IVideoView;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:J

.field public c:Z

.field public d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->c:Z

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->newNativePreviewManager(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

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

    sget-object v0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->c:Z

    if-nez v1, :cond_0

    const-string v1, "EditVideoViewImpl"

    const-string v2, "VideoViewImpl finalize start"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->deleteNativePreviewManager(J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->c:Z

    const-string v1, "EditVideoViewImpl"

    const-string v2, "VideoViewImpl finalize finish"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    return-object v0
.end method

.method public getVideoListener()Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    return-object v0
.end method

.method public isKeepLastFrame()Z
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "isKeepLastFrame not implemented"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native nativeAttach(J)V
.end method

.method public final native nativeDetach(J)V
.end method

.method public final native nativeOnWindowSizeChange(JII)V
.end method

.method public final native nativeOnWindowSurfaceViewDestroy(JLandroid/view/Surface;)V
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

.method public final native nativeSetSurfaceViewWindow(JLandroid/view/Surface;)V
.end method

.method public final native newNativePreviewManager(Z)J
.end method

.method public declared-synchronized onAttachedToWindow()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz v0, :cond_0

    const-string v0, "EditVideoViewImpl"

    const-string v1, "Listener onAttachedToWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->didOnAttach()V

    :cond_0
    const-string/jumbo v0, "onAttachedToWindow"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeAttach(J)V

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
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz v0, :cond_0

    const-string v0, "EditVideoViewImpl"

    const-string v1, "Listener onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->didOnDetach()V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeDetach(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onPause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativePause(J)V

    const-string v0, "EditVideoViewImpl"

    const-string v1, "VideoViewImpl pause"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onRelease()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "EditVideoViewImpl"

    const-string v1, "VideoViewImpl release"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->deleteNativePreviewManager(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onResume()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "onResume"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeResume(J)V

    const-string v0, "EditVideoViewImpl"

    const-string v1, "VideoViewImpl resume"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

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

.method public onSurfaceChange(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSurfaceSizeChanged, width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditVideoViewImpl"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v2, v3, p1, p2}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeOnWindowSizeChange(JII)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz p1, :cond_0

    const-string p1, "Listener onSurfaceChange"

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->didOnSizeChange()V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;II)V
    .locals 4

    const-string v0, "SurfaceViewCreate"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logStart(Ljava/lang/String;)V

    const-string v1, "EditVideoViewImpl"

    const-string/jumbo v2, "onSurfaceCreated"

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeSetSurfaceViewWindow(JLandroid/view/Surface;)V

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v2, v3, p2, p3}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeOnWindowSizeChange(JII)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorStartUpLogger;->logEnd(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz p1, :cond_0

    const-string p1, "Listener onSurfaceCreated"

    invoke-static {v1, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->didOnSurfaceCreated()V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 3

    const-string v0, "EditVideoViewImpl"

    const-string/jumbo v1, "onSurfaceDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz v1, :cond_0

    const-string v1, "Listener beforeOnSurfaceDestroyed"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->beforeOnSurfaceDestroyed()V

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeOnWindowSurfaceViewDestroy(JLandroid/view/Surface;)V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v2, p1, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeOnWindowSizeChange(JII)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    if-eqz p1, :cond_1

    const-string p1, "Listener didOnSurfaceDestroyed"

    invoke-static {v0, p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;->didOnSurfaceDestroyed()V

    :cond_1
    return-void
.end method

.method public requestRenderUpdate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeRequestRender(J)V

    return-void
.end method

.method public declared-synchronized setFrameRate(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeSetFrameRate(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setKeepLastFrame(Z)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "setKeepLastFrame not implemented"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "EditVideoViewImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoViewImpl setPlayer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->d:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeSetPlayer(JJ)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->a:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getNativePreviewPlayer()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->nativeSetPlayer(JJ)V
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

.method public setVideoListener(Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/preview/VideoViewImpl;->e:Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;

    return-void
.end method
