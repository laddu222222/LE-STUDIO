.class public Lcom/yxcorp/utility/hardware/NormalSensorRegister$LockLimitSensorListener;
.super Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/hardware/NormalSensorRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LockLimitSensorListener"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;-><init>(Landroid/os/Handler;Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addParams(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->addParams(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized removeParamsBySensor(Landroid/hardware/Sensor;)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->removeParamsBySensor(Landroid/hardware/Sensor;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
