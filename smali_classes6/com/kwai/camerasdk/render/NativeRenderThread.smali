.class public Lcom/kwai/camerasdk/render/NativeRenderThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljcj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NativeRenderThread"


# instance fields
.field public cameraFirstFrameRenderedRunnable:Ljava/lang/Runnable;

.field public final handleLock:Ljava/lang/Object;

.field public final nativeDisplayContext:J

.field public nativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->cameraFirstFrameRenderedRunnable:Ljava/lang/Runnable;

    iput-wide p1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeBindRenderThread(J)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeCreateDisplayContext()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    return-void
.end method


# virtual methods
.method public captureVideoFrame(Lcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeCaptureVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createEglSurface(Landroid/view/Surface;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iget-wide v4, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeBindDisplayContext(JJLjava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public createEglSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iget-wide v4, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeBindDisplayContext(JJLjava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public drawLastFrame()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDrawLastFrame(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public enableSaveLastFrame()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeEnableSaveLastFrame(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final native nativeBindDisplayContext(JJLjava/lang/Object;)V
.end method

.method public final native nativeBindRenderThread(J)V
.end method

.method public final native nativeCaptureVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
.end method

.method public final native nativeCreateDisplayContext()J
.end method

.method public final native nativeDestroyDisplayContext(J)V
.end method

.method public final native nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V
.end method

.method public final native nativeDrawLastFrame(J)V
.end method

.method public final native nativeEnableSaveLastFrame(J)V
.end method

.method public final native nativeResizeView(JII)V
.end method

.method public final native nativeSetBackgroundColor(JFFFF)V
.end method

.method public final native nativeSetDisplayEnabled(JZ)V
.end method

.method public final native nativeSetDisplayLayout(JI)V
.end method

.method public final native nativeSetGlBlendEnabled(JZ)V
.end method

.method public final native nativeSetOnCameraFirstFrameRenderedCallback(JLjava/lang/Runnable;)V
.end method

.method public final native nativeSetOnNextFrameRenderedCallback(JLjava/lang/Runnable;)V
.end method

.method public final native nativeSetRenderThreadListener(JLcom/kwai/camerasdk/render/RenderThreadListener;)V
.end method

.method public final native nativeUnbindDisplayContext(JZ)V
.end method

.method public onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2, v6}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetRenderThreadListener(JLcom/kwai/camerasdk/render/RenderThreadListener;)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const/4 v5, 0x1

    invoke-virtual {p0, v1, v2, v5}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeUnbindDisplayContext(JZ)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDestroyDisplayContext(J)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    invoke-virtual {p0, v1, v2, v6}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetOnCameraFirstFrameRenderedCallback(JLjava/lang/Runnable;)V

    :cond_0
    iput-wide v3, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    iput-object v6, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->cameraFirstFrameRenderedRunnable:Ljava/lang/Runnable;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public releaseEglSurface()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeUnbindDisplayContext(JZ)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public resize(II)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeResizeView(JII)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBackgroundColor(FFFF)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeDisplayContext:J

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetBackgroundColor(JFFFF)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setDisplayEnabled(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetDisplayEnabled(JZ)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetDisplayLayout(JI)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setGlBlendEnabled(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetGlBlendEnabled(JZ)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->cameraFirstFrameRenderedRunnable:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->cameraFirstFrameRenderedRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetOnCameraFirstFrameRenderedCallback(JLjava/lang/Runnable;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->handleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/NativeRenderThread;->nativeSetOnNextFrameRenderedCallback(JLjava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setRenderThreadListener(Lcom/kwai/camerasdk/render/RenderThreadListener;)V
    .locals 5

    return-void
.end method
