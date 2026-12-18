.class public Lcom/yxcorp/utility/hardware/KwaiSensorParams;
.super Ljava/lang/Object;


# instance fields
.field public delay:I

.field public handler:Landroid/os/Handler;

.field public lastDispatchTime:J

.field public listener:Landroid/hardware/SensorEventListener;

.field public maxReportLatencyUs:I

.field public samplingPeriodUs:I

.field public sensor:Landroid/hardware/Sensor;

.field public sensorManager:Landroid/hardware/SensorManager;

.field public sensorType:I


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorManager:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    iput p4, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->samplingPeriodUs:I

    iput p5, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    iput-object p6, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    invoke-static {p4}, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->getDelayUs(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    return-void
.end method

.method public static getDelayUs(I)I
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x30d40

    goto :goto_0

    :cond_1
    const p0, 0x1046b

    goto :goto_0

    :cond_2
    const/16 p0, 0x4e20

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiSensorParams{sensorManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", samplingPeriodUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->samplingPeriodUs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxReportLatencyUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", handler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
