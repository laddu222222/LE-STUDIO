.class public Ldv2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

.field public b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

.field public c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Ldv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object p1, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraUnitFlashModeFromFlashMode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldv2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "off"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "torch"

    goto :goto_0

    :cond_1
    const-string v1, "on"

    goto :goto_0

    :cond_2
    const-string v1, "auto"

    :goto_0
    return-object v1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flashModeFromCameraUnitFlashMode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    const-string v1, "off"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "on"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    goto :goto_0

    :cond_1
    const-string v1, "auto"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_AUTO:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    goto :goto_0

    :cond_2
    const-string v1, "torch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_TORCH:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :cond_3
    :goto_0
    return-object v0
.end method

.method public getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ldv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public hasFlash()Z
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    array-length v1, v0

    const-string v2, "CameraUnitFlashController"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "supportedFlashModes.length == 0 ,hasFlash:false"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    array-length v1, v0

    const/4 v4, 0x1

    if-gt v1, v4, :cond_1

    array-length v1, v0

    if-ne v1, v4, :cond_2

    aget-object v0, v0, v3

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-eq v0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasFlash :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public reset()V
    .locals 4

    const-string v0, "CameraUnitFlashController"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Ldv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v2, Lcom/oplus/ocs/camera/CameraParameter;->d:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewParameterRange(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v2, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ldv2;->c(Ljava/lang/String;)Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v1, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :cond_2
    return-void

    :cond_3
    :goto_1
    new-array v0, v1, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Ldv2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-void
.end method

.method public setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V
    .locals 2
    .param p1    # Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFlashMode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ldv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    invoke-virtual {p0, p1}, Ldv2;->a(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ldv2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v1, Lcom/oplus/ocs/camera/CameraParameter;->d:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    iget-object p1, p0, Ldv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    :cond_1
    return-void
.end method
