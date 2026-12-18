.class public Lvn2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvn2$c;
    }
.end annotation


# instance fields
.field public a:Lwn2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Landroid/media/ImageReader;

.field public c:Lovk;

.field public d:Lovk;

.field public e:F

.field public f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

.field public g:Lao2;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Ljoq;

.field public n:Z

.field public final o:Landroid/media/ImageReader$OnImageAvailableListener;


# direct methods
.method public constructor <init>(Lwn2;Lao2;ZZ)V
    .locals 2
    .param p1    # Lwn2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lao2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvn2;->e:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvn2;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn2;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvn2;->j:Z

    new-instance v1, Ljoq;

    invoke-direct {v1}, Ljoq;-><init>()V

    iput-object v1, p0, Lvn2;->m:Ljoq;

    iput-boolean v0, p0, Lvn2;->n:Z

    new-instance v0, Lvn2$a;

    invoke-direct {v0, p0}, Lvn2$a;-><init>(Lvn2;)V

    iput-object v0, p0, Lvn2;->o:Landroid/media/ImageReader$OnImageAvailableListener;

    iput-object p1, p0, Lvn2;->a:Lwn2;

    iput-object p2, p0, Lvn2;->g:Lao2;

    if-eqz p3, :cond_0

    const/16 p1, 0x23

    goto :goto_0

    :cond_0
    const/16 p1, 0x100

    :goto_0
    iput p1, p0, Lvn2;->k:I

    iput-boolean p4, p0, Lvn2;->l:Z

    return-void
.end method

.method public static synthetic a(Lvn2;)Z
    .locals 0

    iget-boolean p0, p0, Lvn2;->i:Z

    return p0
.end method

.method public static synthetic b(Lvn2;Z)Z
    .locals 0

    iput-boolean p1, p0, Lvn2;->i:Z

    return p1
.end method

.method public static synthetic c(Lvn2;)V
    .locals 0

    invoke-virtual {p0}, Lvn2;->o()V

    return-void
.end method

.method public static synthetic d(Lvn2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lvn2;->h(Z)V

    return-void
.end method

.method public static synthetic e(Lvn2;)Lwn2;
    .locals 0

    iget-object p0, p0, Lvn2;->a:Lwn2;

    return-object p0
.end method

.method public static synthetic f(Lvn2;Landroid/media/Image;)V
    .locals 0

    invoke-virtual {p0, p1}, Lvn2;->p(Landroid/media/Image;)V

    return-void
.end method

.method public static synthetic g(Lvn2;)V
    .locals 0

    invoke-virtual {p0}, Lvn2;->v()V

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 5

    const-string v0, "captureStillPicture failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "captureStillPicture, flashRequired:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2PictureControl"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lvn2;->a:Lwn2;

    iget-object v1, v1, Lwn2;->m:Landroid/hardware/camera2/CameraDevice;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v3, p0, Lvn2;->b:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v3}, Lwn2;->y()Lun2;

    move-result-object v3

    invoke-virtual {v3, v1}, Lun2;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v3}, Lwn2;->y()Lun2;

    move-result-object v3

    invoke-virtual {v3, v1, p1}, Lun2;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p1, Lvn2$b;

    invoke-direct {p1, p0}, Lvn2$b;-><init>(Lvn2;)V

    iget-object v3, p0, Lvn2;->g:Lao2;

    invoke-virtual {v3}, Lao2;->a()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lvn2;->g:Lao2;

    invoke-virtual {v4}, Lao2;->a()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Max Images: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lvn2;->b:Landroid/media/ImageReader;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getMaxImages()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "captureStillPicture capture"

    invoke-static {v2, v3}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lvn2;->a:Lwn2;

    iget-object v3, v3, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-object v3, p0, Lvn2;->a:Lwn2;

    iget-object v3, v3, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v4, p0, Lvn2;->a:Lwn2;

    iget-object v4, v4, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v3, v1, p1, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i()Lovk;
    .locals 1

    iget-object v0, p0, Lvn2;->d:Lovk;

    return-object v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lvn2;->e:F

    return v0
.end method

.method public k()Lovk;
    .locals 1

    iget-object v0, p0, Lvn2;->c:Lovk;

    return-object v0
.end method

.method public l()Landroid/view/Surface;
    .locals 4

    iget-boolean v0, p0, Lvn2;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lvn2;->c:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v2, p0, Lvn2;->c:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    iget v3, p0, Lvn2;->k:I

    invoke-static {v0, v2, v3, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    iget-object v1, p0, Lvn2;->a:Lwn2;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lvn2;->o:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v1, v1, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lvn2;->n:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iget-object v0, p0, Lvn2;->c:Lovk;

    invoke-virtual {v0}, Lovk;->d()I

    move-result v0

    iget-object v2, p0, Lvn2;->c:Lovk;

    invoke-virtual {v2}, Lovk;->c()I

    move-result v2

    iget v3, p0, Lvn2;->k:I

    invoke-static {v0, v2, v3, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    iget-object v1, p0, Lvn2;->a:Lwn2;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lvn2;->o:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v1, v1, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resize pictureImageReader size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvn2;->c:Lovk;

    invoke-virtual {v1}, Lovk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " format = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvn2;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2PictureControl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvn2;->n:Z

    iget-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public m(Lovk;Lovk;FZ)V
    .locals 2

    if-eqz p4, :cond_0

    const/16 p4, 0x23

    goto :goto_0

    :cond_0
    const/16 p4, 0x100

    :goto_0
    iget-object v0, p0, Lvn2;->c:Lovk;

    invoke-static {v0, p1}, Lovk;->e(Lovk;Lovk;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lvn2;->k:I

    if-eq v0, p4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lvn2;->n:Z

    iput-object p1, p0, Lvn2;->c:Lovk;

    iput-object p2, p0, Lvn2;->d:Lovk;

    iput p3, p0, Lvn2;->e:F

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lovk;->d()I

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lovk;->c()I

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iput-boolean v1, p0, Lvn2;->j:Z

    :cond_4
    iput p4, p0, Lvn2;->k:I

    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lvn2;->j:Z

    return v0
.end method

.method public final o()V
    .locals 6

    const-string v0, "lockExposure error:"

    const-string v1, "Camera2PictureControl"

    const-string v2, "lockExposure"

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v3, Lvn2$c;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljv2;->i([II)Z

    move-result v2

    invoke-direct {v3, p0, v2}, Lvn2$c;-><init>(Lvn2;Z)V

    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v4, p0, Lvn2;->a:Lwn2;

    iget-object v5, v4, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v4, v4, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v5, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final p(Landroid/media/Image;)V
    .locals 5

    invoke-static {}, Lcom/kwai/camerasdk/models/TakePictureStats;->newBuilder()Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    iget-object v1, p0, Lvn2;->c:Lovk;

    invoke-virtual {v1}, Lovk;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->c(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    iget-object v1, p0, Lvn2;->c:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->b(I)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    iget-boolean v1, p0, Lvn2;->l:Z

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->g(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->i(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lvn2;->h:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->f(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->e(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object v0

    iget v1, p0, Lvn2;->k:I

    const/16 v2, 0x100

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1, v0}, Lvn2;->q(Landroid/media/Image;Lcom/kwai/camerasdk/models/TakePictureStats$b;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x23

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1, v0}, Lvn2;->r(Landroid/media/Image;Lcom/kwai/camerasdk/models/TakePictureStats$b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroid/media/Image;Lcom/kwai/camerasdk/models/TakePictureStats$b;)V
    .locals 11

    const-string v0, "Camera2PictureControl"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Process Jpeg Image Width "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Height "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg1o;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Lcom/kwai/camerasdk/utils/JpegDecoder;

    invoke-direct {v5, v1}, Lcom/kwai/camerasdk/utils/JpegDecoder;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v1}, Lwn2;->z()I

    move-result v1

    iget-object v6, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v6}, Lwn2;->isFrontCamera()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, p0, Lvn2;->a:Lwn2;

    iget-object v6, v6, Lwn2;->A:Lku2;

    iget-boolean v6, v6, Lku2;->b:Z

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v5, v3, v4, v1, v6}, Lcom/kwai/camerasdk/utils/JpegDecoder;->a(JIZ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->f()I

    move-result v6

    invoke-virtual {v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->d()I

    move-result v8

    iget-object v9, p0, Lvn2;->d:Lovk;

    invoke-static {v6, v8, v9}, Li2p;->c(IILovk;)Lovk;

    move-result-object v6

    invoke-virtual {v6}, Lovk;->d()I

    move-result v8

    iget-object v9, p0, Lvn2;->d:Lovk;

    invoke-virtual {v9}, Lovk;->d()I

    move-result v9

    if-ne v8, v9, :cond_2

    invoke-virtual {v6}, Lovk;->c()I

    move-result v8

    iget-object v9, p0, Lvn2;->d:Lovk;

    invoke-virtual {v9}, Lovk;->c()I

    move-result v9

    if-eq v8, v9, :cond_3

    :cond_2
    iput-object v6, p0, Lvn2;->d:Lovk;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lvn2;->e:F

    :cond_3
    iget-boolean v6, p0, Lvn2;->l:Z

    const/4 v8, 0x0

    if-nez v6, :cond_4

    iget-object v6, p0, Lvn2;->a:Lwn2;

    iget-object v6, v6, Lwn2;->a:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->e()[B

    move-result-object v9

    invoke-static {v6, v9}, Ljv2;->g(Landroid/content/Context;[B)Landroid/media/ExifInterface;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_5

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Orientation"

    invoke-virtual {v6, v10, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lvn2;->d:Lovk;

    invoke-virtual {v9}, Lovk;->d()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ImageWidth"

    invoke-virtual {v6, v10, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lvn2;->d:Lovk;

    invoke-virtual {v9}, Lovk;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ImageLength"

    invoke-virtual {v6, v10, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->h(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object p2

    invoke-static {}, Lg1o;->a()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-virtual {p2, v9, v10}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->a(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/camerasdk/models/TakePictureStats;

    iget-object v3, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    if-eqz v3, :cond_6

    invoke-interface {v3, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->c(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    iget-object v3, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    invoke-interface {v3, v6}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->b(Landroid/media/ExifInterface;)V

    iput-object v8, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_6
    iget v3, p0, Lvn2;->e:F

    iget-object v4, p0, Lvn2;->d:Lovk;

    invoke-static {v1, v3, v4, v2}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v3}, Lwn2;->isFrontCamera()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v2

    iget-object v3, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v3}, Lwn2;->getHorizontalViewAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    move-result-object v2

    sget-object v3, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourceTakePicture:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Process Jpeg image buffer cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/TakePictureStats;->getDecodeJpegPictureTimeMs()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lvn2;->a:Lwn2;

    iget-object v0, p2, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {v0, p2, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    invoke-virtual {v5}, Lcom/kwai/camerasdk/utils/JpegDecoder;->c()V

    return-void

    :cond_7
    :goto_2
    const-string p1, "processJpegImage image is null or has null plane"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Landroid/media/Image;Lcom/kwai/camerasdk/models/TakePictureStats$b;)V
    .locals 11

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->h(Z)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/kwai/camerasdk/models/TakePictureStats$b;->a(J)Lcom/kwai/camerasdk/models/TakePictureStats$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kwai/camerasdk/models/TakePictureStats;

    iget-object v1, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$e;->c(Lcom/kwai/camerasdk/models/TakePictureStats;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    :cond_0
    const-string p2, "Camera2PictureControl"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v3, 0x2

    aget-object v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lg1o;->a()J

    move-result-wide v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Process YUV Image width "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    const/16 v1, 0x23

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    iget-object v4, p0, Lvn2;->c:Lovk;

    invoke-virtual {v4}, Lovk;->d()I

    move-result v4

    mul-int/2addr v1, v4

    iget-object v4, p0, Lvn2;->c:Lovk;

    invoke-virtual {v4}, Lovk;->c()I

    move-result v4

    mul-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x8

    invoke-direct {v3, v1}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(I)V

    iget-object v1, p0, Lvn2;->m:Ljoq;

    iget-object v4, p0, Lvn2;->c:Lovk;

    invoke-virtual {v1, p1, v4, v3}, Ljoq;->f(Landroid/media/Image;Lovk;Lcom/kwai/camerasdk/videoCapture/FrameBuffer;)V

    iget-object p1, p0, Lvn2;->m:Ljoq;

    invoke-virtual {p1}, Ljoq;->c()I

    move-result v6

    iget-object p1, p0, Lvn2;->m:Ljoq;

    invoke-virtual {p1}, Ljoq;->d()I

    move-result p1

    iget-object v1, p0, Lvn2;->c:Lovk;

    invoke-virtual {v1}, Lovk;->c()I

    move-result v5

    move v4, p1

    move-wide v7, v9

    invoke-static/range {v3 .. v8}, Lcom/kwai/camerasdk/video/VideoFrame;->fromCpuFrame(Lcom/kwai/camerasdk/videoCapture/FrameBuffer;IIIJ)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v1

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->newBuilder()Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v4, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v4}, Lwn2;->z()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/camerasdk/models/Transform$b;->g(I)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v3

    iget-object v4, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v4}, Lwn2;->isFrontCamera()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lvn2;->a:Lwn2;

    iget-object v4, v4, Lwn2;->A:Lku2;

    iget-boolean v4, v4, Lku2;->b:Z

    if-eqz v4, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/kwai/camerasdk/models/Transform$b;->f(Z)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/video/VideoFrame;->withTransform(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/video/VideoFrame;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, p0, Lvn2;->a:Lwn2;

    iget-object v3, v3, Lwn2;->x:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/kwai/camerasdk/models/MetaData;

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->F(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v3, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v3}, Lwn2;->getHorizontalViewAngle()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->o(F)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v2, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-virtual {v2, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->C(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget v0, p0, Lvn2;->e:F

    iget-object v2, p0, Lvn2;->d:Lovk;

    iget-object v3, p0, Lvn2;->c:Lovk;

    invoke-virtual {v3}, Lovk;->d()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {v1, v0, v2, p1}, Li2p;->g(Lcom/kwai/camerasdk/video/VideoFrame;FLovk;I)V

    iget-object p1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->j(Lcom/kwai/camerasdk/models/ColorSpace;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object p1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object v0, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v0}, Lwn2;->isFrontCamera()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->z(Z)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    iget-object p1, v1, Lcom/kwai/camerasdk/video/VideoFrame;->attributes:Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameSource;->kFrameSourceTakePicture:Lcom/kwai/camerasdk/models/VideoFrameSource;

    invoke-virtual {p1, v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;->y(Lcom/kwai/camerasdk/models/VideoFrameSource;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Process YUV image buffer cost "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p2, p1, Lwn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    invoke-interface {p2, p1, v1}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->b(Lcom/kwai/camerasdk/videoCapture/CameraSession;Lcom/kwai/camerasdk/video/VideoFrame;)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "processYuvImage image is null or has null plane"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Z)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPrecapture, focusEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2PictureControl"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvn2$c;

    invoke-direct {v0, p0, p1}, Lvn2$c;-><init>(Lvn2;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "take picture error:"

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object v5, p1, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v6, p0, Lvn2;->a:Lwn2;

    iget-object v6, v6, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v5, p1, v0, v6}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lvn2;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->y()Lun2;

    move-result-object p1

    iget-object v5, p0, Lvn2;->a:Lwn2;

    iget-object v5, v5, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1, v5}, Lun2;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object v5, p1, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v6, p0, Lvn2;->a:Lwn2;

    iget-object v6, v6, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v5, p1, v0, v6}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object p1, p0, Lvn2;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->y()Lun2;

    move-result-object p1

    invoke-virtual {p1}, Lun2;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p1, p1, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lvn2;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->y()Lun2;

    move-result-object p1

    iget-object v0, p0, Lvn2;->a:Lwn2;

    iget-object v0, v0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p1, v0}, Lun2;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, Lvn2;->i:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public t()V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CameraThread;
    .end annotation

    const-string v0, "Camera2PictureControl"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvn2;->b:Landroid/media/ImageReader;

    :cond_0
    return-void
.end method

.method public u(Lcom/kwai/camerasdk/videoCapture/CameraController$e;)Z
    .locals 4

    iget-boolean v0, p0, Lvn2;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Camera2PictureControl"

    const-string v2, "takePicture"

    invoke-static {v0, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lvn2;->h:J

    iput-object p1, p0, Lvn2;->f:Lcom/kwai/camerasdk/videoCapture/CameraController$e;

    iput-boolean v1, p0, Lvn2;->i:Z

    iget-object p1, p0, Lvn2;->a:Lwn2;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lwn2;->y()Lun2;

    move-result-object p1

    invoke-virtual {p1}, Lun2;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object p1

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lvn2;->a:Lwn2;

    invoke-virtual {p1}, Lwn2;->y()Lun2;

    move-result-object p1

    invoke-virtual {p1}, Lun2;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object p1

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_AUTO:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p1, p0, Lvn2;->a:Lwn2;

    iget-object p1, p1, Lwn2;->n:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {p1, v0}, Ljv2;->i([II)Z

    move-result p1

    invoke-virtual {p0, p1}, Lvn2;->s(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lvn2;->h(Z)V

    :goto_0
    return v0
.end method

.method public final v()V
    .locals 6

    const-string v0, "take picture error:"

    const-string v1, "Camera2PictureControl"

    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v2, p0, Lvn2;->a:Lwn2;

    iget-object v2, v2, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lvn2;->a:Lwn2;

    iget-object v4, v3, Lwn2;->o:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v4, :cond_0

    iget-object v3, v3, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object v5, p0, Lvn2;->a:Lwn2;

    iget-object v5, v5, Lwn2;->b:Landroid/os/Handler;

    invoke-virtual {v4, v3, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lvn2;->a:Lwn2;

    iget-object v0, v0, Lwn2;->p:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lvn2;->a:Lwn2;

    invoke-virtual {v0}, Lwn2;->Z()Z

    return-void
.end method
