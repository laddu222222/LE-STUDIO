.class public Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;
.super Lorg/wysaid/view/CameraGLSurfaceView;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

.field public mIsTransformMatrixSet:Z

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mTextureID:I

.field public mTransformMatrix:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mIsTransformMatrixSet:Z

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTransformMatrix:[F

    return-void
.end method


# virtual methods
.method public getFrameRenderer()Lorg/wysaid/nativePort/CGEFrameRenderer;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    return-object v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wysaid/camera/CameraInstance;->isPreviewing()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTransformMatrix:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTextureID:I

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTransformMatrix:[F

    invoke-virtual {p1, v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->update(I[F)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    invoke-virtual {p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->runProc()V

    const p1, 0x8d40

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v1, v0, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->x:I

    iget v2, v0, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    iget v3, v0, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    iget v0, v0, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    invoke-virtual {p1, v1, v2, v3, v0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->render(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public onRelease()V
    .locals 2

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->onRelease()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTextureID:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/wysaid/common/Common;->deleteTextureID(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTextureID:I

    :cond_1
    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->release()V

    iput-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    :cond_2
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

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->resumePreview()V

    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lorg/wysaid/view/CameraGLSurfaceView;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    new-instance p1, Lorg/wysaid/nativePort/CGEFrameRenderer;

    invoke-direct {p1}, Lorg/wysaid/nativePort/CGEFrameRenderer;-><init>()V

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mIsTransformMatrixSet:Z

    iget p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    invoke-virtual {p1, p2, v0, p2, v0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->init(IIII)Z

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    const p2, 0x3fc90fdb

    invoke-virtual {p1, p2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setSrcRotation(F)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setSrcFlipScale(FF)V

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    invoke-virtual {p1, p2, v0}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setRenderFlipScale(FF)V

    invoke-static {}, Lorg/wysaid/common/Common;->genSurfaceTextureID()I

    move-result p1

    iput p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTextureID:I

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mTextureID:I

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method

.method public onSwitchCamera()V
    .locals 3

    invoke-super {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->onSwitchCamera()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    if-eqz v0, :cond_0

    const v1, 0x3fc90fdb

    invoke-virtual {v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setSrcRotation(F)V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setRenderFlipScale(FF)V

    :cond_0
    return-void
.end method

.method public resumePreview()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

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

    new-instance v2, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$4;

    invoke-direct {v2, p0}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$4;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;)V

    invoke-virtual {v1, v2, v0}, Lorg/wysaid/camera/CameraInstance;->tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;I)Z

    :cond_1
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->isPreviewing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Lorg/wysaid/camera/CameraInstance;->startPreview(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wysaid/camera/CameraInstance;->previewHeight()I

    move-result v1

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v2

    invoke-virtual {v2}, Lorg/wysaid/camera/CameraInstance;->previewWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->srcResize(II)V

    :cond_2
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method

.method public setFilterIntensity(F)V
    .locals 1

    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;F)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized setFilterWithConfig(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$1;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$1;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setOnCreateCallback(Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$3;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$3;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mOnCreateCallback:Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;

    :goto_1
    return-void
.end method

.method public takeShot(Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;->takePictureOK(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;-><init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
