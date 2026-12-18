.class public Lcom/kwai/FaceMagic/view/FMCameraView;
.super Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;


# instance fields
.field public a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

.field public b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

.field public c:Lorg/wysaid/common/FrameBufferObject;

.field public d:I

.field public e:Lpz6;

.field public f:[Loz6;

.field public g:J

.field public h:J

.field public i:Lorg/wysaid/common/TextureDrawer;

.field public final j:[I

.field public final k:[I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Liek;

.field public p:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-direct {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->j:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->k:[I

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->l:Z

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->n:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Loz6;

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    new-instance v1, Loz6;

    invoke-direct {v1}, Loz6;-><init>()V

    aput-object v1, v0, p1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    new-instance v0, Loz6;

    invoke-direct {v0}, Loz6;-><init>()V

    aput-object v0, p1, p2

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->p:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    invoke-direct {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->p:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    sget-object v1, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;->NV21:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    iput-object v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->format:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

    const/16 v1, 0x10e

    iput v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->rotation:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->p:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iput v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    iput v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    iget-boolean v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;->BACK:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;->FRONT:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    :goto_0
    iput-object v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->position:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->yuv:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getEffectConfig()Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    return-object v0
.end method

.method public getEffectHandler()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    return-object v0
.end method

.method public getFaceTracker()Lpz6;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    return-object v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->requireFace()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->k:[I

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateFace(Loz6;)V

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget-wide v3, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->g:J

    sub-long v3, v1, v3

    long-to-double v3, v3

    iget-wide v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    sub-long v5, v1, v5

    long-to-double v5, v5

    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->update(DD)V

    iput-wide v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    const/16 p1, 0xb71

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v2}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->width()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v3}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->height()I

    move-result v3

    invoke-static {v0, v0, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->l:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->updateTextures()V

    goto :goto_1

    :cond_2
    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    const/16 v5, 0xde1

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v4, 0x84c1

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    iget-object v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v4}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->drawTextures()V

    const/high16 v4, 0x43870000    # 270.0f

    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->o:Liek;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Liek;->a()F

    move-result v4

    :cond_3
    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v5, v4}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateSensorData(F)V

    iget-object v4, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->requireCameraData()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->a()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    move-result-object v4

    iget-object v5, v4, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->yuv:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v5, v4}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateCameraData(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V

    :cond_4
    iget-object v4, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->render(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const p1, 0x8d40

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v0, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->x:I

    iget v1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    iget v2, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    iget p1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->getResultTexture()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->requireFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    iget v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    aget-object v5, v5, v2

    invoke-interface {v0, p1, v3, v4, v5}, Lpz6;->a([BIILoz6;)Loz6;

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->k:[I

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    aget-object v4, v3, v1

    aget-object v5, v3, v2

    aput-object v5, v3, v1

    aput-object v4, v3, v2

    iput-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->j:[I

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferSize:I

    invoke-virtual {v3, p1, v1, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->l:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->n:Z

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public onRelease()V
    .locals 3

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->onRelease()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->release()V

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->release()V

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    :cond_1
    iget v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    iput v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    :cond_2
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->n:Z

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->g:J

    iput-wide p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    invoke-static {}, Lorg/wysaid/common/TextureDrawer;->create()Lorg/wysaid/common/TextureDrawer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, p2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    return-void
.end method

.method public resumePreview()V
    .locals 7

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->resumePreview()V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->getCameraDevice()Landroid/hardware/Camera;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->getCameraDevice()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    iget v2, v0, Landroid/hardware/Camera$Size;->height:I

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v1, v2, v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->resize(II)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    if-nez v0, :cond_1

    new-instance v0, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v0}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    :cond_1
    iget v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->width()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->height()I

    move-result v1

    invoke-static {v0, v1}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    :cond_2
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    iget v1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    invoke-virtual {v0, v1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-static {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->create(Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;)Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    :cond_3
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-boolean v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iget-boolean v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v1, v6, v5}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/high16 v5, 0x43b40000    # 360.0f

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    float-to-double v4, v5

    mul-double/2addr v4, v2

    double-to-float v0, v4

    invoke-virtual {v1, v0}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v1, v5, v5}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-float v0, v4

    invoke-virtual {v1, v0}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    :goto_0
    return-void
.end method

.method public setEffects(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->setEffects(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->g:J

    iput-wide p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    return-void
.end method

.method public setFaceTracker(Lpz6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    return-void
.end method

.method public setSensorDataProvider(Liek;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->o:Liek;

    return-void
.end method

.method public updateTextures()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->j:[I

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->updateTextures()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
