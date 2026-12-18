.class public Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;
.super Lcom/huawei/camera/camerakit/ModeStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-direct {p0}, Lcom/huawei/camera/camerakit/ModeStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigured(Lcom/huawei/camera/camerakit/Mode;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModeStateCallback onConfigured mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-interface {v0, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode.release(): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->release()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$302(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$900(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->INITIALIZED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    return-void
.end method

.method public onCreateFailed(Ljava/lang/String;II)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ModeStateCallback onError mode "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p2, p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraKitSession"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object p1

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitCreateModeFail:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2, v1, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->ERROROCCURED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    return-void
.end method

.method public onCreated(Lcom/huawei/camera/camerakit/Mode;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModeStateCallback onCreated mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitSession"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$300(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-interface {v0, v2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->c(Lcom/kwai/camerasdk/videoCapture/CameraSession;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode.release(): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->release()V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$302(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Z)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iput-object p1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->getModeConfigBuilder()Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$500(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/huawei/camera/camerakit/ActionStateCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/camera/camerakit/ModeConfig$Builder;->setStateCallback(Lcom/huawei/camera/camerakit/ActionStateCallback;Landroid/os/Handler;)Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$600(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/huawei/camera/camerakit/ActionDataCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->cameraThreadHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/camera/camerakit/ModeConfig$Builder;->setDataCallback(Lcom/huawei/camera/camerakit/ActionDataCallback;Landroid/os/Handler;)Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-virtual {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getVideoImageReader()Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/camera/camerakit/ModeConfig$Builder;->addPreviewSurface(Landroid/view/Surface;)Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    new-instance v1, Landroid/util/Size;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lzq2;

    move-result-object v2

    invoke-virtual {v2}, Lzq2;->c()Lovk;

    move-result-object v2

    invoke-virtual {v2}, Lovk;->d()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lzq2;

    move-result-object v3

    invoke-virtual {v3}, Lzq2;->c()Lovk;

    move-result-object v3

    invoke-virtual {v3}, Lovk;->c()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Lcom/huawei/camera/camerakit/ModeConfig$Builder;->addCaptureImage(Landroid/util/Size;I)Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$700(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$800(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/camera/camerakit/ModeConfig$Builder;->addVideoSurface(Landroid/view/Surface;)Lcom/huawei/camera/camerakit/ModeConfig$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/camera/camerakit/Mode;->configure()V

    return-void
.end method

.method public onFatalError(Lcom/huawei/camera/camerakit/Mode;I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModeStateCallback onFatalError mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraKitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$400(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/videoCapture/CameraSession$b;

    move-result-object p1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;->ERROR:Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitCreateModeFatalError:Lcom/kwai/camerasdk/ErrorCode$Result;

    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v2, v3}, Lcom/kwai/camerasdk/videoCapture/CameraSession$b;->e(Lcom/kwai/camerasdk/videoCapture/CameraSession$FailureType;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    sget-object p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->ERROROCCURED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    return-void
.end method

.method public onReleased(Lcom/huawei/camera/camerakit/Mode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModeStateCallback onReleased mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraKitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$d;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;->RELEASED:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$1000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$ModeStatus;)V

    return-void
.end method
