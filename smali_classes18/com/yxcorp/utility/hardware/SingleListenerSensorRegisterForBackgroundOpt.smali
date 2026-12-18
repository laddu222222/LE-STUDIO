.class public Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;
.super Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;

# interfaces
.implements Lcom/yxcorp/utility/hardware/AppForegroundObserver;


# static fields
.field public static final TAG:Ljava/lang/String; = "SingleListenerSensorRegister"


# instance fields
.field public volatile isAppForeground:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppForegroundInternal()V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppBackgroundInternal()V

    return-void
.end method

.method private unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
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

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v4, v3, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->listener:Landroid/hardware/SensorEventListener;

    if-ne v4, p2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-boolean p2, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {p1, p0, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget v1, v0, p2

    aget v2, p1, p2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    aget v0, v0, v3

    aget v1, p1, v3

    if-eq v0, v1, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {v0, p0, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    aget v7, p1, p2

    aget v8, p1, v3

    iget-object v9, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v5, p0

    move-object v6, p3

    invoke-static/range {v4 .. v9}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean p2, p2, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableUnregisterOnBackground:Z

    if-nez p2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-static {p1, p0, p3}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string p1, "SingleListenerSensorRegister"

    const-string p2, "unregisterOneSensor error, list is empty!"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkAppForegroundState()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForegroundRealTime()Z

    move-result v0

    iget-boolean v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    iget-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppChangeToForeground()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppChangeToBackground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isAppForegroundRealTime()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->getInstance()Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->isAppForeground()Z

    move-result v0

    return v0
.end method

.method public onAppBackground()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lkuk;

    invoke-direct {v1, p0}, Lkuk;-><init>(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAppBackgroundInternal()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppChangeToBackground()V

    :cond_0
    return-void
.end method

.method public final onAppChangeToBackground()V
    .locals 2

    const-string v0, "SingleListenerSensorRegister"

    const-string v1, "onAppChangeToForeground"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v1, v1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableUnregisterOnBackground:Z

    if-eqz v1, :cond_0

    const-string v1, "unregister listener manually"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    return-void
.end method

.method public final onAppChangeToForeground()V
    .locals 11

    const-string v0, "SingleListenerSensorRegister"

    const-string v1, "onAppChangeToForeground"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v1, v1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableUnregisterOnBackground:Z

    if-nez v1, :cond_0

    const-string v1, "unregister listener manually for update sensor rate param"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mParamsMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v7, v2, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "register listener, sensor:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/hardware/Sensor;->getType()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " samplingPeriodUs:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxReportLatencyUs:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v6, v3, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    aget v8, v3, v4

    aget v9, v3, v5

    iget-object v10, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v5, v2

    move-object v6, p0

    invoke-static/range {v5 .. v10}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onAppForeground()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Ljuk;

    invoke-direct {v1, p0}, Ljuk;-><init>(Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAppForegroundInternal()V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->onAppChangeToForeground()V

    :cond_0
    return-void
.end method

.method public registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleListenerSensorRegister"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->checkAppForegroundState()V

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
    invoke-static {v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->findHighestQualityParams(Ljava/util/List;)[I

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->isAppForeground:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v6, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    iget v7, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->samplingPeriodUs:I

    iget v8, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    iget-object v9, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->delay:I

    const/4 v2, 0x0

    aget v4, v1, v2

    if-lt v0, v4, :cond_2

    iget v4, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    aget v5, v1, v3

    if-ge v4, v5, :cond_3

    :cond_2
    aget v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v0, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->maxReportLatencyUs:I

    aget v1, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    invoke-static {v0, p0, v1}, Lac9;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iget-object v4, p0, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegister;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v6, p1, Lcom/yxcorp/utility/hardware/KwaiSensorParams;->sensor:Landroid/hardware/Sensor;

    iget-object v9, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    move-object v5, p0

    invoke-static/range {v4 .. v9}, Lac9;->a(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    :cond_3
    :goto_0
    return v3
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

    invoke-virtual {p0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->checkAppForegroundState()V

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

    invoke-direct {p0, p3, p2, v0}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/SingleListenerSensorRegisterForBackgroundOpt;->unregisterOneSensor(Ljava/util/List;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_3
    return-void
.end method
