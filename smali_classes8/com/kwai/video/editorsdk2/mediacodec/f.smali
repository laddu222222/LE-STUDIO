.class public Lcom/kwai/video/editorsdk2/mediacodec/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;

.field public b:Landroid/view/Surface;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/kwai/video/editorsdk2/mediacodec/g;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a(IILandroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(IILandroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/f;->a(IILandroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, -0x2b06

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    int-to-long v3, p1

    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->d:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->d:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    const-string v1, "before updateTexImage"

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    return p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTexImage failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Landroid/media/MediaFormat;II)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a(Landroid/graphics/SurfaceTexture;Landroid/media/MediaFormat;II)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->c()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->b:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->b:Landroid/view/Surface;

    iput-object v1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final a(IILandroid/os/Handler;)V
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/g;

    invoke-direct {v0, p1, p2}, Lcom/kwai/video/editorsdk2/mediacodec/g;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/mediacodec/g;->b()V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->e:Lcom/kwai/video/editorsdk2/mediacodec/g;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/mediacodec/g;->a()I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    invoke-virtual {p1, p0, p3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :goto_0
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->a:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->b:Landroid/view/Surface;

    return-void
.end method

.method public b()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->b:Landroid/view/Surface;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->d:Z

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/f;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "mFrameAvailable already set, frame could be dropped"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
