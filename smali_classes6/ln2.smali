.class public Lln2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController;


# instance fields
.field public final a:Lnn2;

.field public b:Z

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;


# direct methods
.method public constructor <init>(Lnn2;)V
    .locals 1
    .param p1    # Lnn2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lln2;->b:Z

    iput v0, p0, Lln2;->c:I

    iput v0, p0, Lln2;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lln2;->e:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lln2;->f:I

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object p1, p0, Lln2;->a:Lnn2;

    return-void
.end method

.method public static synthetic a(Lln2;)Lnn2;
    .locals 0

    iget-object p0, p0, Lln2;->a:Lnn2;

    return-object p0
.end method

.method public static synthetic b(Lln2;Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lln2;->f(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lln2;->a:Lnn2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnn2;->c:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lln2;->a:Lnn2;

    invoke-virtual {v1, v0}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    return-void
.end method

.method public final e(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFaceDetectionEnabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1AFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lln2;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lln2;->a:Lnn2;

    iget-object v0, v0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startFaceDetection()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lln2;->a:Lnn2;

    iget-object v0, v0, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopFaceDetection()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-boolean p1, p0, Lln2;->b:Z

    return-void
.end method

.method public final f(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFocusMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1AFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lln2$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    const-string p1, "auto"

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lln2;->a:Lnn2;

    instance-of p1, p1, Lpn2;

    if-eqz p1, :cond_3

    const-string p1, "continuous-video"

    goto :goto_0

    :cond_3
    const-string p1, "continuous-picture"

    :goto_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object p1, p0, Lln2;->a:Lnn2;

    invoke-virtual {p1, v0}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public getAECompensation()F
    .locals 4

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lln2;->getMaxAECompensation()I

    move-result v2

    invoke-virtual {p0}, Lln2;->getMinAECompensation()I

    move-result v3

    sub-int/2addr v2, v3

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public getAFAEMode()Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;
    .locals 1

    iget-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-object v0
.end method

.method public getExposureValueStep()F
    .locals 2

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lln2;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    iput v0, p0, Lln2;->e:F

    :cond_2
    iget v0, p0, Lln2;->e:F

    return v0
.end method

.method public getMaxAECompensation()I
    .locals 2

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lln2;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v0

    iput v0, p0, Lln2;->c:I

    :cond_2
    iget v0, p0, Lln2;->c:I

    return v0
.end method

.method public getMinAECompensation()I
    .locals 2

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lln2;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v0

    iput v0, p0, Lln2;->d:I

    :cond_2
    iget v0, p0, Lln2;->d:I

    return v0
.end method

.method public reset()V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    iput-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    return-void
.end method

.method public setAECompensation(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAECompensation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1AFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lln2;->getMaxAECompensation()I

    move-result v0

    invoke-virtual {p0}, Lln2;->getMinAECompensation()I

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

    iget v0, p0, Lln2;->f:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lln2;->f:I

    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    iget-object p1, p0, Lln2;->a:Lnn2;

    invoke-virtual {p1, v0}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    return-void
.end method

.method public setAFAEAutoMode(Z)V
    .locals 2

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAFAEAutoMode enableAutoFace = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1AFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Auto:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lln2;->e(Z)V

    return-void

    :cond_1
    iput-object v1, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0}, Lln2;->d()V

    iget-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, v0}, Lln2;->f(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    invoke-virtual {p0, p1}, Lln2;->e(Z)V

    return-void
.end method

.method public setAFAEMeteringRegions([Landroid/graphics/Rect;[IIILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 4

    const-string v0, "Camera1AFAEController"

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lln2;->a:Lnn2;

    iget-object v1, v1, Lnn2;->c:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "cancelAutoFocus failed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lln2;->a:Lnn2;

    invoke-virtual {v1}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lln2;->a:Lnn2;

    new-instance v3, Lovk;

    invoke-direct {v3, p3, p4}, Lovk;-><init>(II)V

    invoke-virtual {v2, v3, p5}, Lnn2;->z(Lovk;Lcom/kwai/camerasdk/models/DisplayLayout;)Landroid/graphics/Matrix;

    move-result-object p3

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    const/4 p5, 0x0

    aget-object p1, p1, p5

    invoke-static {p1}, Ljv2;->m(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-static {p4}, Ljv2;->k(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lon2;->a(Landroid/graphics/Rect;)Z

    move-result p3

    if-nez p3, :cond_2

    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "max metering regions: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p3

    const/4 p4, 0x1

    if-lez p3, :cond_3

    new-array p3, p4, [Landroid/hardware/Camera$Area;

    new-instance v2, Landroid/hardware/Camera$Area;

    aget v3, p2, p5

    invoke-direct {v2, p1, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object v2, p3, p5

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result p3

    if-lez p3, :cond_4

    new-array p3, p4, [Landroid/hardware/Camera$Area;

    new-instance p4, Landroid/hardware/Camera$Area;

    aget p2, p2, p5

    invoke-direct {p4, p1, p2}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    aput-object p4, p3, p5

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lln2;->a:Lnn2;

    iget-object p1, p1, Lnn2;->D:Lku2;

    iget-boolean p1, p1, Lku2;->p:Z

    if-eqz p1, :cond_5

    const-string p1, "auto"

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lln2;->a:Lnn2;

    invoke-virtual {p1, v1}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "change focus mode to auto: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lln2;->a:Lnn2;

    iget-object p2, p2, Lnn2;->D:Lku2;

    iget-boolean p2, p2, Lku2;->p:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lln2;->a:Lnn2;

    iget-object p2, p1, Lnn2;->D:Lku2;

    iget-boolean p2, p2, Lku2;->p:Z

    if-eqz p2, :cond_6

    iget-object p1, p1, Lnn2;->c:Landroid/hardware/Camera;

    new-instance p2, Lln2$a;

    invoke-direct {p2, p0}, Lln2$a;-><init>(Lln2;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    :cond_6
    iget-object p1, p1, Lnn2;->c:Landroid/hardware/Camera;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "autoFocus failed"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setAFAETapMode()V
    .locals 2

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    sget-object v1, Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;->Tap:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lln2;->e(Z)V

    iget-object v0, p0, Lln2;->g:Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;

    invoke-virtual {p0, v0}, Lln2;->f(Lcom/kwai/camerasdk/videoCapture/cameras/AFAEController$AFAEMode;)V

    return-void
.end method

.method public setAutoExposureLock(Z)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAutoExposureLock:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera1AFAEController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lln2;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lln2;->a:Lnn2;

    invoke-virtual {v0}, Lnn2;->w()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    iget-object p1, p0, Lln2;->a:Lnn2;

    invoke-virtual {p1, v0}, Lnn2;->P(Landroid/hardware/Camera$Parameters;)Z

    move-result p1

    return p1
.end method
