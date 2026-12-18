.class public Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/mode/manager/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;-><init>(Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->clear()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-static {}, Lg1o;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/camerasdk/models/MetaData$b;->h(J)Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    div-float/2addr v1, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->c(F)Lcom/kwai/camerasdk/models/MetaData$b;

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, v0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v3, v3, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/kwai/camerasdk/models/MetaData$b;->f(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/kwai/camerasdk/models/MetaData$b;->g(F)Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object v2, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v2, v2, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Lcom/kwai/camerasdk/models/MetaData$b;->e(F)Lcom/kwai/camerasdk/models/MetaData$b;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession$g;->a:Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;

    iget-object v0, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->metadataBuilder:Lcom/kwai/camerasdk/models/MetaData$b;

    iget-object p1, p1, Lcom/kwai/camerasdk/videoCapture/cameras/cameravivo/CameraVivoSession;->modeInfo:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->a()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/models/MetaData$b;->b(F)Lcom/kwai/camerasdk/models/MetaData$b;

    :cond_2
    :goto_0
    return-void
.end method
