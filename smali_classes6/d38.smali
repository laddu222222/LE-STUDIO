.class public Ld38;
.super Ljava/lang/Object;

# interfaces
.implements Ljcj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld38$j;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Le38;

.field public g:Lcom/kwai/camerasdk/video/VideoFrame;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;

.field public final j:Ld38$j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld38;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld38;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ld38;->g:Lcom/kwai/camerasdk/video/VideoFrame;

    iput-object v0, p0, Ld38;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Ld38;->i:Ljava/lang/Runnable;

    new-instance v1, Ld38$j;

    invoke-direct {v1, p0, v0}, Ld38$j;-><init>(Ld38;Ld38$a;)V

    iput-object v1, p0, Ld38;->j:Ld38$j;

    new-instance v1, Le38;

    invoke-direct {v1}, Le38;-><init>()V

    iput-object v1, p0, Ld38;->f:Le38;

    sget-object v1, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->a:[I

    invoke-virtual {p0, v0, v1}, Ld38;->n(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)V

    return-void
.end method

.method public static synthetic a(Ld38;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 0

    iget-object p0, p0, Ld38;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    return-object p0
.end method

.method public static synthetic b(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase;)Lcom/kwai/camerasdk/render/OpengGL/EglBase;
    .locals 0

    iput-object p1, p0, Ld38;->a:Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    return-object p1
.end method

.method public static synthetic c(Ld38;)Z
    .locals 0

    iget-boolean p0, p0, Ld38;->e:Z

    return p0
.end method

.method public static synthetic d(Ld38;)Le38;
    .locals 0

    iget-object p0, p0, Ld38;->f:Le38;

    return-object p0
.end method

.method public static synthetic e(Ld38;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ld38;->i:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Ld38;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Ld38;->i:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic g(Ld38;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld38;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h(Ld38;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    iget-object p0, p0, Ld38;->g:Lcom/kwai/camerasdk/video/VideoFrame;

    return-object p0
.end method

.method public static synthetic i(Ld38;Lcom/kwai/camerasdk/video/VideoFrame;)Lcom/kwai/camerasdk/video/VideoFrame;
    .locals 0

    iput-object p1, p0, Ld38;->g:Lcom/kwai/camerasdk/video/VideoFrame;

    return-object p1
.end method

.method public static synthetic j(Ld38;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ld38;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic k(Ld38;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Ld38;->h:Ljava/lang/Runnable;

    return-object p1
.end method


# virtual methods
.method public captureVideoFrame(Lcom/kwai/camerasdk/mediarecorder/CaptureOneVideoFrameListener;)V
    .locals 0

    return-void
.end method

.method public createEglSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld38;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public createEglSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld38;->l(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public drawLastFrame()V
    .locals 0

    return-void
.end method

.method public enableSaveLastFrame()V
    .locals 0

    return-void
.end method

.method public l(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld38;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld38;->j:Ld38$j;

    invoke-virtual {v0, p1}, Ld38$j;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ld38;->j:Ld38$j;

    invoke-virtual {p0, p1}, Ld38;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ld38;->o(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[IZ)V

    return-void
.end method

.method public o(Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[IZ)V
    .locals 4

    iget-object v0, p0, Ld38;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lnjk;

    const-string v2, "GLRenderThread"

    const-string v3, "\u200bcom.kwai.camerasdk.render.GlRenderThread"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.camerasdk.render.GlRenderThread"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Ld38;->d:Landroid/os/Handler;

    iput-boolean p3, p0, Ld38;->e:Z

    new-instance p3, Ld38$c;

    invoke-direct {p3, p0, p1, p2}, Ld38$c;-><init>(Ld38;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;[I)V

    invoke-static {v2, p3}, Lcom/kwai/camerasdk/utils/a;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ld38;->d:Landroid/os/Handler;

    iget-object p2, p0, Ld38;->j:Ld38$j;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFrameAvailable(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 2

    iget-object v0, p0, Ld38;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld38;->g:Lcom/kwai/camerasdk/video/VideoFrame;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/video/VideoFrame;->clone()Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object p1

    iput-object p1, p0, Ld38;->g:Lcom/kwai/camerasdk/video/VideoFrame;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ld38$g;

    invoke-direct {p1, p0}, Ld38$g;-><init>(Ld38;)V

    invoke-virtual {p0, p1}, Ld38;->p(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ld38;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld38;->d:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public q(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ld38;->j:Ld38$j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld38$j;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ld38;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld38;->j:Ld38$j;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld38;->d:Landroid/os/Handler;

    new-instance v1, Ld38$d;

    invoke-direct {v1, p0, p1}, Ld38$d;-><init>(Ld38;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public release()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Ld38;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ld38;->d:Landroid/os/Handler;

    if-nez v2, :cond_0

    const-string v0, "GlRenderThread"

    const-string v2, "already released"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    new-instance v3, Ld38$e;

    invoke-direct {v3, p0, v0}, Ld38$e;-><init>(Ld38;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Ld38;->d:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Ld38;->d:Landroid/os/Handler;

    new-instance v4, Ld38$f;

    invoke-direct {v4, p0, v2}, Ld38$f;-><init>(Ld38;Landroid/os/Looper;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, Ld38;->d:Landroid/os/Handler;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/kwai/camerasdk/utils/a;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseEglSurface()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ld38$b;

    invoke-direct {v1, p0, v0}, Ld38$b;-><init>(Ld38;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v1}, Ld38;->q(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/kwai/camerasdk/utils/a;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public resize(II)V
    .locals 1

    new-instance v0, Ld38$a;

    invoke-direct {v0, p0, p1, p2}, Ld38$a;-><init>(Ld38;II)V

    invoke-virtual {p0, v0}, Ld38;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBackgroundColor(FFFF)V
    .locals 0

    return-void
.end method

.method public setDisplayEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setDisplayLayout(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 1

    iget-object v0, p0, Ld38;->f:Le38;

    invoke-virtual {v0, p1}, Le38;->d(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public setGlBlendEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setOnCameraFirstFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Ld38$i;

    invoke-direct {v0, p0, p1}, Ld38$i;-><init>(Ld38;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ld38;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnNextFrameRenderedCallback(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Ld38$h;

    invoke-direct {v0, p0, p1}, Ld38$h;-><init>(Ld38;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ld38;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRenderThreadListener(Lcom/kwai/camerasdk/render/RenderThreadListener;)V
    .locals 1

    return-void
.end method
