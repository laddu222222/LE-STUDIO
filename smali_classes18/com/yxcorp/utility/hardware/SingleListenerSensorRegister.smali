.class public Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;
.super Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "SingleListenerSensorRegister"


# instance fields
.field public final mParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    sget-object p1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->lambda$onSensorChanged$0(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->lambda$onAccuracyChanged$1(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V

    return-void
.end method

.method public static findHighestQualityParams(Ljava/util/List;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v1, 0x7fffffff

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    if-ge v4, v1, :cond_2

    move v1, v4

    :cond_2
    iget v3, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    if-ge v3, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_3
    new-array p0, v0, [I

    const/4 v0, 0x0

    aput v1, p0, v0

    const/4 v0, 0x1

    aput v2, p0, v0

    return-object p0

    :cond_4
    :goto_1
    new-array p0, v0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method

.method public static findParamsByListener(Ljava/util/List;Landroid/hardware/SensorEventListener;)Lcom/yxcorp/utility/hardware/KwaiSensorParams;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;",
            ">;",
            "Landroid/hardware/SensorEventListener;",
            ")",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v2, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic lambda$onAccuracyChanged$1(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-interface {p0, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    return-void
.end method

.method public static synthetic lambda$onSensorChanged$0(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-interface {p0, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v2, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mMainHandler:Landroid/os/Handler;

    :cond_2
    new-instance v3, Lhuk;

    invoke-direct {v3, v1, p1, p2}, Lhuk;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    if-eqz p1, :cond_5

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const-wide/16 v3, 0x3e8

    if-lt v1, v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    div-long/2addr v1, v3

    goto :goto_0

    :cond_2
    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    div-long/2addr v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget v5, v5, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->intervalFactor:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-wide v5, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->lastDispatchTime:J

    sub-long v5, v1, v5

    int-to-long v7, v4

    cmp-long v4, v5, v7

    if-ltz v4, :cond_3

    iput-wide v1, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->lastDispatchTime:J

    iget-object v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mMainHandler:Landroid/os/Handler;

    :cond_4
    new-instance v5, Liuk;

    invoke-direct {v5, v3, p1}, Liuk;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleListenerSensorRegister"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    iget v1, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    iget v2, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v5, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    iget v6, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->samplingPeriodUs:I

    iget v7, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    iget-object v8, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object v1

    iget v3, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    const/4 v4, 0x0

    aget v5, v1, v4

    if-lt v3, v5, :cond_2

    iget v5, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    aget v6, v1, v2

    if-ge v5, v6, :cond_3

    :cond_2
    aget v4, v1, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v3, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    aget v1, v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v3, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    invoke-static {v1, p0, v3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v5, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v7, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    iget-object v10, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    :cond_3
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public unregisterListenerInternal(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 2
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterListener sensorManager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " listener:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " sensorType:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SingleListenerSensorRegister"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3, p2}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findParamsByListener(Ljava/util/List;Landroid/hardware/SensorEventListener;)Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p0, p3, p2, v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    invoke-virtual {p3}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_3
    return-void
.end method

.method public final unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;",
            ">;",
            "Landroid/hardware/SensorEventListener;",
            "Landroid/hardware/Sensor;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v3, v2, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    if-ne v3, p2, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p2, v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {p1, p0, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object p2

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v2, p1, v0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    aget p2, p2, v3

    aget v1, p1, v3

    if-eq p2, v1, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {p2, p0, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    aget v7, p1, v0

    aget v8, p1, v3

    iget-object v9, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v5, p0

    move-object v6, p3

    invoke-static/range {v4 .. v9}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string p1, "SingleListenerSensorRegister"

    const-string p2, "unregisterOneSensor error, list is empty!"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
