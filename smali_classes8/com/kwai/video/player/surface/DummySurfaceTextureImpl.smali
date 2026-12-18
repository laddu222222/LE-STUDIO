.class public final Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
.super Lcom/kwai/video/player/surface/DummySurfaceTexture;


# static fields
.field public static final TAG:Ljava/lang/String; = "DummySurface"

.field public static final WAIT_FRAME_TIMEOUT_IN_MS:I = 0x64

.field public static secureMode:I

.field public static secureModeInitialized:Z


# instance fields
.field public final firstFrameReadyLatch:Ljava/util/concurrent/CountDownLatch;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;
    .annotation build Lcom/kwai/video/player/annotations/AccessedByNative;
    .end annotation
.end field

.field public final secure:Z

.field public surface:Landroid/view/Surface;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final thread:Lcom/kwai/video/player/surface/DummyThread;

.field public threadReleased:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    iput-boolean p3, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->secure:Z

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p3, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/16 p2, 0x10

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    const/16 p2, 0x40

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->firstFrameReadyLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/video/player/surface/DummyThread;->listen(Lcom/kwai/video/player/surface/EGLSurfaceTexture$TextureImageListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;-><init>(Lcom/kwai/video/player/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method public static assertApiLevel17OrHigher()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unsupported prior to API level 17"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getSecureMode(Landroid/content/Context;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static newInstanceV17(ZLandroid/opengl/EGLContext;I)Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;
    .locals 1
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-static {}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->assertApiLevel17OrHigher()V

    new-instance v0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;

    invoke-direct {v0}, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl$1;-><init>()V

    if-eqz p0, :cond_0

    sget p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->secureMode:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/player/surface/DummyThread;->init(ILandroid/opengl/EGLContext;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;

    return-object p0
.end method


# virtual methods
.method public getMatrix()Ljava/nio/FloatBuffer;
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSurfaceTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/player/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/surface/EGLSurfaceTexture;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public rebindSurface()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Surface.release() in"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lt5m;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surface:Landroid/view/Surface;

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->threadReleased:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    invoke-virtual {v1}, Lcom/kwai/video/player/surface/DummyThread;->release()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->threadReleased:Z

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

.method public setDefaultBufferSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public updateTexImage(I)I
    .locals 2
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->thread:Lcom/kwai/video/player/surface/DummyThread;

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/player/surface/DummyThread;->updateTexImgBlock(I[F)I

    move-result p1

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat16:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/kwai/video/player/surface/DummySurfaceTextureImpl;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return p1
.end method
