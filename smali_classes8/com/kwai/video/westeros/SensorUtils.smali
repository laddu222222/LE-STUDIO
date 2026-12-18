.class public Lcom/kwai/video/westeros/SensorUtils;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final G:F = 9.81f

.field public static final TAG:Ljava/lang/String; = "SensorUtils"

.field public static server_rate:I


# instance fields
.field public accelertion_sensor_:Landroid/hardware/Sensor;

.field public contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public volatile disposed:Z

.field public event_no_sensor_timestamp:J

.field public gravity_sensor_:Landroid/hardware/Sensor;

.field public gyro_sensor_:Landroid/hardware/Sensor;

.field public final handler:Landroid/os/Handler;

.field public imu_timestamp_shift:J

.field public magnetic_sensor_:Landroid/hardware/Sensor;

.field public native_sensor_manager:J

.field public rotation_sensor_:Landroid/hardware/Sensor;

.field public sensorManagerInstance:Landroid/hardware/SensorManager;

.field public use_event_time_flag:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/westeros/SensorUtils;->disposed:Z

    iput-wide v0, p0, Lcom/kwai/video/westeros/SensorUtils;->imu_timestamp_shift:J

    iput-boolean v2, p0, Lcom/kwai/video/westeros/SensorUtils;->use_event_time_flag:Z

    iput-wide v0, p0, Lcom/kwai/video/westeros/SensorUtils;->event_no_sensor_timestamp:J

    iput-wide p2, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/video/westeros/SensorUtils;->contextWeakReference:Ljava/lang/ref/WeakReference;

    new-instance p1, Lnjk;

    const-string p2, "WSensorUtilsThread"

    const-string/jumbo p3, "\u200bcom.kwai.video.westeros.SensorUtils"

    invoke-direct {p1, p2, p3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/video/westeros/SensorUtils;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/westeros/SensorUtils;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/SensorUtils;->unregisterListener()V

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/SensorUtils;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/SensorManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/SensorUtils;->getSensorManager()Landroid/hardware/SensorManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300()I
    .locals 1

    sget v0, Lcom/kwai/video/westeros/SensorUtils;->server_rate:I

    return v0
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/SensorUtils;)Landroid/hardware/Sensor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/SensorUtils;->magnetic_sensor_:Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static setRate(I)V
    .locals 0

    sput p0, Lcom/kwai/video/westeros/SensorUtils;->server_rate:I

    return-void
.end method


# virtual methods
.method public final getSensorManager()Landroid/hardware/SensorManager;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->contextWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v2, "SensorUtils"

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerReturnNull:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSensorManager return null,no context ref,errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerReturnNull:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSensorManager return null,no context,errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string/jumbo v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/16 v3, 0xf

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->magnetic_sensor_:Landroid/hardware/Sensor;

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    const-string v3, "getSensorManager ,errorCode:"

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerNoRotationSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerNoGravitySensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    :cond_4
    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    return-object v0
.end method

.method public final native nativeSensorUpdateAcceleration(JFFFJ)V
.end method

.method public final native nativeSensorUpdateMagnetic(JFFFJ)V
.end method

.method public final native nativeSensorUpdateOrientation(JFFFJ)V
.end method

.method public final native nativeSensorUpdateQuaternion(JFFFFJ)V
.end method

.method public final native nativeSensorUpdateRotationRate(JFFFJ)V
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/westeros/SensorUtils;->imu_timestamp_shift:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-wide/16 v7, 0x1f4

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iput-wide v9, p0, Lcom/kwai/video/westeros/SensorUtils;->imu_timestamp_shift:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    iget-wide v11, p1, Landroid/hardware/SensorEvent;->timestamp:J

    sub-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-gez v3, :cond_0

    iput-boolean v4, p0, Lcom/kwai/video/westeros/SensorUtils;->use_event_time_flag:Z

    const-string/jumbo v3, "sensor"

    const-string v9, "event timestamp for sensor is used."

    invoke-static {v3, v9}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/video/westeros/SensorUtils;->use_event_time_flag:Z

    if-eqz v3, :cond_1

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v9, p0, Lcom/kwai/video/westeros/SensorUtils;->imu_timestamp_shift:J

    add-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :cond_1
    move-wide v9, v1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/SensorUtils;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/westeros/SensorUtils;->event_no_sensor_timestamp:J

    cmp-long p1, v2, v5

    if-nez p1, :cond_3

    sub-long v2, v0, v2

    cmp-long p1, v2, v7

    if-lez p1, :cond_3

    const-string p1, "SensorUtils"

    const-string/jumbo v2, "no event sensor"

    invoke-static {p1, v2}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/kwai/video/westeros/SensorUtils;->event_no_sensor_timestamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0x9

    const v2, 0x411cf5c3    # 9.81f

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v5

    neg-float v0, v0

    div-float v5, v0, v2

    aget v0, p1, v4

    neg-float v0, v0

    div-float v4, v0, v2

    aget p1, p1, v3

    neg-float p1, p1

    div-float/2addr p1, v2

    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    move-object v0, p0

    move v3, v5

    move v5, p1

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateOrientation(JFFFJ)V

    goto/16 :goto_3

    :cond_5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v5, p1, v5

    aget v4, p1, v4

    aget p1, p1, v3

    move-object v0, p0

    move v3, v5

    move v5, p1

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateRotationRate(JFFFJ)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v5, p1, v5

    aget v4, p1, v4

    aget p1, p1, v3

    move-object v0, p0

    move v3, v5

    move v5, p1

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateAcceleration(JFFFJ)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v5

    neg-float v0, v0

    div-float v5, v0, v2

    aget v0, p1, v4

    neg-float v0, v0

    div-float v4, v0, v2

    aget p1, p1, v3

    neg-float p1, p1

    div-float/2addr p1, v2

    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    move-object v0, p0

    move v3, v5

    move v5, p1

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateOrientation(JFFFJ)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_a

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v3, :cond_d

    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v5, p1, v5

    aget v4, p1, v4

    aget p1, p1, v3

    move-object v0, p0

    move v3, v5

    move v5, p1

    move-wide v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateMagnetic(JFFFJ)V

    goto :goto_3

    :cond_a
    :goto_0
    new-array v0, v1, [F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v2, p1

    if-le v2, v1, :cond_c

    const/16 v1, 0x10

    new-array v2, v1, [F

    array-length v6, p1

    if-gt v6, v1, :cond_b

    array-length v1, p1

    invoke-static {p1, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_b
    invoke-static {p1, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    goto :goto_2

    :cond_c
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    :goto_2
    iget-wide v1, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    aget p1, v0, v4

    aget v4, v0, v3

    const/4 v3, 0x3

    aget v6, v0, v3

    aget v7, v0, v5

    move-object v0, p0

    move v3, p1

    move v5, v6

    move v6, v7

    move-wide v7, v9

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/video/westeros/SensorUtils;->nativeSensorUpdateQuaternion(JFFFFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/westeros/SensorUtils;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kwai/video/westeros/SensorUtils;->disposed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/SensorUtils;->native_sensor_manager:J

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/westeros/SensorUtils$1;

    invoke-direct {v1, p0}, Lcom/kwai/video/westeros/SensorUtils$1;-><init>(Lcom/kwai/video/westeros/SensorUtils;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopListenDevice()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/westeros/SensorUtils$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/westeros/SensorUtils$2;-><init>(Lcom/kwai/video/westeros/SensorUtils;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unregisterListener()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils;->gyro_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils;->accelertion_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils;->rotation_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils;->gravity_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->sensorManagerInstance:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/kwai/video/westeros/SensorUtils;->magnetic_sensor_:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unregisterListener : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WSensorUtils"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public updateInterval(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/SensorUtils;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/kwai/video/westeros/SensorUtils$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/westeros/SensorUtils$3;-><init>(Lcom/kwai/video/westeros/SensorUtils;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
