.class public final Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
.super Lcom/kwai/video/aemonplayer/surface/OesSurface;


# static fields
.field public static final ERR_OES_RETRY:I = -0xc9

.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_ALL:I = 0x1

.field public static final OES_COMPAT_TYPE_V2_SUBTYPE_WAIT_FIRST:I = 0x0

.field public static final TAG:Ljava/lang/String; = "OesSurfaceImplOesSurfaceImpl"

.field public static final WAIT_FRAME_TIMEOUT_IN_MS:I = 0x64


# instance fields
.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

.field public threadReleased:Z

.field public final v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

.field public final v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/kwai/video/aemonplayer/surface/OesSurface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitFirstFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->makeWaitEachFrame()Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/16 p3, 0x10

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    const/4 v0, 0x0

    invoke-static {p3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->listen(Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture$TextureImageListener;)V

    new-instance p1, Lzbg;

    invoke-direct {p1, p0}, Lzbg;-><init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;)V

    invoke-virtual {p2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;-><init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->lambda$new$0(Landroid/graphics/SurfaceTexture;)V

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

.method private synthetic lambda$new$0(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->onNewFrame(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->assertApiLevel17OrHigher()V

    new-instance p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->init(ILandroid/opengl/EGLContext;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    return-object p0
.end method


# virtual methods
.method public Destroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->threadReleased:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->release()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->threadReleased:Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroid/view/Surface;->release()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public GetMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public GetSharedContextHandle()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSharedContextHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public GetSurfaceTextureId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getSurfaceTextureId()J

    move-result-wide v0

    return-wide v0
.end method

.method public GetTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public UpdateTexImage(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->UpdateTexImage(II)I

    move-result p1

    return p1
.end method

.method public UpdateTexImage(II)I
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->waitUpdate()V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->updateTexImgBlock(I[F)I

    move-result p1

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->thread:Lcom/kwai/video/aemonplayer/surface/DummyThread;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/DummyThread;->getEglSurfaceTexture()Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/surface/EGLSurfaceTexture;->getTimestamp()J

    move-result-wide v1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v2:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {p2, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->v1:Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;

    invoke-virtual {p2, v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceFrameWaiter;->afterUpdate(J)V

    :goto_1
    if-nez p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat16:[F

    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return p1
.end method
