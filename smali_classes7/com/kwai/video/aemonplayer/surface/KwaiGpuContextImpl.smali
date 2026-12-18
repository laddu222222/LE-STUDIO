.class public Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;
.super Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EGL14ContextImpl"

.field public static final sTimeoutMs:I = 0x7d0


# instance fields
.field public mDisplay:Landroid/opengl/EGLDisplay;

.field public mEglContext:Landroid/opengl/EGLContext;

.field public mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

.field public mHandler:Landroid/os/Handler;

.field public final mHandlerThread:Landroid/os/HandlerThread;

.field public mReleased:Z

.field public mThreadInfo:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;-><init>()V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance v1, Lnjk;

    const-string v2, "kwaivpp_gl"

    const-string v3, "\u200bcom.kwai.video.aemonplayer.surface.KwaiGpuContextImpl"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v1, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->createInternal(Landroid/os/Handler;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;

    invoke-direct {v0, p0, v2, p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$1;-><init>(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;Landroid/os/Handler;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x7d0

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->createInternal(Landroid/os/Handler;)V

    :cond_3
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->createInternal(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->releaseInternal()V

    return-void
.end method


# virtual methods
.method public final appendThreadInfo()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    const-string v1, "released on tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public final declared-synchronized createInternal(Landroid/os/Handler;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGL;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p1

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v0, v1, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public getContextHandler()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getNativeHandle()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Landroid/opengl/EGLContext;->getHandle()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getEGLContext10()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext10:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl$2;-><init>(Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->runOnThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mReleased:Z

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->appendThreadInfo()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->appendThreadInfo()V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mThreadInfo:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final releaseInternal()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mEglContext:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/surface/EGL;->destroyEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public final runOnThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextImpl;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
