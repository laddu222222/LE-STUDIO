.class public Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;
.super Lcom/huawei/camera/camerakit/ActionDataCallback;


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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-direct {p0}, Lcom/huawei/camera/camerakit/ActionDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Lcom/huawei/camera/camerakit/Mode;ILandroid/media/Image;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActionDataCallback onImageAvailable mode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " image "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraKitSession"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$200(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lzq2;

    move-result-object p1

    invoke-virtual {p1, p3}, Lzq2;->f(Landroid/media/Image;)V

    :cond_0
    return-void
.end method

.method public onThumbnailAvailable(Lcom/huawei/camera/camerakit/Mode;ILandroid/util/Size;[B)V
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ActionDataCallback onThumbnailAvailable mode "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " data "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraKitSession"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$c;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    return-void
.end method
