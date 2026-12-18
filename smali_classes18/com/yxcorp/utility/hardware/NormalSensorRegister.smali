.class public Lcom/yxcorp/utility/hardware/NormalSensorRegister;
.super Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/hardware/NormalSensorRegister$LockLimitSensorListener;,
        Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NormalSensorRegister"


# instance fields
.field public mAppSensorManager:Landroid/hardware/SensorManager;

.field public final mListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/hardware/SensorEventListener;",
            "Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean p1, p1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableApplicationContext:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mAppSensorManager:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method


# virtual methods
.method public final createListener()Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v1, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableAsyncRegister:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mMainHandler:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;-><init>(Landroid/os/Handler;Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LockLimitSensorListener;

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mMainHandler:Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LockLimitSensorListener;-><init>(Landroid/os/Handler;Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    return-object v1
.end method

.method public declared-synchronized registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "NormalSensorRegister"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    iget-object v2, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableApplicationContext:Z

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mAppSensorManager:Landroid/hardware/SensorManager;

    :cond_0
    iget-boolean v3, v3, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableLimitFrequency:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->createListener()Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    iget-object v4, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->addParams(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V

    :cond_2
    iget-object v3, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v3, v3, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    :cond_3
    move-object v5, v2

    iget-object v2, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    iget v3, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->samplingPeriodUs:I

    iget v4, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    invoke-static/range {v0 .. v5}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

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

.method public declared-synchronized unregisterListenerInternal(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 3
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "NormalSensorRegister"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregisterListener sensorManager:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " listener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sensorType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v0, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableLimitFrequency:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;

    if-nez v0, :cond_1

    const-string p1, "NormalSensorRegister"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unregisterListenerInternal error, unregister a listener that is not registered. listener is:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-nez p3, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p3}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->removeParamsBySensor(Landroid/hardware/Sensor;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mListenerMap:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    move-object p2, v0

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v0, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableApplicationContext:Z

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister;->mAppSensorManager:Landroid/hardware/SensorManager;

    :cond_5
    invoke-static {p1, p2, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
