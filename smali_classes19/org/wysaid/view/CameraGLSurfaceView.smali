.class public Lorg/wysaid/view/CameraGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;,
        Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;,
        Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;,
        Lorg/wysaid/view/CameraGLSurfaceView$Viewport;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "libCGE_java"


# instance fields
.field public mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

.field public mFitFullView:Z

.field public mIsCameraBackForward:Z

.field public mMaxPreviewHeight:I

.field public mMaxPreviewWidth:I

.field public mMaxTextureSize:I

.field public mOnCreateCallback:Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;

.field public mRecordHeight:I

.field public mRecordWidth:I

.field public mViewHeight:I

.field public mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxTextureSize:I

    const/16 p2, 0x1e0

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    const/16 p2, 0x280

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    const/16 p2, 0x500

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewWidth:I

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewHeight:I

    new-instance p2, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    invoke-direct {p2}, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;-><init>()V

    iput-object p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iput-boolean p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mFitFullView:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method


# virtual methods
.method public calcViewport()V
    .locals 9

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    int-to-float v0, v0

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mViewWidth:I

    int-to-float v2, v1

    iget v3, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mViewHeight:I

    int-to-float v4, v3

    div-float/2addr v2, v4

    div-float v2, v0, v2

    iget-boolean v4, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mFitFullView:Z

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-eqz v4, :cond_0

    float-to-double v7, v2

    cmpl-double v2, v7, v5

    if-lez v2, :cond_1

    goto :goto_0

    :cond_0
    float-to-double v7, v2

    cmpl-double v2, v7, v5

    if-lez v2, :cond_2

    :cond_1
    int-to-float v2, v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    move v2, v0

    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    int-to-float v2, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    move v2, v3

    :goto_1
    iget-object v4, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iput v0, v4, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    iput v2, v4, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    iput v1, v4, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->x:I

    sub-int/2addr v3, v2

    div-int/2addr v3, v0

    iput v3, v4, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x1

    iget-object v3, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v3, v3, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v1, v1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v0, 0x3

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mDrawViewport:Lorg/wysaid/view/CameraGLSurfaceView$Viewport;

    iget v1, v1, Lorg/wysaid/view/CameraGLSurfaceView$Viewport;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const-string v0, "View port: %d, %d, %d, %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public cameraInstance()Lorg/wysaid/camera/CameraInstance;
    .locals 1

    invoke-static {}, Lorg/wysaid/camera/CameraInstance;->getInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    return-object v0
.end method

.method public focusAtPoint(FFLandroid/hardware/Camera$AutoFocusCallback;)V
    .locals 2

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, p2, v1, p3}, Lorg/wysaid/camera/CameraInstance;->focusAtPoint(FFLandroid/hardware/Camera$AutoFocusCallback;)V

    return-void
.end method

.method public isCameraBackForward()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    return v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->stopCamera()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onRelease()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "onSurfaceChanged: %d x %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mViewWidth:I

    iput p3, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mViewHeight:I

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->calcViewport()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const/16 p1, 0xb71

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0xb90

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0x302

    const/16 p2, 0x303

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/16 p2, 0xd33

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget p1, p1, v0

    iput p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxTextureSize:I

    iget-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mOnCreateCallback:Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;->createOver()V

    :cond_0
    return-void
.end method

.method public onSwitchCamera()V
    .locals 0

    return-void
.end method

.method public presetCameraForward(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    return-void
.end method

.method public presetRecordingSize(II)V
    .locals 2

    iget v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewWidth:I

    if-gt p1, v0, :cond_0

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewHeight:I

    if-le p2, v1, :cond_1

    :cond_0
    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewHeight:I

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    :cond_1
    iput p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wysaid/camera/CameraInstance;->setPreferPreviewSize(II)V

    return-void
.end method

.method public final release(Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;)V
    .locals 1

    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceView$3;

    invoke-direct {v0, p0, p1}, Lorg/wysaid/view/CameraGLSurfaceView$3;-><init>(Lorg/wysaid/view/CameraGLSurfaceView;Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumePreview()V
    .locals 0

    return-void
.end method

.method public setFitFullView(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mFitFullView:Z

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->calcViewport()V

    return-void
.end method

.method public declared-synchronized setFlashLightMode(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.camera.flash"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->getParams()Landroid/hardware/Camera$Parameters;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_4
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/wysaid/camera/CameraInstance;->setParams(Landroid/hardware/Camera$Parameters;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catch_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setMaxPreviewSize(II)V
    .locals 0

    iput p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewWidth:I

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mMaxPreviewHeight:I

    return-void
.end method

.method public setOnCreateCallback(Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mOnCreateCallback:Lorg/wysaid/view/CameraGLSurfaceView$OnCreateCallback;

    return-void
.end method

.method public setPictureSize(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0, p2, p1, p3}, Lorg/wysaid/camera/CameraInstance;->setPictureSize(IIZ)V

    return-void
.end method

.method public stopPreview()V
    .locals 1

    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceView$1;

    invoke-direct {v0, p0}, Lorg/wysaid/view/CameraGLSurfaceView$1;-><init>(Lorg/wysaid/view/CameraGLSurfaceView;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    invoke-virtual {p0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object p1

    invoke-virtual {p1}, Lorg/wysaid/camera/CameraInstance;->stopCamera()V

    return-void
.end method

.method public final switchCamera()V
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    new-instance v0, Lorg/wysaid/view/CameraGLSurfaceView$2;

    invoke-direct {v0, p0}, Lorg/wysaid/view/CameraGLSurfaceView$2;-><init>(Lorg/wysaid/view/CameraGLSurfaceView;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public takeShot(Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;)V
    .locals 0

    return-void
.end method
