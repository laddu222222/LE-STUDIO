.class public Lhv2;
.super Ljava/lang/Object;

# interfaces
.implements Lrsq;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1c
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

.field public b:Z

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:I

.field public h:Lrsq$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhv2;->b:Z

    const/4 v1, 0x0

    iput v1, p0, Lhv2;->c:F

    iput v1, p0, Lhv2;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lhv2;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lhv2;->f:F

    iput v0, p0, Lhv2;->g:I

    iput-object p1, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getManager()Lcv2;

    move-result-object v0

    iget-object v0, v0, Lcv2;->f:Lcom/oplus/ocs/camera/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 4

    invoke-virtual {p0}, Lhv2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v2, Lcom/oplus/ocs/camera/CameraParameter;->e:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewParameterRange(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;

    move-result-object v0

    const-string v2, "CameraUnitZoomController"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lhv2;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSupportedMaxZoom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0

    :cond_1
    const-string v0, "zoomRationList is null"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()F
    .locals 5

    invoke-virtual {p0}, Lhv2;->a()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    sget-object v2, Lcom/oplus/ocs/camera/CameraParameter;->e:Lcom/oplus/ocs/camera/CameraParameter$c;

    invoke-virtual {v0, v2}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->getPreviewParameterRange(Lcom/oplus/ocs/camera/CameraParameter$c;)Ljava/util/List;

    move-result-object v0

    const-string v2, "CameraUnitZoomController"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSupportedMinZoom: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const-string v0, "zoomRationList is null"

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getMaxZoom()F
    .locals 1

    iget v0, p0, Lhv2;->c:F

    return v0
.end method

.method public getMaxZoomSteps()I
    .locals 1

    iget v0, p0, Lhv2;->g:I

    return v0
.end method

.method public getMinZoom()F
    .locals 1

    iget v0, p0, Lhv2;->f:F

    return v0
.end method

.method public getZoom()F
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getZoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhv2;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitZoomController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lhv2;->d:F

    return v0
.end method

.method public isZoomSupported()Z
    .locals 1

    iget-boolean v0, p0, Lhv2;->b:Z

    return v0
.end method

.method public reset()V
    .locals 4

    invoke-virtual {p0}, Lhv2;->b()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lhv2;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lhv2;->c:F

    goto :goto_2

    :cond_2
    :goto_1
    iput v2, p0, Lhv2;->c:F

    :goto_2
    iput v2, p0, Lhv2;->d:F

    iput v1, p0, Lhv2;->e:I

    invoke-virtual {p0}, Lhv2;->c()F

    move-result v0

    iput v0, p0, Lhv2;->f:F

    return-void
.end method

.method public setOnZoomListener(Lrsq$a;)V
    .locals 0
    .param p1    # Lrsq$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lhv2;->h:Lrsq$a;

    return-void
.end method

.method public setZoom(F)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set zoom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitZoomController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhv2;->b()Ljava/lang/Float;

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
    iget v2, p0, Lhv2;->f:F

    cmpg-float v4, p1, v2

    if-gez v4, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    iput v2, p0, Lhv2;->d:F

    invoke-virtual {p0}, Lhv2;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    iget-object v4, v4, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->cameraDevice:Lcom/oplus/ocs/camera/a;

    sget-object v5, Lcom/oplus/ocs/camera/CameraParameter;->e:Lcom/oplus/ocs/camera/CameraParameter$c;

    iget v6, p0, Lhv2;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/oplus/ocs/camera/a;->f(Lcom/oplus/ocs/camera/CameraParameter$c;Ljava/lang/Object;)V

    iget-object v4, p0, Lhv2;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;

    invoke-virtual {v4}, Lcom/kwai/camerasdk/videoCapture/cameras/cameraunit/CameraUnitSession;->startPreview()V

    :cond_4
    iget v4, p0, Lhv2;->d:F

    sub-float/2addr v4, v3

    iget v5, p0, Lhv2;->g:I

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, p0, Lhv2;->e:I

    iget v3, p0, Lhv2;->g:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lhv2;->e:I

    iget-object v0, p0, Lhv2;->h:Lrsq$a;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ration: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhv2;->h:Lrsq$a;

    invoke-interface {v0, v2, p1}, Lrsq$a;->a(FF)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setZoom(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoom index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraUnitZoomController"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhv2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhv2;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p1, v0

    iget v0, p0, Lhv2;->g:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    invoke-virtual {p0, p1}, Lhv2;->setZoom(F)V

    :cond_2
    :goto_0
    return-void
.end method
