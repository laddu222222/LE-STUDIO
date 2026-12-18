.class public Lbv2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

.field public b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

.field public c:I

.field public d:I

.field public e:F

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    const/4 v0, 0x0

    iput v0, p0, Lbv2;->c:I

    iput v0, p0, Lbv2;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lbv2;->e:F

    iput v0, p0, Lbv2;->f:I

    iput-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    return-void
.end method

.method public static c()Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v1, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(FFF)F
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public final d(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFocusMode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitAFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbv2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lbv2;->e(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v0, Lcom/oplus/ocs/camera/CameraParameter;->f:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    :cond_2
    return-void
.end method

.method public final e(I)Z
    .locals 3

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v2, Lcom/oplus/ocs/camera/CameraParameter;->f:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewParameterRange(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "supportAFMode  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraUnitAFAEController"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getAECompensation()F
    .locals 5

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbv2;->getMaxAECompensation()I

    move-result v0

    invoke-virtual {p0}, Lbv2;->getMinAECompensation()I

    move-result v2

    sub-int/2addr v0, v2

    const-string v2, "CameraUnitAFAEController"

    if-gtz v0, :cond_1

    const-string v0, "delta <= 0, getAECompensation return 0"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAECompensation : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lbv2;->f:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lbv2;->f:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    return v1
.end method

.method public getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;
    .locals 1

    iget-object v0, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-object v0
.end method

.method public getExposureValueStep()F
    .locals 2

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lbv2;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result v0

    iput v0, p0, Lbv2;->e:F

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExposureValueStep : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbv2;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitAFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lbv2;->e:F

    return v0
.end method

.method public getMaxAECompensation()I
    .locals 4

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lbv2;->c:I

    const-string v2, "CameraUnitAFAEController"

    if-nez v0, :cond_2

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-nez v0, :cond_1

    const-string v0, "range == null, getMaxAECompensation return 0"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lbv2;->c:I

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMaxAECompensation : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbv2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lbv2;->c:I

    return v0
.end method

.method public getMinAECompensation()I
    .locals 4

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lbv2;->d:I

    const-string v2, "CameraUnitAFAEController"

    if-nez v0, :cond_2

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-nez v0, :cond_1

    const-string v0, "range == null, getMinAECompensation return 0"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lbv2;->d:I

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMinAECompensation : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbv2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lbv2;->d:I

    return v0
.end method

.method public reset()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-void
.end method

.method public setAECompensation(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAECompensation :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitAFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbv2;->getMaxAECompensation()I

    move-result v0

    invoke-virtual {p0}, Lbv2;->getMinAECompensation()I

    move-result v1

    if-gt v0, v1, :cond_1

    return-void

    :cond_1
    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lbv2;->f:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lbv2;->f:I

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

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

    const-string v0, "CameraUnitAFAEController"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne p1, v1, :cond_1

    const-string p1, "current AFAEMode mode already is AFAEMode.Auto"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v1, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, v1}, Lbv2;->d(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method

.method public setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 6

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    new-instance v4, Lovk;

    invoke-direct {v4, p3, p4}, Lovk;-><init>(II)V

    invoke-virtual {v3, v4, p5}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getMatrixViewToArea(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    aget-object v5, p1, v2

    invoke-static {v5}, Ljv2;->m(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    if-ltz v0, :cond_1

    aget v3, p2, v2

    if-le v3, v0, :cond_2

    :cond_1
    move v0, v2

    move-object v1, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {}, Lbv2;->c()Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Landroid/graphics/RectF;

    iget p3, v1, Landroid/graphics/RectF;->left:F

    iget p4, p1, Landroid/graphics/RectF;->left:F

    iget p5, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, p3, p4, p5}, Lbv2;->b(FFF)F

    move-result p3

    iget p4, v1, Landroid/graphics/RectF;->top:F

    iget p5, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, p4, p5, v0}, Lbv2;->b(FFF)F

    move-result p4

    iget p5, v1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, p5, v0, v2}, Lbv2;->b(FFF)F

    move-result p5

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, p1}, Lbv2;->b(FFF)F

    move-result p1

    invoke-direct {p2, p3, p4, p5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lbv2;->e(I)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object p4, Lcom/oplus/ocs/camera/CameraParameter;->f:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object p3, Lcom/oplus/ocs/camera/CameraParameter;->g:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {p1, p3, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object p3, Lcom/oplus/ocs/camera/CameraParameter;->h:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {p1, p3, p2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->setParameter(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Set focus rect to: {left: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", top: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", right: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", bottom: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "}"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraUnitAFAEController"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    :cond_4
    return-void
.end method

.method public setAFAETapMode()V
    .locals 3

    const-string v0, "CameraUnitAFAEController"

    const-string v1, "setAFAETapMode"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v2, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Tap:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne v1, v2, :cond_1

    const-string v1, "current AFAEMode mode already is AFAEMode.Tap"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v2, p0, Lbv2;->b:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, v2}, Lbv2;->d(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method

.method public setAutoExposureLock(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoExposureLock  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitAFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDeviceInfo:Lcom/oplus/ocs/camera/b;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lcom/oplus/ocs/camera/b;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/ocs/camera/a;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    const/4 p1, 0x1

    return p1
.end method
