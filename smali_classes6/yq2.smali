.class public Lyq2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

.field public b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

.field public c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lyq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object p1, p0, Lyq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flashModeFromHUAWEIFlashMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_TORCH:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_OFF:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_AUTO:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object p1
.end method

.method public final b(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "huaweiFlashModeFromFlashMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyq2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFlashMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public getSupportedFlashModes()[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    return-object v0
.end method

.method public hasFlash()Z
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    array-length v1, v0

    const-string v2, "CameraKitFlashController"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "supportedFlashModes.length is 0, hasFlash is false"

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "supportedFlashModes.length is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedFlashModes[0] is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v4

    :cond_2
    return v3
.end method

.method public reset()V
    .locals 4

    const-string v0, "CameraKitFlashController"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedFlashMode()[I

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    array-length v2, v0

    new-array v2, v2, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v2, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    aget v3, v0, v1

    invoke-virtual {p0, v3}, Lyq2;->a(I)Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iput-object v0, p0, Lyq2;->c:[Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    :cond_1
    return-void
.end method

.method public setFlashMode(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)V
    .locals 3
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

    const-string v1, "CameraKitFlashController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flashMode already is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lyq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    iget-object v0, p0, Lyq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {p0, p1}, Lyq2;->b(Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/camera/camerakit/Mode;->setFlashMode(I)I

    return-void
.end method
