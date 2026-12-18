.class public Lxq2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

.field public b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object p1, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkContextValid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraKitAFAEController"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b()V
    .locals 3

    const-string v0, "CameraKitAFAEController"

    const-string v1, "clearMeteringRegions"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/camera/camerakit/Mode;->setFocus(ILandroid/graphics/Rect;)I

    return-void
.end method

.method public final c(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFocusMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitAFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxq2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iget-object p1, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/huawei/camera/camerakit/Mode;->setFocus(ILandroid/graphics/Rect;)I

    return-void
.end method

.method public getAECompensation()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;
    .locals 1

    iget-object v0, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-object v0
.end method

.method public getExposureValueStep()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxAECompensation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMinAECompensation()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 2

    const-string v0, "CameraKitAFAEController"

    const-string v1, "reset mode: AFAEMode.Auto"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-void
.end method

.method public setAECompensation(F)V
    .locals 0

    return-void
.end method

.method public setAFAEAutoMode(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAFAEAutoMode enableAutoFace = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraKitAFAEController"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq2;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne p1, v1, :cond_1

    const-string p1, "current AFAEMode mode already is AFAEMode.Auto"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v1, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0}, Lxq2;->b()V

    iget-object p1, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, p1}, Lxq2;->c(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method

.method public setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 7

    const-string v0, "CameraKitAFAEController"

    const-string v1, "setAFAEMeteringRegions"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq2;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    new-instance v5, Lovk;

    invoke-direct {v5, p3, p4}, Lovk;-><init>(II)V

    invoke-virtual {v4, v5, p5}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->getMatrixViewToArea(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    aget-object v6, p1, v3

    invoke-static {v6}, Ljv2;->m(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {v5}, Ljv2;->k(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v4

    if-ltz v1, :cond_1

    aget v5, p2, v3

    if-le v5, v1, :cond_2

    :cond_1
    move v1, v3

    move-object v2, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setFocusRect left:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " top:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " right:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bottom:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lxq2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v2}, Lcom/huawei/camera/camerakit/Mode;->setFocus(ILandroid/graphics/Rect;)I

    return-void
.end method

.method public setAFAETapMode()V
    .locals 3

    const-string v0, "CameraKitAFAEController"

    const-string v1, "setAFAETapMode"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq2;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Tap:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne v1, v2, :cond_1

    const-string v1, "current AFAEMode mode already is AFAEMode.Tap"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v2, p0, Lxq2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, v2}, Lxq2;->c(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method

.method public setAutoExposureLock(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
