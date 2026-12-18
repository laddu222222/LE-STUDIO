.class public Lbr2;
.super Ljava/lang/Object;

# interfaces
.implements Lrsq;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public final a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Lrsq$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr2;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lbr2;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lbr2;->d:F

    iput v0, p0, Lbr2;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lbr2;->f:I

    iput-object p1, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 3

    iget-object v0, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedZoom()[F

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSupportedMaxZoom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraKitZoomController"

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final b()Ljava/lang/Float;
    .locals 4

    iget-object v0, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->getSupportedZoom()[F

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSupportedMinZoom:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraKitZoomController"

    invoke-static {v3, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getMaxZoom()F
    .locals 1

    iget v0, p0, Lbr2;->c:F

    return v0
.end method

.method public getMaxZoomSteps()I
    .locals 1

    const/16 v0, 0x33

    return v0
.end method

.method public getMinZoom()F
    .locals 1

    iget v0, p0, Lbr2;->d:F

    return v0
.end method

.method public getZoom()F
    .locals 1

    iget v0, p0, Lbr2;->e:F

    return v0
.end method

.method public isZoomSupported()Z
    .locals 1

    iget-boolean v0, p0, Lbr2;->b:Z

    return v0
.end method

.method public reset()V
    .locals 5

    const-string v0, "CameraKitZoomController"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbr2;->a()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lbr2;->b:Z

    invoke-virtual {p0}, Lbr2;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lbr2;->c:F

    goto :goto_2

    :cond_2
    :goto_1
    iput v2, p0, Lbr2;->c:F

    :goto_2
    invoke-virtual {p0}, Lbr2;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lbr2;->d:F

    goto :goto_4

    :cond_4
    :goto_3
    iput v2, p0, Lbr2;->d:F

    :goto_4
    iput v2, p0, Lbr2;->e:F

    iput v1, p0, Lbr2;->f:I

    return-void
.end method

.method public setOnZoomListener(Lrsq$a;)V
    .locals 0
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lbr2;->g:Lrsq$a;

    return-void
.end method

.method public setZoom(F)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoom ratio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitZoomController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v2, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lbr2;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_2
    iget v2, p0, Lbr2;->d:F

    cmpg-float v4, p1, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cameraSession.mode.setZoom:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lbr2;->e:F

    iget-object v1, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v1, v1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->mode:Lcom/huawei/camera/camerakit/Mode;

    invoke-virtual {v1, v2}, Lcom/huawei/camera/camerakit/Mode;->setZoom(F)I

    iget v1, p0, Lbr2;->e:F

    sub-float/2addr v1, v3

    const/high16 v4, 0x424c0000    # 51.0f

    mul-float/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lbr2;->f:I

    const/16 v1, 0x33

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lbr2;->f:I

    iget-object v0, p0, Lbr2;->g:Lrsq$a;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, p1}, Lrsq$a;->a(FF)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxZoom is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "null"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const-string p1, "cameraSession.characteristics == null || cameraSession.mode == null"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setZoom(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoom index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraKitZoomController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbr2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    if-nez v0, :cond_0

    const-string p1, "cameraSession.characteristics == null"

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbr2;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr p1, v0

    add-float/2addr p1, v3

    invoke-virtual {p0, p1}, Lbr2;->setZoom(F)V

    return-void

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxZoom is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "null"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
