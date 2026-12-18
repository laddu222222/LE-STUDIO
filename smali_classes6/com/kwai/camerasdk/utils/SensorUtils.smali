.class public Lcom/kwai/camerasdk/utils/SensorUtils;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lhek;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
.end annotation


# static fields
.field public static final G:F = 9.81f

.field public static final MAX_NAN_COUNT:I = 0x3

.field public static final MIN_VALID_COUNT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "DaenerysSensorUtils"


# instance fields
.field public accelerometer_sensor_:Landroid/hardware/Sensor;

.field public accelertion_sensor_:Landroid/hardware/Sensor;

.field public volatile activityRequestedOrientation:I

.field public context:Landroid/content/Context;

.field public displayRotation:J

.field public display_:Landroid/view/Display;

.field public volatile disposed:Z

.field public gravityFailureDetected:Z

.field public gravityNanCount:I

.field public gravityValidCount:I

.field public gravity_sensor_:Landroid/hardware/Sensor;

.field public gyro_sensor_:Landroid/hardware/Sensor;

.field public native_sensor_manager:J

.field public volatile paused:Z

.field public rotation_sensor_:Landroid/hardware/Sensor;

.field public sensorManager:Landroid/hardware/SensorManager;

.field public useAccelerometerForOrientation:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/camerasdk/utils/SensorUtils;-><init>(Landroid/content/Context;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->paused:Z

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    iput-boolean v2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->useAccelerometerForOrientation:Z

    iput v2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    iput v2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    iput-boolean v2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    iput-wide p2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->context:Landroid/content/Context;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    iget-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelerometer_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/SensorUtils;->getDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->display_:Landroid/view/Display;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "displayRotation = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DaenerysSensorUtils"

    invoke-static {p2, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/SensorUtils;->onResume()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getDisplay()Landroid/view/Display;
    .locals 3

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getDisplayOrientationAngle()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeGetSensorOrientation90(J)I

    move-result v0

    rsub-int v0, v0, 0x168

    return v0
.end method

.method public final native nativeGetSensorOrientation90(J)I
.end method

.method public final native nativeSensorUpdateAcceleration(JFFF)V
.end method

.method public final native nativeSensorUpdateOrientation(JFFF)V
.end method

.method public final native nativeSensorUpdateQuaternion(JFFFF)V
.end method

.method public final native nativeSensorUpdateRotation(JFFF)V
.end method

.method public final native nativeSensorUpdateRotationRate(JFFF)V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onPause()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->paused:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->paused:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelerometer_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_5
    const-string v0, "DaenerysSensorUtils"

    const-string v1, "onPause unregisterListener"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "DaenerysSensorUtils"

    const-string v1, "sensorManager unregister failed"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onResume()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->paused:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->paused:Z

    iput v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    iput v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_3
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_4
    iget-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->accelerometer_sensor_:Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_5
    const-string v0, "DaenerysSensorUtils"

    const-string v1, "registerListener"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "DaenerysSensorUtils"

    const-string v1, "sensorManager register failed, the function may be not effect"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v2, 0x9

    const-wide/16 v3, 0x2

    const/4 v5, 0x3

    const v6, 0x411cf5c3    # 9.81f

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v1, v2, :cond_c

    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v11

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v9

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v11

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v10

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    if-nez v0, :cond_4

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    add-int/2addr v0, v10

    iput v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    iput v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    const-string v0, "DaenerysSensorUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GRAVITY sensor returned NaN, nanCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    if-lt v0, v5, :cond_4

    iput-boolean v10, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    iput-boolean v10, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->useAccelerometerForOrientation:Z

    const-string v0, "DaenerysSensorUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GRAVITY sensor FAILED (continuous NaN), switching to ACCELEROMETER. Device: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    iget-boolean v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    if-nez v1, :cond_6

    iput v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    goto :goto_2

    :cond_6
    iget v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    add-int/2addr v1, v10

    iput v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    iput v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityNanCount:I

    if-lt v1, v5, :cond_7

    const-string v1, "DaenerysSensorUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GRAVITY sensor recovered after "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " valid samples, switching back from ACCELEROMETER"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityFailureDetected:Z

    iput-boolean v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->useAccelerometerForOrientation:Z

    iput v11, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->gravityValidCount:I

    :cond_7
    :goto_2
    iget-boolean v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->useAccelerometerForOrientation:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_8

    monitor-exit p0

    return-void

    :cond_8
    :try_start_4
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v11

    neg-float v1, v1

    div-float/2addr v1, v6

    aget v2, v0, v10

    neg-float v2, v2

    div-float/2addr v2, v6

    aget v0, v0, v9

    neg-float v0, v0

    div-float v6, v0, v6

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    if-eqz v0, :cond_9

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    if-eq v0, v10, :cond_9

    iget-object v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->display_:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    int-to-long v9, v0

    iput-wide v9, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    :cond_9
    iget-wide v9, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    cmp-long v0, v9, v3

    if-nez v0, :cond_a

    neg-float v1, v1

    neg-float v0, v2

    move v5, v0

    goto :goto_3

    :cond_a
    move v5, v2

    :goto_3
    invoke-static {}, Lwr3;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    neg-float v0, v1

    move v4, v0

    goto :goto_4

    :cond_b
    move v4, v1

    :goto_4
    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateOrientation(JFFF)V

    goto/16 :goto_a

    :cond_c
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    if-ne v1, v10, :cond_10

    iget-boolean v1, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->useAccelerometerForOrientation:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v0, v11

    neg-float v1, v1

    div-float/2addr v1, v6

    aget v2, v0, v10

    neg-float v2, v2

    div-float/2addr v2, v6

    aget v0, v0, v9

    neg-float v0, v0

    div-float v6, v0, v6

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    if-eqz v0, :cond_d

    iget v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    if-eq v0, v10, :cond_d

    iget-object v0, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->display_:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    int-to-long v9, v0

    iput-wide v9, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    :cond_d
    iget-wide v9, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->displayRotation:J

    cmp-long v0, v9, v3

    if-nez v0, :cond_e

    neg-float v1, v1

    neg-float v0, v2

    move v5, v0

    goto :goto_5

    :cond_e
    move v5, v2

    :goto_5
    invoke-static {}, Lwr3;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    neg-float v0, v1

    move v4, v0

    goto :goto_6

    :cond_f
    move v4, v1

    :goto_6
    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateOrientation(JFFF)V

    goto/16 :goto_a

    :cond_10
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_11

    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v11

    aget v5, v0, v10

    aget v6, v0, v9

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateRotationRate(JFFF)V

    goto/16 :goto_a

    :cond_11
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v12, 0xa

    if-ne v1, v12, :cond_12

    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v0, v11

    aget v5, v0, v10

    aget v6, v0, v9

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateAcceleration(JFFF)V

    goto/16 :goto_a

    :cond_12
    iget-object v1, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_16

    new-array v1, v2, [F

    iget-object v3, v0, Landroid/hardware/SensorEvent;->values:[F

    array-length v4, v3

    const/16 v13, 0x10

    if-le v4, v2, :cond_14

    new-array v2, v13, [F

    array-length v4, v3

    if-gt v4, v13, :cond_13

    array-length v4, v3

    invoke-static {v3, v11, v2, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_13
    invoke-static {v3, v11, v2, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7
    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    goto :goto_8

    :cond_14
    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    :goto_8
    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    aget v4, v1, v10

    aget v6, v1, v9

    aget v7, v1, v5

    aget v14, v1, v11

    move-object v1, p0

    move v5, v6

    move v6, v7

    move v7, v14

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateQuaternion(JFFFF)V

    new-array v1, v13, [F

    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    const/4 v0, 0x6

    aget v2, v1, v0

    float-to-double v2, v2

    aget v4, v1, v12

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_15

    aget v0, v1, v0

    div-float/2addr v0, v2

    goto :goto_9

    :cond_15
    aget v0, v1, v12

    div-float/2addr v0, v5

    :goto_9
    aget v2, v1, v9

    neg-float v2, v2

    float-to-double v2, v2

    float-to-double v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v0, v2

    aget v2, v1, v10

    float-to-double v2, v2

    aget v1, v1, v11

    float-to-double v5, v1

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v6, v1

    iget-wide v2, v8, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    neg-float v5, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/camerasdk/utils/SensorUtils;->nativeSensorUpdateRotation(JFFF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_16
    :goto_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/SensorUtils;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->sensorManager:Landroid/hardware/SensorManager;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->native_sensor_manager:J

    const-string v0, "DaenerysSensorUtils"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setActivityRequestedOrientation(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/camerasdk/utils/SensorUtils;->activityRequestedOrientation:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setActivityRequestedOrientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DaenerysSensorUtils"

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
