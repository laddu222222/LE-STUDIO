.class public Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/hardware/NormalSensorRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LimitSensorListener"
.end annotation


# instance fields
.field public final mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mParamsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/KwaiSensorParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mMainHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->lambda$onAccuracyChanged$1(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->lambda$onSensorChanged$0(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V

    return-void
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
.method public addParams(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget v2, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v2, v2, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mMainHandler:Landroid/os/Handler;

    :cond_2
    new-instance v3, Lp5g;

    invoke-direct {v3, v1, p1, p2}, Lp5g;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-interface {v1, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    if-eqz p1, :cond_6

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    div-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    div-long/2addr v0, v2

    :goto_0
    iget-object v2, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    iget-object v5, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v5

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget v6, v5, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->intervalFactor:F

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iget-wide v6, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->lastDispatchTime:J

    sub-long v6, v0, v6

    int-to-long v8, v4

    cmp-long v4, v6, v8

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    iput-wide v0, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->lastDispatchTime:J

    iget-boolean v4, v5, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->handler:Landroid/os/Handler;

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mMainHandler:Landroid/os/Handler;

    :cond_4
    new-instance v5, Lq5g;

    invoke-direct {v5, v3, p1}, Lq5g;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    invoke-interface {v3, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public removeParamsBySensor(Landroid/hardware/Sensor;)Z
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget v1, v1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensorType:I

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->mParamsList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    return p1
.end method
