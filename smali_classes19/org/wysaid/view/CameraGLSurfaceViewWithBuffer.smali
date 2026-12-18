.class public Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;
.super Lorg/wysaid/view/CameraGLSurfaceView;

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public mBufferSize:I

.field public mBufferYUV:Ljava/nio/ByteBuffer;

.field public mPreviewBuffer0:[B

.field public mPreviewBuffer1:[B

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTextureHeight:I

.field public mTextureUV:I

.field public mTextureWidth:I

.field public mTextureY:I

.field public mUVSize:I

.field public mYSize:I

.field public mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p1, 0x8d40

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->updateTextures()V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v0, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->x:I

    iget v1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    iget v2, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    iget p1, p1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {p1}, Lorg/wysaid/gpuCodec/TextureDrawerNV21ToRGB;->drawTextures()V

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    iget v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferSize:I

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public onRelease()V
    .locals 5

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->onRelease()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/wysaid/common/TextureDrawer;->release()V

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    if-nez v0, :cond_2

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    aput v4, v2, v0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    :cond_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/wysaid/view/CameraGLSurfaceView;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wysaid/camera/CameraInstance;->isPreviewing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->resumePreview()V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceView;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    invoke-static {}, Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;->create()Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const p2, 0x3fc90fdb

    invoke-virtual {p1, p2}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    new-instance p1, Landroid/graphics/SurfaceTexture;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public resizeTextures()V
    .locals 12

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    const/4 v1, 0x2

    const/16 v2, 0xde1

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v0, v3

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    const/4 v4, 0x1

    aget v0, v0, v4

    iput v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2601

    const v3, 0x812f

    invoke-static {v2, v0, v3}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v0, v3}, Lorg/wysaid/common/Common;->texParamHelper(III)V

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->previewWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v3

    invoke-virtual {v3}, Lorg/wysaid/camera/CameraInstance;->previewHeight()I

    move-result v3

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    if-ne v4, v0, :cond_2

    iget v4, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    if-eq v4, v3, :cond_3

    :cond_2
    iput v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iput v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    iget v6, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iget v7, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0x190a

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    div-int/lit8 v6, v0, 0x2

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    div-int/lit8 v7, v0, 0x2

    const/16 v9, 0x190a

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_3
    return-void
.end method

.method public resumePreview()V
    .locals 5

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->isCameraOpened()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v1

    new-instance v2, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer$1;

    invoke-direct {v2, p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer$1;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;)V

    invoke-virtual {v1, v2, v0}, Lorg/wysaid/camera/CameraInstance;->tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;I)Z

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->isPreviewing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->getCameraDevice()Landroid/hardware/Camera;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v3

    const/16 v4, 0x11

    if-eq v3, v4, :cond_3

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_3
    :goto_0
    iget v1, v2, Landroid/hardware/Camera$Size;->width:I

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v1, v2

    iput v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYSize:I

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x8

    iget v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferSize:I

    if-eq v2, v1, :cond_4

    iput v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferSize:I

    iget v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYSize:I

    sub-int v2, v1, v2

    iput v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mUVSize:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferSize:I

    new-array v2, v1, [B

    iput-object v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mPreviewBuffer0:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mPreviewBuffer1:[B

    :cond_4
    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mPreviewBuffer0:[B

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mPreviewBuffer1:[B

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, p0}, Lorg/wysaid/camera/CameraInstance;->startPreview(Landroid/graphics/SurfaceTexture;Landroid/hardware/Camera$PreviewCallback;)V

    :cond_5
    iget-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    const v1, 0x3fc90fdb

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v0, v1}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v0, v2, v2}, Lorg/wysaid/common/TextureDrawer;->setFlipScale(FF)V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYUVDrawer:Lorg/wysaid/gpuCodec/TextureDrawerNV12ToRGB;

    invoke-virtual {v0, v1}, Lorg/wysaid/common/TextureDrawer;->setRotation(F)V

    :goto_1
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->resizeTextures()V

    return-void
.end method

.method public updateTextures()V
    .locals 11

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureY:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    iget v7, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1909

    const/16 v9, 0x1401

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureUV:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureWidth:I

    div-int/lit8 v5, v0, 0x2

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mTextureHeight:I

    div-int/lit8 v6, v0, 0x2

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mBufferYUV:Ljava/nio/ByteBuffer;

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithBuffer;->mYSize:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v7, 0x190a

    const/16 v8, 0x1401

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method
