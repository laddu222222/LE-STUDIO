.class public Lcom/kwai/FaceMagic/view/FMLiveDectionView;
.super Lcom/kwai/FaceMagic/view/FMCameraView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;
    }
.end annotation


# instance fields
.field public q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/FaceMagic/view/FMCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->r:Z

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->s:Z

    new-instance p1, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-direct {p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const v0, 0x8d40

    const/16 v1, 0x4000

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    if-eqz p1, :cond_a

    iget-boolean v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->n:Z

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->requireFace()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->e:Lpz6;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->k:[I

    monitor-enter p1

    :try_start_0
    iget-object v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget-object v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->f:[Loz6;

    aget-object v6, v6, v3

    invoke-virtual {v5, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateFace(Loz6;)V

    iput-boolean v3, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->m:Z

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

    move-result-wide v5

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget-wide v7, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->g:J

    sub-long v7, v5, v7

    long-to-double v7, v7

    iget-wide v9, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    sub-long v9, v5, v9

    long-to-double v9, v9

    invoke-virtual {p1, v7, v8, v9, v10}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->update(DD)V

    iput-wide v5, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->h:J

    const/16 p1, 0xb71

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v5, 0xbe2

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->c:Lorg/wysaid/common/FrameBufferObject;

    invoke-virtual {v6}, Lorg/wysaid/common/FrameBufferObject;->bind()V

    iget-object v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->width()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->b:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;

    invoke-virtual {v7}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->height()I

    move-result v7

    invoke-static {v3, v3, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->l:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-boolean v6, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->r:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->s:Z

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->updateTextures()V

    iput-boolean v7, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->s:Z

    goto :goto_1

    :cond_3
    const v6, 0x84c0

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v6, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    const/16 v8, 0xde1

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v6, 0x84c1

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v6, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    iget-object v6, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v6}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->drawTextures()V

    const/high16 v6, 0x43870000    # 270.0f

    iget-object v8, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->o:Liek;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Liek;->a()F

    move-result v6

    :cond_4
    iget-object v8, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v8, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateSensorData(F)V

    iget-object v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->requireCameraData()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->a()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    move-result-object v6

    iget-object v8, v6, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->yuv:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v8, v6}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->updateCameraData(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V

    :cond_5
    iget-object v6, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    iget v8, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->d:I

    const/4 v9, -0x1

    invoke-virtual {v6, v8, v9}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->render(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v4, v4, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v0, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->x:I

    iget v1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    iget v4, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    iget p1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    invoke-static {v0, v1, v4, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    if-lez p1, :cond_6

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    if-lez v0, :cond_6

    int-to-float v0, v0

    int-to-float p1, p1

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v2, v1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget v0, v1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr v2, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    invoke-virtual {p1, v2, v0}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    invoke-virtual {p1, v2, v2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    :goto_2
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x303

    invoke-static {v7, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->i:Lorg/wysaid/common/TextureDrawer;

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->a:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;->getResultTexture()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-boolean p1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->r:Z

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->j:[I

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMCameraView;->o:Liek;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-interface {v0}, Liek;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->o(F)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    iget-boolean v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v3, v7

    :goto_3
    invoke-virtual {v0, v3}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->m(I)V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->a()Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->q(Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;)V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_a
    :goto_4
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v4, v4, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->onPause()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->k()V

    return-void
.end method

.method public onRelease()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/FaceMagic/view/FMCameraView;->onRelease()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->l()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->onResume()V

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->s:Z

    return-void
.end method

.method public setLiveDetectionListener(Lcom/kwai/FaceMagic/listener/LiveDetectionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->n(Lcom/kwai/FaceMagic/listener/LiveDetectionListener;)V

    return-void
.end method

.method public setStandardFaceConfig(Luz6;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/view/FMLiveDectionView;->q:Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/FaceMagic/view/FMLiveDectionView$a;->p(Luz6;)V

    return-void
.end method
