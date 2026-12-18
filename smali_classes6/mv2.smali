.class public Lmv2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

.field public b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

.field public c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lmv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lmv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object p1, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    return-void
.end method


# virtual methods
.method public getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public hasFlash()Z
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    array-length v1, v0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    array-length v1, v0

    if-ne v1, v3, :cond_2

    aget-object v0, v0, v2

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-eq v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_TORCH:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_AUTO:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aput-object v2, v0, v1

    iput-object v0, p0, Lmv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    goto :goto_0

    :cond_0
    new-array v0, v1, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lmv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :goto_0
    return-void
.end method

.method public setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V
    .locals 5
    .param p1    # Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFlashMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraVivoFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    sget-object v0, Lmv2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Do not support flash mode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {p1, v4, v2}, Lcom/vivo/vcamera/mode/manager/e;->N(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {p1, v2, v2}, Lcom/vivo/vcamera/mode/manager/e;->N(IZ)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {p1, v3, v2}, Lcom/vivo/vcamera/mode/manager/e;->N(IZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->cameraMode:Lcom/vivo/vcamera/mode/manager/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/vivo/vcamera/mode/manager/e;->N(IZ)V

    :goto_0
    return-void
.end method
