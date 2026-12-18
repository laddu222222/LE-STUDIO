.class public Lcom/kwai/video/player/surface/SimpleSurfaceTexture;
.super Lcom/kwai/video/player/surface/DummySurfaceTexture;


# static fields
.field public static final TAG:Ljava/lang/String; = "SimpleSurfaceTexture"


# instance fields
.field public mSurface:Landroid/view/Surface;

.field public mTexName:I

.field public mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final mat16:[F

.field public final mat4x4:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/player/surface/DummySurfaceTexture;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTexture()V

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->rebindSurface()V

    return-void
.end method


# virtual methods
.method public final createTexture()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTextureObject()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final createTextureObject()I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const v3, 0x8d65

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x47012f00    # 33071.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v1, v2

    return v0
.end method

.method public getMatrix()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceTextureId()J
    .locals 2

    iget v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexName:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getSurfaceTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public final getTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->createTexture()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public rebindSurface()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Surface.release() in"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->getTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, Lt5m;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-static {v0}, Lt5m;->b(Landroid/view/Surface;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->getTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, Lt5m;->a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    :cond_3
    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Surface.release() in"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mSurface:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public setDefaultBufferSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method

.method public updateTexImage(I)I
    .locals 2

    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mTexSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat16:[F

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/kwai/video/player/surface/SimpleSurfaceTexture;->mat4x4:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
