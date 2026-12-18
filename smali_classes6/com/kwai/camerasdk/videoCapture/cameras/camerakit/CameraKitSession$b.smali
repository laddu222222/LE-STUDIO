.class public Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;
.super Lcom/huawei/camera/camerakit/ActionStateCallback;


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

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-direct {p0}, Lcom/huawei/camera/camerakit/ActionStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameters(Lcom/huawei/camera/camerakit/Mode;ILcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;)V
    .locals 4
    .param p3    # Lcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clear()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object p1

    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->h(J)Lcom/kwai/camerasdk/models/MetaData$b;

    const-string p1, "CameraKitSession"

    if-nez p3, :cond_0

    const-string p2, "ActionStateCallback onParameters result is null"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p2}, Lcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;->getResultValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p2}, Lcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;->getResultValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    div-float/2addr p2, v0

    div-float/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " metadataBuilder.setExposureTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v0}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/camerasdk/models/MetaData$b;->c(F)Lcom/kwai/camerasdk/models/MetaData$b;

    goto :goto_0

    :cond_1
    const-string p2, "CaptureResult.SENSOR_EXPOSURE_TIME is null"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, p2}, Lcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;->getResultValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "CaptureResult.SENSOR_SENSITIVITY is null"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p2, p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "CaptureResult.SENSOR_INFO_SENSITIVITY_RANGE is null"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p2, p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v0}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v1

    int-to-float v2, v0

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/MetaData$b;->f(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v1

    int-to-float v2, p2

    invoke-virtual {v1, v2}, Lcom/kwai/camerasdk/models/MetaData$b;->g(F)Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v1}, Lcom/huawei/camera/camerakit/ActionStateCallback$ParametersResult;->getResultValue(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    iget-object v1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {v1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/kwai/camerasdk/models/MetaData$b;->e(F)Lcom/kwai/camerasdk/models/MetaData$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "minSensitivity is"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", maxSensitivity is"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", iosGain is"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p2, p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p3}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "CaptureResult.SENSOR_MAX_ANALOG_SENSITIVITY is null"

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p2, p2, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->characteristics:Lcom/huawei/camera/camerakit/ModeCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p3}, Lcom/huawei/camera/camerakit/ModeCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    iget-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/camerasdk/models/MetaData$b;->b(F)Lcom/kwai/camerasdk/models/MetaData$b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "analogIsoGain is"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CaptureResult onParameters getIsoGain"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p3}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$100(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/camerasdk/models/MetaData$b;->a()F

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPreview(Lcom/huawei/camera/camerakit/Mode;ILcom/huawei/camera/camerakit/ActionStateCallback$PreviewResult;)V
    .locals 1
    .param p3    # Lcom/huawei/camera/camerakit/ActionStateCallback$PreviewResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ActionStateCallback onPreview mode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " state:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CameraKitSession"

    invoke-static {p3, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    invoke-static {p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->access$000(Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;)V

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession$b;->a:Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/camerakit/CameraKitSession;->dataListener:Lcom/kwai/camerasdk/videoCapture/CameraSession$a;

    sget-object p3, Lcom/kwai/camerasdk/ErrorCode$Result;->kCameraKitActionStatsError:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p1, p3, p2}, Lcom/kwai/camerasdk/videoCapture/CameraSession$a;->a(Lcom/kwai/camerasdk/ErrorCode$Result;I)V

    :cond_0
    return-void
.end method

.method public onTakePicture(Lcom/huawei/camera/camerakit/Mode;ILcom/huawei/camera/camerakit/ActionStateCallback$TakePictureResult;)V
    .locals 1
    .param p3    # Lcom/huawei/camera/camerakit/ActionStateCallback$TakePictureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ActionStateCallback onTakePicture mode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " state:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CameraKitSession"

    invoke-static {p3, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "onState: STATE_CAPTURE_COMPLETED"

    invoke-static {p3, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "onState: STATE_CAPTURE_STARTED"

    invoke-static {p3, p1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
