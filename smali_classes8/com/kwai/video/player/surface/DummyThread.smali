.class public abstract Lcom/kwai/video/player/surface/DummyThread;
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
.field public eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public handler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public initError:Ljava/lang/Error;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public initException:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public released:Z

.field public ret:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    const-string/jumbo v1, "\u200bcom.kwai.video.player.surface.DummyThread"

    invoke-static {v0, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v1

    :cond_1
    :try_start_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/player/surface/DummyThread;->initInternal(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    goto :goto_0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :catch_1
    move-exception p1

    :try_start_5
    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-enter p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0

    :goto_0
    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p1

    :goto_1
    monitor-enter p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :catchall_5
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p1
.end method

.method public init(ILandroid/opengl/EGLContext;I)Ljava/lang/Object;
    .locals 2
    .param p2    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/opengl/EGLContext;",
            "I)TT;"
        }
    .end annotation

    const-string/jumbo v0, "\u200bcom.kwai.video.player.surface.DummyThread"

    invoke-static {p0, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-direct {v1, v0, p2}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;-><init>(Landroid/os/Handler;Landroid/opengl/EGLContext;)V

    iput-object v1, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    if-lez p3, :cond_1

    int-to-long p1, p3

    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DummyThread e:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initException:Ljava/lang/Exception;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->initError:Ljava/lang/Error;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    return-object p1

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->release()V

    const/4 p1, 0x0

    return-object p1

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

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->init(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DummyThread1 init:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-virtual {v1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p0, v0, p1}, Lcom/kwai/video/player/surface/DummyThread;->newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/surface/DummyThread;->ret:Ljava/lang/Object;

    return-void
.end method

.method public listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V

    return-void
.end method

.method public abstract newInstance(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/surface/DummyThread;",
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
    iput-boolean v0, p0, Lcom/kwai/video/player/surface/DummyThread;->released:Z

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->handler:Landroid/os/Handler;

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
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-static {v0}, Lcom/kwai/video/player/surface/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummyThread;->eglSurfaceTexture:Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->release()V

    return-void
.end method

.method public declared-synchronized updateTexImgBlock(I[F)I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/player/surface/DummyThread;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->updateTexImage(I[F)I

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
