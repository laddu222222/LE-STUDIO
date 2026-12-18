.class public abstract Lcom/kwai/video/aemonplayer/surface/DummyThread;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static final MSG_INIT:I = 0x1

.field public static final MSG_RELEASE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "DummyThread"


# instance fields
.field public eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

.field public handler:Landroid/os/Handler;

.field public initError:Ljava/lang/Error;

.field public initException:Ljava/lang/RuntimeException;

.field public released:Z

.field public ret:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DummyThread"

    const-string v1, "\u200bcom.kwai.video.aemonplayer.surface.DummyThread"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    const-string v0, "DummyThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[render] Failed to release dummy surface "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initInternal(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_4
    const-string v0, "DummyThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[render] Failed to initialize dummy surface "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_2

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    :catch_1
    move-exception p1

    :try_start_6
    const-string v0, "DummyThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[render] Failed to initialize dummy surface "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_2
    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :goto_3
    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p1
.end method

.method public init(ILandroid/opengl/EGLContext;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/opengl/EGLContext;",
            ")TT;"
        }
    .end annotation

    const-string v0, "DummyThread"

    const-string v1, "[render] init"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u200bcom.kwai.video.aemonplayer.surface.DummyThread"

    invoke-static {p0, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-direct {v1, v0, p2}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    const-string p2, "DummyThread"

    const-string v0, "[render] init on handler start"

    invoke-static {p2, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move v1, v0

    goto :goto_0

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "DummyThread"

    const-string p2, "[render] init on handler end"

    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initError:Ljava/lang/Error;

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->initException:Ljava/lang/RuntimeException;

    throw p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final initInternal(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->init(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[render] init:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DummyThread"

    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p0, v0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->ret:Ljava/lang/Object;

    return-void
.end method

.method public listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V

    return-void
.end method

.method public abstract newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/aemonplayer/surface/DummyThread;",
            "Landroid/graphics/SurfaceTexture;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final releaseInternal()V
    .locals 2

    const-string v0, "DummyThread"

    const-string v1, "[render] release start"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-static {v1}, Lcom/kwai/video/aemonplayer/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->release()V

    const-string v1, "[render] released"

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized updateTexImgBlock(I[F)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->updateTexImage(I[F)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, -0x2

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateTexMat([F)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/surface/DummyThread;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->updateTexMat([F)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, -0x2

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
