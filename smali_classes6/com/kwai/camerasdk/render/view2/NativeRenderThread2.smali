.class public Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;
.super Ljava/lang/Object;

# interfaces
.implements Ljcj;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    iput-wide v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->d:Ljava/lang/Runnable;

    iput-wide p1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    invoke-virtual {p0, p3}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeCreateViewhandle(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeBindViewToRenderThread(JJ)V

    return-void
.end method


# virtual methods
.method public captureVideoFrame(Lcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeCaptureVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V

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
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeBindSurface(JLjava/lang/Object;)V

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
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeBindSurface(JLjava/lang/Object;)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeDrawLastFrame(J)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeEnableSaveLastFrame(J)V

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

.method public final native nativeBindSurface(JLjava/lang/Object;)V
.end method

.method public final native nativeBindViewToRenderThread(JJ)V
.end method

.method public final native nativeCaptureVideoFrame(JLcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
.end method

.method public final native nativeCreateViewhandle(Ljava/lang/Object;)J
.end method

.method public final native nativeDestroyViewHandle(J)V
.end method

.method public final native nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V
.end method

.method public final native nativeDrawLastFrame(J)V
.end method

.method public final native nativeEnableSaveLastFrame(J)V
.end method

.method public final native nativeResizeView(JII)V
.end method

.method public final native nativeSetBackGroundColor(JFFFF)V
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

.method public final native nativeUnbindSurface(J)V
.end method

.method public final native nativeUnbindViewFromRenderThread(J)V
.end method

.method public onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeDrawFrame(JLcom/kwai/camerasdk/video/VideoFrame;)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v2, v5}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetRenderThreadListener(JLcom/kwai/camerasdk/render/RenderThreadListener;)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeUnbindViewFromRenderThread(J)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeUnbindSurface(J)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeDestroyViewHandle(J)V

    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    invoke-virtual {p0, v1, v2, v5}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetOnCameraFirstFrameRenderedCallback(JLjava/lang/Runnable;)V

    iput-wide v3, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    iput-wide v3, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->b:J

    iput-object v5, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->d:Ljava/lang/Runnable;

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

.method public releaseEglSurface()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeUnbindSurface(J)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeResizeView(JII)V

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
    .locals 8

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetBackGroundColor(JFFFF)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetDisplayEnabled(JZ)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetDisplayLayout(JI)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetGlBlendEnabled(JZ)V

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

    iput-object p1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->d:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetOnCameraFirstFrameRenderedCallback(JLjava/lang/Runnable;)V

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

    iget-object v0, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/camerasdk/render/view2/NativeRenderThread2;->nativeSetOnNextFrameRenderedCallback(JLjava/lang/Runnable;)V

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
